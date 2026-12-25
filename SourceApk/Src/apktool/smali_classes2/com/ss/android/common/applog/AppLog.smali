.class public Lcom/ss/android/common/applog/AppLog;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile sAbortPackMiscIfException:Z

.field public static sAppLogApi:LX/03BY;

.field public static final sDateTimeFormat:Ljava/text/SimpleDateFormat;

.field public static volatile sEnableEventInTouristMode:Z

.field public static volatile sEnableListenNetChange:Z

.field public static volatile sEventSamplingValue:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static volatile sExtendCursorWindowIfOverflow:Z

.field public static volatile sGlobalEventCallback:LX/05TL;

.field public static volatile sIHeaderCustomTimelyCallback:LX/094K;

.field public static final sIsConfigThread:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile sIsTouristMode:Z

.field public static final sLogConfigLock:Ljava/lang/Object;

.field public static volatile sLogExpireTime:J

.field public static volatile sLogRetryMaxCount:I

.field public static sUserId:Ljava/util/concurrent/atomic/AtomicLong;

.field public static volatile tempAbSDKVersion:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/ss/android/common/applog/AppLog;->sEventSamplingValue:Ljava/util/concurrent/atomic/AtomicInteger;

    sput-boolean v2, Lcom/ss/android/common/applog/AppLog;->sIsTouristMode:Z

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/common/applog/AppLog;->sEnableEventInTouristMode:Z

    const-wide/32 v0, 0x19bfcc00

    sput-wide v0, Lcom/ss/android/common/applog/AppLog;->sLogExpireTime:J

    const/16 v0, 0xa

    sput v0, Lcom/ss/android/common/applog/AppLog;->sLogRetryMaxCount:I

    sput-boolean v2, Lcom/ss/android/common/applog/AppLog;->sAbortPackMiscIfException:Z

    sput-boolean v2, Lcom/ss/android/common/applog/AppLog;->sExtendCursorWindowIfOverflow:Z

    new-instance v0, LX/03BZ;

    invoke-direct {v0}, LX/03BZ;-><init>()V

    sput-object v0, Lcom/ss/android/common/applog/AppLog;->sAppLogApi:LX/03BY;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, Lcom/ss/android/common/applog/AppLog;->sUserId:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd HH:mm:ss"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v2, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v2, Lcom/ss/android/common/applog/AppLog;->sDateTimeFormat:Ljava/text/SimpleDateFormat;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/ss/android/common/applog/AppLog;->sLogConfigLock:Ljava/lang/Object;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lcom/ss/android/common/applog/AppLog;->sIsConfigThread:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static activeUser(Landroid/content/Context;)V
    .locals 1

    const v0, 0x31642

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result p0

    sget-object v0, Lcom/ss/android/common/applog/AppLog;->sAppLogApi:LX/03BY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/applog/AppLog;->manualActivate()Z

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void
.end method

