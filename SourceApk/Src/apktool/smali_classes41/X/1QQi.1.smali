.class public final LX/1QQi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1QQi;

.field public static final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/1QQh;",
            "LX/1QQj;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1QQi;

    invoke-direct {v0}, LX/1QQi;-><init>()V

    sput-object v0, LX/1QQi;->LIZ:LX/1QQi;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/1QQi;->LIZIZ:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 4

    invoke-static {p0}, LX/1QQi;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1QQh;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/1QQi;->LIZIZ:Ljava/util/Map;

    move-object v0, v1

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/1QQg;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v3, LX/1QQg;

    if-eqz v3, :cond_1

    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/1QQg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;

    const-string v0, "canceled_before_start"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;->setIabRealUrlPreloadStatus(Ljava/lang/String;)V

    iget-object v0, v3, LX/1QQg;->LIZ:LX/03LW;

    invoke-interface {v0, v2}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_1
    return-void
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1QQh;
    .locals 4

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    new-instance v0, LX/1QQh;

    invoke-direct {v0, v3, v1, v2}, LX/1QQh;-><init>(Ljava/lang/String;J)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    invoke-static {p0}, LX/1QQi;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1QQh;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1QQi;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1QQj;

    instance-of v0, p0, LX/1QQg;

    if-eqz v0, :cond_2

    check-cast p0, LX/1QQg;

    iget-object p0, p0, LX/1QQg;->LIZ:LX/03LW;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/1QQf;

    if-eqz v0, :cond_3

    check-cast p0, LX/1QQf;

    iget-object v0, p0, LX/1QQf;->LIZ:LX/1QQO;

    invoke-virtual {v0}, LX/1QQO;->LIZJ()V

    return-void

    :cond_3
    if-eqz p0, :cond_1

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)Z
    .locals 15

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/SearchAdIabRealUrlPreloadConfigSetting;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/SearchAdIabRealUrlPreloadConfigSetting$SearchAdIabRealUrlPreloadConfig;

    const/4 v4, 0x0

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getFeature()Lcom/ss/android/ugc/aweme/feed/model/ad/FeatureCenterModel;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/ad/FeatureCenterModel;->enableIabRealUrlPreload:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getSearchAdInfo()Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;

    move-result-object v10

    if-nez v10, :cond_0

    return v4

    :cond_0
    iget-boolean v0, v3, Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/SearchAdIabRealUrlPreloadConfigSetting$SearchAdIabRealUrlPreloadConfig;->enableIabRealUrlPreload:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/SearchAdIabRealUrlPreloadConfigSetting$SearchAdIabRealUrlPreloadConfig;->clearWebViewCacheOnceForDebug:Z

    if-nez v0, :cond_1

    return v4

    :cond_1
    invoke-static {p0}, LX/1QQi;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1QQh;

    move-result-object v8

    if-nez v8, :cond_2

    return v4

    :cond_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebUrl()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_b

    sget-object v0, LX/1QQO;->LLJJLIIIJLLLLLLLZ:LX/1QQP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, LX/1QQP;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_b

    if-eqz p1, :cond_b

    invoke-static/range {p1 .. p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "app"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    invoke-static {v2}, LX/08NB;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v4

    :cond_4
    iget-boolean v0, v3, Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/SearchAdIabRealUrlPreloadConfigSetting$SearchAdIabRealUrlPreloadConfig;->clearWebViewCacheOnceForDebug:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    sget-boolean v0, LX/1QQi;->LIZJ:Z

    if-nez v0, :cond_6

    :try_start_0
    new-instance v1, Landroid/webkit/WebView;

    invoke-direct {v1, v9}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->clearCache(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Landroid/webkit/WebView;->destroy()V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/webkit/WebView;->destroy()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sput-boolean v2, LX/1QQi;->LIZJ:Z

    :cond_5
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    :cond_6
    iget-boolean v0, v3, Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/SearchAdIabRealUrlPreloadConfigSetting$SearchAdIabRealUrlPreloadConfig;->enableIabRealUrlPreload:Z

    if-nez v0, :cond_7

    iget-boolean v0, v3, Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/SearchAdIabRealUrlPreloadConfigSetting$SearchAdIabRealUrlPreloadConfig;->clearWebViewCacheOnceForDebug:Z

    return v0

    :cond_7
    if-nez p2, :cond_8

    iget-boolean v0, v3, Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/SearchAdIabRealUrlPreloadConfigSetting$SearchAdIabRealUrlPreloadConfig;->clearWebViewCacheOnceForDebug:Z

    return v0

    :cond_8
    sget-object v1, LX/1QQi;->LIZIZ:Ljava/util/Map;

    invoke-interface {v1, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return v2

    :cond_9
    iget-wide v6, v3, Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/SearchAdIabRealUrlPreloadConfigSetting$SearchAdIabRealUrlPreloadConfig;->preloadTriggerDelayMs:J

    iget-wide v12, v3, Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/SearchAdIabRealUrlPreloadConfigSetting$SearchAdIabRealUrlPreloadConfig;->preloadTimeoutMs:J

    iget-boolean v14, v3, Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/SearchAdIabRealUrlPreloadConfigSetting$SearchAdIabRealUrlPreloadConfig;->enableJavaScript:Z

    invoke-static/range {p2 .. p2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    sget-object v3, LX/040F;->LAZY:LX/040F;

    new-instance v5, LX/1QQe;

    move-object v0, v5

    invoke-direct/range {v5 .. v15}, LX/1QQe;-><init>(JLX/1QQh;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;Ljava/lang/String;JZLX/03z4;)V

    invoke-static {v4, p0, v3, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v3

    new-instance v0, LX/1QQg;

    invoke-direct {v0, v3, v10}, LX/1QQg;-><init>(LX/040a;Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;)V

    invoke-interface {v1, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "pending"

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;->setIabRealUrlPreloadStatus(Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS380S0200000_39_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v8, v3, v0}, Lkotlin/jvm/internal/AwS380S0200000_39_I1;-><init>(LX/1QQh;LX/040a;I)V

    invoke-virtual {v3, v1}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    invoke-virtual {v3}, Lkotlinx/coroutines/JobSupport;->start()Z

    return v2

    :cond_a
    return v4

    :cond_b
    return v4
.end method
