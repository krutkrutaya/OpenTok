.class public final LX/1Kx1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1cL6;


# instance fields
.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/01PC;

.field public LIZLLL:LX/03CW;

.field public final LJ:J

.field public LJFF:LX/03DB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03DB<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0pqT;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Kx1;->LIZIZ:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/01PC;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/01PC;-><init>(Z)V

    iput-object v1, p0, LX/1Kx1;->LIZJ:LX/01PC;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSDKOptimizeUpdateSeiFrequencyConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSDKOptimizeUpdateSeiFrequencyConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSDKOptimizeUpdateSeiFrequencyConfigSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSDKOptimizeUpdateSeiFrequencyConfig;

    move-result-object v0

    iget v1, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSDKOptimizeUpdateSeiFrequencyConfig;->interval:F

    const/16 v0, 0x3e8

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-long v0, v1

    iput-wide v0, p0, LX/1Kx1;->LJ:J

    invoke-virtual {p0}, LX/1Kx1;->LIZ()LX/03DB;

    move-result-object v0

    iput-object v0, p0, LX/1Kx1;->LJFF:LX/03DB;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/03DB;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03DB<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/03DB;

    invoke-direct {v3}, LX/03DB;-><init>()V

    iget-wide v1, p0, LX/1Kx1;->LJ:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, LX/03D3;->LJJLL(JLjava/util/concurrent/TimeUnit;)LX/0GHn;

    move-result-object v1

    sget-object v0, LX/0Ngn;->LJ:LX/04oM;

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/1Kx2;

    invoke-direct {v0, p0}, LX/1Kx2;-><init>(LX/1Kx1;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, LX/1Kx1;->LIZLLL:LX/03CW;

    return-object v3
.end method

.method public final dispose()V
    .locals 3

    iget-object v2, p0, LX/1Kx1;->LIZJ:LX/01PC;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/01PC;->LIZ(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Kx1;->LJFF:LX/03DB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03DB;->onComplete()V

    :cond_0
    iget-object v0, p0, LX/1Kx1;->LIZLLL:LX/03CW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Kx1;->LJFF:LX/03DB;

    iput-object v0, p0, LX/1Kx1;->LIZLLL:LX/03CW;

    :cond_2
    return-void
.end method

.method public final invalidateSei()V
    .locals 3

    iget-object v0, p0, LX/1Kx1;->LJFF:LX/03DB;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Kx1;->LIZJ:LX/01PC;

    invoke-virtual {v0}, LX/01PC;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1Kx1;->LIZ()LX/03DB;

    move-result-object v0

    iput-object v0, p0, LX/1Kx1;->LJFF:LX/03DB;

    :cond_0
    iget-object v2, p0, LX/1Kx1;->LJFF:LX/03DB;

    if-eqz v2, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final reset()V
    .locals 1

    iget-object v0, p0, LX/1Kx1;->LIZJ:LX/01PC;

    invoke-virtual {v0}, LX/01PC;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1Kx1;->LJFF:LX/03DB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03DB;->onComplete()V

    :cond_0
    iget-object v0, p0, LX/1Kx1;->LIZLLL:LX/03CW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Kx1;->LJFF:LX/03DB;

    iput-object v0, p0, LX/1Kx1;->LIZLLL:LX/03CW;

    :cond_2
    return-void
.end method
