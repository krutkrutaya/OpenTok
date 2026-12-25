.class public final LX/036M;
.super LX/0367;
.source "SourceFile"


# instance fields
.field public LLLIZZ:Z

.field public LLLJ:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/0367;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final getButtonStyle()I
    .locals 1

    iget v0, p0, LX/036M;->LLLJ:I

    return v0
.end method

.method public final setButtonStyle(I)V
    .locals 0

    iput p1, p0, LX/036M;->LLLJ:I

    return-void
.end method

.method public setEnabled(Z)V
    .locals 4

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setEnabled(Z)V

    iget-boolean v0, p0, LX/036M;->LLLIZZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget v0, p0, LX/036M;->LLLJ:I

    const v1, 0x7f061029

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0367;->setTextColor(I)V

    :cond_0
    return-void

    :cond_1
    if-ne v0, v3, :cond_2

    const v0, 0x7f1204ec

    invoke-virtual {p0, v0}, LX/0367;->P(I)V

    return-void

    :cond_2
    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0367;->setTextColor(I)V

    return-void

    :cond_3
    iget v0, p0, LX/036M;->LLLJ:I

    if-ne v0, v2, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061ff2

    invoke-static {v0, v1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0367;->setTextColor(I)V

    return-void

    :cond_4
    if-ne v0, v3, :cond_5

    const v0, 0x7f1204ee

    invoke-virtual {p0, v0}, LX/0367;->P(I)V

    return-void

    :cond_5
    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061ffa

    invoke-static {v0, v1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0367;->setTextColor(I)V

    return-void
.end method

.method public final setViewer(Z)V
    .locals 0

    iput-boolean p1, p0, LX/036M;->LLLIZZ:Z

    return-void
.end method
