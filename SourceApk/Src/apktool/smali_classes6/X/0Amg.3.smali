.class public final LX/0Amg;
.super LX/09SD;
.source "SourceFile"

# interfaces
.implements LX/09XQ;


# static fields
.field public static final LIZIZ:LX/0Amg;

.field public static LIZJ:Ljava/lang/Boolean;

.field public static LIZLLL:LX/09Wn;

.field public static LJ:Lcom/ss/android/ugc/aweme/ml/ab/SmartLivePreviewStreamConfig;

.field public static LJFF:I

.field public static volatile LJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Amg;

    invoke-direct {v0}, LX/0Amg;-><init>()V

    sput-object v0, LX/0Amg;->LIZIZ:LX/0Amg;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, LX/0Amg;->LIZJ:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "smart_live_preview_pre_stream"

    invoke-direct {p0, v0}, LX/09SD;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static LIZJ()Z
    .locals 2

    sget-object v0, LX/0Amg;->LJ:Lcom/ss/android/ugc/aweme/ml/ab/SmartLivePreviewStreamConfig;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ml/ab/SmartLivePreviewStreamConfig;->delayPrepare:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LX/0Amg;->LJI:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method


# virtual methods
.method public final LIZ(Lorg/json/JSONObject;LX/0Bd7;)Z
    .locals 5

    invoke-static {p2}, LX/09Wx;->LIZ(LX/0Bd7;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, LX/09RE;->LIZIZ:LX/09RE;

    invoke-static {v1}, LX/09RE;->LIZ(Ljava/lang/String;)LX/08SK;

    move-result-object v1

    if-nez v1, :cond_0

    return v4

    :cond_0
    const-string v0, "play_time"

    invoke-static {v1, v0}, LX/0B7W;->LIZIZ(Lcom/ss/android/ugc/aweme/feature/info/MemoryFeatureInfo;Ljava/lang/String;)I

    move-result v3

    const/16 v1, 0x1f40

    const/16 v0, 0x2328

    const/4 v2, 0x1

    if-gt v1, v3, :cond_6

    if-ge v3, v0, :cond_1

    :try_start_0
    const-string v1, "gt8s"

    goto :goto_1

    :cond_1
    const/16 v1, 0x2710

    if-gt v0, v3, :cond_6

    if-ge v3, v1, :cond_2

    goto :goto_0

    :cond_2
    const/16 v0, 0x2af8

    if-gt v1, v3, :cond_6

    if-ge v3, v0, :cond_3

    const-string v1, "gt10s"

    goto :goto_1

    :cond_3
    const/16 v1, 0x2ee0

    if-gt v0, v3, :cond_6

    if-ge v3, v1, :cond_4

    const-string v1, "gt11s"

    goto :goto_1

    :cond_4
    const/16 v0, 0x32c8

    if-gt v1, v3, :cond_6

    if-ge v3, v0, :cond_5

    const-string v1, "gt12s"

    goto :goto_1

    :cond_5
    const-string v1, "gt13s"

    goto :goto_1

    :cond_6
    const-string v1, "lt8s"

    goto :goto_1

    :goto_0
    const-string v1, "gt9s"

    :goto_1
    const-string v0, "ss_result"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "SmartPrerenderException"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_7
    return v4
.end method

.method public final LIZIZ()V
    .locals 5

    sget-object v0, LX/0Amg;->LIZJ:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object v0, LX/0Amg;->LIZJ:Ljava/lang/Boolean;

    sget-object v0, Lcom/ss/android/ugc/aweme/ml/ab/SmartLivePreviewStreamExperiment;->INSTANCE:Lcom/ss/android/ugc/aweme/ml/ab/SmartLivePreviewStreamExperiment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ml/ab/SmartLivePreviewStreamExperiment;->getConfig()Lcom/ss/android/ugc/aweme/ml/ab/SmartLivePreviewStreamConfig;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sput-object v0, LX/0Amg;->LJ:Lcom/ss/android/ugc/aweme/ml/ab/SmartLivePreviewStreamConfig;

    new-instance v3, LX/09Wn;

    const-string v2, "smart_live_preview_pre_stream"

    invoke-direct {v3, v2}, LX/09Wn;-><init>(Ljava/lang/String;)V

    sput-object v3, LX/0Amg;->LIZLLL:LX/09Wn;

    new-instance v1, LX/09Wr;

    invoke-direct {v1, v2}, LX/09Wr;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0Amg;->LJ:Lcom/ss/android/ugc/aweme/ml/ab/SmartLivePreviewStreamConfig;

    iput-object v0, v1, LX/09Wr;->LIZIZ:Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneConfig;

    invoke-virtual {v3, v1}, LX/09SD;->configService(LX/09Wr;)V

    sget-object v0, LX/0Amg;->LJ:Lcom/ss/android/ugc/aweme/ml/ab/SmartLivePreviewStreamConfig;

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ml/ab/SmartLivePreviewStreamConfig;->preload:Z

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, LX/09SD;->preloadEnv()V

    :cond_1
    sget-object v0, LX/0Amg;->LJ:Lcom/ss/android/ugc/aweme/ml/ab/SmartLivePreviewStreamConfig;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneConfig;->getMonitorConfig()Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneMonitorConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneMonitorConfig;->getEnableMonitor()Z

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-static {v2}, LX/09Ob;->LIZ(Ljava/lang/String;)LX/09Oc;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v2, LX/0Aiw;

    const/4 v1, 0x0

    const/16 v0, 0x1f

    invoke-direct {v2, v4, v1, v4, v0}, LX/0Aiw;-><init>(ILjava/lang/String;II)V

    sget-object v0, LX/0Amg;->LJ:Lcom/ss/android/ugc/aweme/ml/ab/SmartLivePreviewStreamConfig;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneConfig;->getSkipCount()I

    move-result v0

    :goto_0
    iput v0, v2, LX/0Aiw;->LIZJ:I

    const/16 v0, 0x67

    iput v0, v2, LX/0Aiw;->LIZ:I

    sget-object v0, LX/0Amg;->LIZIZ:LX/0Amg;

    invoke-virtual {v3, v2, v0}, LX/09Oc;->LJII(LX/0Aiw;LX/09XQ;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x2

    goto :goto_0
.end method

.method public final enable()Z
    .locals 1

    sget-object v0, LX/0Amg;->LJ:Lcom/ss/android/ugc/aweme/ml/ab/SmartLivePreviewStreamConfig;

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

    sget-object v0, LX/0Amg;->LIZLLL:LX/09Wn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09SD;->preloadEnv()V

    :cond_0
    return-void
.end method

.method public final runAsyncDelay(JLX/0Bd7;LX/0D9N;)V
    .locals 3

    invoke-virtual {p0}, LX/09SD;->enable()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    if-eqz p4, :cond_0

    invoke-interface {p4, v2}, LX/0D9N;->LIZ(LX/0Frr;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0Amg;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p4, :cond_2

    invoke-interface {p4, v2}, LX/0D9N;->LIZ(LX/0Frr;)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0Amg;->LJ:Lcom/ss/android/ugc/aweme/ml/ab/SmartLivePreviewStreamConfig;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneConfig;->getSkipCount()I

    move-result v1

    if-lez v1, :cond_7

    :goto_0
    sget v0, LX/0Amg;->LJFF:I

    if-ge v0, v1, :cond_7

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0Amg;->LJFF:I

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v1, :cond_4

    invoke-virtual {p0}, LX/09SD;->preloadEnv()V

    :cond_4
    if-eqz p4, :cond_5

    invoke-interface {p4, v2}, LX/0D9N;->LIZ(LX/0Frr;)V

    :cond_5
    return-void

    :cond_6
    const/4 v1, 0x2

    goto :goto_0

    :cond_7
    sget-object v0, LX/0Amg;->LIZLLL:LX/09Wn;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p3, p4}, LX/09SD;->runAsync(LX/0Bd7;LX/0D9N;)V

    :cond_8
    return-void
.end method

.method public final runSync(LX/0Bd7;)LX/0Frr;
    .locals 3

    invoke-virtual {p0}, LX/09SD;->enable()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    invoke-static {}, LX/0Amg;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    :cond_1
    sget-object v0, LX/0Amg;->LJ:Lcom/ss/android/ugc/aweme/ml/ab/SmartLivePreviewStreamConfig;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneConfig;->getSkipCount()I

    move-result v1

    if-lez v1, :cond_4

    :goto_0
    sget v0, LX/0Amg;->LJFF:I

    if-ge v0, v1, :cond_4

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0Amg;->LJFF:I

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v1, :cond_2

    invoke-virtual {p0}, LX/09SD;->preloadEnv()V

    :cond_2
    return-object v2

    :cond_3
    const/4 v1, 0x2

    goto :goto_0

    :cond_4
    sget-object v0, LX/0Amg;->LIZLLL:LX/09Wn;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, LX/09SD;->runSync(LX/0Bd7;)LX/0Frr;

    move-result-object v0

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    return-object v2
.end method
