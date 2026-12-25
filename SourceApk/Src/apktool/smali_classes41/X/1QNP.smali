.class public final LX/1QNP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/064S;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/064S<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final LL:LX/064S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/064S<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/064S;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "TR;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1QNP;->LL:LX/064S;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/06GO;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06GO<",
            "TR;>;)V"
        }
    .end annotation

    const/4 v5, 0x0

    if-eqz p1, :cond_6

    iget-object v3, p1, LX/06GO;->LIZIZ:Ljava/lang/Object;

    :goto_0
    instance-of v0, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/BaseResponse;

    if-eqz v0, :cond_5

    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/BaseResponse;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/BaseResponse;->isSuccess()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/1QNP;->LL:LX/064S;

    invoke-interface {v0}, LX/064S;->request()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getHost()Ljava/lang/String;

    move-result-object v2

    const-string v6, ""

    if-nez v2, :cond_0

    move-object v2, v6

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v1, v6

    :cond_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/BaseResponse;->getStatusCode()Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/BaseResponse;->getMessage()Ljava/lang/String;

    move-result-object v7

    const/4 v0, 0x4

    new-array v4, v0, [LX/10Jb;

    sget-object v0, LX/1QiN;->LIZ:LX/1QiN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1QiN;->LIZIZ:LX/05k0;

    const/16 v3, 0xc

    invoke-static {v0, v2, v5, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v4, v2

    sget-object v0, LX/1QiN;->LIZJ:LX/05k0;

    invoke-static {v0, v1, v5, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    sget-object v1, LX/1QiN;->LIZLLL:LX/05k0;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v6

    :cond_3
    invoke-static {v1, v0, v5, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    sget-object v0, LX/1QiN;->LJ:LX/05k0;

    if-eqz v7, :cond_4

    move-object v6, v7

    :cond_4
    const/4 v7, 0x0

    invoke-static {v0, v6, v5, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v4, v0

    invoke-static {v4}, LX/10Ja;->LJFF([LX/10Jb;)LX/10JZ;

    move-result-object v8

    new-instance v5, LX/10RY;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-direct {v5, v1, v0}, LX/10RY;-><init>(Ljava/util/Map;[Ljava/lang/Object;)V

    const-string v6, "ucp_business_error"

    new-instance v10, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0xd9

    invoke-direct {v10, v8, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/10JZ;I)V

    const/16 v11, 0x18

    move-object v9, v7

    invoke-static/range {v5 .. v11}, LX/10RY;->LJJJZ(LX/10RY;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    :cond_5
    return-void

    :cond_6
    move-object v3, v5

    goto/16 :goto_0
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, LX/1QNP;->LL:LX/064S;

    invoke-interface {v0}, LX/064S;->cancel()V

    return-void
.end method

.method public final clone()LX/064S;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/064S<",
            "TR;>;"
        }
    .end annotation

    new-instance v1, LX/1QNP;

    iget-object v0, p0, LX/1QNP;->LL:LX/064S;

    invoke-interface {v0}, LX/064S;->clone()LX/064S;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1QNP;-><init>(LX/064S;)V

    return-object v1
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/1QNP;->clone()LX/064S;

    move-result-object v0

    return-object v0
.end method

.method public final enqueue(LX/073W;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/073W<",
            "TR;>;)V"
        }
    .end annotation

    iget-object v1, p0, LX/1QNP;->LL:LX/064S;

    new-instance v0, LX/1QNO;

    invoke-direct {v0, p0, p1}, LX/1QNO;-><init>(LX/1QNP;LX/073W;)V

    invoke-interface {v1, v0}, LX/064S;->enqueue(LX/073W;)V

    return-void
.end method

.method public final execute()LX/06GO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/06GO<",
            "TR;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1QNP;->LL:LX/064S;

    invoke-interface {v0}, LX/064S;->execute()LX/06GO;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1QNP;->LIZ(LX/06GO;)V

    return-object v0
.end method

.method public final isCanceled()Z
    .locals 1

    iget-object v0, p0, LX/1QNP;->LL:LX/064S;

    invoke-interface {v0}, LX/064S;->isCanceled()Z

    move-result v0

    return v0
.end method

.method public final isExecuted()Z
    .locals 1

    iget-object v0, p0, LX/1QNP;->LL:LX/064S;

    invoke-interface {v0}, LX/064S;->isExecuted()Z

    move-result v0

    return v0
.end method

.method public final request()Lcom/bytedance/retrofit2/client/Request;
    .locals 1

    iget-object v0, p0, LX/1QNP;->LL:LX/064S;

    invoke-interface {v0}, LX/064S;->request()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v0

    return-object v0
.end method
