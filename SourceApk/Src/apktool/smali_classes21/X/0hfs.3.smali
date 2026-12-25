.class public final LX/0hfs;
.super LX/0hfu;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/0StH;Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;Ljava/util/Map;LX/0het;Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, LX/0hfu;-><init>(LX/0StH;Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;Ljava/util/Map;LX/0hg0;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;)V
    .locals 0

    invoke-super {p0, p1}, LX/0hfu;->LIZJ(Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;)V

    invoke-virtual {p0}, LX/0hfs;->LJIIZILJ()V

    return-void
.end method

.method public final LJFF(Landroid/content/Context;)Landroid/view/View;
    .locals 4

    invoke-static {p1}, LX/0Mqk;->LJIIIZ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d2ad2

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0hft;->LLJJJIL:Landroid/view/View;

    return-object v0
.end method

.method public final LJIILL(LX/0hfw;)V
    .locals 0

    invoke-super {p0, p1}, LX/0hfu;->LJIILL(LX/0hfw;)V

    invoke-virtual {p0}, LX/0hfs;->LJIIZILJ()V

    return-void
.end method

.method public final LJIIZILJ()V
    .locals 8

    invoke-virtual {p0}, LX/0hft;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0hft;->LLJJJJJIL:LX/030i;

    const-string v4, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    const/4 v3, -0x1

    const v2, 0x7f0a8a83

    const/4 v7, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, LX/00DJ;

    iput v7, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v2, v0, LX/00DJ;->endToStart:I

    iput v3, v0, LX/00DJ;->endToEnd:I

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v1, p0, LX/0hft;->LLJJJJLIIL:LX/030i;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, LX/00DJ;

    iput v2, v0, LX/00DJ;->endToStart:I

    iput v3, v0, LX/00DJ;->endToEnd:I

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v1, p0, LX/0hft;->LLJJJIL:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, 0x7f0a1b07

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v6, :cond_4

    new-instance v5, LX/00DY;

    invoke-direct {v5}, LX/00DY;-><init>()V

    invoke-virtual {v5, v6}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v4, 0x7f0a35dc

    const/4 v3, 0x3

    invoke-virtual {v5, v4, v3}, LX/00DY;->LJI(II)V

    const/4 v1, 0x4

    invoke-virtual {v5, v4, v1}, LX/00DY;->LJI(II)V

    const v0, 0x7f0a8875

    invoke-virtual {v5, v0, v3}, LX/00DY;->LJI(II)V

    invoke-virtual {v5, v0, v1}, LX/00DY;->LJI(II)V

    iget-object v0, p0, LX/0hft;->LLJJJJLIIL:LX/030i;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v7, 0x1

    :cond_3
    const v2, 0x7f0a3a73

    if-eqz v7, :cond_5

    const/4 v1, 0x2

    new-array v0, v1, [I

    fill-array-data v0, :array_0

    invoke-virtual {v5, v2, v2, v0}, LX/00DY;->LJIILLIIL(II[I)V

    invoke-virtual {v5, v4, v1}, LX/00DY;->LJJIIZ(II)V

    :goto_0
    invoke-virtual {v5, v6}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v5, v4, v3, v2, v3}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v5, v4, v1, v2, v1}, LX/00DY;->LJIIIIZZ(IIII)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v5, v0, v4}, LX/00DY;->LJJIIJZLJL(FI)V

    goto :goto_0

    :cond_6
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :array_0
    .array-data 4
        0x7f0a35dc
        0x7f0a8875
    .end array-data
.end method
