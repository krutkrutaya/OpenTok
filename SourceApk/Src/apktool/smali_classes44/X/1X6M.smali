.class public final LX/1X6M;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x240

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1X6M;->LIZ:LX/02zH;

    return-void
.end method

.method public static LIZ(LX/1X5s;)LX/1X60;
    .locals 4

    invoke-static {}, LX/1X6M;->LIZIZ()V

    const-class v0, LX/1X5v;

    invoke-static {v0}, LX/0qL0;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1X5v;

    if-eqz v3, :cond_1

    invoke-interface {v3, p0}, LX/1X5v;->LIZ(LX/1X5s;)LX/1X5o;

    move-result-object v2

    if-nez v2, :cond_0

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "GiftRender#create composition call failed, request = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", service="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GiftRenderer"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static LIZIZ()V
    .locals 12

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->context()Landroid/content/Context;

    move-result-object v1

    sget-boolean v0, LX/1X6B;->LIZIZ:Z

    if-nez v0, :cond_6

    new-instance v4, LX/1X6N;

    new-instance v0, LX/1X5G;

    invoke-direct {v0, v1}, LX/1X5G;-><init>(Landroid/content/Context;)V

    invoke-direct {v4, v0}, LX/1X6N;-><init>(LX/1X5G;)V

    new-instance v0, LX/1X77;

    invoke-direct {v0}, LX/1X77;-><init>()V

    iput-object v0, v4, LX/1X6N;->LJ:LX/1X65;

    new-instance v0, LX/1X7E;

    invoke-direct {v0}, LX/1X7E;-><init>()V

    iput-object v0, v4, LX/1X6N;->LJII:LX/1WX9;

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;->LG1()Lcom/bytedance/retrofit2/Retrofit;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, LX/1X6Q;

    invoke-direct {v0}, LX/1X6Q;-><init>()V

    iput-object v0, v4, LX/1X6N;->LIZJ:LX/1X6R;

    :cond_0
    new-instance v0, LX/16JG;

    invoke-direct {v0}, LX/16JG;-><init>()V

    iput-object v0, v4, LX/1X6N;->LJI:LX/0qKy;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveDynamicPerformanceDegradationSetting;->getValue()I

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v5, 0x2

    if-ne v0, v5, :cond_1

    sget-object v0, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->Companion:LX/049X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/049X;->LIZ()Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;

    move-result-object v1

    const-string v0, "f_client_ai"

    const/4 v7, 0x0

    invoke-static {v1, v0, v2, v5, v7}, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->getProducer$default(Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;Ljava/lang/String;IILjava/lang/Object;)Lcom/ss/ugc/clientai/core/api/FeatureProducer;

    move-result-object v5

    if-eqz v5, :cond_4

    const-string v6, "dynamic_perf_stable_score"

    const-string v8, "live_gift_video_downgrade"

    const/16 v10, 0xa

    move-object v9, v7

    move-object v11, v7

    invoke-static/range {v5 .. v11}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->getFeature$default(Lcom/ss/ugc/clientai/core/api/FeatureProducer;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    :try_start_0
    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/string2number/CastFloatProtector;->parseFloat(Ljava/lang/String;)F

    move-result v1

    const/high16 v0, 0x42500000    # 52.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_4

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveDynamicPerformanceDegradationSetting;->getValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    :goto_0
    const/4 v6, 0x1

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "buildExperiments. enableDynamicPerformanceDegradation = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RendererSDKService"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/1X5C;

    invoke-direct {v5}, LX/1X5C;-><init>()V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPlayerSoftwareOptSetting;->getValue()I

    move-result v0

    iput v0, v5, LX/1X5C;->LIZ:I

    iput v2, v5, LX/1X5C;->LIZIZ:I

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TTliveAnchorDeviceScoreSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/TTliveAnchorDeviceScoreSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TTliveAnchorDeviceScoreSetting;->getValue()F

    move-result v0

    iput v0, v5, LX/1X5C;->LIZJ:F

    const-wide/16 v0, 0x61a8

    iput-wide v0, v5, LX/1X5C;->LIZLLL:J

    iput-wide v0, v5, LX/1X5C;->LJ:J

    if-nez v6, :cond_2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftDegradation264ResourceSetting;->enableOsPlayer()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    iput-boolean v2, v5, LX/1X5C;->LJFF:Z

    iput-boolean v3, v5, LX/1X5C;->LJI:Z

    new-instance v0, LX/1X5B;

    invoke-direct {v0, v5}, LX/1X5B;-><init>(LX/1X5C;)V

    iput-object v0, v4, LX/1X6N;->LIZLLL:LX/1X5B;

    new-instance v0, LX/1XAN;

    invoke-direct {v0}, LX/1XAN;-><init>()V

    iput-object v0, v4, LX/1X6N;->LJFF:LX/1XAG;

    new-instance v0, LX/1LDz;

    invoke-direct {v0}, LX/1LDz;-><init>()V

    iput-object v0, v4, LX/1X6N;->LIZIZ:LX/1LE0;

    sget-object v0, LX/1X6n;->LL:LX/1X6n;

    iput-object v0, v4, LX/1X6N;->LJIIIIZZ:LX/1X6S;

    sget-object v0, LX/1X8i;->LIZ:LX/1X8i;

    iput-object v0, v4, LX/1X6N;->LJIIIZ:LX/1X6j;

    new-instance v2, LX/1X6L;

    invoke-direct {v2, v4}, LX/1X6L;-><init>(LX/1X6N;)V

    sget-boolean v0, LX/1X6B;->LIZIZ:Z

    if-nez v0, :cond_6

    const-class v1, LX/1X6B;

    monitor-enter v1

    goto :goto_2

    :catch_0
    :cond_4
    const/4 v6, 0x0

    goto :goto_1

    :goto_2
    :try_start_1
    sget-boolean v0, LX/1X6B;->LIZIZ:Z

    if-nez v0, :cond_5

    invoke-static {v2}, LX/1X69;->LIZ(LX/1X6L;)V

    sput-boolean v3, LX/1X6B;->LIZIZ:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_6
    return-void
.end method

.method public static LIZJ()LX/1OIG;
    .locals 1

    sget-object v0, LX/1X6M;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OIG;

    return-object v0
.end method
