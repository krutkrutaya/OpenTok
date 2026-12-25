.class public final LX/1R1Y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJFF:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/0GC6;

.field public final LIZIZ:LX/1R0s;

.field public LIZJ:Ljava/lang/Boolean;

.field public LIZLLL:LX/155g;

.field public volatile LJ:LX/1R8y;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/1R1Y;

    const-string v2, "adWebHistoryManager"

    const-string v0, "getAdWebHistoryManager()Lcom/ss/android/ugc/aweme/history/AdWebHistoryManager;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/1R1Y;->LJFF:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, LX/1R1Y;-><init>(LX/0GC6;LX/1R0s;)V

    return-void
.end method

.method public constructor <init>(LX/0GC6;LX/1R0s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1R1Y;->LIZ:LX/0GC6;

    iput-object p2, p0, LX/1R1Y;->LIZIZ:LX/1R0s;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;LX/0GC6;)V
    .locals 5

    instance-of v0, p2, LX/0GC6;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, LX/0GC6;->enableAmazonAd()Z

    move-result v1

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-ne v1, v0, :cond_2

    if-eqz p1, :cond_2

    new-instance v1, LX/155g;

    iget-object v0, p0, LX/1R1Y;->LIZIZ:LX/1R0s;

    invoke-direct {v1, p1, v0, p2}, LX/155g;-><init>(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;LX/1R0s;LX/0GC6;)V

    iput-object v1, p0, LX/1R1Y;->LIZLLL:LX/155g;

    invoke-virtual {p2}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAmazonCheckoutData()Lcom/ss/android/ugc/aweme/feed/model/commercialize/amazoncheckoutad/AmazonCheckoutAdModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/commercialize/amazoncheckoutad/AmazonCheckoutAdModel;->getAccessToken()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p2}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAmazonCheckoutData()Lcom/ss/android/ugc/aweme/feed/model/commercialize/amazoncheckoutad/AmazonCheckoutAdModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/commercialize/amazoncheckoutad/AmazonCheckoutAdModel;->getExpireTtlSec()Ljava/lang/Long;

    :cond_1
    invoke-static {v1, v4}, LX/1GjV;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    invoke-virtual {p2}, LX/0GC6;->isUcp3dsAuth()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p1, :cond_7

    sget-object v3, LX/10Gx;->LIZ:LX/10Gx;

    invoke-virtual {p2}, LX/0GC6;->getUrl()Ljava/lang/String;

    move-result-object v2

    monitor-enter v3

    goto :goto_1

    :cond_3
    move-object v1, v4

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v1, LX/10Gx;->LIZIZ:LX/10Gv;

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    if-eqz v2, :cond_5

    iget-object v0, v1, LX/10Gv;->LIZ:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sput-object v4, LX/10Gx;->LIZIZ:LX/10Gv;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_2
    move-object v4, v1

    :cond_5
    monitor-exit v3

    if-eqz v4, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initUcp3dsAuth: bridge injected, occurrence="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/10Gv;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v2, Lcom/ss/android/ugc/aweme/checkout/UCP3DSCheckoutMessageBridge;

    iget-object v1, v4, LX/10Gv;->LIZIZ:Ljava/lang/String;

    iget-object v0, v4, LX/10Gv;->LIZJ:LX/10O0;

    invoke-direct {v2, p1, v1, v0}, Lcom/ss/android/ugc/aweme/checkout/UCP3DSCheckoutMessageBridge;-><init>(Landroid/webkit/WebView;Ljava/lang/String;LX/10O0;)V

    :cond_7
    :goto_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    iget-object v0, p0, LX/1R1Y;->LIZ:LX/0GC6;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;->LJJ(LX/0GC6;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/1R1Y;->LIZIZ()LX/1R8y;

    move-result-object v1

    iget-object v0, p0, LX/1R1Y;->LIZ:LX/0GC6;

    invoke-virtual {v1, v0}, LX/1R8y;->LJIIIIZZ(LX/0GC6;)V

    invoke-virtual {p0}, LX/1R1Y;->LIZIZ()LX/1R8y;

    move-result-object v0

    invoke-virtual {v0}, LX/1R8y;->LIZIZ()LX/0qjk;

    move-result-object v1

    const/4 v0, 0x0

    iput v0, v1, LX/0qjk;->LJFF:I

    :cond_8
    return-void

    :goto_4
    monitor-exit v3

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initUcp3dsAuth: no pending bridge registration, url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, LX/0GC6;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    const-string v0, ""

    :cond_a
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_3
.end method

.method public final LIZIZ()LX/1R8y;
    .locals 1

    iget-object v0, p0, LX/1R1Y;->LJ:LX/1R8y;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1R1Y;->LJ:LX/1R8y;

    if-nez v0, :cond_0

    invoke-static {}, LX/03E5;->LJJJJIZL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1R8y;

    iput-object v0, p0, LX/1R1Y;->LJ:LX/1R8y;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final LIZJ(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v2, p1

    instance-of v0, v2, Ljava/lang/String;

    const/16 v18, 0x0

    if-eqz v0, :cond_1

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0fkg;->LIZ(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v12

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryJSInfoModel;

    invoke-static {v1, v2, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryJSInfoModel;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/1R1Y;->LIZ:LX/0GC6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GC6;->getAdContainerId()Ljava/lang/String;

    move-result-object v18

    :cond_0
    iget-object v8, v1, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryJSInfoModel;->url:Ljava/lang/String;

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryJSInfoModel;->coverUrl:Ljava/lang/String;

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryJSInfoModel;->title:Ljava/lang/String;

    new-instance v7, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/4 v13, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    invoke-direct/range {v7 .. v18}, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryAdInfo;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/1R1Y;->LIZIZ()LX/1R8y;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v0, 0x3

    invoke-virtual {v2, v7, v1, v1, v0}, LX/1R8y;->LJII(Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    invoke-virtual {v3}, LX/1R1Y;->LIZIZ()LX/1R8y;

    move-result-object v0

    invoke-virtual {v0}, LX/1R8y;->LIZIZ()LX/0qjk;

    move-result-object v0

    iget-object v6, v0, LX/0qjk;->LJ:Ljava/lang/Long;

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;->url:Ljava/lang/String;

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;->coverUrl:Ljava/lang/String;

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;->title:Ljava/lang/String;

    new-instance v2, LX/1QiY;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {v2, v0}, LX/1QiY;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1Qvy;->LIZ:LX/1Qvy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1Qvy;->LJJJ:LX/05mb;

    new-instance v0, LX/1Qvz;

    invoke-direct {v0, v5, v4, v3, v6}, LX/1Qvz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2, v1, v0}, LX/0AxK;->log(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    iget-object v0, p0, LX/1R1Y;->LIZ:LX/0GC6;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;->LJJ(LX/0GC6;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1R1Y;->LIZIZ()LX/1R8y;

    move-result-object v0

    invoke-virtual {v0}, LX/1R8y;->LIZIZ()LX/0qjk;

    move-result-object v2

    iget-object v0, v2, LX/0qjk;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1R1V;->LIZ(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0qjk;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1R1V;->LIZ(Ljava/lang/String;)I

    move-result v1

    iget v0, v2, LX/0qjk;->LJFF:I

    if-lt v1, v0, :cond_1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0fkg;->LIZ(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/1R1Y;->LIZ:LX/0GC6;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0GC6;->getAdContainerId()Ljava/lang/String;

    move-result-object v14

    :goto_0
    new-instance v3, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;

    const/4 v6, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v5, p2

    move-object/from16 v4, p1

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    invoke-direct/range {v3 .. v14}, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryAdInfo;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1R1Y;->LIZIZ()LX/1R8y;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x4

    invoke-virtual {v2, v3, v1, v1, v0}, LX/1R8y;->LJII(Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    :cond_1
    return-void

    :cond_2
    const/4 v14, 0x0

    goto :goto_0
.end method

.method public final LJ(LX/0GC6;)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/0GC6;->getRefer()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "ad_history"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/05kB;->LIZ()LX/05uZ;

    move-result-object v0

    invoke-interface {v0, v1}, LX/05uZ;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;->LJJ(LX/0GC6;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1R1Y;->LIZIZ()LX/1R8y;

    move-result-object v0

    invoke-virtual {v0}, LX/1R8y;->LIZIZ()LX/0qjk;

    move-result-object v0

    iput-object v2, v0, LX/0qjk;->LJI:LX/0GC6;

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final LJFF(LX/0GC6;)V
    .locals 7

    const/4 v4, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    :goto_0
    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/0GC6;->enableNativeCheckoutInIAB()Z

    move-result v0

    if-ne v0, v6, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Lm6;->LLJJL:Lm6;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lm6;->LLJJJIL:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v4, v1, Lm6;->LLJJJIL:LX/040a;

    iget-object v0, v1, Lm6;->LLJJIJIIJIL:LX/03Lb;

    invoke-interface {v0, v4}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v1, Lm6;->LLJJJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v1, Lm6;->LLJJJJ:LX/03CW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_1
    sput-object v4, Lm6;->LLJJL:Lm6;

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;->LJJ(LX/0GC6;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/1R1Y;->LIZIZ()LX/1R8y;

    move-result-object v0

    sget-object v3, LX/066Z;->LL:LX/066Z;

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/1R90;

    invoke-direct {v1, v0, v6, v4}, LX/1R90;-><init>(LX/1R8y;ILX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual {p0}, LX/1R1Y;->LIZIZ()LX/1R8y;

    move-result-object v0

    invoke-virtual {v0}, LX/1R8y;->LIZIZ()LX/0qjk;

    move-result-object v0

    iput v5, v0, LX/0qjk;->LJFF:I

    :cond_3
    iget-object v0, p0, LX/1R1Y;->LIZLLL:LX/155g;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/155g;->LIZIZ:LX/1QaF;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1QaF;->LJI:LX/040a;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    return-void

    :cond_5
    move-object v1, v4

    goto :goto_0
.end method

.method public final LJI(LX/0GC6;)V
    .locals 8

    if-eqz p1, :cond_b

    invoke-virtual {p1}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, LX/0GC6;->enableAmazonAd()Z

    move-result v0

    if-ne v0, v5, :cond_1

    iget-object v0, p0, LX/1R1Y;->LIZIZ:LX/1R0s;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1R0s;->LJ()V

    :cond_0
    if-eqz p1, :cond_b

    :cond_1
    invoke-virtual {p1}, LX/0GC6;->enableNativeCheckoutInIAB()Z

    move-result v0

    if-ne v0, v5, :cond_b

    invoke-virtual {p1}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    :cond_2
    invoke-virtual {p1}, LX/0GC6;->getShopifyCheckoutShopDomain()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, Lm6$a;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lm6;

    move-result-object v0

    invoke-virtual {v0}, Lm6;->LIZJ()V

    :cond_3
    invoke-virtual {p1}, LX/0GC6;->getUrl()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_a

    sget-object v0, LX/1Qg5;->LIZ:LX/1Qg5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, v2}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    const-string v0, "&"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x6

    invoke-static {v2, v0, v6, v4}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v7, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "="

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6, v4}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {v7, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_5

    const/16 v1, 0x10

    :cond_5
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_6

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    const-string v1, ""

    goto :goto_2

    :cond_7
    const-string v0, "tiktok_flow"

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_8
    const-string v0, "lynx"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v2, v1

    :cond_9
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_a
    iput-object v1, p0, LX/1R1Y;->LIZJ:Ljava/lang/Boolean;

    :cond_b
    return-void
.end method