.method public static addAppCount()V
    .locals 1

    sget-object v0, Lcom/ss/android/common/applog/AppLog;->sAppLogApi:LX/03BY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static addCommonParams(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 3

    sget-object v2, LX/03nn;->L0:LX/03nn;

    sget-object v1, Lcom/ss/android/common/applog/NetUtil;->LIZ:LX/05r8;

    invoke-static {p0}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1, v2}, Lcom/ss/android/common/applog/NetUtil;->LIZIZ(Ljava/lang/StringBuilder;ZLX/03nn;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static addSessionHook(LX/04ni;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/common/applog/AppLog;->sAppLogApi:LX/03BY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/05zr;

    invoke-direct {v1, p0}, LX/05zr;-><init>(LX/04ni;)V

    sget-object v0, LX/03BZ;->LJIILLIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lcom/bytedance/applog/AppLog;->addSessionHook(LX/03t8;)V

    return-void
.end method

.method public static appendCommonParams(Ljava/lang/StringBuilder;Z)V
    .locals 1

    sget-object v0, LX/03nn;->L0:LX/03nn;

    invoke-static {p0, p1, v0}, Lcom/ss/android/common/applog/NetUtil;->LIZIZ(Ljava/lang/StringBuilder;ZLX/03nn;)V

    return-void
.end method

.method public static appendParamsToEvent(Lorg/json/JSONObject;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string v2, "ab_sdk_version"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->getAbSDKVersion()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public static clearWhenSwitchChildMode(Z)V
    .locals 1

    sget-object v0, Lcom/ss/android/common/applog/AppLog;->sAppLogApi:LX/03BY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/bytedance/applog/AppLog;->clearWhenSwitchChildMode(Z)V

    return-void
.end method

.method public static com_ss_android_common_applog_AppLog__getInstallId$___twin___()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ss/android/common/applog/AppLog;->sAppLogApi:LX/03BY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/applog/AppLog;->getIid()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static com_ss_android_common_applog_AppLog__getSSIDs$___twin___(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/common/applog/AppLog;->sAppLogApi:LX/03BY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/bytedance/applog/AppLog;->getSsidGroup(Ljava/util/Map;)V

    invoke-static {}, Lcom/bytedance/applog/AppLog;->getUserID()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "user_id"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static com_ss_android_common_applog_AppLog__getServerDeviceId$___twin___()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ss/android/common/applog/AppLog;->sAppLogApi:LX/03BY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/applog/AppLog;->getDid()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static com_ss_android_common_applog_AppLog__getUserId$___twin___()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ss/android/common/applog/AppLog;->sAppLogApi:LX/03BY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/applog/AppLog;->getUserID()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static com_ss_android_common_applog_AppLog__onEvent$___twin___(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLorg/json/JSONObject;)V
    .locals 3

    if-eqz p9, :cond_1

    const-string v2, "__applog_need_avoid"

    invoke-virtual {p9, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p9, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p9, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :cond_1
    invoke-static {p9}, Lcom/ss/android/common/applog/AppLog;->appendParamsToEvent(Lorg/json/JSONObject;)V

    sget-object v2, Lcom/ss/android/common/applog/AppLog;->sAppLogApi:LX/03BY;

    check-cast v2, LX/03BZ;

    invoke-virtual/range {v2 .. v12}, LX/03BZ;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLorg/json/JSONObject;)V

    return-void
.end method

.method public static com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getInstallId()Ljava/lang/String;
    .locals 3

    sget-boolean v0, LX/03ik;->LIZJ:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "applog_stats"

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v1, "install_id"

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->com_ss_android_common_applog_AppLog__getInstallId$___twin___()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId()Ljava/lang/String;
    .locals 3

    sget-boolean v0, LX/03ik;->LIZJ:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "applog_stats"

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v1, "device_id"

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->com_ss_android_common_applog_AppLog__getServerDeviceId$___twin___()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLorg/json/JSONObject;)V
    .locals 34

    const-string v1, "event_v1"

    move-object/from16 v33, p1

    move-object/from16 v0, v33

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    move-object/from16 v1, p2

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    sget-object v0, LX/03ik;->LIZ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v2, "event_v3"

    move-object/from16 v0, v33

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    move-object/from16 v0, p9

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    const-string v3, "_staging_flag"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :cond_1
    sget-object v2, LX/08fn;->LIZIZ:LX/08fn;

    invoke-virtual {v2, v1, v0}, LX/08fn;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-void

    :cond_2
    sget-object v2, LX/080a;->LIZ:Lcom/bytedance/android/starship/solaria/IStarshipSolaria;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/starship/solaria/IStarshipSolaria;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    const-class v2, Lcom/ss/android/ugc/aweme/service/IPostModeService;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/service/IPostModeService;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/service/IPostModeService;->LJIJJ()Lcom/ss/android/ugc/aweme/service/IPhotoModeExtraService;

    move-result-object v2

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/service/IPhotoModeExtraService;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_3
    sget-boolean v2, LX/04kC;->LIZ:Z

    if-eqz v2, :cond_4

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/ml/api/MLDataCenterService;->instance()Lcom/ss/android/ugc/aweme/ml/api/IMLDataCenterService;

    move-result-object v3

    move-object/from16 v2, v33

    invoke-interface {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/ml/api/IMLDataCenterService;->onAppLogEvent(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    :cond_4
    sget-object v2, LX/076O;->LIZ:Lcom/tiktok/strategycenterengine/eventstream/instance/ITTMEventStream;

    if-eqz v2, :cond_5

    invoke-interface {v2, v1, v0}, Lcom/tiktok/strategycenterengine/eventstream/instance/ITTMEventStream;->emitEventToCaiEventStream(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_5
    sget-boolean v2, LX/08f1;->LIZ:Z

    const/4 v7, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_8

    sget-object v2, LX/0AYB;->LIZ:LX/0AYB;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/0AYB;->LIZLLL:Lcom/ss/android/ugc/aweme/ml/timeline/TarsTimelineSpi;

    sget-boolean v2, LX/0AYB;->LJ:Z

    if-nez v2, :cond_8

    if-eqz v6, :cond_8

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_8

    if-eqz v0, :cond_6

    :try_start_0
    sget-object v2, LX/0AYB;->LJFF:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_6
    move-object v5, v10

    :cond_7
    new-instance v4, LX/0Bbv;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {v4, v1, v5, v2, v3}, LX/0Bbv;-><init>(Ljava/lang/String;Lorg/json/JSONObject;J)V

    invoke-interface {v6, v4}, Lcom/ss/android/ugc/aweme/ml/timeline/TarsTimelineSpi;->onEvent(LX/0Bbv;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_8
    const-string/jumbo v9, "tab_name"

    const-string/jumbo v8, "touch_point_id"

    invoke-static {}, LX/07OH;->LIZ()Z

    move-result v2

    const-string v6, "1"

    const-string v18, ""

    const-string v3, "enter_from"

    if-eqz v2, :cond_1a

    if-eqz v0, :cond_1a

    :try_start_1
    const-string v2, "enter_homepage_tab"

    invoke-static {v2, v1, v7}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v5, "enter_method"

    const-string/jumbo v2, "unknown_page"

    if-eqz v4, :cond_a

    :try_start_2
    const-string v8, "page_setting"

    invoke-static {v0, v9}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4, v7}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_1a

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_9

    move-object v2, v7

    :cond_9
    invoke-static {}, LX/07Du;->LIZ()Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_1a

    instance-of v4, v4, LX/02LM;

    if-eqz v4, :cond_1a

    new-instance v7, LX/0Aju;

    invoke-static {v0, v9}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v4, "location"

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-direct/range {v7 .. v12}, LX/0Aju;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v2}, LX/0Ak3;->LIZ(LX/0Aju;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    const-string v4, "enter_search_blankpage"

    invoke-static {v4, v1, v7}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_c

    const-string v5, "click_feed_magnifier"

    const-string v4, "enter_type"

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4, v7}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_b

    move-object v2, v5

    :cond_b
    invoke-static {}, LX/07Du;->LIZ()Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_1a

    instance-of v4, v5, LX/02LM;

    if-eqz v4, :cond_1a

    check-cast v5, LX/02LM;

    sget-object v4, LX/056o;->SEARCH:LX/056o;

    invoke-virtual {v4}, LX/056o;->getTag()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/054v;->LIZIZ(LX/02LM;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    new-instance v7, LX/0Aju;

    const-string v10, "search"

    const-string v12, "click_top_icon"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-direct/range {v7 .. v12}, LX/0Aju;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v2}, LX/0Ak3;->LIZ(LX/0Aju;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    const-string v4, "enter_video_shoot_page"

    invoke-static {v4, v1, v7}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_e

    const-string v8, "direct_shoot"

    const-string v4, "shoot_way"

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4, v7}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_1a

    const-string v8, "click_plus"

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4, v7}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_d

    move-object v2, v5

    :cond_d
    new-instance v7, LX/0Aju;

    const-string v10, "shoot"

    const-string v11, "bottom_3tab"

    const-string v12, "click_bottom_icon"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-direct/range {v7 .. v12}, LX/0Aju;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v2}, LX/0Ak3;->LIZ(LX/0Aju;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_e
    const-string v4, "livesdk_enter_live_merge"

    invoke-static {v4, v1, v7}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v4, v18

    invoke-static {v4, v8, v7}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_f

    const-string/jumbo v8, "toplive_icon"

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4, v7}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_1a

    :cond_f
    const-string v4, "enter_from_merge"

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_10

    move-object v2, v5

    :cond_10
    invoke-static {}, LX/07Du;->LIZ()Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_1a

    instance-of v4, v5, LX/02LM;

    if-eqz v4, :cond_1a

    check-cast v5, LX/02LM;

    sget-object v4, LX/056o;->LIVE:LX/056o;

    invoke-virtual {v4}, LX/056o;->getTag()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/054v;->LIZIZ(LX/02LM;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    new-instance v7, LX/0Aju;

    const-string v10, "live"

    const-string v12, "click_top_icon"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-direct/range {v7 .. v12}, LX/0Aju;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v2}, LX/0Ak3;->LIZ(LX/0Aju;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_11
    const-string/jumbo v4, "story_fixed_icon_enter"

    invoke-static {v4, v1, v7}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_13

    const-string v8, "camera"

    const-string v4, "enter_content"

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4, v7}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_1a

    const-string v8, "click"

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4, v7}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_12

    move-object v2, v5

    :cond_12
    invoke-static {}, LX/07Du;->LIZ()Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_1a

    instance-of v4, v5, LX/02LM;

    if-eqz v4, :cond_1a

    check-cast v5, LX/02LM;

    sget-object v4, LX/056o;->STORY_CAMERA:LX/056o;

    invoke-virtual {v4}, LX/056o;->getTag()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/054v;->LIZIZ(LX/02LM;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    new-instance v7, LX/0Aju;

    const-string/jumbo v10, "story_camera"

    const-string v12, "click_top_icon"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-direct/range {v7 .. v12}, LX/0Aju;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v2}, LX/0Ak3;->LIZ(LX/0Aju;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_13
    const-string/jumbo v4, "touch_point_jump"

    invoke-static {v4, v1, v7}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-static {v0, v8}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4, v7}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_14

    const-string v5, "51"

    invoke-static {v0, v8}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4, v7}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_14

    const-string v5, "76"

    invoke-static {v0, v8}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4, v7}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_14

    const-string v5, "29"

    invoke-static {v0, v8}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4, v7}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_1a

    new-instance v7, LX/0Aju;

    const-string v10, "coin"

    const-string v11, "bottom_2tab"

    const-string v12, "click_bottom_icon"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-direct/range {v7 .. v12}, LX/0Aju;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v2}, LX/0Ak3;->LIZ(LX/0Aju;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_14
    invoke-static {}, LX/07OH;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_1a

    sget-object v5, LX/0Ak3;->LIZ:LX/0Aju;

    if-eqz v5, :cond_15

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v4

    new-instance v2, LX/0BdC;

    invoke-direct {v2, v5}, LX/0BdC;-><init>(LX/0Aju;)V

    invoke-static {v4, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_15
    sput-object v10, LX/0Ak3;->LIZ:LX/0Aju;

    goto/16 :goto_1

    :cond_16
    const-string v4, "enter_sidebar"

    invoke-static {v4, v1, v7}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_17

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_17

    move-object v2, v8

    :cond_17
    const-string v4, "personal_homepage"

    invoke-static {v4, v2, v7}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_1a

    invoke-static {}, LX/07Du;->LIZ()Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_1a

    instance-of v4, v4, LX/02LM;

    if-eqz v4, :cond_1a

    new-instance v7, LX/0Aju;

    const-string v10, "sidebar"

    const-string v11, "sidebar_right"

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-direct/range {v7 .. v12}, LX/0Aju;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v2}, LX/0Ak3;->LIZ(LX/0Aju;Ljava/lang/String;)V

    goto :goto_1

    :cond_18
    const-string/jumbo v4, "tikbot_enter_chat"

    invoke-static {v4, v1, v7}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_1a

    const-string v4, "is_feed"

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4, v7}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_19

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_19

    move-object v2, v5

    :cond_19
    invoke-static {}, LX/07Du;->LIZ()Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_1a

    instance-of v4, v5, LX/02LM;

    if-eqz v4, :cond_1a

    check-cast v5, LX/02LM;

    sget-object v4, LX/056o;->TAKO:LX/056o;

    invoke-virtual {v4}, LX/056o;->getTag()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/054v;->LIZIZ(LX/02LM;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    new-instance v7, LX/0Aju;

    const-string/jumbo v10, "tako"

    const-string v12, "click_top_icon"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-direct/range {v7 .. v12}, LX/0Aju;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v2}, LX/0Ak3;->LIZ(LX/0Aju;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_1a
    :goto_1
    sget-object v2, LX/04q3;->LIZ:LX/04q3;

    invoke-static {}, LX/04q3;->LIZ()Lcom/ss/android/ugc/aweme/pitaya/IPitayaBundle;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/pitaya/IPitayaBundle;->onCepEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1b
    invoke-static {}, LX/04q3;->LIZ()Lcom/ss/android/ugc/aweme/pitaya/IPitayaBundle;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/pitaya/IPitayaBundle;->onAppLogEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1c
    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcomLogEventHandleService;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcomLogEventHandleService;

    if-eqz v2, :cond_1d

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcomLogEventHandleService;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1d
    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/sec/sensor/IEcomSecEventHandleService;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/sec/sensor/IEcomSecEventHandleService;

    if-eqz v2, :cond_1e

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/sec/sensor/IEcomSecEventHandleService;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1e
    sget-object v2, LX/08n3;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1f

    sget-object v5, LX/08ev;->LIZ:LX/08ev;

    invoke-static {}, LX/08ev;->LIZLLL()Z

    move-result v2

    if-eqz v2, :cond_1f

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1f

    new-instance v4, Lcom/tiktok/geckox/ng/model/Event;

    const/4 v9, 0x0

    new-instance v2, LX/0BdH;

    invoke-direct {v2, v0}, LX/0BdH;-><init>(Lorg/json/JSONObject;)V

    sget-object v11, Lcom/bytedance/geckox/settings/model/MatchRule;->MATCH_ALL:Lcom/bytedance/geckox/settings/model/MatchRule;

    sget-object v13, LX/0BI0;->NORMAL:LX/0BI0;

    move-object v7, v4

    move-object v8, v1

    move-object v10, v2

    move-object v12, v9

    invoke-direct/range {v7 .. v13}, Lcom/tiktok/geckox/ng/model/Event;-><init>(Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lcom/bytedance/geckox/settings/model/MatchRule;Ljava/util/List;LX/0BI0;)V

    invoke-virtual {v5, v4}, LX/08ev;->onEventTrigger(Lcom/tiktok/geckox/ng/model/Event;)V

    :cond_1f
    sget-boolean v2, LX/03rs;->LIZJ:Z

    if-eqz v2, :cond_2b

    const-string/jumbo v11, "start_action_and_component_event"

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    sget-object v2, LX/03rs;->LJJIII:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-static {}, LX/08WB;->LIZ()V

    :cond_20
    sget-object v2, LX/08WB;->LJIILIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_2b

    sget-object v2, LX/03rs;->LJJIIJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v1, v2}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v2

    if-eqz v2, :cond_21

    sget-object v2, LX/0Ae4;->IC:LX/0Ae4;

    invoke-static {v2}, LX/08WB;->LIZIZ(LX/0Ae4;)V

    :cond_21
    sget-object v2, LX/03rs;->LJJIIJZLJL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v1, v2}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v2

    if-eqz v2, :cond_22

    sget-object v2, LX/0Ae4;->VOD:LX/0Ae4;

    invoke-static {v2}, LX/08WB;->LIZIZ(LX/0Ae4;)V

    sget-object v2, LX/0Ae4;->FEED_FORYOU:LX/0Ae4;

    invoke-static {v2}, LX/08WB;->LIZIZ(LX/0Ae4;)V

    invoke-static {}, LX/03WB;->LIZIZ()Z

    move-result v2

    if-eqz v2, :cond_22

    sget-object v2, LX/0Ae4;->FEED_FORYOU_5VV:LX/0Ae4;

    invoke-static {v2}, LX/08WB;->LIZIZ(LX/0Ae4;)V

    :cond_22
    sget-object v2, LX/03rs;->LJJIIZI:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v1, v2}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v2

    if-eqz v2, :cond_23

    sget-object v2, LX/0Ae4;->SEARCH:LX/0Ae4;

    invoke-static {v2}, LX/08WB;->LIZIZ(LX/0Ae4;)V

    :cond_23
    sget-object v2, LX/03rs;->LJJIJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v1, v2}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v2

    if-eqz v2, :cond_24

    sget-object v2, LX/0Ae4;->INBOX:LX/0Ae4;

    invoke-static {v2}, LX/08WB;->LIZIZ(LX/0Ae4;)V

    :cond_24
    sget-object v2, LX/03rs;->LJJIJIIJI:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v1, v2}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v2

    if-eqz v2, :cond_25

    sget-object v2, LX/0Ae4;->FRIENDS:LX/0Ae4;

    invoke-static {v2}, LX/08WB;->LIZIZ(LX/0Ae4;)V

    :cond_25
    invoke-static {}, LX/09ts;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_26

    sget-object v2, LX/09ts;->LJFF:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v1, v2}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v2

    if-eqz v2, :cond_26

    sget-object v2, LX/0Ae4;->LIVE:LX/0Ae4;

    invoke-static {v2}, LX/08WB;->LIZIZ(LX/0Ae4;)V

    :cond_26
    const-string v2, "play_session_events"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-wide/16 v4, 0x0

    if-eqz v2, :cond_29

    sget-object v2, LX/03rs;->LJJJJLI:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_29

    sget-object v2, LX/08WB;->LJIIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0BJi;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_29

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "homepage_hot"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    const-string v2, "pt_new"

    invoke-virtual {v0, v2, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v9

    cmp-long v2, v9, v4

    if-lez v2, :cond_29

    const-string v2, "isSaveTag"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_29

    const-string v2, "pause_action"

    invoke-static {v2, v0}, LX/0BJi;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONArray;

    move-result-object v12

    const-string v2, "seek_list"

    invoke-static {v2, v0}, LX/0BJi;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONArray;

    move-result-object v10

    const-string/jumbo v2, "speed_action"

    invoke-static {v2, v0}, LX/0BJi;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONArray;

    move-result-object v9

    if-eqz v12, :cond_27

    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-nez v2, :cond_34

    :cond_27
    if-eqz v10, :cond_28

    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-nez v2, :cond_34

    :cond_28
    if-eqz v9, :cond_29

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-nez v2, :cond_34

    :cond_29
    :goto_2
    sget-object v2, LX/03rs;->LJJIIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v1, v2}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v2

    if-eqz v2, :cond_2a

    sget-object v2, LX/0Ae4;->FEED_FORYOU_5VV:LX/0Ae4;

    invoke-static {v2}, LX/08WB;->LIZIZ(LX/0Ae4;)V

    :cond_2a
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    if-eqz v0, :cond_2b

    const-string/jumbo v4, "t_first_frame"

    const-wide/16 v2, -0x1

    invoke-virtual {v0, v4, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v11

    const-string v2, "landing_type"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v2, "boot_type"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v2, "click_push_cold"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v8, "chat_room"

    const-string v7, "chat"

    const-string v6, "fyp"

    const v5, 0x608ffd62

    const v4, 0x2e9358

    const v3, 0x18dfd

    if-eqz v2, :cond_2e

    if-eqz v10, :cond_2b

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v2

    if-eq v2, v3, :cond_32

    if-eq v2, v4, :cond_2c

    if-ne v2, v5, :cond_2b

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2d

    :cond_2b
    :goto_3
    const-class v2, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    move-object/from16 v2, v33

    invoke-interface {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->onAppLogEvent(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    move/from16 v10, p8

    move-wide/from16 v8, p6

    move-wide/from16 v6, p4

    move-object/from16 v5, p3

    move-object/from16 v2, p0

    move-object/from16 v3, v33

    move-object v4, v1

    move-object v11, v0

    invoke-static/range {v2 .. v11}, Lcom/ss/android/common/applog/AppLog;->com_ss_android_common_applog_AppLog__onEvent$___twin___(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLorg/json/JSONObject;)V

    return-void

    :cond_2c
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2d

    goto :goto_3

    :cond_2d
    sget-object v2, LX/03rs;->LJJJLZIJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    sget-object v2, LX/03rs;->LJJJZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sget-object v6, LX/0AgS;->PUSH_DM_FIRST_FRAME_TIME:LX/0AgS;

    goto :goto_4

    :cond_2e
    const-string v2, "deeplink"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    if-eqz v10, :cond_2b

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v2

    if-eq v2, v3, :cond_31

    if-eq v2, v4, :cond_2f

    if-ne v2, v5, :cond_2b

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_30

    goto :goto_3

    :cond_2f
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_30

    goto :goto_3

    :cond_30
    sget-object v2, LX/03rs;->LJJLIIIIJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    sget-object v2, LX/03rs;->LJJLIIIJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sget-object v6, LX/0AgS;->LINK_DM_FIRST_FRAME_TIME:LX/0AgS;

    goto :goto_4

    :cond_31
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    sget-object v2, LX/03rs;->LJJL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    sget-object v2, LX/03rs;->LJJLI:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sget-object v6, LX/0AgS;->LINK_FYP_FIRST_FRAME_TIME:LX/0AgS;

    goto :goto_4

    :cond_32
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    sget-object v2, LX/03rs;->LJJJLIIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    sget-object v2, LX/03rs;->LJJJLL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sget-object v6, LX/0AgS;->PUSH_FYP_FIRST_FRAME_TIME:LX/0AgS;

    :goto_4
    if-eqz v5, :cond_2b

    const-wide/16 v8, 0x0

    cmp-long v2, v3, v8

    if-lez v2, :cond_2b

    cmp-long v2, v11, v3

    if-lez v2, :cond_2b

    const-wide/32 v3, 0x1d4c0

    cmp-long v2, v11, v3

    if-gez v2, :cond_2b

    new-instance v4, LX/0Aji;

    sget-object v5, LX/0Ae4;->FEED_FORYOU_5VV:LX/0Ae4;

    invoke-static {}, Lcom/bytedance/applog/AppLog;->getSessionId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_33

    move-object/from16 v18, v2

    :cond_33
    const/16 v10, 0x18

    move-object v4, v4

    move-object/from16 v7, v18

    invoke-direct/range {v4 .. v10}, LX/0Aji;-><init>(LX/0Ae4;LX/0AgS;Ljava/lang/String;JI)V

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    new-instance v2, LX/0BK0;

    invoke-direct {v2, v4}, LX/0BK0;-><init>(LX/0Aji;)V

    invoke-interface {v3, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_3

    :cond_34
    sget-object v2, LX/03rs;->LJJJJLL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    sget-object v2, LX/03rs;->LJJJJZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-object v6, LX/03rs;->LJJJJZI:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    move-wide/from16 v6, v19

    invoke-static {v12, v6, v7}, LX/0BJi;->LIZLLL(Lorg/json/JSONArray;J)Z

    move-result v22

    cmp-long v6, v2, v4

    if-lez v6, :cond_36

    if-eqz v10, :cond_36

    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v12

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v12, :cond_36

    invoke-static {v10, v7}, LX/0BJi;->LIZIZ(Lorg/json/JSONArray;I)Lorg/json/JSONObject;

    move-result-object v13

    if-eqz v13, :cond_35

    const-string v6, "c"

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    invoke-virtual {v13, v6, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v16

    long-to-double v4, v2

    cmpl-double v6, v16, v4

    if-lez v6, :cond_35

    const-wide v5, 0x40ed4c0000000000L    # 60000.0

    cmpg-double v4, v16, v5

    if-gtz v4, :cond_35

    const/16 v27, 0x1

    :goto_6
    invoke-static {v9, v14, v15}, LX/0BJi;->LIZLLL(Lorg/json/JSONArray;J)Z

    move-result v30

    if-nez v22, :cond_37

    if-nez v27, :cond_37

    if-nez v30, :cond_37

    goto/16 :goto_2

    :cond_35
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_36
    const/16 v27, 0x0

    goto :goto_6

    :cond_37
    invoke-static {}, Lcom/bytedance/applog/AppLog;->getSessionId()Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_38

    move-object/from16 v26, v18

    :cond_38
    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    new-instance v4, LX/0B5c;

    move-wide/from16 v28, v2

    move-wide/from16 v31, v14

    move-object/from16 v21, v4

    move-object/from16 v23, v8

    move-wide/from16 v24, v19

    invoke-direct/range {v21 .. v32}, LX/0B5c;-><init>(ZLX/0BJi;JLjava/lang/String;ZJZJ)V

    invoke-interface {v5, v4}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_2
.end method

.method public static com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_legoImp_task_InitModules_getSSIDs(Ljava/util/Map;)V
    .locals 0

    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImp/task/InitModules;->LJ()V

    invoke-static {p0}, Lcom/ss/android/common/applog/AppLog;->com_ss_android_common_applog_AppLog__getSSIDs$___twin___(Ljava/util/Map;)V

    return-void
.end method

.method public static com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_legoImp_task_InitModules_getUserId()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImp/task/InitModules;->LJ()V

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->com_ss_android_common_applog_AppLog__getUserId$___twin___()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_legoImp_task_InitModules_onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLorg/json/JSONObject;)V
    .locals 0

    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImp/task/InitModules;->LJ()V

    invoke-static/range {p0 .. p9}, Lcom/ss/android/common/applog/AppLog;->com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLorg/json/JSONObject;)V

    return-void
.end method

.method public static com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_localservice_passthrough_hook_LSMobLancet_onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLorg/json/JSONObject;)V
    .locals 3

    const/4 v2, 0x0

    :goto_0
    :try_start_0
    sget-object v1, LX/08am;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09pi;

    invoke-interface {v0, p2, p9}, LX/09pi;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static/range {p0 .. p9}, Lcom/ss/android/common/applog/AppLog;->com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_legoImp_task_InitModules_onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLorg/json/JSONObject;)V

    return-void
.end method

.method public static com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_net_lancet_AppLogLancet_onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLorg/json/JSONObject;)V
    .locals 2

    if-nez p9, :cond_0

    invoke-static/range {p0 .. p9}, Lcom/ss/android/common/applog/AppLog;->com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_localservice_passthrough_hook_LSMobLancet_onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLorg/json/JSONObject;)V

    return-void

    :cond_0
    new-instance v1, LX/07dW;

    invoke-direct {v1}, LX/07dW;-><init>()V

    new-instance v0, LX/08iz;

    invoke-direct {v0, p1, p2, p3, p9}, LX/08iz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iput-object v0, v1, LX/07dW;->LIZ:Ljava/lang/Object;

    sget-object v0, LX/07Nt;->LIZJ:LX/07Nt;

    invoke-virtual {v0, v1}, LX/07Nt;->LIZJ(LX/07dW;)LX/07dW;

    iget-object v1, v1, LX/07dW;->LIZLLL:LX/07dX;

    sget-object v0, LX/07dX;->INTERCEPT:LX/07dX;

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    invoke-static/range {p0 .. p9}, Lcom/ss/android/common/applog/AppLog;->com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_localservice_passthrough_hook_LSMobLancet_onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLorg/json/JSONObject;)V

    return-void
