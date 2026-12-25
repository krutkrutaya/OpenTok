.class public final LX/1ZaP;
.super LX/1ZaM;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1ZaM;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 10

    check-cast p1, LX/1ZaO;

    sget-object v1, Lcom/bytedance/hybrid/spark/SparkContext;->Companion:LX/0Bjt;

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Bjt;->LIZIZ(Ljava/lang/String;)LX/0BIR;

    move-result-object v1

    if-eqz v1, :cond_4

    const-class v0, LX/1ZYS;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ZYS;

    if-eqz v1, :cond_4

    invoke-interface {p1}, LX/1ZaO;->getComment()Ljava/lang/String;

    move-result-object v0

    const-string v5, ""

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    invoke-static {v1, v0}, LX/1ZYS;->LJIIIIZZ(LX/1ZYS;Ljava/lang/String;)LX/1ZYP;

    move-result-object v7

    if-eqz v7, :cond_4

    const-class v0, LX/1ZaN;

    invoke-static {v0, v6}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/1ZaN;

    const-class v0, LX/1ZaS;

    invoke-static {v0, v6}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v2

    check-cast v2, LX/1ZaS;

    iget-wide v0, v7, LX/1ZYP;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, LX/1ZaS;->setId(Ljava/lang/Number;)V

    iget-object v0, v7, LX/1ZYP;->LIZIZ:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/1ZaS;->setStateType(Ljava/lang/String;)V

    iget-object v9, v7, LX/1ZYP;->LIZJ:LX/1ZYK;

    if-eqz v9, :cond_2

    const-class v0, LX/1ZaQ;

    invoke-static {v0, v6}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v8

    check-cast v8, LX/1ZaQ;

    iget-wide v0, v9, LX/1ZYK;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v8, v0}, LX/1ZaQ;->setNext(Ljava/lang/Number;)V

    iget-boolean v0, v9, LX/1ZYK;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v8, v0}, LX/1ZaQ;->setEnd(Ljava/lang/Boolean;)V

    iget-object v0, v9, LX/1ZYK;->LIZJ:Ljava/lang/String;

    invoke-interface {v8, v0}, LX/1ZaQ;->setName(Ljava/lang/String;)V

    iget-object v0, v9, LX/1ZYK;->LIZLLL:Ljava/lang/String;

    invoke-interface {v8, v0}, LX/1ZaQ;->setComment(Ljava/lang/String;)V

    iget-object v0, v9, LX/1ZYK;->LJ:Ljava/util/List;

    invoke-interface {v8, v0}, LX/1ZaQ;->setPrev(Ljava/util/List;)V

    iget-wide v0, v9, LX/1ZYK;->LJFF:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v8, v0}, LX/1ZaQ;->setVersion(Ljava/lang/Number;)V

    iget-wide v0, v9, LX/1ZYK;->LJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v8, v0}, LX/1ZaQ;->setMinAppVersion(Ljava/lang/Number;)V

    iget-object v0, v9, LX/1ZYK;->LJII:Ljava/lang/String;

    invoke-interface {v8, v0}, LX/1ZaQ;->setParameter(Ljava/lang/String;)V

    :goto_1
    invoke-interface {v2, v8}, LX/1ZaS;->setTaskStateData(LX/1ZaQ;)V

    iget-object v7, v7, LX/1ZYP;->LIZLLL:LX/1ZYN;

    if-eqz v7, :cond_1

    const-class v0, LX/1ZaR;

    invoke-static {v0, v6}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v6

    check-cast v6, LX/1ZaR;

    iget-wide v0, v7, LX/1ZYN;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v0}, LX/1ZaR;->setNext(Ljava/lang/Number;)V

    iget-boolean v0, v7, LX/1ZYN;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v6, v0}, LX/1ZaR;->setEnd(Ljava/lang/Boolean;)V

    iget-object v0, v7, LX/1ZYN;->LIZJ:Ljava/lang/String;

    invoke-interface {v6, v0}, LX/1ZaR;->setComment(Ljava/lang/String;)V

    iget-object v0, v7, LX/1ZYN;->LIZLLL:Ljava/lang/String;

    invoke-interface {v6, v0}, LX/1ZaR;->setTips(Ljava/lang/String;)V

    iget-object v0, v7, LX/1ZYN;->LJI:Ljava/util/List;

    invoke-interface {v6, v0}, LX/1ZaR;->setPrev(Ljava/util/List;)V

    iget-object v0, v7, LX/1ZYN;->LJII:Ljava/util/List;

    invoke-interface {v6, v0}, LX/1ZaR;->setBranches(Ljava/util/List;)V

    :cond_1
    invoke-interface {v2, v6}, LX/1ZaS;->setParallelStateData(LX/1ZaR;)V

    invoke-interface {v3, v2}, LX/1ZaN;->setState(LX/1ZaS;)V

    check-cast v4, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    invoke-interface {p2, v4, v5}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v8, v6

    goto :goto_1

    :cond_3
    move-object v0, v6

    goto/16 :goto_0

    :cond_4
    const/4 v1, -0x1

    const/4 v0, 0x6

    invoke-static {p2, v1, v6, v6, v0}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
.end method
