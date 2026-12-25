.class public final LX/13Om;
.super LX/03GN;
.source "SourceFile"


# instance fields
.field public final LLJJIJIIJIL:Landroid/view/View;

.field public final LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJJJ:Landroid/animation/ObjectAnimator;

.field public LLJJJIL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, LX/03GN;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d0b97

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LX/13Om;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0a3a1c

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, LX/13Om;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    return-void
.end method


# virtual methods
.method public final LJJIIZ(Lkotlin/Pair;Z)V
    .locals 5

    iget-object v0, p0, LX/13Om;->LLJJJ:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v4, p0, LX/13Om;->LLJJIJIIJIL:Landroid/view/View;

    const/4 v0, 0x2

    new-array v3, v0, [F

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    neg-float v1, v0

    :goto_0
    const/4 v0, 0x0

    aput v1, v3, v0

    if-nez p2, :cond_1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    neg-float v2, v0

    :cond_1
    const/4 v0, 0x1

    aput v2, v3, v0

    const-string v0, "translationY"

    invoke-static {v4, v0, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, LX/13On;

    invoke-direct {v0, p2, p0}, LX/13On;-><init>(ZLX/13Om;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v2}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    iput-object v2, p0, LX/13Om;->LLJJJ:Landroid/animation/ObjectAnimator;

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final hide()V
    .locals 3

    new-instance v2, Lkotlin/Pair;

    iget-object v0, p0, LX/13Om;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/13Om;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0}, LX/13Om;->LJJIIZ(Lkotlin/Pair;Z)V

    iput-boolean v0, p0, LX/13Om;->LLJJJIL:Z

    return-void
.end method
