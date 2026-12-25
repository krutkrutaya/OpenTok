.class public final LX/0T89;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Z

.field public static volatile LIZIZ:I

.field public static volatile LIZJ:Z

.field public static volatile LIZLLL:Z

.field public static volatile LJ:Z

.field public static volatile LJFF:Z

.field public static volatile LJI:Z

.field public static volatile LJII:J

.field public static volatile LJIIIIZZ:J

.field public static volatile LJIIIZ:Z

.field public static volatile LJIIJ:Z

.field public static volatile LJIIJJI:I

.field public static volatile LJIIL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0T89;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveLoadingParamsSetting;->effectPreloadDefault()I

    move-result v0

    sput v0, LX/0T89;->LIZIZ:I

    const/4 v0, 0x1

    sput-boolean v0, LX/0T89;->LIZJ:Z

    sput-boolean v0, LX/0T89;->LIZLLL:Z

    sput-boolean v0, LX/0T89;->LJ:Z

    sput-boolean v0, LX/0T89;->LJFF:Z

    sput-boolean v0, LX/0T89;->LJI:Z

    sput-boolean v0, LX/0T89;->LJIIIZ:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()I
    .locals 2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveLoadingParamsSetting;->effectPreloadDefault()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastEffectManagerOpt;->preloadSize(I)I

    move-result v1

    invoke-static {}, LX/0T89;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget v0, LX/0T89;->LIZIZ:I

    if-lt v0, v1, :cond_1

    return v1

    :cond_1
    if-gez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    return v0
.end method

.method public static LIZIZ()J
    .locals 5

    invoke-static {}, LX/0T89;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    sget-wide v3, LX/0T89;->LJII:J

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveLoadingParamsSetting;->maxBannerDelayMs()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    return-wide v1

    :cond_1
    return-wide v3
.end method

.method public static LIZJ()J
    .locals 5

    invoke-static {}, LX/0T89;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    sget-wide v3, LX/0T89;->LJIIIIZZ:J

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveLoadingParamsSetting;->maxBannerDelayMs()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    return-wide v1

    :cond_1
    return-wide v3
.end method

.method public static LIZLLL()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveLoadingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveLoadingSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveLoadingSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/0T89;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJ()V
    .locals 4

    const/4 v3, 0x0

    sput-boolean v3, LX/0T89;->LIZ:Z

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveLoadingParamsSetting;->effectPreloadDefault()I

    move-result v0

    sput v0, LX/0T89;->LIZIZ:I

    const/4 v2, 0x1

    sput-boolean v2, LX/0T89;->LIZJ:Z

    sput-boolean v2, LX/0T89;->LIZLLL:Z

    sput-boolean v2, LX/0T89;->LJ:Z

    sput-boolean v2, LX/0T89;->LJFF:Z

    sput-boolean v2, LX/0T89;->LJI:Z

    const-wide/16 v0, 0x0

    sput-wide v0, LX/0T89;->LJII:J

    sput-wide v0, LX/0T89;->LJIIIIZZ:J

    sput-boolean v2, LX/0T89;->LJIIIZ:Z

    sput-boolean v3, LX/0T89;->LJIIJ:Z

    sput v3, LX/0T89;->LJIIJJI:I

    sput-wide v0, LX/0T89;->LJIIL:J

    return-void
.end method

.method public static LJFF()Z
    .locals 1

    invoke-static {}, LX/0T89;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    sget-boolean v0, LX/0T89;->LIZLLL:Z

    return v0
.end method

.method public static LJI()Z
    .locals 1

    invoke-static {}, LX/0T89;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    sget-boolean v0, LX/0T89;->LJ:Z

    return v0
.end method

.method public static LJII()Z
    .locals 1

    invoke-static {}, LX/0T89;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    sget-boolean v0, LX/0T89;->LJIIIZ:Z

    return v0
.end method

.method public static LJIIIIZZ()Z
    .locals 1

    invoke-static {}, LX/0T89;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    sget-boolean v0, LX/0T89;->LIZJ:Z

    return v0
.end method

.method public static LJIIIZ()Z
    .locals 1

    invoke-static {}, LX/0T89;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-boolean v0, LX/0T89;->LJIIJ:Z

    return v0
.end method
