.class public final LX/0pei;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()V
    .locals 2

    sget-object v1, LX/0PVz;->LIZ:LX/0pej;

    new-instance v0, LX/0pev;

    invoke-direct {v0}, LX/0pev;-><init>()V

    iput-object v0, v1, LX/0pej;->LIZ:LX/0pev;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isOffline()Z

    move-result v0

    sput-boolean v0, LX/0pVh;->LIZ:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveTTLSThrowExceptionSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveTTLSThrowExceptionSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveTTLSThrowExceptionSettings;->canThrowException()Z

    move-result v0

    sput-boolean v0, LX/0pVh;->LIZIZ:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveTTLSDebugLogEnableSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveTTLSDebugLogEnableSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveTTLSDebugLogEnableSettings;->isDebugLogEnabled()Z

    move-result v0

    sput-boolean v0, LX/0pHb;->LIZ:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/TTLSThreadPrioritySettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/TTLSThreadPrioritySettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/TTLSThreadPrioritySettings;->getThreadConfigs()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0pMy;->LIZIZ(Ljava/util/Map;)V

    return-void
.end method