.end method

.method public static flush()V
    .locals 1

    sget-object v0, Lcom/ss/android/common/applog/AppLog;->sAppLogApi:LX/03BY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/applog/AppLog;->flush()V

    return-void
.end method

.method public static formatDate(J)Ljava/lang/String;
    .locals 2

    sget-object v1, Lcom/ss/android/common/applog/AppLog;->sDateTimeFormat:Ljava/text/SimpleDateFormat;

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p0, p1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getAbSDKVersion()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/ss/android/common/applog/AppLog;->sAppLogApi:LX/03BY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/applog/AppLog;->getAbSdkVersion()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/03BZ;->LJFF:Ljava/lang/String;

    :cond_0
    return-object v1
.end method

.method public static getBDInstallInitHook()LX/1dlv;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public static getClientId()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ss/android/common/applog/AppLog;->sAppLogApi:LX/03BY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/applog/AppLog;->getClientUdid()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getCurrentSessionId()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ss/android/common/applog/AppLog;->sAppLogApi:LX/03BY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/applog/AppLog;->getSessionId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getHeaderCopy()Lorg/json/JSONObject;
    .locals 1

    sget-object v0, Lcom/ss/android/common/applog/AppLog;->sAppLogApi:LX/03BY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/applog/AppLog;->getHeader()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public static getLastActiveTime()J
    .locals 2

    sget-object v0, Lcom/ss/android/common/applog/AppLog;->sAppLogApi:LX/03BY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static getSessionKey()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ss/android/common/applog/AppLog;->sAppLogApi:LX/03BY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03BZ;->LJII:Ljava/lang/String;

    return-object v0
