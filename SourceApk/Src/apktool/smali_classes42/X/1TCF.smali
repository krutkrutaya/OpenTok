.class public final LX/1TCF;
.super Lcom/bytedance/tux/input/TuxTextView;
.source "SourceFile"


# instance fields
.field public final LLLFZ:Z

.field public LLLI:Z

.field public LLLII:I

.field public LLLIIII:I

.field public LLLIIIIL:Z

.field public LLLIIIL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1TCF;->LLLFZ:Z

    iput-boolean v0, p0, LX/1TCF;->LLLI:Z

    iput-boolean v0, p0, LX/1TCF;->LLLIIIIL:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603be

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/1TCF;->LLLIIII:I

    sget v0, LX/1T7B;->LIZIZ:I

    iput v0, p0, LX/1TCF;->LLLII:I

    invoke-static {v0}, LX/1T7B;->LIZJ(I)I

    move-result v1

    iget-boolean v0, p0, LX/1TCF;->LLLIIIIL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1TCF;->LLLI:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/1TCF;->LLLII:I

    :cond_0
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final setEnableUI(Z)V
    .locals 2

    if-eqz p1, :cond_2

    iget-boolean v0, p0, LX/1TCF;->LLLIIIL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1TCF;->LLLFZ:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/1TCF;->LLLIIII:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void

    :cond_1
    iget v0, p0, LX/1TCF;->LLLII:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060088

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final setOldPanelStyle(Z)V
    .locals 2

    sget v0, LX/1T7B;->LIZIZ:I

    iput v0, p0, LX/1TCF;->LLLII:I

    invoke-static {v0}, LX/1T7B;->LIZJ(I)I

    move-result v1

    iget-boolean v0, p0, LX/1TCF;->LLLI:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/1TCF;->LLLII:I

    :cond_0
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final setSelectTextColor(I)V
    .locals 0

    iput p1, p0, LX/1TCF;->LLLII:I

    return-void
.end method

.method public setSelected(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/TextView;->setSelected(Z)V

    return-void
.end method

.method public final setStatusTextColor(I)V
    .locals 1

    iput p1, p0, LX/1TCF;->LLLIIII:I

    iget-boolean v0, p0, LX/1TCF;->LLLIIIL:Z

    iput-boolean v0, p0, LX/1TCF;->LLLIIIL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1TCF;->LLLFZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void

    :cond_1
    iget v0, p0, LX/1TCF;->LLLII:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
