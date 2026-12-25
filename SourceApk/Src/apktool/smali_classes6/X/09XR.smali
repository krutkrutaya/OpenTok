.class public abstract LX/09XR;
.super LX/09SD;
.source "SourceFile"

# interfaces
.implements LX/09XQ;


# instance fields
.field public final LIZIZ:LX/02zH;

.field public LIZJ:LX/09SD;

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "homepage_hot"

    invoke-direct {p0, v1}, LX/09SD;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/09bq;

    invoke-direct {v0, p0}, LX/09bq;-><init>(LX/09XR;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/09XR;->LIZIZ:LX/02zH;

    iput-object v1, p0, LX/09XR;->LJFF:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(Lorg/json/JSONObject;LX/0Bd7;)Z
    .locals 4

    invoke-static {p2}, LX/09Wx;->LIZ(LX/0Bd7;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/09RE;->LIZIZ:LX/09RE;

    invoke-static {v1}, LX/09RE;->LIZ(Ljava/lang/String;)LX/08SK;

    move-result-object v2

    if-nez v2, :cond_0

    return v3

    :cond_0
    :try_start_0
    const-string v1, "ss_result"

    const-string v0, "comment"

    invoke-static {v2, v0}, LX/0B7W;->LIZIZ(Lcom/ss/android/ugc/aweme/feature/info/MemoryFeatureInfo;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "1"

    :goto_0
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_1
    const-string v0, "0"

    goto :goto_0

    :goto_1
    const/4 v0, 0x1

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return v3
.end method

.method public abstract LIZIZ()Lcom/ss/android/ugc/aweme/ml/api/SmartCommentConfig;
.end method

.method public final LIZJ()Lcom/ss/android/ugc/aweme/ml/api/SmartCommentConfig;
    .locals 1

    iget-object v0, p0, LX/09XR;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ml/api/SmartCommentConfig;

    return-object v0
.end method

.method public final LIZLLL()V
    .locals 5

    invoke-virtual {p0}, LX/09SD;->enable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/09XR;->LJFF:Ljava/lang/String;

    invoke-static {v0}, LX/09Ob;->LIZ(Ljava/lang/String;)LX/09Oc;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v3, LX/0Aiw;

    const/4 v2, 0x0

    const/16 v1, 0x1f

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v0, v1}, LX/0Aiw;-><init>(ILjava/lang/String;II)V

    invoke-virtual {p0}, LX/09XR;->LIZJ()Lcom/ss/android/ugc/aweme/ml/api/SmartCommentConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ml/api/SmartCommentConfig;->getWaitCountForReal()I

    move-result v0

    :goto_0
    iput v0, v3, LX/0Aiw;->LIZJ:I

    const/16 v0, 0x67

    iput v0, v3, LX/0Aiw;->LIZ:I

    invoke-virtual {v4, v3, p0}, LX/09Oc;->LJII(LX/0Aiw;LX/09XQ;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x2

    goto :goto_0
.end method

.method public final LJ()LX/09SD;
    .locals 4

    invoke-virtual {p0}, LX/09XR;->LIZJ()Lcom/ss/android/ugc/aweme/ml/api/SmartCommentConfig;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ml/api/SmartCommentConfig;->getEnablePlatform()Z

    move-result v0

    if-ne v0, v3, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/09XR;->LIZJ()Lcom/ss/android/ugc/aweme/ml/api/SmartCommentConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ml/api/SmartCommentConfig;->getDatasetName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :goto_1
    invoke-static {}, LX/09jZ;->LIZ()LX/04gU;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04gU;->LIZ(Ljava/lang/String;)LX/09SD;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-boolean v3, p0, LX/09XR;->LJ:Z

    iput-object v1, p0, LX/09XR;->LJFF:Ljava/lang/String;

    return-object v0

    :cond_2
    iget-object v1, p0, LX/09SD;->name:Ljava/lang/String;

    goto :goto_1

    :cond_3
    return-object v2
.end method

.method public final enable()Z
    .locals 1

    invoke-virtual {p0}, LX/09XR;->LIZJ()Lcom/ss/android/ugc/aweme/ml/api/SmartCommentConfig;

    move-result-object v0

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

    iget-object v0, p0, LX/09XR;->LIZJ:LX/09SD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09SD;->preloadEnv()V

    :cond_0
    return-void
.end method

.method public final runAsyncDelay(JLX/0Bd7;LX/0D9N;)V
    .locals 2

    if-eqz p3, :cond_2

    invoke-virtual {p0}, LX/09SD;->enable()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/09XR;->LJ:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/09XR;->LIZJ()Lcom/ss/android/ugc/aweme/ml/api/SmartCommentConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ml/api/SmartCommentConfig;->getEnablePlatform()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/09XR;->LJFF:Ljava/lang/String;

    invoke-virtual {p0}, LX/09XR;->LJ()LX/09SD;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/09XR;->LIZJ:LX/09SD;

    invoke-virtual {p0}, LX/09XR;->LIZLLL()V

    iget-object v0, p0, LX/09XR;->LJFF:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/09Oc;->LJIIZILJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/09XR;->LIZJ:LX/09SD;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3, p4}, LX/09SD;->runAsyncDelay(JLX/0Bd7;LX/0D9N;)V

    :cond_1
    return-void

    :cond_2
    if-eqz p4, :cond_3

    const/4 v0, 0x0

    invoke-interface {p4, v0}, LX/0D9N;->LIZ(LX/0Frr;)V

    :cond_3
    return-void
.end method
