.class public final LX/09Wx;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0Bd7;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    instance-of v0, p0, LX/0BgL;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0BgL;

    iget-object v0, v0, LX/0BgL;->LJIIJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, LX/0Bd7;->LJIIIIZZ:Ljava/lang/Object;

    if-eqz p0, :cond_1

    instance-of v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object p0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final LIZIZ(LX/09Wr;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/09Wx;->LIZJ(LX/09Wr;)Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneConfig;->getInferenceConfig()Lcom/ss/android/ugc/aweme/ml/infra/InferenceConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ml/infra/InferenceConfig;->businessName:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/09Wx;->LIZJ(LX/09Wr;)Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneConfig;->getSdkConfig()Lcom/ss/android/ugc/aweme/ml/infra/SmartSdkConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ml/infra/SmartSdkConfig;->getPitayaMLConfig()Lcom/ss/android/ugc/aweme/ml/infra/PitayaMLConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ml/infra/PitayaMLConfig;->getBusinessName()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final LIZJ(LX/09Wr;)Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneConfig;
    .locals 0

    iget-object p0, p0, LX/09Wr;->LIZIZ:Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneConfig;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public static final LIZLLL(LX/0Bd7;LX/0Bd7;)V
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_7

    iget-object v0, p1, LX/0Bd7;->LIZIZ:Ljava/lang/String;

    :goto_0
    iput-object v0, p0, LX/0Bd7;->LIZIZ:Ljava/lang/String;

    if-eqz p1, :cond_6

    iget-object v0, p1, LX/0Bd7;->LJIIIIZZ:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/0Bd7;->LJIIIIZZ:Ljava/lang/Object;

    if-eqz p1, :cond_5

    iget-object v0, p1, LX/0Bd7;->LJII:[B

    :goto_2
    iput-object v0, p0, LX/0Bd7;->LJII:[B

    if-eqz p1, :cond_4

    iget-object v0, p1, LX/0Bd7;->LJI:[F

    :goto_3
    iput-object v0, p0, LX/0Bd7;->LJI:[F

    if-eqz p1, :cond_3

    iget-object v0, p1, LX/0Bd7;->LJFF:Ljava/util/Map;

    :goto_4
    iput-object v0, p0, LX/0Bd7;->LJFF:Ljava/util/Map;

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0Bd7;->LIZJ:Ljava/lang/String;

    :cond_0
    iput-object v1, p0, LX/0Bd7;->LIZJ:Ljava/lang/String;

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/0Bd7;->LJ:Ljava/util/Map;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/0Bd7;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_1
    instance-of v0, p1, LX/0BgL;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Bd7;->LJIIIIZZ:Ljava/lang/Object;

    if-nez v0, :cond_2

    check-cast p1, LX/0BgL;

    iget-object v0, p1, LX/0BgL;->LJIIJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v0, p0, LX/0Bd7;->LJIIIIZZ:Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    move-object v0, v1

    goto :goto_4

    :cond_4
    move-object v0, v1

    goto :goto_3

    :cond_5
    move-object v0, v1

    goto :goto_2

    :cond_6
    move-object v0, v1

    goto :goto_1

    :cond_7
    move-object v0, v1

    goto :goto_0
.end method

.method public static final LJ(LX/09Wr;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/09Wr;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, LX/09Wx;->LIZJ(LX/09Wr;)Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneConfig;->getUploadTimingList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ml/infra/CollectingTimingConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ml/infra/CollectingTimingConfig;->eventName:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :cond_2
    return-object p0
.end method
