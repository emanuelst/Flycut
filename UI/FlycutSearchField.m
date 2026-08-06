//
//  FlycutSearchField.m
//  Flycut
//

#import "FlycutSearchField.h"

@implementation FlycutSearchFieldEditor

- (id)initWithFrame:(NSRect)frameRect
{
    self = [super initWithFrame:frameRect];
    if (self != nil)
    {
        [self setFieldEditor:YES];
        [self setEditable:YES];
        [self setSelectable:YES];
        [self setRichText:NO];
        [self setImportsGraphics:NO];
        [self setAllowsUndo:YES];
        [self setVerticallyResizable:NO];
    }
    return self;
}

@end

@implementation FlycutSearchFieldCell

- (NSTextView *)fieldEditorForView:(NSView *)controlView
{
    return [[[FlycutSearchFieldEditor alloc] initWithFrame:NSZeroRect] autorelease];
}

@end
