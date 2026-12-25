.class public LX/033s;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/033r;


# instance fields
.field public LL:Landroid/view/View;

.field public LLJJIJI:Landroid/widget/FrameLayout;

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public LLJJJ:Z

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getUiService()LX/0otY;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v1, p0, LX/033s;->LLJJIJIIJIL:I

    const/4 v0, -0x1

    iput v0, p0, LX/033s;->LLJJIJIL:I

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d21de

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a22f4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/033s;->LL:Landroid/view/View;

    const v0, 0x7f0a6727

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/033s;->LLJJIJI:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 1

    iget v0, p0, LX/033s;->LLJJIJIIJIL:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LX/033s;->LLJJIJIIJIL:I

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 6

    iget-boolean v0, p0, LX/033s;->LLJJJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/033s;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    iget v4, v5, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/4 v3, 0x2

    new-array v2, v3, [I

    invoke-virtual {p0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getScreenHeight(Landroid/content/Context;)I

    move-result v1

    iget v0, p0, LX/033s;->LLJJJIL:I

    sub-int/2addr v1, v0

    const/4 v0, 0x1

    aget v0, v2, v0

    sub-int/2addr v1, v0

    div-int/2addr v1, v3

    div-int/2addr v4, v3

    sub-int/2addr v1, v4

    const/16 v0, 0x31

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v1, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v0, p0, LX/033s;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-static {v0, v5}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    invoke-virtual {p0}, LX/033s;->LIZIZ()V

    return-void
.end method

.method public setLoadingLayoutUsage(I)V
    .locals 0

    iput p1, p0, LX/033s;->LLJJIJIL:I

    return-void
.end method

.method public setProgressBarInfo(I)V
    .locals 2

    if-lez p1, :cond_0

    iget-object v0, p0, LX/033s;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v0, p0, LX/033s;->LL:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public setUseScreenHeight(I)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/033s;->LLJJJ:Z

    iput p1, p0, LX/033s;->LLJJJIL:I

    invoke-virtual {p0}, LX/033s;->LIZIZ()V

    return-void
.end method

.method public setVisibility(I)V
    .locals 5

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, p0, LX/033s;->LL:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget v4, p0, LX/033s;->LLJJIJIL:I

    const/4 v0, -0x1

    if-eq v4, v0, :cond_1

    sget-object v3, LX/0yAG;->LIZ:LX/0yAG;

    if-nez p1, :cond_2

    sget-object v2, LX/0yAJ;->SHOW:LX/0yAJ;

    :goto_0
    sget-object v1, LX/0cqS;->DUAL_BALL:LX/0cqS;

    sget-object v0, LX/0cqT;->CLOSE_GONE:LX/0cqT;

    invoke-virtual {v3, v4, v2, v1, v0}, LX/0yAG;->LIZIZ(ILX/0yAJ;LX/0cqS;LX/0cqT;)V

    :cond_1
    return-void

    :cond_2
    sget-object v2, LX/0yAJ;->DISMISS:LX/0yAJ;

    goto :goto_0
.end method
