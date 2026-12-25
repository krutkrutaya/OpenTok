.class public final Lcom/lynx/base/log/LynxLog$1;
.super LX/084H;
.source "SourceFile"


# instance fields
.field public final synthetic val$timer:Ljava/util/Timer;


# direct methods
.method public constructor <init>(Ljava/util/Timer;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/base/log/LynxLog$1;->val$timer:Ljava/util/Timer;

    invoke-direct {p0}, LX/084H;-><init>()V

    return-void
.end method

.method private bpea_origin_timer_run()V
    .locals 0

    invoke-static {p0}, Lcom/lynx/base/log/LynxLog$1;->com_lynx_base_log_LynxLog$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/lynx/base/log/LynxLog$1;)V

    return-void
.end method

.method public static com_lynx_base_log_LynxLog$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/lynx/base/log/LynxLog$1;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/lynx/base/log/LynxLog$1;->com_lynx_base_log_LynxLog$1__run$___twin___()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw p0

    :cond_0
    return-void

    :goto_0
    return-void
.end method


# virtual methods
.method public com_lynx_base_log_LynxLog$1__run$___twin___()V
    .locals 1

    invoke-static {}, Lcom/lynx/base/log/LynxLog;->detectALogDependence()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/util/TimerTask;->cancel()Z

    iget-object v0, p0, Lcom/lynx/base/log/LynxLog$1;->val$timer:Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_0
    return-void
.end method

.method public run()V
    .locals 3

    const-string v2, "LynxLog@e979.asyncInitLynxNativeLog$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/084H;->bpeaTraceContext:LX/03SU;

    invoke-static {v0}, LX/03Az;->LJ(LX/03SU;)Z

    move-result v1

    :try_start_0
    invoke-direct {p0}, Lcom/lynx/base/log/LynxLog$1;->bpea_origin_timer_run()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_0

    invoke-static {}, LX/03Az;->LJFF()V

    :cond_0
    throw v0

    :goto_0
    if-eqz v1, :cond_1

    invoke-static {}, LX/03Az;->LJFF()V

    :cond_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
