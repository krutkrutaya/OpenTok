.class public final LX/1VKb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/1VKZ;


# direct methods
.method public constructor <init>(LX/1VKZ;)V
    .locals 0

    iput-object p1, p0, LX/1VKb;->LLJJIJI:LX/1VKZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v0, p0, LX/1VKb;->LLJJIJI:LX/1VKZ;

    iget-object v0, v0, LX/1VKZ;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ability/ISlideIndicatorAbility;

    if-eqz v2, :cond_0

    iget v1, p0, LX/1VKb;->LL:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/ability/ISlideIndicatorAbility;->sa(FI)V

    :cond_0
    return-void
.end method
