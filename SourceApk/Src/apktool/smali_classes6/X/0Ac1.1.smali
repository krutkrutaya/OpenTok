.class public final LX/0Ac1;
.super LX/09SD;
.source "SourceFile"

# interfaces
.implements LX/09XQ;


# static fields
.field public static final LIZIZ:LX/0Ac1;

.field public static LIZJ:Ljava/lang/Boolean;

.field public static LIZLLL:LX/09Wn;

.field public static LJ:Lcom/ss/android/ugc/aweme/ml/ab/SmartPrerenderConfig;

.field public static LJFF:I

.field public static final LJI:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "LX/0Frr;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0Ac1;

    invoke-direct {v0}, LX/0Ac1;-><init>()V

    sput-object v0, LX/0Ac1;->LIZIZ:LX/0Ac1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, LX/0Ac1;->LIZJ:Ljava/lang/Boolean;

    new-instance v1, Landroid/util/LruCache;

    const/4 v0, 0x5

    invoke-direct {v1, v0}, Landroid/util/LruCache;-><init>(I)V

    sput-object v1, LX/0Ac1;->LJI:Landroid/util/LruCache;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "smart_video_prerender"

    invoke-direct {p0, v0}, LX/09SD;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static final LIZIZ()V
    .locals 5

    sget-object v0, LX/0Ac1;->LIZJ:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object v0, LX/0Ac1;->LIZJ:Ljava/lang/Boolean;

    sget-object v0, Lcom/ss/android/ugc/aweme/ml/ab/SmartPrerenderExperiment;->INSTANCE:Lcom/ss/android/ugc/aweme/ml/ab/SmartPrerenderExperiment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ml/ab/SmartPrerenderExperiment;->getConfig()Lcom/ss/android/ugc/aweme/ml/ab/SmartPrerenderConfig;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sput-object v0, LX/0Ac1;->LJ:Lcom/ss/android/ugc/aweme/ml/ab/SmartPrerenderConfig;

    new-instance v3, LX/09Wn;

    const-string v2, "smart_video_prerender"

    invoke-direct {v3, v2}, LX/09Wn;-><init>(Ljava/lang/String;)V

    sput-object v3, LX/0Ac1;->LIZLLL:LX/09Wn;

    new-instance v1, LX/09Wr;

    invoke-direct {v1, v2}, LX/09Wr;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0Ac1;->LJ:Lcom/ss/android/ugc/aweme/ml/ab/SmartPrerenderConfig;

    iput-object v0, v1, LX/09Wr;->LIZIZ:Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneConfig;

    invoke-virtual {v3, v1}, LX/09SD;->configService(LX/09Wr;)V

    sget-object v0, LX/0Ac1;->LJ:Lcom/ss/android/ugc/aweme/ml/ab/SmartPrerenderConfig;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneConfig;->getMonitorConfig()Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneMonitorConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneMonitorConfig;->getEnableMonitor()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {v2}, LX/09Ob;->LIZ(Ljava/lang/String;)LX/09Oc;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, LX/0Aiw;

    const/4 v1, 0x0

    const/16 v0, 0x1f

    invoke-direct {v2, v4, v1, v4, v0}, LX/0Aiw;-><init>(ILjava/lang/String;II)V

    sget-object v0, LX/0Ac1;->LJ:Lcom/ss/android/ugc/aweme/ml/ab/SmartPrerenderConfig;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/ss/android/ugc/aweme/ml/ab/SmartPrerenderConfig;->waitCountForMonitor:I

    :goto_0
    iput v0, v2, LX/0Aiw;->LIZJ:I

    const/16 v0, 0x67

    iput v0, v2, LX/0Aiw;->LIZ:I

    sget-object v0, LX/0Ac1;->LIZIZ:LX/0Ac1;

    invoke-virtual {v3, v2, v0}, LX/09Oc;->LJII(LX/0Aiw;LX/09XQ;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x3

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Lorg/json/JSONObject;LX/0Bd7;)Z
    .locals 7

    sget-object v0, LX/0Ac1;->LJ:Lcom/ss/android/ugc/aweme/ml/ab/SmartPrerenderConfig;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/ml/ab/SmartPrerenderConfig;->timeThreshold:J

    invoke-static {p2}, LX/09Wx;->LIZ(LX/0Bd7;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/09RE;->LIZIZ:LX/09RE;

    invoke-static {v1}, LX/09RE;->LIZ(Ljava/lang/String;)LX/08SK;

    move-result-object v1

    if-nez v1, :cond_0

    return v6

    :cond_0
    :try_start_0
    const-string v5, "ss_result"

    const-string v0, "play_time"

    invoke-static {v1, v0}, LX/0B7W;->LIZIZ(Lcom/ss/android/ugc/aweme/feature/info/MemoryFeatureInfo;Ljava/lang/String;)I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    const-string v0, "gt"

    :goto_0
    invoke-virtual {p1, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_1
    const-string v0, "lt"

    goto :goto_0

    :goto_1
    const/4 v0, 0x1

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "SmartPrerenderException"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_2
    return v6
.end method

.method public final enable()Z
    .locals 1

    sget-object v0, LX/0Ac1;->LJ:Lcom/ss/android/ugc/aweme/ml/ab/SmartPrerenderConfig;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final lastResult()LX/0Frr;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final preloadEnv()V
    .locals 1

    sget-object v0, LX/0Ac1;->LIZLLL:LX/09Wn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09SD;->preloadEnv()V

    :cond_0
    return-void
.end method

.method public final runAsyncDelay(JLX/0Bd7;LX/0D9N;)V
    .locals 4

    invoke-virtual {p0}, LX/09SD;->enable()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    if-eqz p4, :cond_0

    invoke-interface {p4, v2}, LX/0D9N;->LIZ(LX/0Frr;)V

    :cond_0
    return-void

    :cond_1
    sget-object v3, LX/0Ac1;->LJ:Lcom/ss/android/ugc/aweme/ml/ab/SmartPrerenderConfig;

    if-eqz v3, :cond_9

    if-eqz p3, :cond_9

    invoke-static {p3}, LX/09Wx;->LIZ(LX/0Bd7;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneConfig;->getSkipCount()I

    move-result v0

    if-lez v0, :cond_4

    sget v1, LX/0Ac1;->LJFF:I

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneConfig;->getSkipCount()I

    move-result v0

    if-ge v1, v0, :cond_4

    sget v0, LX/0Ac1;->LJFF:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0Ac1;->LJFF:I

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneConfig;->getSkipCount()I

    move-result v0

    if-lt v1, v0, :cond_2

    invoke-virtual {p0}, LX/09SD;->preloadEnv()V

    :cond_2
    if-eqz p4, :cond_3

    invoke-interface {p4, v2}, LX/0D9N;->LIZ(LX/0Frr;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {p3}, LX/09Wx;->LIZ(LX/0Bd7;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :cond_5
    iget-object v1, p3, LX/0Bd7;->LIZJ:Ljava/lang/String;

    const-string v0, "enable_cache"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0Ac1;->LJI:Landroid/util/LruCache;

    invoke-virtual {v0, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Frr;

    if-eqz v0, :cond_7

    if-eqz p4, :cond_6

    invoke-interface {p4, v0}, LX/0D9N;->LIZ(LX/0Frr;)V

    :cond_6
    return-void

    :cond_7
    sget-object v1, LX/0Ac1;->LIZLLL:LX/09Wn;

    if-eqz v1, :cond_8

    new-instance v0, LX/0Ozg;

    invoke-direct {v0, v2, p4}, LX/0Ozg;-><init>(Ljava/lang/String;LX/0D9N;)V

    invoke-virtual {v1, p3, v0}, LX/09SD;->runAsync(LX/0Bd7;LX/0D9N;)V

    :cond_8
    return-void

    :cond_9
    if-eqz p4, :cond_a

    invoke-interface {p4, v2}, LX/0D9N;->LIZ(LX/0Frr;)V

    :cond_a
    return-void
.end method

.method public final runSync(LX/0Bd7;)LX/0Frr;
    .locals 6

    invoke-virtual {p0}, LX/09SD;->enable()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    sget-object v5, LX/0Ac1;->LJ:Lcom/ss/android/ugc/aweme/ml/ab/SmartPrerenderConfig;

    if-nez v5, :cond_1

    return-object v2

    :cond_1
    if-eqz p1, :cond_5

    invoke-static {p1}, LX/09Wx;->LIZ(LX/0Bd7;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneConfig;->getSkipCount()I

    move-result v0

    const/4 v3, 0x1

    if-lez v0, :cond_3

    sget v1, LX/0Ac1;->LJFF:I

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneConfig;->getSkipCount()I

    move-result v0

    if-ge v1, v0, :cond_3

    sget v0, LX/0Ac1;->LJFF:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0Ac1;->LJFF:I

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneConfig;->getSkipCount()I

    move-result v0

    if-lt v1, v0, :cond_2

    invoke-virtual {p0}, LX/09SD;->preloadEnv()V

    :cond_2
    return-object v2

    :cond_3
    iget-object v1, p1, LX/0Bd7;->LIZJ:Ljava/lang/String;

    const-string v0, "enable_cache"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0Ac1;->LJI:Landroid/util/LruCache;

    invoke-virtual {v0, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Frr;

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    sget-object v0, LX/0Ac1;->LIZLLL:LX/09Wn;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, LX/09SD;->runSync(LX/0Bd7;)LX/0Frr;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/0Frr;->LIZIZ()Z

    move-result v0

    if-ne v0, v3, :cond_5

    sget-object v0, LX/0Ac1;->LJI:Landroid/util/LruCache;

    invoke-virtual {v0, v4, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-object v2
.end method
