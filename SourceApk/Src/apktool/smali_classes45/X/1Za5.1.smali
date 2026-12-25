.class public final LX/1Za5;
.super LX/1Za2;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Za2;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 15

    move-object/from16 v3, p1

    check-cast v3, LX/1Za0;

    sget-object v1, Lcom/bytedance/hybrid/spark/SparkContext;->Companion:LX/0Bjt;

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Bjt;->LIZIZ(Ljava/lang/String;)LX/0BIR;

    move-result-object v1

    move-object/from16 v13, p2

    if-eqz v1, :cond_d

    const-class v0, LX/1ZYS;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1ZYS;

    if-eqz v2, :cond_d

    invoke-interface {v3}, LX/1Za0;->getStateId()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/1ZYS;->LJIIL(J)LX/1ZYI;

    move-result-object v2

    if-eqz v2, :cond_d

    const-class v1, LX/1Za3;

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v6

    move-object v12, v6

    check-cast v12, LX/1Za3;

    const-class v1, LX/1ZaA;

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v5

    check-cast v5, LX/1ZaA;

    const-class v1, LX/1Za1;

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v3

    check-cast v3, LX/1Za1;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, LX/1Za1;->setErrCode(Ljava/lang/Number;)V

    const-string v4, ""

    invoke-interface {v3, v4}, LX/1Za1;->setErrMsg(Ljava/lang/String;)V

    invoke-interface {v5, v3}, LX/1ZaA;->setError(LX/1Za1;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, LX/1ZaA;->setSyeNewStateId(Ljava/lang/Number;)V

    const-class v1, LX/1Za8;

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v3

    check-cast v3, LX/1Za8;

    iget-wide v0, v2, LX/1ZYI;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, LX/1Za8;->setStartAtFlowId(Ljava/lang/Number;)V

    iget-wide v0, v2, LX/1ZYI;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, LX/1Za8;->setMinAppVersion(Ljava/lang/Number;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v2, LX/1ZYI;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1ZYF;

    const-class v1, LX/1ZaB;

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v8

    move-object v7, v8

    check-cast v7, LX/1ZaB;

    iget-wide v0, v10, LX/1ZYF;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v0}, LX/1ZaB;->setId(Ljava/lang/Number;)V

    iget-wide v0, v10, LX/1ZYF;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v0}, LX/1ZaB;->setStartAt(Ljava/lang/Number;)V

    iget-wide v0, v10, LX/1ZYF;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v0}, LX/1ZaB;->setEndAt(Ljava/lang/Number;)V

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_0
    const/4 v0, 0x0

    goto :goto_6

    :cond_1
    const/4 v0, 0x0

    goto :goto_4

    :cond_2
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_6
    invoke-interface {v3, v9}, LX/1Za8;->setFlows(Ljava/util/List;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v2, LX/1ZYI;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1ZYP;

    const-class v1, LX/1Za9;

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v8

    move-object v2, v8

    check-cast v2, LX/1Za9;

    iget-wide v0, v10, LX/1ZYP;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, LX/1Za9;->setId(Ljava/lang/Number;)V

    iget-object v0, v10, LX/1ZYP;->LIZIZ:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/1Za9;->setStateType(Ljava/lang/String;)V

    iget-object v11, v10, LX/1ZYP;->LIZJ:LX/1ZYK;

    if-eqz v11, :cond_a

    const-class v1, LX/1Za6;

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v9

    check-cast v9, LX/1Za6;

    iget-wide v0, v11, LX/1ZYK;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v9, v0}, LX/1Za6;->setNext(Ljava/lang/Number;)V

    iget-boolean v0, v11, LX/1ZYK;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v9, v0}, LX/1Za6;->setEnd(Ljava/lang/Boolean;)V

    iget-object v0, v11, LX/1ZYK;->LIZJ:Ljava/lang/String;

    invoke-interface {v9, v0}, LX/1Za6;->setName(Ljava/lang/String;)V

    iget-object v0, v11, LX/1ZYK;->LIZLLL:Ljava/lang/String;

    invoke-interface {v9, v0}, LX/1Za6;->setComment(Ljava/lang/String;)V

    iget-object v0, v11, LX/1ZYK;->LJ:Ljava/util/List;

    invoke-interface {v9, v0}, LX/1Za6;->setPrev(Ljava/util/List;)V

    iget-wide v0, v11, LX/1ZYK;->LJFF:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v9, v0}, LX/1Za6;->setVersion(Ljava/lang/Number;)V

    iget-wide v0, v11, LX/1ZYK;->LJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v9, v0}, LX/1Za6;->setMinAppVersion(Ljava/lang/Number;)V

    iget-object v0, v11, LX/1ZYK;->LJII:Ljava/lang/String;

    invoke-interface {v9, v0}, LX/1Za6;->setParameter(Ljava/lang/String;)V

    :goto_a
    invoke-interface {v2, v9}, LX/1Za9;->setTaskStateData(LX/1Za6;)V

    iget-object v10, v10, LX/1ZYP;->LIZLLL:LX/1ZYN;

    if-eqz v10, :cond_8

    const-class v1, LX/1Za7;

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v9

    check-cast v9, LX/1Za7;

    iget-wide v0, v10, LX/1ZYN;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v9, v0}, LX/1Za7;->setNext(Ljava/lang/Number;)V

    iget-boolean v0, v10, LX/1ZYN;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v9, v0}, LX/1Za7;->setEnd(Ljava/lang/Boolean;)V

    iget-object v0, v10, LX/1ZYN;->LIZJ:Ljava/lang/String;

    invoke-interface {v9, v0}, LX/1Za7;->setComment(Ljava/lang/String;)V

    iget-object v0, v10, LX/1ZYN;->LIZLLL:Ljava/lang/String;

    invoke-interface {v9, v0}, LX/1Za7;->setTips(Ljava/lang/String;)V

    iget-object v0, v10, LX/1ZYN;->LJI:Ljava/util/List;

    invoke-interface {v9, v0}, LX/1Za7;->setPrev(Ljava/util/List;)V

    iget-object v0, v10, LX/1ZYN;->LJII:Ljava/util/List;

    invoke-interface {v9, v0}, LX/1Za7;->setBranches(Ljava/util/List;)V

    :goto_c
    invoke-interface {v2, v9}, LX/1Za9;->setParallelStateData(LX/1Za7;)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_7
    const/4 v0, 0x0

    goto :goto_b

    :cond_8
    const/4 v9, 0x0

    goto :goto_c

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_a
    const/4 v9, 0x0

    goto :goto_a

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_c
    invoke-interface {v3, v7}, LX/1Za8;->setStates(Ljava/util/List;)V

    invoke-interface {v5, v3}, LX/1ZaA;->setSyeNewRootFlow(LX/1Za8;)V

    invoke-interface {v12, v5}, LX/1Za3;->setEditStateResult(LX/1ZaA;)V

    check-cast v6, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    invoke-interface {v13, v6, v4}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_d
    const/4 v2, -0x1

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v13, v2, v0, v0, v1}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
.end method
