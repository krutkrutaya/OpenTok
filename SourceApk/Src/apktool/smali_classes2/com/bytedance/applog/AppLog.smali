.class public final Lcom/bytedance/applog/AppLog;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final gAppLogInstance:LX/03si;

.field public static volatile gAppLogInstanceInitialized:Z

.field public static volatile sEventDeliveryMonitorEnabled:Z

.field public static volatile sEventDeliveryMonitorSamplingRate:I

.field public static volatile sForwardThreadEnabled:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/bytedance/applog/AppLog;->newInstance()LX/03si;

    move-result-object v0

    sput-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/bytedance/applog/AppLog;->sForwardThreadEnabled:Z

    sput-boolean v0, Lcom/bytedance/applog/AppLog;->sEventDeliveryMonitorEnabled:Z

    sput v0, Lcom/bytedance/applog/AppLog;->sEventDeliveryMonitorSamplingRate:I

    sput-boolean v0, Lcom/bytedance/applog/AppLog;->gAppLogInstanceInitialized:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addDataObserver(LX/04xZ;)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0}, LX/03si;->LJJJLL(LX/04xZ;)V

    return-void
.end method

.method public static addEventObserver(ILX/04rF;)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0, p1}, LX/03si;->LLILZLL(ILX/04rF;)V

    return-void
.end method

.method public static addEventObserver(LX/04rF;)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0}, LX/03si;->LJJZZI(LX/04rF;)V

    return-void
.end method

.method public static addEventObserverV2(ILX/0lM8;)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0, p1}, LX/03si;->LJLIIL(ILX/0lM8;)V

    return-void
.end method

.method public static addEventObserverV2(LX/0lM8;)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0}, LX/03si;->LLLII(LX/0lM8;)V

    return-void
.end method

.method public static addLaunchObserver(LX/03vX;)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0}, LX/03si;->LJJIIZI(LX/03vX;)V

    return-void
.end method

.method public static addLogReportMonitor(LX/1dlx;)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0}, LX/03si;->LJLILLLLZI(LX/1dlx;)V

    return-void
.end method

.method public static addNetCommonParams(Landroid/content/Context;Ljava/lang/String;ZLX/03nn;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0, p1, p2, p3}, LX/03si;->LJJJJLI(Landroid/content/Context;Ljava/lang/String;ZLX/03nn;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static addNetCommonParams(Landroid/content/Context;Ljava/lang/StringBuilder;ZLX/03nn;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0, p1, p2, p3}, LX/03si;->LJJJJJL(Landroid/content/Context;Ljava/lang/StringBuilder;ZLX/03nn;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static addRegisterCustomHeader(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 0

    sget-object p0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {p0}, LX/03si;->LLJZ()V

    return-void
.end method

.method public static addSessionHook(LX/03t8;)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0}, LX/03si;->LJIJJLI(LX/03t8;)V

    return-void
.end method

.method public static allowHeaderKey(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0}, LX/03si;->LJLL(Ljava/lang/String;)V

    return-void
.end method

.method public static blockHeaderKey(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0}, LX/03si;->LJJIL(Ljava/lang/String;)V

    return-void
.end method

.method public static clearAndSetEnv()V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0}, LX/03si;->LJLLJ()V

    return-void
.end method

.method public static clearWhenSwitchChildMode(Z)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0}, LX/03si;->LLLF(Z)V

    return-void
.end method