.end method

.method public static getSwitchToBdtracker()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static getUserUniqueId()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ss/android/common/applog/AppLog;->sAppLogApi:LX/03BY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return-object v0
.end method

.method public static init(Landroid/content/Context;ZLX/093N;)V
    .locals 15

    const v0, 0x30010

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v14

    sget-object v3, Lcom/ss/android/common/applog/AppLog;->sAppLogApi:LX/03BY;

    check-cast v3, LX/03BZ;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03BZ;->LIZLLL:LX/05r8;

    if-eqz v0, :cond_26

    const/4 v4, 0x0

    invoke-static {v4}, Lcom/bytedance/applog/AppLog;->setBgSessionTaskEnabled(Z)V

    sget-object v0, Lcom/ss/android/common/applog/AppLog;->sUserId:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    if-lez v0, :cond_0

    invoke-static {}, Lcom/bytedance/applog/AppLog;->getUserID()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v1, v2}, Lcom/bytedance/applog/AppLog;->setUserID(J)V

    :cond_0
    invoke-static {}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->getAppId()I

    move-result v0

    invoke-static {p0}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->getChannel(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/094Z;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v2}, LX/094Z;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, LX/03BZ;->LIZJ:LX/094Z;

    sget-object v6, LX/03BZ;->LIZJ:LX/094Z;

    sget-wide v1, LX/03BZ;->LJIILIIL:J

    cmp-long v0, v1, v7

    const/4 v5, 0x1

    if-gtz v0, :cond_a

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v6, LX/094Z;->LIZIZ:Z

    sget-object v6, LX/03BZ;->LIZJ:LX/094Z;

    const/4 v2, 0x0

    move-object/from16 v9, p2

    if-nez v9, :cond_1

    iput-object v2, v6, LX/094Z;->LJIIJJI:LX/094u;

    :goto_1
    sget-object v0, LX/03BZ;->LIZJ:LX/094Z;

    move/from16 v1, p1

    iput-boolean v1, v0, LX/094Z;->LJIJJLI:Z

    sget-object v0, LX/03BZ;->LJ:LX/05zu;

    if-eqz v0, :cond_b

    goto/16 :goto_5

    :cond_1
    new-instance v1, LX/094a;

    invoke-direct {v1}, LX/094a;-><init>()V

    sget-object v13, LX/03jW;->LJII:[Ljava/lang/String;

    if-eqz v13, :cond_2

    array-length v0, v13

    if-lez v0, :cond_2

    array-length v12, v13

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v12, :cond_2

    aget-object v10, v13, v11

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_2
    move-object v10, v2

    :cond_3
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v13, v9, LX/093N;->LJ:[Ljava/lang/String;

    if-eqz v13, :cond_4

    const/4 v12, 0x0

    :goto_3
    aget-object v11, v13, v12

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    move-object v10, v11

    :cond_4
    sget-object v13, LX/03jW;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v9, LX/093N;->LIZLLL:[Ljava/lang/String;

    aget-object v13, v0, v4

    :cond_5
    new-instance v12, LX/090F;

    new-instance v11, LX/094f;

    invoke-direct {v11, v10, v13}, LX/094f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v10, LX/03jW;->LJIIIZ:Z

    sget-boolean v0, LX/03BZ;->LJIIJ:Z

    invoke-direct {v12, v11, v5, v10, v0}, LX/090F;-><init>(LX/094f;ZZZ)V

    iput-object v12, v1, LX/094a;->LJ:LX/090F;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v9, LX/093N;->LIZ:[Ljava/lang/String;

    if-eqz v0, :cond_6

    aget-object v10, v0, v4

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, v9, LX/093N;->LJFF:[Ljava/lang/String;

    if-eqz v0, :cond_7

    aget-object v10, v0, v4

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, v1, LX/094a;->LIZ:[Ljava/lang/String;

    iget-object v0, v9, LX/093N;->LIZJ:[Ljava/lang/String;

    iput-object v0, v1, LX/094a;->LIZIZ:[Ljava/lang/String;

    iget-object v0, v9, LX/093N;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v9, LX/093N;->LIZIZ:Ljava/lang/String;

    iput-object v0, v1, LX/094a;->LIZJ:Ljava/lang/String;

    :goto_4
    iget-object v0, v9, LX/093N;->LJIIIIZZ:Ljava/lang/String;

    iput-object v0, v1, LX/094a;->LIZLLL:Ljava/lang/String;

    new-instance v0, LX/094u;

    invoke-direct {v0, v1}, LX/094u;-><init>(LX/094a;)V

    iput-object v0, v6, LX/094Z;->LJIIJJI:LX/094u;

    goto/16 :goto_1

    :cond_8
    iget-object v0, v9, LX/093N;->LJI:Ljava/lang/String;

    iput-object v0, v1, LX/094a;->LIZJ:Ljava/lang/String;

    goto :goto_4

    :cond_9
    add-int/lit8 v12, v12, 0x1

    const/4 v0, 0x2

    if-ge v12, v0, :cond_4

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_0

    :goto_5
    :try_start_0
    sget-object v0, LX/03BZ;->LJ:LX/05zu;

    invoke-interface {v0}, LX/05zu;->LIZ()Z

    move-result v10

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v9

    const-string v6, "NewAppLogBdtrackerImpl getEncryptSwitch"

    sget-object v1, LX/09IL;->LIZ:LX/03uI;

    new-array v0, v4, [Ljava/lang/Object;

    invoke-interface {v1, v9, v6, v0}, LX/03uI;->LJIILJJIL(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v10, 0x1

    :goto_6
    :try_start_1
    sget-object v0, LX/03BZ;->LJ:LX/05zu;

    invoke-interface {v0}, LX/05zu;->LIZIZ()Z

    move-result v1

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v9

    const-string v6, "NewAppLogBdtrackerImpl getRecoverySwitch"

    sget-object v1, LX/09IL;->LIZ:LX/03uI;

    new-array v0, v4, [Ljava/lang/Object;

    invoke-interface {v1, v9, v6, v0}, LX/03uI;->LJIILJJIL(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    goto :goto_7

    :cond_b
    const/4 v1, 0x1

    const/4 v10, 0x1

    :goto_7
    invoke-static {v10}, Lcom/bytedance/applog/AppLog;->setEncryptAndCompress(Z)V

    sget-object v0, LX/03BZ;->LIZJ:LX/094Z;

    iput-boolean v1, v0, LX/094Z;->LJIL:Z

    sget-object v1, LX/03BZ;->LIZJ:LX/094Z;

    sget-boolean v0, LX/03jW;->LJI:Z

    iput-boolean v0, v1, LX/094Z;->LJI:Z

    sget-object v1, LX/03BZ;->LIZJ:LX/094Z;

    sget v0, LX/03BZ;->LJIIIIZZ:I

    if-lez v0, :cond_21

    const/4 v0, 0x1

    :goto_8
    iput-boolean v0, v1, LX/094Z;->LJJIFFI:Z

    invoke-static {}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->getFakePackage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/03BZ;->LIZJ:LX/094Z;

    iput-object v1, v0, LX/094Z;->LJIJ:Ljava/lang/String;

    :cond_c
    sget-object v0, LX/03BZ;->LIZJ:LX/094Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/03BZ;->LIZJ:LX/094Z;

    const-string v0, ""

    iput-object v0, v1, LX/094Z;->LJIIZILJ:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v1, LX/03BZ;->LIZJ:LX/094Z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    iput-object v2, v1, LX/094Z;->LJJ:Ljava/lang/String;

    :cond_d
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v1, LX/03BZ;->LIZJ:LX/094Z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    iput-object v2, v1, LX/094Z;->LJJI:Ljava/lang/String;

    :cond_e
    invoke-static {}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->getCustomVersion()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20

    sget-object v0, LX/03BZ;->LIZJ:LX/094Z;

    iput-object v1, v0, LX/094Z;->LJIIL:Ljava/lang/String;

    :cond_f
    :goto_9
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, LX/03BZ;->LIZJ:LX/094Z;

    iput-object v2, v0, LX/094Z;->LIZLLL:Ljava/lang/String;

    :cond_10
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, LX/03BZ;->LIZJ:LX/094Z;

    iput-object v2, v0, LX/094Z;->LJFF:Ljava/lang/String;

    :cond_11
    sget-object v1, LX/03jW;->LJIIJ:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, LX/03BZ;->LIZJ:LX/094Z;

    iput-object v1, v0, LX/094Z;->LJIIIZ:Ljava/lang/String;

    :cond_12
    sget-object v0, LX/03BZ;->LIZJ:LX/094Z;

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->getBDInstallInitHook()LX/1dlv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/03BZ;->LIZJ:LX/094Z;

    invoke-static {}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->isLocalTest()Z

    move-result v0

    iput-boolean v0, v1, LX/094Z;->LJII:Z

    sget-object v0, LX/03BZ;->LIZLLL:LX/05r8;

    invoke-interface {v0}, LX/05r8;->getAppName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v1, LX/03BZ;->LIZJ:LX/094Z;

    sget-object v0, LX/03BZ;->LIZLLL:LX/05r8;

    invoke-interface {v0}, LX/05r8;->getAppName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/094Z;->LJIIJ:Ljava/lang/String;

    :cond_13
    sget-object v0, LX/03BZ;->LIZLLL:LX/05r8;

    invoke-interface {v0}, LX/05r8;->getVersionCode()I

    move-result v0

    if-eqz v0, :cond_14

    sget-object v6, LX/03BZ;->LIZJ:LX/094Z;

    sget-object v0, LX/03BZ;->LIZLLL:LX/05r8;

    invoke-interface {v0}, LX/05r8;->getVersionCode()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v6, LX/094Z;->LJIILJJIL:J

    :cond_14
    sget-object v0, LX/03BZ;->LIZLLL:LX/05r8;

    invoke-interface {v0}, LX/05r8;->getUpdateVersionCode()I

    move-result v0

    if-eqz v0, :cond_15

    sget-object v6, LX/03BZ;->LIZJ:LX/094Z;

    sget-object v0, LX/03BZ;->LIZLLL:LX/05r8;

    invoke-interface {v0}, LX/05r8;->getUpdateVersionCode()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v6, LX/094Z;->LJIILL:J

    :cond_15
    sget-object v0, LX/03BZ;->LIZLLL:LX/05r8;

    invoke-interface {v0}, LX/05r8;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v1, LX/03BZ;->LIZJ:LX/094Z;

    sget-object v0, LX/03BZ;->LIZLLL:LX/05r8;

    invoke-interface {v0}, LX/05r8;->LIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/094Z;->LJIILIIL:Ljava/lang/String;

    :cond_16
    sget-object v0, LX/03BZ;->LIZLLL:LX/05r8;

    invoke-interface {v0}, LX/05r8;->getManifestVersionCode()I

    move-result v0

    if-eqz v0, :cond_17

    sget-object v6, LX/03BZ;->LIZJ:LX/094Z;

    sget-object v0, LX/03BZ;->LIZLLL:LX/05r8;

    invoke-interface {v0}, LX/05r8;->getManifestVersionCode()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v6, LX/094Z;->LJIILLIIL:J

    :cond_17
    sget-object v0, LX/03BZ;->LIZLLL:LX/05r8;

    invoke-interface {v0}, LX/05r8;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v1, LX/03BZ;->LIZJ:LX/094Z;

    sget-object v0, LX/03BZ;->LIZLLL:LX/05r8;

    invoke-interface {v0}, LX/05r8;->LIZJ()Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_18
    sget-object v1, LX/03BZ;->LIZJ:LX/094Z;

    new-instance v0, LX/0958;

    invoke-direct {v0}, LX/0958;-><init>()V

    iput-object v0, v1, LX/094Z;->LJJII:LX/05r1;

    sget-object v1, LX/03BZ;->LIZJ:LX/094Z;

    new-instance v0, LX/095B;

    invoke-direct {v0}, LX/095B;-><init>()V

    iput-object v0, v1, LX/094Z;->LJIJI:LX/03vg;

    iget-object v0, v3, LX/03BZ;->LIZ:LX/0Oiq;

    if-eqz v0, :cond_1f

    sget-object v0, LX/03BZ;->LIZJ:LX/094Z;

    iput-boolean v5, v0, LX/094Z;->LJJIIJ:Z

    new-instance v1, LX/1FNk;

    invoke-direct {v1, v3}, LX/1FNk;-><init>(LX/03BZ;)V

    sget-object v0, LX/03BZ;->LIZJ:LX/094Z;

    iput-object v1, v0, LX/094Z;->LJ:LX/0FXm;

    sput-object v1, LX/077I;->LIZIZ:LX/0FXm;

    :goto_a
    sget-object v1, LX/03BZ;->LIZJ:LX/094Z;

    invoke-static {}, Lcom/bytedance/applog/AppLog;->isTouristMode()Z

    move-result v0

    iput-boolean v0, v1, LX/094Z;->LJJIII:Z

    sget-object v0, LX/03BZ;->LIZJ:LX/094Z;

    invoke-static {}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->getAppTraitCallback()LX/1dnv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/03BZ;->LIZJ:LX/094Z;

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->isEnableListenNetChange()Z

    move-result v0

    iput-boolean v0, v1, LX/094Z;->LJIJJ:Z

    sget-object v0, LX/03BZ;->LIZJ:LX/094Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v5, v0, LX/094Z;->LJIIIIZZ:I

    sget-object v1, LX/03BZ;->LIZJ:LX/094Z;

    sget-boolean v0, LX/03BZ;->LJIIJJI:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03BZ;->LIZJ:LX/094Z;

    iput-boolean v5, v0, LX/094Z;->LJJIIJZLJL:Z

    sget-object v1, LX/03BZ;->LIZJ:LX/094Z;

    sget-object v0, LX/03BZ;->LJIIL:LX/05sA;

    iput-object v0, v1, LX/094Z;->LJJIIZ:LX/05sA;

    sget-object v0, LX/03BZ;->LIZJ:LX/094Z;

    nop

    invoke-static {p0, v0}, Lcom/bytedance/applog/AppLog;->com_bytedance_applog_AppLog_com_ss_android_ugc_aweme_lancet_launch_DeviceRegisterManagerLancet_initBdTracker(Landroid/content/Context;LX/094Z;)V

    sget-object v0, LX/03BZ;->LJFF:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v0, LX/03BZ;->LJFF:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/applog/AppLog;->setExternalAbVersion(Ljava/lang/String;)V

    :cond_19
    :goto_b
    sget-object v0, LX/03BZ;->LJI:LX/094K;

    if-nez v0, :cond_1a

    sget-object v0, Lcom/ss/android/common/applog/AppLog;->sIHeaderCustomTimelyCallback:LX/094K;

    if-eqz v0, :cond_1a

    sget-object v0, Lcom/ss/android/common/applog/AppLog;->sIHeaderCustomTimelyCallback:LX/094K;

    sput-object v0, LX/03BZ;->LJI:LX/094K;

    new-instance v0, LX/094V;

    invoke-direct {v0}, LX/094V;-><init>()V

    invoke-static {v0}, Lcom/bytedance/applog/AppLog;->registerHeaderCustomCallback(LX/094U;)V

    :cond_1a
    sget-object v0, LX/03BZ;->LJIILJJIL:LX/05TL;

    if-nez v0, :cond_1b

    sget-object v0, Lcom/ss/android/common/applog/AppLog;->sGlobalEventCallback:LX/05TL;

    if-eqz v0, :cond_1b

    sget-object v1, Lcom/ss/android/common/applog/AppLog;->sGlobalEventCallback:LX/05TL;

    if-eqz v1, :cond_1b

    sget-object v0, LX/03BZ;->LJIILJJIL:LX/05TL;

    if-eqz v0, :cond_1d

    const/4 v0, 0x1

    :goto_c
    sput-object v1, LX/03BZ;->LJIILJJIL:LX/05TL;

    if-nez v0, :cond_1b

    new-instance v0, LX/05Ta;

    invoke-direct {v0}, LX/05Ta;-><init>()V

    invoke-static {v0}, Lcom/bytedance/applog/AppLog;->addEventObserver(LX/04rF;)V

    :cond_1b
    const-string v0, "_debug_flag"

    invoke-static {v0}, Lcom/bytedance/applog/AppLog;->removeHeaderInfo(Ljava/lang/String;)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {v2}, Lcom/bytedance/applog/AppLog;->setUserUniqueID(Ljava/lang/String;)V

    :cond_1c
    sput-boolean v5, LX/03BZ;->LIZIZ:Z

    sget-wide v1, LX/03BZ;->LJIILIIL:J

    cmp-long v0, v1, v7

    if-lez v0, :cond_24

    invoke-static {}, LX/04BC;->LIZJ()LX/04BC;

    move-result-object v7

    new-instance v6, LX/0ea4;

    invoke-direct {v6, v3}, LX/0ea4;-><init>(LX/03BZ;)V

    sget-wide v2, LX/03BZ;->LJIILIIL:J

    iget-object v0, v7, LX/04BC;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-nez v0, :cond_23

    monitor-enter v7

    goto :goto_d

    :cond_1d
    const/4 v0, 0x0

    goto :goto_c

    :cond_1e
    sget-object v0, Lcom/ss/android/common/applog/AppLog;->tempAbSDKVersion:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    sget-object v0, Lcom/ss/android/common/applog/AppLog;->tempAbSDKVersion:Ljava/lang/String;

    sput-object v0, LX/03BZ;->LJFF:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/applog/AppLog;->setExternalAbVersion(Ljava/lang/String;)V

    goto :goto_b

    :cond_1f
    sget-object v0, LX/03BZ;->LIZJ:LX/094Z;

    iput-boolean v4, v0, LX/094Z;->LJJIIJ:Z

    goto/16 :goto_a

    :cond_20
    sget-object v0, LX/03BZ;->LIZLLL:LX/05r8;

    invoke-interface {v0}, LX/05r8;->getVersion()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v1, LX/03BZ;->LIZJ:LX/094Z;

    sget-object v0, LX/03BZ;->LIZLLL:LX/05r8;

    invoke-interface {v0}, LX/05r8;->getVersion()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/094Z;->LJIIL:Ljava/lang/String;

    goto/16 :goto_9

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_8

    :goto_d
    :try_start_2
    iget-object v0, v7, LX/04BC;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-nez v0, :cond_22

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v7}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v7, LX/04BC;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    :cond_22
    monitor-exit v7

    goto :goto_e

    :catchall_2
    move-exception v0

    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw v0

    :cond_23
    :goto_e
    iget-object v0, v7, LX/04BC;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v2, v3, v0, v6}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_f

    :cond_24
    invoke-static {}, LX/03BZ;->LIZJ()V

    :goto_f
    sput-boolean v5, Lcom/ss/android/common/applog/ApplogServiceImpl;->isServicePrepared:Z

    invoke-static {}, Lcom/ss/android/common/applog/ApplogServiceImpl;->handleCachedData()V

    sget-object v2, LX/09IL;->LIZ:LX/03uI;

    new-array v1, v4, [Ljava/lang/Object;

    const-string/jumbo v0, "wrapper bdtracker init!"

    invoke-interface {v2, v0, v1}, LX/03uI;->LJFF(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v14, :cond_25

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_25
    return-void

    :cond_26
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string/jumbo v0, "wrapper AppContext should be set before init!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static isEnableListenNetChange()Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/common/applog/AppLog;->sEnableListenNetChange:Z

    return v0
.end method

.method public static isEventMapEnabled()Z
    .locals 1

    sget-object v0, Lcom/ss/android/common/applog/AppLog;->sAppLogApi:LX/03BY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/applog/AppLog;->isEventMapEnabled()Z

    move-result v0

    return v0
.end method

.method public static isHitStickySamplingDrop(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lcom/ss/android/common/applog/AppLog;->sAppLogApi:LX/03BY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/bytedance/applog/AppLog;->isEventHitStickySamplingDrop(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isNewUser()Z
    .locals 1

    sget-object v0, Lcom/ss/android/common/applog/AppLog;->sAppLogApi:LX/03BY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/applog/AppLog;->isNewUser()Z

    move-result v0

    return v0
.end method

.method public static onActivityCreate(Landroid/content/Context;)V
    .locals 0

    sget-object p0, Lcom/ss/android/common/applog/AppLog;->sAppLogApi:LX/03BY;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static onEvent(Landroid/content/Context;Ljava/lang/String;)V
    .locals 9

    const-string v1, "event_v1"

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    move-object v2, p1

    move-object v0, p0

    move-wide v6, v4

    move-object p0, v3

    invoke-static/range {v0 .. v9}, LX/00fM;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLorg/json/JSONObject;)V

    return-void
.end method

.method public static onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const-string v1, "event_v1"

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v3, p2

    move-object v2, p1

    move-object v0, p0

    move-wide v6, v4

    invoke-static/range {v0 .. v9}, LX/00fM;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLorg/json/JSONObject;)V

    return-void
.end method

.method public static onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLorg/json/JSONObject;)V
    .locals 10

    const/4 v8, 0x0

    move-object/from16 v9, p8

    move-wide/from16 v6, p6

    move-wide v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-static/range {v0 .. v9}, LX/00fM;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLorg/json/JSONObject;)V

    return-void
.end method

.method public static onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLorg/json/JSONObject;)V
    .locals 0

    invoke-static/range {p0 .. p9}, Lcom/ss/android/common/applog/AppLog;->com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_net_lancet_AppLogLancet_onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLorg/json/JSONObject;)V

    return-void
.end method

.method public static onEventInternal(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLorg/json/JSONObject;)V
    .locals 1

    invoke-static {p9}, Lcom/ss/android/common/applog/AppLog;->appendParamsToEvent(Lorg/json/JSONObject;)V

    sget-object v0, Lcom/ss/android/common/applog/AppLog;->sAppLogApi:LX/03BY;

    check-cast v0, LX/03BZ;

    invoke-virtual/range {v0 .. v10}, LX/03BZ;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLorg/json/JSONObject;)V

    return-void
.end method

.method public static onPause(Landroid/content/Context;)V
    .locals 2

    const v0, 0x11834

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    sget-object v0, Lcom/ss/android/common/applog/AppLog;->sAppLogApi:LX/03BY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/bytedance/applog/AppLog;->onPause(Landroid/content/Context;)V

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void
.end method

.method public static onResume(Landroid/content/Context;)V
    .locals 1

    sget-object v0, Lcom/ss/android/common/applog/AppLog;->sAppLogApi:LX/03BY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/bytedance/applog/AppLog;->onResume(Landroid/content/Context;)V

    return-void
.end method

.method public static recordMiscLog(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    sget-object p0, Lcom/ss/android/common/applog/AppLog;->sAppLogApi:LX/03BY;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/bytedance/applog/AppLog;->onMiscEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static registerGlobalEventCallback(LX/05TL;)V
    .locals 1

    sget-object v0, Lcom/ss/android/common/applog/AppLog;->sAppLogApi:LX/03BY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_0

    sget-object v0, LX/03BZ;->LJIILJJIL:LX/05TL;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    sput-object p0, LX/03BZ;->LJIILJJIL:LX/05TL;

    if-nez v0, :cond_0

    new-instance v0, LX/05Ta;

    invoke-direct {v0}, LX/05Ta;-><init>()V

    invoke-static {v0}, Lcom/bytedance/applog/AppLog;->addEventObserver(LX/04rF;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static registerHeaderCustomCallback(LX/094K;)V
    .locals 1

    sget-object v0, Lcom/ss/android/common/applog/AppLog;->sAppLogApi:LX/03BY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p0, LX/03BZ;->LJI:LX/094K;

    new-instance v0, LX/094V;

    invoke-direct {v0}, LX/094V;-><init>()V

    invoke-static {v0}, Lcom/bytedance/applog/AppLog;->registerHeaderCustomCallback(LX/094U;)V

    return-void
.end method

.method public static resetDidWhenSwitchChildMode(Landroid/content/Context;ZJLX/0ZaH;)V
    .locals 1

    sget-object v0, Lcom/ss/android/common/applog/AppLog;->sAppLogApi:LX/03BY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0NVX;

    invoke-direct {v0, p4}, LX/0NVX;-><init>(LX/0ZaH;)V

    invoke-static {p0, p1, p2, p3, v0}, Lcom/bytedance/applog/AppLog;->resetDidWhenSwitchChildMode(Landroid/content/Context;ZJLX/0NVW;)V

    return-void
.end method

.method public static setAbSDKVersion(Ljava/lang/String;)V
    .locals 1

    sput-object p0, Lcom/ss/android/common/applog/AppLog;->tempAbSDKVersion:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/common/applog/AppLog;->sAppLogApi:LX/03BY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p0, LX/03BZ;->LJFF:Ljava/lang/String;

    invoke-static {p0}, Lcom/bytedance/applog/AppLog;->setExternalAbVersion(Ljava/lang/String;)V

    return-void
.end method

.method public static setAdjustTerminate(Z)V
    .locals 1

    sget-object v0, Lcom/ss/android/common/applog/AppLog;->sAppLogApi:LX/03BY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/bytedance/applog/AppLog;->setAdjustTerminate(Z)V

    return-void
.end method

.method public static setAppContext(LX/05r8;)V
    .locals 2

    sget-object v0, Lcom/ss/android/common/applog/AppLog;->sAppLogApi:LX/03BY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p0, LX/03BZ;->LIZLLL:LX/05r8;

    new-instance v1, LX/05sL;

    invoke-direct {v1, p0}, LX/05sL;-><init>(LX/05r8;)V

    sget-object v0, LX/046b;->LIZIZ:LX/046j;

    iput-object v1, v0, LX/046j;->LIZIZ:LX/05r5;

    invoke-static {p0}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->setAppContext(LX/05r8;)V

    return-void
.end method

.method public static setAppTrack(Lorg/json/JSONObject;)V
    .locals 1

    sget-object v0, Lcom/ss/android/common/applog/AppLog;->sAppLogApi:LX/03BY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/bytedance/applog/AppLog;->setAppTrack(Lorg/json/JSONObject;)V

    return-void
.end method

.method public static setChildModeBeforeInit(Z)V
    .locals 1

    sget-object v0, Lcom/ss/android/common/applog/AppLog;->sAppLogApi:LX/03BY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean p0, LX/03BZ;->LJIIJ:Z

    return-void
.end method

.method public static setConfigUpdateListener(LX/03xC;)V
    .locals 1

    sget-object v0, Lcom/ss/android/common/applog/AppLog;->sAppLogApi:LX/03BY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p0, :cond_0

    const/4 v0, 0x0

    sput-object v0, LX/03BZ;->LJIIIZ:Ljava/lang/ref/WeakReference;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/03BZ;->LJIIIZ:Ljava/lang/ref/WeakReference;

    new-instance v0, LX/05ro;

    invoke-direct {v0, p0}, LX/05ro;-><init>(LX/03xC;)V

    invoke-static {v0}, Lcom/bytedance/applog/AppLog;->addDataObserver(LX/04xZ;)V

    return-void
.end method

.method public static setCustomHeaderControlEnabled(Z)V
    .locals 1

    sget-object v0, Lcom/ss/android/common/applog/AppLog;->sAppLogApi:LX/03BY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/bytedance/applog/AppLog;->setCustomHeaderControlEnabled(Z)V

    return-void
.end method

.method public static setCustomerHeader(Landroid/os/Bundle;)V
    .locals 4

    sget-object v0, Lcom/ss/android/common/applog/AppLog;->sAppLogApi:LX/03BY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/os/BaseBundle;->size()I

    move-result v0

    if-lez v0, :cond_2

    :try_start_0
    invoke-static {}, Lcom/bytedance/applog/AppLog;->hasStarted()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    const/4 v0, 0x0

    :goto_1
    :try_start_2
    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lcom/bytedance/applog/AppLog;->setHeaderInfo(Ljava/util/HashMap;)V

    return-void

    :cond_1
    sget-object v1, LX/03BZ;->LJIILL:Landroid/os/Bundle;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v1, p0}, LX/00fM;->LJJII(Landroid/os/Bundle;Landroid/os/Bundle;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v3

    const-string v2, "NewAppLogBdtrackerImpl setCustomerHeader"

    sget-object v1, LX/09IL;->LIZ:LX/03uI;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface {v1, v3, v2, v0}, LX/03uI;->LJIILJJIL(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public static setEnableNetCommOpt(Z)V
    .locals 1

    sget-object v0, Lcom/ss/android/common/applog/AppLog;->sAppLogApi:LX/03BY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean p0, LX/03BZ;->LJIIJJI:Z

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

    sget-object v0, Lcom/ss/android/common/applog/AppLog;->sAppLogApi:LX/03BY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lcom/bytedance/applog/AppLog;->setEventFilterByClient(Ljava/util/List;Z)V

    return-void
.end method

.method public static setEventFilterEnable(Landroid/content/Context;I)V
    .locals 0

    sget-object p0, Lcom/ss/android/common/applog/AppLog;->sAppLogApi:LX/03BY;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput p1, LX/03BZ;->LJIIIIZZ:I

    return-void
.end method

.method public static setEventParamControlEnabled(Z)V
    .locals 1

    sget-object v0, Lcom/ss/android/common/applog/AppLog;->sAppLogApi:LX/03BY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/bytedance/applog/AppLog;->setEventParamControlEnabled(Z)V

    return-void
.end method

.method public static setEventSamplingEnable(Z)V
    .locals 1

    sget-object v0, Lcom/ss/android/common/applog/AppLog;->sAppLogApi:LX/03BY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/bytedance/applog/AppLog;->setEventSamplingEnable(Z)V

    return-void
.end method

.method public static setGoogleAId(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static setLogEncryptConfig(LX/05zu;)V
    .locals 1

    sget-object v0, Lcom/ss/android/common/applog/AppLog;->sAppLogApi:LX/03BY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/03BZ;->LIZIZ:Z

    if-nez v0, :cond_0

    sput-object p0, LX/03BZ;->LJ:LX/05zu;

    :cond_0
    return-void
.end method

.method public static setLogger(LX/0Oiq;)V
    .locals 1

    sget-object v0, Lcom/ss/android/common/applog/AppLog;->sAppLogApi:LX/03BY;

    check-cast v0, LX/03BZ;

    iput-object p0, v0, LX/03BZ;->LIZ:LX/0Oiq;

    return-void
.end method

.method public static setNewMonitorEnabled(Z)V
    .locals 1

    sget-object v0, Lcom/ss/android/common/applog/AppLog;->sAppLogApi:LX/03BY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/bytedance/applog/AppLog;->setNewMonitorEnabled(Z)V

    return-void
.end method

.method public static setSensitiveApiCallback(LX/05rv;)V
    .locals 1

    sget-object v0, Lcom/ss/android/common/applog/AppLog;->sAppLogApi:LX/03BY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p0, :cond_0

    const/4 v0, 0x0

    sput-object v0, LX/03BZ;->LJIIL:LX/05sA;

    return-void

    :cond_0
    new-instance v0, LX/05sA;

    invoke-direct {v0, p0}, LX/05sA;-><init>(LX/05rv;)V

    sput-object v0, LX/03BZ;->LJIIL:LX/05sA;

    return-void
.end method

.method public static setSessionKey(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/ss/android/common/applog/AppLog;->sAppLogApi:LX/03BY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p0, LX/03BZ;->LJII:Ljava/lang/String;

    return-void
.end method

.method public static setStartLogReaperDelay(J)V
    .locals 1

    sget-object v0, Lcom/ss/android/common/applog/AppLog;->sAppLogApi:LX/03BY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide p0, LX/03BZ;->LJIILIIL:J

    return-void
.end method

.method public static setSwitchToBdtracker(Z)V
    .locals 0

    return-void
.end method

.method public static setTeaEventSamplingEnable(Z)V
    .locals 1

    sget-object v0, Lcom/ss/android/common/applog/AppLog;->sAppLogApi:LX/03BY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/bytedance/applog/AppLog;->setTeaEventSamplingEnable(Z)V

    return-void
.end method

.method public static setTerminateImmediately(Z)V
    .locals 1

    sget-object v0, Lcom/ss/android/common/applog/AppLog;->sAppLogApi:LX/03BY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/bytedance/applog/AppLog;->setTerminateImmediately(Z)V

    return-void
.end method

.method public static setUseGoogleAdId(Z)V
    .locals 0

    sget-object p0, Lcom/ss/android/common/applog/AppLog;->sAppLogApi:LX/03BY;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static setUserId(J)V
    .locals 1

    sget-object v0, Lcom/ss/android/common/applog/AppLog;->sAppLogApi:LX/03BY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lcom/bytedance/applog/AppLog;->setUserID(J)V

    sget-object v0, LX/03BZ;->LJIIIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03xC;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, LX/03xC;->LIZ()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static setUserIdIsolateCallback(LX/05fT;)V
    .locals 1

    sget-object v0, Lcom/ss/android/common/applog/AppLog;->sAppLogApi:LX/03BY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/05Xw;

    invoke-direct {v0, p0}, LX/05Xw;-><init>(LX/05fT;)V

    invoke-static {v0}, Lcom/bytedance/applog/AppLog;->setDataIsolateCallback(LX/05Xp;)V

    return-void
.end method

.method public static setUserIdIsolateEnabled(Z)V
    .locals 1

    sget-object v0, Lcom/ss/android/common/applog/AppLog;->sAppLogApi:LX/03BY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/bytedance/applog/AppLog;->setDataIsolateEnabled(Z)V

    sget-object v0, LX/05XX;->USER_ID:LX/05XX;

    invoke-static {v0}, Lcom/bytedance/applog/AppLog;->setDataIsolateKey(LX/05XX;)V

    return-void
.end method
