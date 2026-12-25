.class public final LX/0TJQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TJP;


# instance fields
.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:LX/0Nfg;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0Nfg;)V
    .locals 0

    iput-object p1, p0, LX/0TJQ;->LIZIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0TJQ;->LIZJ:LX/0Nfg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0TJS;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ()LX/0Nfg;
    .locals 1

    iget-object v0, p0, LX/0TJQ;->LIZJ:LX/0Nfg;

    return-object v0
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ()LX/0TJk;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF()LX/0TJV;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJI(LX/0Rw9;)LX/0TJt;
    .locals 7

    sget-object v0, LX/0TJP;->LIZ:LX/0TJr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/0TJt;

    const/4 v0, 0x5

    new-array v4, v0, [LX/0TJv;

    new-instance v3, LX/0TJv;

    new-instance v2, LX/0TJw;

    invoke-direct {v2, p1}, LX/0TJw;-><init>(LX/0Rw9;)V

    sget-object v6, Lcom/bytedance/android/livesdk/performance/RealtimePerfScoreSettings;->INSTANCE:Lcom/bytedance/android/livesdk/performance/RealtimePerfScoreSettings;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/performance/RealtimePerfScoreSettings;->fpsConfig()Lcom/bytedance/android/livesdk/performance/PerfItemConfig;

    move-result-object v1

    const-string v0, "fps"

    invoke-direct {v3, v0, v2, v1}, LX/0TJv;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/bytedance/android/livesdk/performance/PerfItemConfig;)V

    const/4 v0, 0x0

    aput-object v3, v4, v0

    new-instance v3, LX/0TJv;

    new-instance v2, LX/0TJz;

    invoke-direct {v2, p1}, LX/0TJz;-><init>(LX/0Rw9;)V

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/performance/RealtimePerfScoreSettings;->drop3Config()Lcom/bytedance/android/livesdk/performance/PerfItemConfig;

    move-result-object v1

    const-string v0, "drop3"

    invoke-direct {v3, v0, v2, v1}, LX/0TJv;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/bytedance/android/livesdk/performance/PerfItemConfig;)V

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/0TJv;

    new-instance v2, LX/0TK0;

    invoke-direct {v2, p1}, LX/0TK0;-><init>(LX/0Rw9;)V

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/performance/RealtimePerfScoreSettings;->temperatureConfig()Lcom/bytedance/android/livesdk/performance/PerfItemConfig;

    move-result-object v1

    const-string v0, "battery_temp"

    invoke-direct {v3, v0, v2, v1}, LX/0TJv;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/bytedance/android/livesdk/performance/PerfItemConfig;)V

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/0TJv;

    new-instance v2, LX/0TK1;

    invoke-direct {v2, p1}, LX/0TK1;-><init>(LX/0Rw9;)V

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/performance/RealtimePerfScoreSettings;->cpuSpeedConfig()Lcom/bytedance/android/livesdk/performance/PerfItemConfig;

    move-result-object v1

    const-string v0, "cpu_speed"

    invoke-direct {v3, v0, v2, v1}, LX/0TJv;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/bytedance/android/livesdk/performance/PerfItemConfig;)V

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/0TJv;

    new-instance v2, LX/0TK2;

    invoke-direct {v2, p1}, LX/0TK2;-><init>(LX/0Rw9;)V

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/performance/RealtimePerfScoreSettings;->cpuRateConfig()Lcom/bytedance/android/livesdk/performance/PerfItemConfig;

    move-result-object v1

    const-string v0, "cpu_rate"

    invoke-direct {v3, v0, v2, v1}, LX/0TJv;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/bytedance/android/livesdk/performance/PerfItemConfig;)V

    const/4 v0, 0x4

    aput-object v3, v4, v0

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/performance/RealtimePerfScoreSettings;->levelConfig()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/performance/RealtimePerfScoreSettings;->maxScore()F

    move-result v0

    invoke-direct {v5, v4, v1, v0}, LX/0TJt;-><init>([LX/0TJv;Ljava/util/List;F)V

    return-object v5
.end method

.method public final message()V
    .locals 0

    return-void
.end method

.method public final scene()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0TJQ;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method