.method public static com_bytedance_applog_AppLog__init$___twin___(Landroid/content/Context;LX/094Z;)V
    .locals 3

    const-class v2, Lcom/bytedance/applog/AppLog;

    monitor-enter v2

    :try_start_0
    sget-boolean v0, Lcom/bytedance/applog/AppLog;->gAppLogInstanceInitialized:Z

    if-eqz v0, :cond_0

    monitor-exit v2

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/applog/AppLog;->gAppLogInstanceInitialized:Z

    iget-object v0, p1, LX/094Z;->LJJI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "applog_stats"

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, p1, LX/094Z;->LJJI:Ljava/lang/String;

    :cond_1
    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0, p1}, LX/03si;->LLIILZL(Landroid/content/Context;LX/094Z;)V

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static com_bytedance_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_initBdTracker(Landroid/content/Context;LX/094Z;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/applog/AppLog;->com_bytedance_applog_AppLog__init$___twin___(Landroid/content/Context;LX/094Z;)V

    const/4 p0, 0x1

    sput-boolean p0, LX/03ik;->LIZJ:Z

    return-void
.end method

.method public static com_bytedance_applog_AppLog_com_ss_android_ugc_aweme_lancet_launch_DeviceRegisterManagerLancet_initBdTracker(Landroid/content/Context;LX/094Z;)V
    .locals 3

    invoke-static {p0, p1}, Lcom/bytedance/applog/AppLog;->com_bytedance_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_initBdTracker(Landroid/content/Context;LX/094Z;)V

    const/4 p1, 0x1

    sput-boolean p1, LX/09H8;->LIZ:Z

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object p0

    const-string v2, "batch_applog_fsync_opt_exp"

    const/16 v1, 0x7c00

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v2, p1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p1}, Lcom/bytedance/applog/AppLog;->setInsertByTransactionEnabled(Z)V

    :cond_0
    return-void
.end method

.method public static disableInsertCache()V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0}, LX/03si;->LJLJLLL()V

    return-void
.end method

.method public static enableInsertCache(Ljava/util/HashSet;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;II)V"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0, p1, p2}, LX/03si;->LJLJL(Ljava/util/HashSet;II)V

    return-void
.end method

.method public static flush()V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0}, LX/03si;->flush()V

    return-void
.end method

.method public static flushAsync()V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0}, LX/03si;->LLIIIJ()V

    return-void
.end method

.method public static forceTimeoutReportSync(J)V
    .locals 2

    const v0, 0x21a71

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0, p1}, LX/03si;->LLD(J)V

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void
.end method

.method public static getAbSdkVersion()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0}, LX/03si;->getAbSdkVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getAdjustTerminate()Z
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0}, LX/03si;->LJLJJI()Z

    move-result v0

    return v0
.end method

.method public static getAid()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0}, LX/03si;->getAid()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getAppId()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0}, LX/03si;->getAppId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getBDAccountCallback()Lcom/bytedance/applog/IBDAccountCallback;
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0}, LX/03si;->LJIILL()Lcom/bytedance/applog/IBDAccountCallback;

    move-result-object v0

    return-object v0
.end method

.method public static getBDInstallApi()LX/046h;
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0}, LX/03si;->LLIIJLIL()LX/046h;

    move-result-object v0

    return-object v0
.end method

.method public static getBatchReportSettings()LX/03tk;
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0}, LX/03si;->LLIIIZ()LX/03tm;

    move-result-object v0

    return-object v0
.end method

.method public static getClientUdid()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0}, LX/03si;->LJJJI()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getCommonParams()LX/0AgI;
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0}, LX/03si;->getCommonParams()LX/0AgI;

    move-result-object v0

    return-object v0
.end method

.method public static getContext()Landroid/content/Context;
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0}, LX/03si;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public static getDid()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0}, LX/03si;->getDid()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getDisablePersonalization()Ljava/lang/Integer;
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0}, LX/03si;->LJJLIIIJLLLLLLLZ()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static getEnableEventUserId()Z
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0}, LX/03si;->LJJL()Z

    move-result v0

    return v0
.end method

.method public static getEncryptAndCompress()Z
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0}, LX/03si;->LLLI()Z

    move-result v0

    return v0
.end method

.method public static getEventDeliveryMonitorSamplingRate()I
    .locals 1

    sget v0, Lcom/bytedance/applog/AppLog;->sEventDeliveryMonitorSamplingRate:I

    return v0
.end method

