.class public final Lcom/bytedance/forest/pollyfill/DefaultForestNetAPI;
.super LX/0ACh;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0ACh;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/webkit/WebResourceRequest;LX/0CQN;)LX/0Jij;
    .locals 2

    new-instance v1, LX/1DyQ;

    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :cond_0
    invoke-direct {v1, p2, v0}, LX/1DyQ;-><init>(LX/0CQN;Ljava/util/Map;)V

    return-object v1
.end method

.method public final LIZJ(LX/0CQN;Ljava/util/Map;)LX/0Jij;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0CQN;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/0Jij;"
        }
    .end annotation

    new-instance v0, LX/1DyQ;

    invoke-direct {v0, p1, p2}, LX/1DyQ;-><init>(LX/0CQN;Ljava/util/Map;)V

    return-object v0
.end method

.method public final LIZLLL(LX/0Jij;)LX/0KAH;
    .locals 8

    const/16 v3, 0x1f3

    const/4 v7, 0x1

    :try_start_0
    iget-object v1, p1, LX/0Jij;->LIZ:Ljava/lang/String;

    const-class v0, Lcom/bytedance/forest/pollyfill/DefaultForestNetAPI$NetApi;

    invoke-static {v0, v1}, LX/03nS;->LJIIIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/forest/pollyfill/DefaultForestNetAPI$NetApi;

    iget-object v5, p1, LX/0Jij;->LIZ:Ljava/lang/String;

    iget-object v4, p1, LX/0Jij;->LJ:Ljava/util/Map;

    if-nez v4, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    :cond_0
    new-instance v2, LX/06tE;

    invoke-direct {v2}, LX/06tE;-><init>()V

    iget-wide v0, p1, LX/0Jij;->LIZLLL:J

    iput-wide v0, v2, LX/06su;->LIZJ:J

    iput-wide v0, v2, LX/06su;->LIZLLL:J

    iput-boolean v7, v2, LX/06su;->LJIIIZ:Z

    sget-object v0, Lcom/bytedance/forest/experiments/ForestExperiment;->INSTANCE:Lcom/bytedance/forest/experiments/ForestExperiment;

    invoke-virtual {v0}, Lcom/bytedance/forest/experiments/ForestExperiment;->getFollowTTNetRedirect()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/1DyQ;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/1DyQ;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/1DyQ;->LJIIIIZZ:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v2, LX/06su;->LJIILLIIL:Z

    invoke-interface {v6, v5, v4, v2}, Lcom/bytedance/forest/pollyfill/DefaultForestNetAPI$NetApi;->doGet(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Object;)LX/064S;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, p1, LX/1DyQ;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/1DyQ;

    if-eqz v0, :cond_2

    iput-object v1, v0, LX/1DyQ;->LJII:LX/064S;

    :cond_2
    new-instance v2, LX/1E00;

    invoke-interface {v1}, LX/064S;->execute()LX/06GO;

    move-result-object v0

    iget-object v0, v0, LX/06GO;->LIZ:LX/06uT;

    invoke-direct {v2, v0, p1}, LX/1E00;-><init>(LX/06uT;LX/0Jij;)V

    return-object v2

    :cond_3
    new-instance v1, LX/1E4j;

    const-string v0, "create response failed"

    invoke-direct {v1, v0}, LX/1E4j;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch LX/0Abe; {:try_start_0 .. :try_end_0} :catch_1
    .catch LX/0AcU; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, LX/0AcU;->getStatusCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_4
    :goto_1
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/1E00;

    invoke-direct {v2, v3, v1, p1, v0}, LX/1E00;-><init>(ILjava/util/Map;LX/0Jij;Ljava/lang/String;)V

    return-object v2

    :cond_5
    invoke-virtual {v2}, LX/0AcU;->getCronetInternalErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_1

    :catch_1
    move-exception v2

    invoke-virtual {v2}, LX/0Abe;->getStatusCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_6
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    :try_start_1
    invoke-virtual {v2}, LX/0Abe;->getErrorResponse()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :cond_7
    :goto_2
    new-instance v2, LX/1E00;

    invoke-direct {v2, v3, v1, p1, v0}, LX/1E00;-><init>(ILjava/util/Map;LX/0Jij;Ljava/lang/String;)V

    return-object v2
.end method
