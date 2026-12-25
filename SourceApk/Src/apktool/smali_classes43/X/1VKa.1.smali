.class public final LX/1VKa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1RsI;


# instance fields
.field public LIZ:Landroid/animation/ValueAnimator;

.field public LIZIZ:Ljava/lang/Integer;

.field public LIZJ:Ljava/lang/Float;

.field public final synthetic LIZLLL:LX/1VKZ;


# direct methods
.method public constructor <init>(LX/1VKZ;)V
    .locals 0

    iput-object p1, p0, LX/1VKa;->LIZLLL:LX/1VKZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 1

    iget-object v0, p0, LX/1VKa;->LIZLLL:LX/1VKZ;

    invoke-virtual {v0}, LX/1VKZ;->LJ()I

    move-result v0

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/1VKa;->LIZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1VKa;->LIZIZ:Ljava/lang/Integer;

    iput-object v0, p0, LX/1VKa;->LIZJ:Ljava/lang/Float;

    :cond_1
    return-void
.end method

.method public final LIZIZ(I)V
    .locals 0

    return-void
.end method

.method public final LIZJ(I)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(IJJ)V
    .locals 5

    iget-object v0, p0, LX/1VKa;->LIZLLL:LX/1VKZ;

    invoke-virtual {v0}, LX/1VKZ;->LJ()I

    move-result v0

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    long-to-float v1, p2

    long-to-float v0, p4

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    move-object v2, v0

    :cond_1
    check-cast v2, Ljava/lang/Float;

    if-nez v2, :cond_2

    return-void

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/4 v4, 0x0

    cmpg-float v0, v0, v4

    if-lez v0, :cond_5

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v4

    if-gez v0, :cond_3

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v4

    const v0, 0x3f733333    # 0.95f

    cmpl-float v0, v4, v0

    if-ltz v0, :cond_5

    :cond_3
    iget-object v0, p0, LX/1VKa;->LIZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    invoke-virtual {p0, v4, p1}, LX/1VKa;->LJ(FI)V

    return-void

    :cond_5
    iget-object v0, p0, LX/1VKa;->LIZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_6
    iget-object v0, p0, LX/1VKa;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne p1, v0, :cond_7

    iget-object v3, p0, LX/1VKa;->LIZJ:Ljava/lang/Float;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpg-float v0, v4, v0

    if-lez v0, :cond_7

    const/4 v0, 0x2

    new-array v2, v0, [F

    const/4 v1, 0x0

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v0

    aput v0, v2, v1

    const/4 v0, 0x1

    aput v4, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget-object v2, p0, LX/1VKa;->LIZLLL:LX/1VKZ;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x118

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS66S0201000_41_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v2, p0, v0}, LY/AUListenerS66S0201000_41_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v3, p0, LX/1VKa;->LIZ:Landroid/animation/ValueAnimator;

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_7
    invoke-virtual {p0, v4, p1}, LX/1VKa;->LJ(FI)V

    return-void
.end method

.method public final LJ(FI)V
    .locals 2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/1VKa;->LIZIZ:Ljava/lang/Integer;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/1VKa;->LIZJ:Ljava/lang/Float;

    iget-object v1, p0, LX/1VKa;->LIZLLL:LX/1VKZ;

    iget-object v0, v1, LX/1VKZ;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ability/ISlideIndicatorAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/ability/ISlideIndicatorAbility;->sa(FI)V

    :cond_0
    iget-object v0, v1, LX/1VKZ;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ability/BottomSlideIndicatorAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/ability/BottomSlideIndicatorAbility;->sa(FI)V

    :cond_1
    return-void
.end method
