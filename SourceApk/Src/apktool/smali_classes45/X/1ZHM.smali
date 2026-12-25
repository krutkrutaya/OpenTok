.class public final LX/1ZHM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:LX/1ZHL;


# direct methods
.method public constructor <init>(LX/1ZHL;)V
    .locals 0

    iput-object p1, p0, LX/1ZHM;->LL:LX/1ZHL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 9

    iget-object v5, p0, LX/1ZHM;->LL:LX/1ZHL;

    iget-boolean v0, v5, LX/1ZHL;->LLJJL:Z

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    iget-boolean v0, v5, LX/1ZHL;->LLJLLIL:Z

    if-nez v0, :cond_1

    iget-object v0, v5, LX/1ZHL;->LLJJIJIL:LX/1ZHK;

    invoke-interface {v0}, LX/1ZHK;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/1ZHL;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/1ZHL;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/1ZHL;->LL:LX/0cLR;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/1ZHL;->LL:LX/0cLR;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/1ZHL;->LL:LX/0cLR;

    invoke-virtual {v0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v5, LX/1ZHL;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    instance-of v0, v1, LX/0RF7;

    if-eqz v0, :cond_7

    check-cast v1, LX/0RF7;

    if-eqz v1, :cond_7

    iget-boolean v0, v1, LX/0RF7;->LLJJJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-boolean v0, v5, LX/1ZHL;->LLJL:Z

    if-eq v1, v0, :cond_1

    iput-boolean v1, v5, LX/1ZHL;->LLJL:Z

    if-nez v1, :cond_5

    invoke-virtual {v5}, LX/1ZHL;->LIZIZ()V

    :cond_1
    :goto_1
    iget-object v6, p0, LX/1ZHM;->LL:LX/1ZHL;

    iget-boolean v0, v6, LX/1ZHL;->LLJJL:Z

    if-nez v0, :cond_2

    iget-boolean v0, v6, LX/1ZHL;->LLJL:Z

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/1ZHL;->LLJJIJIL:LX/1ZHK;

    invoke-interface {v0}, LX/1ZHK;->isValid()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v6, LX/1ZHL;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v6, LX/1ZHL;->LLJLIL:Z

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/1ZHL;->LLJJIJIIJIL:LX/1ZHN;

    invoke-interface {v0}, LX/1ZHN;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/1ZHL;->LL:LX/0cLR;

    invoke-virtual {v0}, LX/0cLR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v6, LX/1ZHL;->LLJLL:Z

    if-nez v0, :cond_3

    invoke-virtual {v6}, LX/1ZHL;->LIZLLL()V

    :cond_2
    :goto_2
    iget-object v0, p0, LX/1ZHM;->LL:LX/1ZHL;

    iget-boolean v0, v0, LX/1ZHL;->LLJLLL:Z

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_3
    iget-boolean v0, v6, LX/1ZHL;->LLJLLL:Z

    if-nez v0, :cond_4

    iput-boolean v3, v6, LX/1ZHL;->LLJLLL:Z

    iget-object v0, v6, LX/1ZHL;->LL:LX/0cLR;

    invoke-virtual {v0}, LX/0cLR;->LJ()V

    iget-object v0, v6, LX/1ZHL;->LLJJIJIIJIL:LX/1ZHN;

    invoke-interface {v0}, LX/1ZHN;->LJJIJL()V

    goto :goto_2

    :cond_4
    iput-boolean v4, v6, LX/1ZHL;->LLJLIL:Z

    iput-boolean v4, v6, LX/1ZHL;->LLJLLL:Z

    iget-object v0, v6, LX/1ZHL;->LL:LX/0cLR;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v8

    iget-object v0, v6, LX/1ZHL;->LL:LX/0cLR;

    invoke-virtual {v0}, LX/0cLR;->getContentHeight()I

    move-result v7

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    const-wide/16 v0, 0x398

    invoke-virtual {v5, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v4, Landroid/view/animation/PathInterpolator;

    const/high16 v3, 0x3e800000    # 0.25f

    const/high16 v2, 0x3f800000    # 1.0f

    const v1, 0x3e6147ae    # 0.22f

    const v0, 0x3f2e147b    # 0.68f

    invoke-direct {v4, v1, v0, v3, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v5, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/1ZHO;

    invoke-direct {v0, v6, v8, v7}, LX/1ZHO;-><init>(LX/1ZHL;II)V

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS25S0100000_43_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v6, v0}, LY/ALAdapterS25S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v5, v6, LX/1ZHL;->LLJZIJLIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v6}, LX/1ZHL;->LIZJ()V

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_2

    :cond_5
    iget-object v0, v5, LX/1ZHL;->LLJJIJIL:LX/1ZHK;

    invoke-interface {v0}, LX/1ZHK;->LJ()Z

    move-result v0

    iput-boolean v0, v5, LX/1ZHL;->LLJLL:Z

    if-nez v0, :cond_6

    iget-boolean v0, v5, LX/1ZHL;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_6

    invoke-virtual {v5}, LX/1ZHL;->LIZLLL()V

    goto/16 :goto_1

    :cond_6
    iget-object v2, v5, LX/1ZHL;->LLJJIJIIJIL:LX/1ZHN;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x305

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1ZHL;I)V

    invoke-interface {v2, v1}, LX/1ZHN;->LJIIZILJ(Lkotlin/jvm/internal/AwS533S0100000_43_I1;)V

    iget-boolean v0, v5, LX/1ZHL;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/1ZHL;->LLJJIJIIJIL:LX/1ZHN;

    invoke-interface {v0}, LX/1ZHN;->LJII()V

    goto/16 :goto_1

    :cond_7
    iget-object v1, v5, LX/1ZHL;->LL:LX/0cLR;

    :goto_3
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v2

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/view/View;

    goto :goto_3

    :cond_8
    iget-object v1, v5, LX/1ZHL;->LL:LX/0cLR;

    iget-object v0, v5, LX/1ZHL;->LLJJJIL:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/1ZHL;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v5, LX/1ZHL;->LLJJJJ:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/1ZHL;->LLJJJIL:Landroid/graphics/Rect;

    iget-object v0, v5, LX/1ZHL;->LLJJJJ:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