.method public static getEventFilterByClient()LX/0B7B;
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0}, LX/03si;->LJJIJLIJ()LX/0B7B;

    move-result-object v0

    return-object v0
.end method

.method public static getHeader()Lorg/json/JSONObject;
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0}, LX/03si;->getHeader()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public static getHeaderCustomCallback()LX/094U;
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0}, LX/03si;->LLFF()LX/094U;

    move-result-object v0

    return-object v0
.end method

.method public static getHeaderValue(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0, p1, p2}, LX/03si;->LJLLLL(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static getHttpMonitorPort()I
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0}, LX/03si;->LJLIIIL()I

    move-result v0

    return v0
.end method

.method public static getIid()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0}, LX/03si;->getIid()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getInitConfig()LX/094Z;
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0}, LX/03si;->LIZLLL()LX/094Z;

    move-result-object v0

    return-object v0
.end method

.method public static getInstance()LX/03si;
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    return-object v0
.end method

.method public static getLogCompressor()LX/0975;
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0}, LX/03si;->LJJLIIIJJI()LX/0975;

    move-result-object v0

    return-object v0
.end method

.method public static getLogSettingsCallback()LX/05hP;
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0}, LX/03si;->LLJJJJLIIL()LX/05hP;

    move-result-object v0

    return-object v0
.end method

.method public static getNetClient()LX/03vg;
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0}, LX/03si;->getNetClient()LX/03vg;

    move-result-object v0

    return-object v0
.end method

.method public static getOpenUdid()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0}, LX/03si;->getOpenUdid()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getParamsExtractApi()LX/0Oky;
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0}, LX/03si;->LJJJJJ()LX/0Oky;

    move-result-object v0

    return-object v0
.end method

.method public static getRequestHeader()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0}, LX/03si;->LIZ()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static getSamplingFilter()LX/09BT;
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0}, LX/03si;->LLIFFJFJJ()LX/09BT;

    move-result-object v0

    return-object v0
.end method

.method public static getSessionId()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0}, LX/03si;->getSessionId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getSsid()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0}, LX/03si;->LLJLLIL()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getSsidGroup(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0}, LX/03si;->LLJJL(Ljava/util/Map;)V

    return-void
.end method

.method public static getUserID()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0}, LX/03si;->getUserID()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getUserUniqueID()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0}, LX/03si;->LLF()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static hasStarted()Z
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0}, LX/03si;->LJI()Z

    move-result v0

    return v0
.end method

.method public static init(Landroid/content/Context;LX/094Z;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/applog/AppLog;->com_bytedance_applog_AppLog_com_ss_android_ugc_aweme_lancet_launch_DeviceRegisterManagerLancet_initBdTracker(Landroid/content/Context;LX/094Z;)V

    return-void
.end method

.method public static initGroupPriority()V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0}, LX/03si;->LLJJJJ()V

    return-void
.end method

.method public static isDeviceStartAdvanceEnabled()Z
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0}, LX/03si;->LJJJJI()Z

    move-result v0

    return v0
.end method

.method public static isDeviceThreadDecoupleEnabled()Z
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0}, LX/03si;->LLJILJIL()Z

    move-result v0

    return v0
.end method

.method public static isEnableBgSessionTask()Z
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0}, LX/03si;->LJJIZ()Z

    move-result v0

    return v0
.end method

.method public static isEnableEventInTouristMode()Z
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0}, LX/03si;->LLJJJIL()Z

    move-result v0

    return v0
.end method

.method public static isEnableEventPriority()Z
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0}, LX/03si;->LLLFF()Z

    move-result v0

    return v0
.end method

.method public static isEventDeliveryMonitorEnabled()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/applog/AppLog;->sEventDeliveryMonitorEnabled:Z

    return v0
.end method

