.class public final Lcom/ss/android/ugc/aweme/ml/impl/v3/SmartPreloadCommentV3Service;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ml/api/ISmartPreloadCommentV3Service;


# static fields
.field public static volatile synthetic LIZIZ:Lcom/ss/android/ugc/aweme/ml/impl/v3/SmartPreloadCommentV3Service;


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/09SD;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ml/impl/v3/SmartPreloadCommentV3Service;->LIZ:Ljava/util/Map;

    return-void
.end method

.method public static synthetic LJ()Lcom/ss/android/ugc/aweme/ml/impl/v3/SmartPreloadCommentV3Service;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/ml/impl/v3/SmartPreloadCommentV3Service;->LIZIZ:Lcom/ss/android/ugc/aweme/ml/impl/v3/SmartPreloadCommentV3Service;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/ml/impl/v3/SmartPreloadCommentV3Service;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ml/impl/v3/SmartPreloadCommentV3Service;->LIZIZ:Lcom/ss/android/ugc/aweme/ml/impl/v3/SmartPreloadCommentV3Service;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/ml/impl/v3/SmartPreloadCommentV3Service;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ml/impl/v3/SmartPreloadCommentV3Service;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ml/impl/v3/SmartPreloadCommentV3Service;->LIZIZ:Lcom/ss/android/ugc/aweme/ml/impl/v3/SmartPreloadCommentV3Service;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ml/api/SmartCommentConfig;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ml/impl/v3/SmartPreloadCommentV3Service;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09SD;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    instance-of v0, v1, LX/09XR;

    if-eqz v0, :cond_1

    check-cast v1, LX/09XR;

    invoke-virtual {v1}, LX/09XR;->LIZIZ()Lcom/ss/android/ugc/aweme/ml/api/SmartCommentConfig;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0Dkj;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ml/api/SmartCommentConfig;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ml/impl/v3/SmartPreloadCommentV3Service;->LIZ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "homepage_hot"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    sget-object v7, LX/09XT;->LJI:LX/09XT;

    :goto_0
    if-eqz v7, :cond_3

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ml/impl/v3/SmartPreloadCommentV3Service;->LIZ:Ljava/util/Map;

    invoke-interface {v0, p1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, v7, LX/09XR;

    if-eqz v0, :cond_3

    check-cast v7, LX/09XR;

    iget-boolean v0, v7, LX/09XR;->LIZLLL:Z

    if-nez v0, :cond_3

    iput-boolean v3, v7, LX/09XR;->LIZLLL:Z

    invoke-virtual {v7}, LX/09XR;->LJ()LX/09SD;

    move-result-object v0

    iput-object v0, v7, LX/09XR;->LIZJ:LX/09SD;

    if-nez v0, :cond_2

    iput-boolean v4, v7, LX/09XR;->LJ:Z

    iget-object v0, v7, LX/09SD;->name:Ljava/lang/String;

    iput-object v0, v7, LX/09XR;->LJFF:Ljava/lang/String;

    new-instance v1, LX/09Wn;

    iget-object v0, v7, LX/09SD;->name:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/09Wn;-><init>(Ljava/lang/String;)V

    iput-object v1, v7, LX/09XR;->LIZJ:LX/09SD;

    new-instance v1, LX/09Wr;

    iget-object v0, v7, LX/09SD;->name:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/09Wr;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, LX/09XR;->LIZJ()Lcom/ss/android/ugc/aweme/ml/api/SmartCommentConfig;

    move-result-object v0

    iput-object v0, v1, LX/09Wr;->LIZIZ:Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneConfig;

    iget-object v0, v7, LX/09XR;->LIZJ:LX/09SD;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/09SD;->configService(LX/09Wr;)V

    :cond_2
    invoke-virtual {v7}, LX/09XR;->LIZLLL()V

    :cond_3
    return-void

    :cond_4
    invoke-static {p1}, LX/0Dkj;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "comment_preload_for_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/09jZ;->LIZ()LX/04gU;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/04gU;->LIZJ(Ljava/lang/String;)LX/09SD;

    move-result-object v7

    if-nez v7, :cond_1

    invoke-static {p1}, LX/0Dkj;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ml/api/SmartCommentConfig;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ml/api/SmartCommentConfig;->getEnablePlatform()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ml/api/SmartCommentConfig;->getDatasetName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :goto_2
    invoke-static {}, LX/09jZ;->LIZ()LX/04gU;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04gU;->LIZ(Ljava/lang/String;)LX/09SD;

    move-result-object v7

    if-eqz v7, :cond_6

    new-instance v2, LX/0Aiw;

    const/16 v0, 0x1f

    invoke-direct {v2, v4, v6, v4, v0}, LX/0Aiw;-><init>(ILjava/lang/String;II)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ml/api/SmartCommentConfig;->getWaitCountForReal()I

    move-result v0

    iput v0, v2, LX/0Aiw;->LIZJ:I

    const/16 v0, 0x67

    iput v0, v2, LX/0Aiw;->LIZ:I

    invoke-static {v1}, LX/09Ob;->LIZ(Ljava/lang/String;)LX/09Oc;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/1P5n;->LIZ:LX/1P5m;

    invoke-virtual {v1, v2, v0}, LX/09Oc;->LJII(LX/0Aiw;LX/09XQ;)V

    goto/16 :goto_1

    :cond_5
    move-object v1, v2

    goto :goto_2

    :cond_6
    new-instance v1, LX/09Wr;

    invoke-direct {v1, p1}, LX/09Wr;-><init>(Ljava/lang/String;)V

    iput-object v5, v1, LX/09Wr;->LIZIZ:Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneConfig;

    sget-object v0, LX/1P5n;->LIZ:LX/1P5m;

    iput-object v0, v1, LX/09Wr;->LIZJ:LX/09XQ;

    invoke-static {}, LX/09jZ;->LIZ()LX/04gU;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/04gU;->LIZIZ(Ljava/lang/String;LX/09Wr;)LX/09SD;

    move-result-object v7

    goto/16 :goto_0
.end method

.method public final LIZJ(ILjava/lang/String;)Lcom/ss/android/ugc/aweme/ml/api/SmartCommentConfig;
    .locals 1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_2

    if-eqz p1, :cond_2

    if-eqz p2, :cond_0

    sget-object v0, LX/0DOT;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ml/ab/ExpandSmartCommentConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ml/ab/ExpandSmartCommentConfig;->preloadConfigs:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ml/api/SmartCommentConfig;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p2}, LX/0Dkj;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ml/api/SmartCommentConfig;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/aweme/ml/impl/v3/SmartPreloadCommentV3Service;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ml/api/SmartCommentConfig;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/String;LX/0BgL;LX/0H8T;)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ml/impl/v3/SmartPreloadCommentV3Service;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09SD;

    if-eqz v3, :cond_0

    new-instance v2, LX/0H8U;

    invoke-direct {v2, p3}, LX/0H8U;-><init>(LX/0H8T;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1, p2, v2}, LX/09SD;->runAsyncDelay(JLX/0Bd7;LX/0D9N;)V

    :cond_0
    return-void
.end method
