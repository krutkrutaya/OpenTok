.class public final LX/1Sll;
.super LX/019c;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1Sli;


# direct methods
.method public constructor <init>(LX/1Sli;)V
    .locals 0

    iput-object p1, p0, LX/1Sll;->LIZ:LX/1Sli;

    invoke-direct {p0}, LX/019c;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;LX/01D0;)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/019c;->onInitializeAccessibilityNodeInfo(Landroid/view/View;LX/01D0;)V

    iget-object v0, p0, LX/1Sll;->LIZ:LX/1Sli;

    iget-boolean v0, v0, LX/1Sli;->LLLII:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x100000

    invoke-virtual {p2, v0}, LX/01D0;->LIZ(I)V

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, LX/01D0;->LJIJJLI(Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p2, v0}, LX/01D0;->LJIJJLI(Z)V

    return-void
.end method

.method public final performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 2

    const/high16 v0, 0x100000

    if-ne p2, v0, :cond_0

    iget-object v1, p0, LX/1Sll;->LIZ:LX/1Sli;

    iget-boolean v0, v1, LX/1Sli;->LLLII:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    iput-object v0, v1, LX/1Sli;->LLLLLJIL:LX/0OeZ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1Sli;->LLJL(Z)V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0, p1, p2, p3}, LX/019c;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v0

    return v0
.end method
