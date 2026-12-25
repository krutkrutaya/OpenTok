.class public final Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgeMockHeaderInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03Ys;


# static fields
.field public static final LL:Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgeMockHeaderInterceptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgeMockHeaderInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgeMockHeaderInterceptor;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgeMockHeaderInterceptor;->LL:Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgeMockHeaderInterceptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final intercept(LX/070m;)LX/06GO;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/070m;",
            ")",
            "LX/06GO<",
            "*>;"
        }
    .end annotation

    const/4 v5, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1}, LX/070m;->request()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "/payment/v1/access_token"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "access_token"

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/bytedance/retrofit2/client/Request;->getHeaders()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, LX/06FZ;

    const-string v0, "pipo-mock"

    invoke-direct {v1, v0, v3}, LX/06FZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lcom/bytedance/retrofit2/client/Request;->newBuilder()LX/073N;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v2, v0, LX/073N;->LIZJ:Ljava/util/List;

    invoke-virtual {v0}, LX/073N;->LIZ()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v4

    :cond_0
    :goto_1
    if-eqz p1, :cond_1

    invoke-interface {p1, v4}, LX/070m;->LIZJ(Lcom/bytedance/retrofit2/client/Request;)LX/06GO;

    move-result-object v5

    :cond_1
    return-object v5

    :cond_2
    move-object v4, v5

    goto :goto_1

    :cond_3
    move-object v4, v5

    :cond_4
    move-object v1, v5

    goto :goto_0
.end method
