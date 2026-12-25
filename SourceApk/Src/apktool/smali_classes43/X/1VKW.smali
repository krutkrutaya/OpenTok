.class public final LX/1VKW;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/01de;

.field public LIZIZ:LY/AAListenerS328S0100000_41_I1;

.field public LIZJ:J


# direct methods
.method public constructor <init>(LX/01de;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1VKW;->LIZ:LX/01de;

    return-void
.end method

.method public static LIZ(LX/1VKW;FF)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[playSegmentLoop] startProgress: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", endProgress: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-wide v3, p0, LX/1VKW;->LIZJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    new-instance v0, LX/0mRG;

    invoke-direct {v0, p0, p1, p2}, LX/0mRG;-><init>(LX/1VKW;FF)V

    invoke-virtual {p0, v0}, LX/1VKW;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    const/4 v6, 0x0

    cmpg-float v0, p1, v6

    if-ltz v0, :cond_0

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v0, p2, v3

    if-gtz v0, :cond_0

    cmpl-float v0, p1, p2

    if-gez v0, :cond_0

    iget-object v1, p0, LX/1VKW;->LIZIZ:LY/AAListenerS328S0100000_41_I1;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1VKW;->LIZ:LX/01de;

    invoke-virtual {v0, v1}, LX/01de;->removeAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_2
    sub-float v5, p2, p1

    iget-wide v1, p0, LX/1VKW;->LIZJ:J

    long-to-float v0, v1

    mul-float/2addr v5, v0

    cmpl-float v0, v5, v6

    if-lez v0, :cond_3

    const-wide/16 v1, 0x1f4

    long-to-float v4, v1

    cmpl-float v0, v4, v6

    if-lez v0, :cond_3

    iget-object v3, p0, LX/1VKW;->LIZ:LX/01de;

    div-float v0, v5, v4

    invoke-virtual {v3, v0}, LX/01de;->setSpeed(F)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "[playSegmentLoop] Calculated speed: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1VKW;->LIZ:LX/01de;

    invoke-virtual {v0}, LX/01de;->getSpeed()F

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " (originalSegmentDuration: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " ms, desiredDuration: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms)"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/1VKW;->LIZ:LX/01de;

    invoke-virtual {v0, p1}, LX/01de;->setMinProgress(F)V

    iget-object v0, p0, LX/1VKW;->LIZ:LX/01de;

    invoke-virtual {v0, p2}, LX/01de;->setMaxProgress(F)V

    new-instance v1, LY/AAListenerS328S0100000_41_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p0, v0}, LY/AAListenerS328S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1VKW;->LIZIZ:LY/AAListenerS328S0100000_41_I1;

    iget-object v0, p0, LX/1VKW;->LIZ:LX/01de;

    invoke-virtual {v0, v1}, LX/01de;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, LX/1VKW;->LIZ:LX/01de;

    invoke-virtual {v0, p1}, LX/01de;->setProgress(F)V

    iget-object v0, p0, LX/1VKW;->LIZ:LX/01de;

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    return-void

    :cond_3
    iget-object v0, p0, LX/1VKW;->LIZ:LX/01de;

    invoke-virtual {v0, v3}, LX/01de;->setSpeed(F)V

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1VKW;->LIZ:LX/01de;

    invoke-virtual {v0}, LX/01de;->getComposition()LX/00Qx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00Qx;->LIZIZ()F

    move-result v0

    float-to-long v0, v0

    iput-wide v0, p0, LX/1VKW;->LIZJ:J

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v1, p0, LX/1VKW;->LIZ:LX/01de;

    new-instance v0, LX/1VKX;

    invoke-direct {v0, p0, p1}, LX/1VKX;-><init>(LX/1VKW;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, LX/01de;->addLottieOnCompositionLoadedListener(LX/00R9;)Z

    return-void
.end method

.method public final LIZJ(F)V
    .locals 5

    iget-wide v3, p0, LX/1VKW;->LIZJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    new-instance v0, LX/0mRH;

    invoke-direct {v0, p0, p1}, LX/0mRH;-><init>(LX/1VKW;F)V

    invoke-virtual {p0, v0}, LX/1VKW;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_1

    iget-object v0, p0, LX/1VKW;->LIZ:LX/01de;

    invoke-virtual {v0, p1}, LX/01de;->setProgress(F)V

    :cond_1
    return-void
.end method
