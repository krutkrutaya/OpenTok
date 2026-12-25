.class public final LX/1Kx0;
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

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Kx6;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:J

.field public LJFF:LX/08Ar;

.field public final LJI:LX/03zJ;


# direct methods
.method public constructor <init>(LX/0pqT;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Kx0;->LIZIZ:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/01PC;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/01PC;-><init>(Z)V

    iput-object v1, p0, LX/1Kx0;->LIZJ:LX/01PC;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Kx0;->LIZLLL:Ljava/util/List;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/1Kx0;->LJI:LX/03zJ;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v0, p0, LX/1Kx0;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSDKOptimizeUpdateSeiFrequencyConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSDKOptimizeUpdateSeiFrequencyConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSDKOptimizeUpdateSeiFrequencyConfigSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSDKOptimizeUpdateSeiFrequencyConfig;

    move-result-object v0

    iget v1, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSDKOptimizeUpdateSeiFrequencyConfig;->interval:F

    const/16 v0, 0x3e8

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-long v3, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, LX/1Kx0;->LJ:J

    sub-long/2addr v5, v0

    cmp-long v0, v5, v3

    if-ltz v0, :cond_3

    iget-object v0, p0, LX/1Kx0;->LIZLLL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, LX/1Kx0;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1Kx0;->LJ:J

    invoke-static {}, LX/0Pnz;->LJFF()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1Kx6;

    iget-boolean v0, v0, LX/1Kx6;->LIZ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1Kx0;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/1Kx0;->LJFF:LX/08Ar;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/08Ar;->dispose()V

    :cond_2
    iget-object v0, p0, LX/1Kx0;->LIZJ:LX/01PC;

    invoke-virtual {v0}, LX/01PC;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v2, LX/0Sde;->LL:LX/0Sde;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v1, LX/0Ngn;->LJ:LX/04oM;

    invoke-virtual {v2, v3, v4, v0, v1}, LX/06rN;->LJI(JLjava/util/concurrent/TimeUnit;LX/03wu;)LX/0Sdf;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06rN;->LJIILLIIL(LX/03wu;)LX/0Sdg;

    move-result-object v1

    new-instance v0, LX/1Kx5;

    invoke-direct {v0, p0}, LX/1Kx5;-><init>(LX/1Kx0;)V

    invoke-virtual {v1, v0}, LX/06rN;->LJIIIIZZ(LX/03CI;)LX/0Pap;

    move-result-object v0

    invoke-virtual {v0}, LX/06rN;->LJIIZILJ()LX/0NYa;

    move-result-object v0

    invoke-virtual {v0}, LX/06rN;->LJIJJLI()LX/03Bu;

    move-result-object v0

    check-cast v0, LX/08Ar;

    iput-object v0, p0, LX/1Kx0;->LJFF:LX/08Ar;

    :cond_3
    return-void
.end method

.method public final dispose()V
    .locals 3

    iget-object v2, p0, LX/1Kx0;->LIZJ:LX/01PC;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/01PC;->LIZ(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1Kx0;->LJ:J

    iget-object v0, p0, LX/1Kx0;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/1Kx0;->LJFF:LX/08Ar;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08Ar;->dispose()V

    :cond_0
    iget-object v0, p0, LX/1Kx0;->LJI:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Kx0;->LJFF:LX/08Ar;

    :cond_1
    return-void
.end method

.method public final invalidateSei()V
    .locals 4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSDKOptimizeUpdateSeiFrequencyConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSDKOptimizeUpdateSeiFrequencyConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSDKOptimizeUpdateSeiFrequencyConfigSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSDKOptimizeUpdateSeiFrequencyConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSDKOptimizeUpdateSeiFrequencyConfig;->enable:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Kx0;->LIZJ:LX/01PC;

    invoke-virtual {v0}, LX/01PC;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v1, LX/0Sde;->LL:LX/0Sde;

    sget-object v0, LX/0Ngn;->LJ:LX/04oM;

    invoke-virtual {v1, v0}, LX/06rN;->LJIILLIIL(LX/03wu;)LX/0Sdg;

    move-result-object v1

    new-instance v0, LX/1Kx3;

    invoke-direct {v0, p0, v2, v3}, LX/1Kx3;-><init>(LX/1Kx0;J)V

    invoke-virtual {v1, v0}, LX/06rN;->LJIIIIZZ(LX/03CI;)LX/0Pap;

    move-result-object v0

    invoke-virtual {v0}, LX/06rN;->LJIIZILJ()LX/0NYa;

    move-result-object v3

    iget-object v2, p0, LX/1Kx0;->LJI:LX/03zJ;

    const/16 v1, 0x1e

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v0, v1}, LX/0SGf;->LIZ(LX/06rN;LX/03zJ;LX/0s8u;LX/0YTn;I)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/1Kx4;

    invoke-direct {v0, p0}, LX/1Kx4;-><init>(LX/1Kx0;)V

    invoke-static {v0}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final reset()V
    .locals 3

    iget-object v0, p0, LX/1Kx0;->LIZJ:LX/01PC;

    invoke-virtual {v0}, LX/01PC;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Kx0;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Kx6;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Kx6;->LIZ:Z

    goto :goto_0

    :cond_0
    return-void
.end method