.method public static isEventHitSamplingDrop(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0}, LX/03si;->isEventHitStickySamplingDrop(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isEventHitSamplingDrop(Ljava/lang/String;Lorg/json/JSONObject;)Z
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0, p1}, LX/03si;->LJJZ(Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result v0

    return v0
.end method

.method public static isEventHitStickySamplingDrop(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0}, LX/03si;->isEventHitStickySamplingDrop(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isEventHitStickySamplingDrop(Ljava/lang/String;Lorg/json/JSONObject;)Z
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0, p1}, LX/03si;->LJJZ(Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result v0

    return v0
.end method

.method public static isEventMapEnabled()Z
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0}, LX/03si;->LLILLJJLI()Z

    move-result v0

    return v0
.end method

.method public static isEventParamsExtractEnabled()Z
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0}, LX/03si;->LLJJIJIIJIL()Z

    move-result v0

    return v0
.end method

.method public static isForwardThreadEnabled()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/applog/AppLog;->sForwardThreadEnabled:Z

    return v0
.end method

.method public static isGroupPriorityEnabled()Z
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0}, LX/03si;->LJJLIIIJLJLI()Z

    move-result v0

    return v0
.end method

.method public static isNewUser()Z
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0}, LX/03si;->isNewUser()Z

    move-result v0

    return v0
.end method

.method public static isNewUserMode(Landroid/content/Context;)Z
    .locals 0

    sget-object p0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {p0}, LX/03si;->LJ()Z

    move-result p0

    return p0
.end method

.method public static isNewUserModeAvailable()Z
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0}, LX/03si;->LJJIIZ()Z

    move-result v0

    return v0
.end method

.method public static isTouristMode()Z
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0}, LX/03si;->LJJII()Z

    move-result v0

    return v0
.end method

.method public static manualActivate()Z
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0}, LX/03si;->LLILIL()Z

    move-result v0

    return v0
.end method

.method public static monitorCount(Ljava/lang/String;I)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0, p1}, LX/03si;->LJJJJZI(Ljava/lang/String;I)V

    return-void
.end method

.method public static monitorError(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0, p1}, LX/03si;->LLJJJJJIL(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static newInstance()LX/03si;
    .locals 1

    new-instance v0, LX/03sl;

    invoke-direct {v0}, LX/03sl;-><init>()V

    return-object v0
.end method

.method public static newUserMode(Landroid/content/Context;)LX/1doG;
    .locals 0

    sget-object p0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {p0}, LX/03si;->LJLJJLL()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static onActivityPause()V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0}, LX/03si;->LIZJ()V

    return-void
.end method

.method public static onActivityResumed(Landroid/app/Activity;I)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0}, LX/03si;->onActivityResumed(Landroid/app/Activity;)V

    return-void
.end method

.method public static onActivityResumed(Ljava/lang/String;I)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0, p1}, LX/03si;->LJIIJJI(Ljava/lang/String;I)V

    return-void
.end method

.method public static onBgSessionTaskPause()V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0}, LX/03si;->LLJIJIL()V

    return-void
.end method

.method public static onBgSessionTaskResume()V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0}, LX/03si;->LJZI()V

    return-void
.end method

.method public static onEvent(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0}, LX/03si;->onEvent(Ljava/lang/String;)V

    return-void
.end method

.method public static onEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0, p1}, LX/03si;->onEvent(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface/range {v0 .. v7}, LX/03si;->LJJLIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    return-void
.end method

.method public static onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLorg/json/JSONObject;)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface/range {v0 .. v8}, LX/03si;->LLIIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLorg/json/JSONObject;)V

    return-void
.end method

.method public static onEventV3(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0}, LX/03si;->onEventV3(Ljava/lang/String;)V

    return-void
.end method

