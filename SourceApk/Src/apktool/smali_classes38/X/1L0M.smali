.class public final LX/1L0M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:LX/1L0U;

.field public final synthetic LLJJIJI:Ljava/lang/Enum;

.field public final synthetic LLJJIJIIJIL:LX/1L0K;

.field public final synthetic LLJJIJIL:LX/1L0P;

.field public final synthetic LLJJJ:LX/1L0I;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/1L0R;Ljava/lang/Enum;LX/1L0K;LX/1L0P;LX/1L0I;Lkotlin/jvm/internal/AwS526S0100000_36_I1;)V
    .locals 0

    iput-object p1, p0, LX/1L0M;->LL:LX/1L0U;

    iput-object p2, p0, LX/1L0M;->LLJJIJI:Ljava/lang/Enum;

    iput-object p3, p0, LX/1L0M;->LLJJIJIIJIL:LX/1L0K;

    iput-object p4, p0, LX/1L0M;->LLJJIJIL:LX/1L0P;

    iput-object p5, p0, LX/1L0M;->LLJJJ:LX/1L0I;

    iput-object p6, p0, LX/1L0M;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 14

    iget-object v1, p0, LX/1L0M;->LL:LX/1L0U;

    iget-object v0, p0, LX/1L0M;->LLJJIJI:Ljava/lang/Enum;

    invoke-interface {v1, v0}, LX/1L0U;->LIZ(Ljava/lang/Enum;)V

    iget-object v11, p0, LX/1L0M;->LLJJIJIIJIL:LX/1L0K;

    iget-object v4, p0, LX/1L0M;->LLJJIJIL:LX/1L0P;

    iget-object v5, p0, LX/1L0M;->LLJJJ:LX/1L0I;

    new-instance v8, Lkotlin/jvm/internal/AwS144S0400000_36_I1;

    iget-object v9, p0, LX/1L0M;->LL:LX/1L0U;

    iget-object v10, p0, LX/1L0M;->LLJJIJI:Ljava/lang/Enum;

    iget-object v12, p0, LX/1L0M;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    const/16 v13, 0xe

    invoke-direct/range {v8 .. v13}, Lkotlin/jvm/internal/AwS144S0400000_36_I1;-><init>(LX/1L0U;Ljava/lang/Enum;LX/1L0K;Lkotlin/jvm/functions/Function0;I)V

    iget-boolean v2, v11, LX/1L0K;->LLJLL:Z

    const-wide/16 v0, 0xc8

    const/4 v7, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    iget-object v5, v11, LX/1L0K;->LLJLLIL:Landroid/view/View;

    iget-object v4, v11, LX/1L0K;->LLJLLL:[I

    const/4 v2, 0x2

    new-array v2, v2, [I

    invoke-virtual {v11, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    if-eqz v4, :cond_1

    aget v6, v4, v3

    :goto_0
    aget v2, v2, v3

    sub-int/2addr v6, v2

    iget-object v2, v11, LX/1L0K;->LLJJJJJIL:Landroid/animation/Animator;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    :cond_0
    invoke-virtual {v11}, LX/1L0K;->getClonedViewContainer()Landroid/widget/FrameLayout;

    move-result-object v4

    new-array v3, v3, [F

    int-to-float v2, v6

    aput v2, v3, v7

    const-string v2, "y"

    invoke-static {v4, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-static {}, LX/08cb;->LJIIJ()Landroid/view/animation/Interpolator;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v3, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, LY/AAListenerS324S0100000_36_I1;

    const/16 v0, 0x16

    invoke-direct {v1, v11, v0}, LY/AAListenerS324S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, LY/AAListenerS139S0300000_36_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v11, v8, v0}, LY/AAListenerS139S0300000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v3}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    iput-object v3, v11, LX/1L0K;->LLJJJJJIL:Landroid/animation/Animator;

    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v11}, LX/1L0K;->getCurNonNullItemView()Landroid/view/View;

    move-result-object v6

    iget-object v2, v11, LX/1L0K;->LLJJJJJIL:Landroid/animation/Animator;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    :cond_3
    new-array v3, v3, [F

    const/4 v2, 0x0

    aput v2, v3, v7

    const-string v2, "translationY"

    invoke-static {v6, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-static {}, LX/08cb;->LJIIJ()Landroid/view/animation/Interpolator;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v3, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, LY/AAListenerS324S0100000_36_I1;

    const/16 v0, 0x17

    invoke-direct {v1, v6, v0}, LY/AAListenerS324S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v3}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    iput-object v3, v11, LX/1L0K;->LLJJJJJIL:Landroid/animation/Animator;

    iget-object v0, v5, LX/1L0I;->LIZJ:LX/1L0J;

    iget-object v0, v0, LX/1L0J;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :catch_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v11}, LX/1L0K;->getCurNonNullItemView()Landroid/view/View;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-virtual {v11}, LX/1L0K;->getMessageLongPressDecorationHelper()LX/0ncr;

    move-result-object v3

    iget-object v2, v4, LX/1L0P;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v4, LX/1L0P;->LIZJ:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/0ncr;->LIZ(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/view/View;)V

    return-void
.end method
