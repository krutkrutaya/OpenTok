.class public final LX/1WC2;
.super LX/019c;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/034z;


# direct methods
.method public constructor <init>(LX/034z;)V
    .locals 0

    iput-object p1, p0, LX/1WC2;->LIZ:LX/034z;

    invoke-direct {p0}, LX/019c;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/019c;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    iget-object v0, p0, LX/1WC2;->LIZ:LX/034z;

    invoke-virtual {v0}, LX/034z;->isChecked()Z

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setChecked(Z)V

    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;LX/01D0;)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/019c;->onInitializeAccessibilityNodeInfo(Landroid/view/View;LX/01D0;)V

    iget-object v0, p0, LX/1WC2;->LIZ:LX/034z;

    iget-boolean v0, v0, LX/034z;->LLJJJ:Z

    invoke-virtual {p2, v0}, LX/01D0;->LJIILJJIL(Z)V

    iget-object v0, p0, LX/1WC2;->LIZ:LX/034z;

    invoke-virtual {v0}, LX/034z;->isChecked()Z

    move-result v0

    invoke-virtual {p2, v0}, LX/01D0;->LJIILL(Z)V

    return-void
.end method