.method public static onEventV3(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0, p1}, LX/03si;->LJLLI(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public static onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0, p1}, LX/03si;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static onEventV3WithView(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0, p1, p2, p3}, LX/03si;->LJJIII(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static onInternalEventV3(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface/range {v0 .. v5}, LX/03si;->LLJJIJIL(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static onInternalEventV3(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface/range {v0 .. v5}, LX/03si;->LLFZ(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static onMiscEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0, p1}, LX/03si;->LJJLJLI(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static onPause(Landroid/content/Context;)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0}, LX/03si;->LJJIJIIJI(Landroid/content/Context;)V

    return-void
.end method

.method public static onResume(Landroid/content/Context;)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0}, LX/03si;->LJFF(Landroid/content/Context;)V

    return-void
.end method

.method public static putCommonParams(Landroid/content/Context;Ljava/util/Map;ZLX/03nn;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "LX/03nn;",
            ")V"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0, p1, p2, p3}, LX/03si;->LJIILIIL(Landroid/content/Context;Ljava/util/Map;ZLX/03nn;)V

    return-void
.end method

.method public static registerAbSdkVersionCallback(LX/1dlw;)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0}, LX/03si;->LJJZZIII(LX/1dlw;)V

    return-void
.end method

.method public static registerBgSessionTaskCallback(LX/1dmK;)V
    .locals 0

    sget-object p0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {p0}, LX/03si;->LJIJ()V

    return-void
.end method

.method public static registerHeaderCustomCallback(LX/094U;)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0}, LX/03si;->LLILZ(LX/094U;)V

    return-void
.end method

.method public static removeAllDataObserver()V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0}, LX/03si;->LLJ()V

    return-void
.end method

.method public static removeDataObserver(LX/04xZ;)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0}, LX/03si;->LLIIII(LX/04xZ;)V

    return-void
.end method

.method public static removeEventObserver(LX/04rF;)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0}, LX/03si;->LJLLILLLL(LX/04rF;)V

    return-void
.end method

.method public static removeEventObserverV2(LX/0lM8;)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0}, LX/03si;->LJJJJLL(LX/0lM8;)V

    return-void
.end method

.method public static removeHeaderInfo(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0}, LX/03si;->LJLZ(Ljava/lang/String;)V

    return-void
.end method

.method public static removeLaunchObserver(LX/03vX;)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0}, LX/03si;->LLIZLLLIL(LX/03vX;)V

    return-void
.end method

.method public static removeSessionHook(LX/03t8;)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0}, LX/03si;->LLJLL(LX/03t8;)V

    return-void
.end method

.method public static resetAndReInstall(JLX/0NVW;)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0, p1, p2}, LX/03si;->LLFFF(JLX/0NVW;)V

    return-void
.end method

.method public static resetDidWhenSwitchChildMode(Landroid/content/Context;ZJLX/0NVW;)V
    .locals 0

    sget-object p0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {p0, p1, p2, p3, p4}, LX/03si;->LJIILLIIL(ZJLX/0NVW;)V

    return-void
.end method

.method public static setAccount(Landroid/accounts/Account;)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0}, LX/03si;->LIZIZ(Landroid/accounts/Account;)V

    return-void
.end method

.method public static setAdjustTerminate(Z)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0}, LX/03si;->LLJJI(Z)V

    return-void
.end method

.method public static setAppLanguageAndRegion(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0, p1}, LX/03si;->LLFII(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static setAppTrack(Lorg/json/JSONObject;)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0}, LX/03si;->LJIILJJIL(Lorg/json/JSONObject;)V

    return-void
.end method

.method public static setAutoStartGroupPriority(Z)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0}, LX/03si;->LLJJ(Z)V

    return-void
.end method

.method public static setBDAccountCallback(Lcom/bytedance/applog/IBDAccountCallback;)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0}, LX/03si;->LJLJLJ(Lcom/bytedance/applog/IBDAccountCallback;)V

    return-void
.end method

.method public static setBDInstallEventTrackEnabled(Z)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0}, LX/03si;->LJJJIL(Z)V

    return-void
.end method

.method public static setBatchProcessEventCount(I)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0}, LX/03si;->LLILLL(I)V

    return-void
.end method

.method public static setBatchProcessInterval(I)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0}, LX/03si;->LLJL(I)V

    return-void
.end method

