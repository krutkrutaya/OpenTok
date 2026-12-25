.class public final LX/1TJD;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public LL:Z

.field public final synthetic LLJJIJI:LX/1TJC;

.field public final synthetic LLJJIJIIJIL:Landroid/animation/ValueAnimator;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1TJC;Landroid/animation/ValueAnimator;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1TJC;",
            "Landroid/animation/ValueAnimator;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1TJD;->LLJJIJI:LX/1TJC;

    iput-object p2, p0, LX/1TJD;->LLJJIJIIJIL:Landroid/animation/ValueAnimator;

    iput-object p3, p0, LX/1TJD;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1TJD;->LL:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-boolean v0, p0, LX/1TJD;->LL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/1TJD;->LLJJIJI:LX/1TJC;

    iget-object v1, v2, LX/1TJC;->LJJII:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/1TJD;->LLJJIJIIJIL:Landroid/animation/ValueAnimator;

    if-eq v1, v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v2, LX/1TJC;->LJJII:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/1TJD;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
