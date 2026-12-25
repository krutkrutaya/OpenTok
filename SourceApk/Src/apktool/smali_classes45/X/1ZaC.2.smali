.class public final LX/1ZaC;
.super LX/1ZaD;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1ZaD;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 13

    sget-object v1, Lcom/bytedance/hybrid/spark/SparkContext;->Companion:LX/0Bjt;

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Bjt;->LIZIZ(Ljava/lang/String;)LX/0BIR;

    move-result-object v1

    if-eqz v1, :cond_8

    const-class v0, LX/1ZYS;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1ZYS;

    if-eqz v3, :cond_8

    new-instance v2, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x1a9

    invoke-direct {v2, v3, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1ZYS;I)V

    const/4 v1, 0x1

    const-string v0, "newRootFlow"

    invoke-virtual {v3, v1, v5, v0, v2}, LX/1ZYS;->LJIILIIL(ZLjava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZYJ;

    if-eqz v0, :cond_8

    new-instance v2, LX/1ZYI;

    invoke-direct {v2, v0}, LX/1ZYI;-><init>(LX/1ZYJ;)V

    const-class v1, LX/1ZaJ;

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v11

    move-object v10, v11

    check-cast v10, LX/1ZaJ;

    const-class v1, LX/1ZaG;

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v6

    check-cast v6, LX/1ZaG;

    iget-wide v0, v2, LX/1ZYI;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v0}, LX/1ZaG;->setStartAtFlowId(Ljava/lang/Number;)V

    iget-wide v0, v2, LX/1ZYI;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v0}, LX/1ZaG;->setMinAppVersion(Ljava/lang/Number;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v2, LX/1ZYI;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1ZYF;

    const-class v1, LX/1ZaI;

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/1ZaI;

    iget-wide v0, v8, LX/1ZYF;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, LX/1ZaI;->setId(Ljava/lang/Number;)V

    iget-wide v0, v8, LX/1ZYF;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, LX/1ZaI;->setStartAt(Ljava/lang/Number;)V

    iget-wide v0, v8, LX/1ZYF;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, LX/1ZaI;->setEndAt(Ljava/lang/Number;)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_0
    move-object v0, v5

    goto :goto_4

    :cond_1
    move-object v0, v5

    goto :goto_2

    :cond_2
    move-object v0, v5

    goto :goto_1

    :cond_3
    move-object v0, v5

    goto/16 :goto_0

    :cond_4
    invoke-interface {v6, v7}, LX/1ZaG;->setFlows(Ljava/util/List;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v2, LX/1ZYI;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1ZYP;

    const-class v0, LX/1ZaH;

    invoke-static {v0, v5}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/1ZaH;

    iget-wide v0, v7, LX/1ZYP;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, LX/1ZaH;->setId(Ljava/lang/Number;)V

    iget-object v0, v7, LX/1ZYP;->LIZIZ:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/1ZaH;->setStateType(Ljava/lang/String;)V

    iget-object v9, v7, LX/1ZYP;->LIZJ:LX/1ZYK;

    if-eqz v9, :cond_6

    const-class v0, LX/1ZaE;

    invoke-static {v0, v5}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v8

    check-cast v8, LX/1ZaE;

    iget-wide v0, v9, LX/1ZYK;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v8, v0}, LX/1ZaE;->setNext(Ljava/lang/Number;)V

    iget-boolean v0, v9, LX/1ZYK;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v8, v0}, LX/1ZaE;->setEnd(Ljava/lang/Boolean;)V

    iget-object v0, v9, LX/1ZYK;->LIZJ:Ljava/lang/String;

    invoke-interface {v8, v0}, LX/1ZaE;->setName(Ljava/lang/String;)V

    iget-object v0, v9, LX/1ZYK;->LIZLLL:Ljava/lang/String;

    invoke-interface {v8, v0}, LX/1ZaE;->setComment(Ljava/lang/String;)V

    iget-object v0, v9, LX/1ZYK;->LJ:Ljava/util/List;

    invoke-interface {v8, v0}, LX/1ZaE;->setPrev(Ljava/util/List;)V

    iget-wide v0, v9, LX/1ZYK;->LJFF:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v8, v0}, LX/1ZaE;->setVersion(Ljava/lang/Number;)V

    iget-wide v0, v9, LX/1ZYK;->LJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v8, v0}, LX/1ZaE;->setMinAppVersion(Ljava/lang/Number;)V

    iget-object v0, v9, LX/1ZYK;->LJII:Ljava/lang/String;

    invoke-interface {v8, v0}, LX/1ZaE;->setParameter(Ljava/lang/String;)V

    :goto_6
    invoke-interface {v2, v8}, LX/1ZaH;->setTaskStateData(LX/1ZaE;)V

    iget-object v8, v7, LX/1ZYP;->LIZLLL:LX/1ZYN;

    if-eqz v8, :cond_5

    const-class v0, LX/1ZaF;

    invoke-static {v0, v5}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v7

    check-cast v7, LX/1ZaF;

    iget-wide v0, v8, LX/1ZYN;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v0}, LX/1ZaF;->setNext(Ljava/lang/Number;)V

    iget-boolean v0, v8, LX/1ZYN;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v7, v0}, LX/1ZaF;->setEnd(Ljava/lang/Boolean;)V

    iget-object v0, v8, LX/1ZYN;->LIZJ:Ljava/lang/String;

    invoke-interface {v7, v0}, LX/1ZaF;->setComment(Ljava/lang/String;)V

    iget-object v0, v8, LX/1ZYN;->LIZLLL:Ljava/lang/String;

    invoke-interface {v7, v0}, LX/1ZaF;->setTips(Ljava/lang/String;)V

    iget-object v0, v8, LX/1ZYN;->LJI:Ljava/util/List;

    invoke-interface {v7, v0}, LX/1ZaF;->setPrev(Ljava/util/List;)V

    iget-object v0, v8, LX/1ZYN;->LJII:Ljava/util/List;

    invoke-interface {v7, v0}, LX/1ZaF;->setBranches(Ljava/util/List;)V

    :goto_7
    invoke-interface {v2, v7}, LX/1ZaH;->setParallelStateData(LX/1ZaF;)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_5
    move-object v7, v5

    goto :goto_7

    :cond_6
    move-object v8, v5

    goto :goto_6

    :cond_7
    invoke-interface {v6, v4}, LX/1ZaG;->setStates(Ljava/util/List;)V

    invoke-interface {v10, v6}, LX/1ZaJ;->setRootFlow(LX/1ZaG;)V

    check-cast v11, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    const-string v0, ""

    invoke-interface {p2, v11, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_8
    const/4 v1, -0x1

    const/4 v0, 0x6

    invoke-static {p2, v1, v5, v5, v0}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
.end method