.method public static setBgSessionReportOnPause(Z)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0}, LX/03si;->LLL(Z)V

    return-void
.end method

.method public static setBgSessionTaskEnabled(Z)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0}, LX/03si;->LJJJZ(Z)V

    return-void
.end method

.method public static setBgSessionTaskNavigatorCallback(LX/1dm3;)V
    .locals 0

    sget-object p0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {p0}, LX/03si;->LJJIJL()V

    return-void
.end method

.method public static setCommonParamsEnabled(Z)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0}, LX/03si;->LJJIIJZLJL(Z)V

    return-void
.end method

.method public static setCustomHeaderControlEnabled(Z)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0}, LX/03si;->LLIIJI(Z)V

    return-void
.end method

.method public static setDataIsolateCallback(LX/05Xp;)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0}, LX/03si;->LJJLJ(LX/05Xp;)V

    return-void
.end method

.method public static setDataIsolateEnabled(Z)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0}, LX/03si;->LLLFFI(Z)V

    return-void
.end method

.method public static setDataIsolateKey(LX/05XX;)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0}, LX/03si;->LJJLL(LX/05XX;)V

    return-void
.end method

.method public static setDefaultHttpClientProxy(Ljava/net/Proxy;)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0}, LX/03si;->LJIIL(Ljava/net/Proxy;)V

    return-void
.end method

.method public static setDegradeFastRecoveryEnabled(Z)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0}, LX/03si;->LJJIJIL(Z)V

    return-void
.end method

.method public static setDevToolsEnable(Z)V
    .locals 0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, LX/05oK;->LIZ:Ljava/lang/Boolean;

    return-void
.end method

.method public static setDeviceThreadDecoupleMode(I)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0}, LX/03si;->LJJLIIIJJIZ(I)V

    return-void
.end method

.method public static setDisablePersonalization(I)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0}, LX/03si;->LJJLIIIIJ(I)V

    return-void
.end method

.method public static setEnableEventInTouristMode(Z)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0}, LX/03si;->LJJI(Z)V

    return-void
.end method

.method public static setEnableEventPriority(Z)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0}, LX/03si;->LJJJJ(Z)V

    return-void
.end method

.method public static setEnableEventUserId(Z)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0}, LX/03si;->LJJJLIIL(Z)V

    return-void
.end method

.method public static setEncryptAndCompress(Z)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0}, LX/03si;->LLJZIJLIL(Z)V

    return-void
.end method

.method public static setEventDeliveryMonitorEnabled(Z)V
    .locals 0

    sput-boolean p0, Lcom/bytedance/applog/AppLog;->sEventDeliveryMonitorEnabled:Z

    return-void
.end method

.method public static setEventDeliveryMonitorSamplingRate(I)V
    .locals 1

    const/16 v0, 0x2710

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sput v0, Lcom/bytedance/applog/AppLog;->sEventDeliveryMonitorSamplingRate:I

    return-void
.end method

.method public static setEventFilterByClient(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0, p1}, LX/03si;->LLILZIL(Ljava/util/List;Z)V

    return-void
.end method

.method public static setEventForwardEnabled(Z)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0}, LX/03si;->LJLJI(Z)V

    return-void
.end method

.method public static setEventForwardHttpHeader(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0, p1}, LX/03si;->LLJLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static setEventHandler(LX/1dmM;)V
    .locals 0

    sget-object p0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {p0}, LX/03si;->LJJIJIIJIL()V

    return-void
.end method

.method public static setEventMapEnabled(Z)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0}, LX/03si;->LJJIFFI(Z)V

    return-void
.end method

.method public static setEventParamControlEnabled(Z)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0}, LX/03si;->LJJLIIIJILLIZJL(Z)V

    return-void
.end method

.method public static setEventParamsExtractEnabled(Z)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0}, LX/03si;->LLILLIZIL(Z)V

    return-void
.end method

