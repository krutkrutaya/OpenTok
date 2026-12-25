.class public final LX/10ro;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0Iz9;

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:LX/0Iz5;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;LX/0Iz9;FLX/0Iz5;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/0Iz9;",
            "F",
            "LX/0Iz5;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/10ro;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/10ro;->LLJJIJI:LX/0Iz9;

    iput p3, p0, LX/10ro;->LLJJIJIIJIL:F

    iput-object p4, p0, LX/10ro;->LLJJIJIL:LX/0Iz5;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 11

    iget-object v0, p0, LX/10ro;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LX/10ro;->LLJJIJI:LX/0Iz9;

    iget v0, p0, LX/10ro;->LLJJIJIIJIL:F

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, LX/10ro;->LLJJIJI:LX/0Iz9;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Landroid/view/View;->setAlpha(F)V

    iget-object v5, p0, LX/10ro;->LLJJIJIL:LX/0Iz5;

    iget-object v9, p0, LX/10ro;->LLJJIJI:LX/0Iz9;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v8, 0x2

    new-array v7, v8, [Landroid/animation/Animator;

    sget-object v6, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v3, v8, [F

    invoke-virtual {v9}, Landroid/view/View;->getTranslationY()F

    move-result v0

    const/4 v1, 0x0

    aput v0, v3, v1

    const/4 v2, 0x1

    aput v10, v3, v2

    invoke-static {v9, v6, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    aput-object v0, v7, v1

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v8, [F

    fill-array-data v0, :array_0

    invoke-static {v9, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    aput-object v0, v7, v2

    invoke-virtual {v4, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v0, 0x96

    invoke-virtual {v4, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v4, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/ALAdapterS9S0100000_27_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v5, v0}, LY/ALAdapterS9S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v4, v5, LX/0Iz5;->LLJJJIL:Landroid/animation/AnimatorSet;

    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