.method public static setEventSamplingEnable(Z)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0}, LX/03si;->LLJJIJI(Z)V

    return-void
.end method

.method public static setEventSenderEnable(ZLjava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0, p1}, LX/03si;->LJJJJZ(ZLjava/lang/String;)V

    return-void
.end method

.method public static setExpectedBatchInterval(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0, p1, p2}, LX/03si;->LJJLIIJ(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static setExternalAbVersion(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0}, LX/03si;->LJJ(Ljava/lang/String;)V

    return-void
.end method

.method public static setExtraParams(LX/06zt;)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0}, LX/03si;->LJJLIIIJL(LX/06zt;)V

    return-void
.end method

.method public static setExtractor(Ljava/lang/String;LX/0Or1;)V
    .locals 3

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    const/16 v0, 0x20

    if-le v1, v0, :cond_0

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x61

    if-lt v1, v0, :cond_4

    const/16 v0, 0x7a

    if-le v1, v0, :cond_6

    :cond_1
    const-string p0, ""

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, LX/1Pqw;

    invoke-direct {v0, p0, p1}, LX/1Pqw;-><init>(Ljava/lang/String;LX/0Or1;)V

    :goto_1
    sput-object v0, LX/1Pqv;->LIZ:LX/1Pqw;

    return-void

    :cond_3
    sget-object v0, LX/1Pqw;->LIZJ:LX/1Pqw;

    goto :goto_1

    :cond_4
    const/16 v0, 0x30

    if-lt v1, v0, :cond_5

    const/16 v0, 0x39

    if-le v1, v0, :cond_6

    const/16 v0, 0x5f

    if-eq v1, v0, :cond_6

    :cond_5
    const/16 v0, 0x2d

    if-eq v1, v0, :cond_6

    const/16 v0, 0x2e

    if-ne v1, v0, :cond_1

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public static setFetchConfigFirstDelayMills(J)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0, p1}, LX/03si;->LLJJLIIIJLLLLLLLZ(J)V

    return-void
.end method

.method public static setFlushAsyncDefault(Z)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0}, LX/03si;->LJJLIIIJ(Z)V

    return-void
.end method

.method public static setFlushThresholdEnable(Z)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0}, LX/03si;->LJJJLZIJ(Z)V

    return-void
.end method

.method public static setForwardThreadEnabled(Z)V
    .locals 0

    sput-boolean p0, Lcom/bytedance/applog/AppLog;->sForwardThreadEnabled:Z

    return-void
.end method

.method public static setGroupPriorityEnable(Z)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0}, LX/03si;->LJIIJ(Z)V

    return-void
.end method

.method public static setHeaderInfo(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0, p1}, LX/03si;->LJIJJ(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static setHeaderInfo(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0}, LX/03si;->LJLLLLLL(Ljava/util/HashMap;)V

    return-void
.end method

.method public static setHttpMonitorPort(I)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0}, LX/03si;->LLJLIL(I)V

    return-void
.end method

.method public static setInsertByTransactionEnabled(Z)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0}, LX/03si;->LLI(Z)V

    return-void
.end method

.method public static setInsertEventOptEnabled(Z)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0}, LX/03si;->LLIIL(Z)V

    return-void
.end method

.method public static setLogCompressor(LX/0975;)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0}, LX/03si;->LLJILLL(LX/0975;)V

    return-void
.end method

.method public static setLogSettingsCallback(LX/05hP;)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0}, LX/03si;->LJZL(LX/05hP;)V

    return-void
.end method

.method public static setLogSettingsProbeEnabled(Z)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0}, LX/03si;->LLIIZ(Z)V

    return-void
.end method

.method public static setLogger(LX/0FXm;)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0}, LX/03si;->LLJI(LX/0FXm;)V

    return-void
.end method

.method public static setMaxCacheEventNum(I)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0}, LX/03si;->LLIIIILZ(I)V

    return-void
.end method

.method public static setMaxRequestOnceReport(I)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0}, LX/03si;->LJLLL(I)V

    return-void
.end method

.method public static setMigrateOldAppLogDataEnabled(Z)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0}, LX/03si;->LLJJIII(Z)V

    return-void
.end method

.method public static setMonitorErrorLimit(I)V
    .locals 1

    const/16 v0, 0x2710

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/4 v0, 0x1

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sput v0, LX/03wo;->LJIL:I

    return-void
.end method

.method public static setMonitorExtraSizeKb(I)V
    .locals 3

    const/16 v2, 0x400

    invoke-static {v2, p0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    mul-int/2addr v0, v2

    sput v0, LX/03wo;->LJJ:I

    return-void
.end method

.method public static setMonitorTraceLimit(I)V
    .locals 1

    const v0, 0x186a0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/4 v0, 0x1

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sput v0, LX/03wo;->LJIJJLI:I

    return-void
.end method

.method public static setNavigatorCallback(LX/1dm3;)V
    .locals 0

    sget-object p0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {p0}, LX/03si;->LJJIJ()V

    return-void
.end method

.method public static setNewMonitorEnabled(Z)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0}, LX/03si;->LLILL(Z)V

    return-void
.end method

.method public static setNewMonitorInDebugMode(Z)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0}, LX/03si;->LLLFZ(Z)V

    return-void
.end method

.method public static setNewUserMode(Landroid/content/Context;Z)V
    .locals 0

    sget-object p0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {p0, p1}, LX/03si;->LJIIZILJ(Z)V

    return-void
.end method

.method public static setPackLaunchByDesc(Z)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0}, LX/03si;->LJJJJL(Z)V

    return-void
.end method

.method public static setPageId(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0}, LX/03si;->LJIL(Ljava/lang/String;)V

    return-void
.end method

.method public static setPageInfoEnabled(Z)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0}, LX/03si;->LLJILJILJ(Z)V

    return-void
.end method

.method public static setPageName(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0}, LX/03si;->LJLJJL(Ljava/lang/String;)V

    return-void
.end method

.method public static setReportDropStrategy(LX/0Bh6;)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0}, LX/03si;->LJIIIZ(LX/0Bh6;)V

    return-void
.end method

.method public static setServerFilterByNative(Z)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0}, LX/03si;->LJJJJIZL(Z)V

    return-void
.end method

.method public static setServerFilterSaveToKeva(Z)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0}, LX/03si;->LJJJ(Z)V

    return-void
.end method

.method public static setSignEnabled(Z)V
    .locals 0

    sput-boolean p0, LX/0FVh;->LIZJ:Z

    return-void
.end method

.method public static setTeaEventSamplingEnable(Z)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0}, LX/03si;->LLILII(Z)V

    return-void
.end method

.method public static setTerminateImmediately(Z)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0}, LX/03si;->LJIJI(Z)V

    return-void
.end method

.method public static setTouchPoint(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0}, LX/03si;->LL(Ljava/lang/String;)V

    return-void
.end method

.method public static setTouristMode(Z)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0}, LX/03si;->LLJLILLLLZIIL(Z)V

    return-void
.end method

.method public static setTrackResumeEvent(Z)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0}, LX/03si;->LJL(Z)V

    return-void
.end method

.method public static setUriRuntime(LX/094u;)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0}, LX/03si;->LJJIIJ(LX/094u;)V

    return-void
.end method

.method public static setUserAgent(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0}, LX/03si;->LLIL(Ljava/lang/String;)V

    return-void
.end method

.method public static setUserID(J)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0, p1}, LX/03si;->LJJLI(J)V

    return-void
.end method

.method public static setUserUniqueID(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0, p0}, LX/03si;->LJII(Ljava/lang/String;)V

    return-void
.end method

.method public static start()V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0}, LX/03si;->start()V

    return-void
.end method

.method public static stop()V
    .locals 1

    sget-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:LX/03si;

    invoke-interface {v0}, LX/03si;->stop()V

    return-void
.end method
