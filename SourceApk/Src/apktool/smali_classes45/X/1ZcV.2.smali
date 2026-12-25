.class public final LX/1ZcV;
.super LX/1ZcW;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1ZcW;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 37

    move-object/from16 v6, p1

    check-cast v6, LX/1Zcf;

    sget-object v1, Lcom/bytedance/hybrid/spark/SparkContext;->Companion:LX/0Bjt;

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Bjt;->LIZIZ(Ljava/lang/String;)LX/0BIR;

    move-result-object v1

    move-object/from16 v13, p2

    if-eqz v1, :cond_e

    const-class v0, LX/1ZYS;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZYS;

    if-eqz v0, :cond_e

    invoke-interface {v6}, LX/1Zcf;->getParallelStateId()Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v32

    invoke-interface {v6}, LX/1Zcf;->getState()LX/1Zcc;

    move-result-object v1

    invoke-interface {v1}, LX/1Zcc;->getId()Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v27

    invoke-interface {v6}, LX/1Zcf;->getState()LX/1Zcc;

    move-result-object v1

    invoke-interface {v1}, LX/1Zcc;->getStateType()Ljava/lang/String;

    move-result-object v29

    invoke-interface {v6}, LX/1Zcf;->getState()LX/1Zcc;

    move-result-object v1

    invoke-interface {v1}, LX/1Zcc;->getTaskStateData()LX/1ZcY;

    move-result-object v9

    const/16 v3, 0xa

    if-eqz v9, :cond_1

    invoke-interface {v9}, LX/1ZcY;->getNext()Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    invoke-interface {v9}, LX/1ZcY;->getEnd()Z

    move-result v17

    invoke-interface {v9}, LX/1ZcY;->getName()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v9}, LX/1ZcY;->getComment()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v9}, LX/1ZcY;->getPrev()Ljava/util/List;

    move-result-object v5

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v5, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v14, 0x0

    goto :goto_2

    :cond_2
    invoke-interface {v9}, LX/1ZcY;->getVersion()Ljava/lang/Number;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    invoke-interface {v9}, LX/1ZcY;->getMinAppVersion()Ljava/lang/Number;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v23

    invoke-interface {v9}, LX/1ZcY;->getParameter()Ljava/lang/String;

    move-result-object v25

    const-string v26, ""

    new-instance v14, LX/1ZYK;

    move-object/from16 v20, v1

    invoke-direct/range {v14 .. v26}, LX/1ZYK;-><init>(JZLjava/lang/String;Ljava/lang/String;Ljava/util/List;JJLjava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-interface {v6}, LX/1Zcf;->getState()LX/1Zcc;

    move-result-object v1

    invoke-interface {v1}, LX/1Zcc;->getParallelStateData()LX/1Zca;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-interface {v8}, LX/1Zca;->getNext()Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    invoke-interface {v8}, LX/1Zca;->getEnd()Z

    move-result v18

    invoke-interface {v8}, LX/1Zca;->getComment()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v8}, LX/1Zca;->getTips()Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x0

    invoke-interface {v8}, LX/1Zca;->getPrev()Ljava/util/List;

    move-result-object v5

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v5, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-interface {v8}, LX/1Zca;->getBranches()Ljava/util/List;

    move-result-object v5

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v5, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    const/4 v15, 0x0

    goto :goto_5

    :cond_5
    new-instance v15, LX/1ZYN;

    move-object/from16 v22, v21

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    invoke-direct/range {v15 .. v24}, LX/1ZYN;-><init>(JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :goto_5
    new-instance v26, LX/1ZYP;

    move-object/from16 v30, v14

    move-object/from16 v31, v15

    invoke-direct/range {v26 .. v31}, LX/1ZYP;-><init>(JLjava/lang/String;LX/1ZYK;LX/1ZYN;)V

    invoke-static/range {v26 .. v26}, LX/1ZYL;->LIZ(LX/1ZYP;)LX/1ZYQ;

    move-result-object v34

    new-instance v5, Lkotlin/jvm/internal/AwS63S0200100_43_I1;

    const/16 v36, 0x2

    move-object/from16 v31, v5

    move-object/from16 v35, v0

    invoke-direct/range {v31 .. v36}, Lkotlin/jvm/internal/AwS63S0200100_43_I1;-><init>(JLX/1ZYQ;LX/1ZYS;I)V

    const-string v3, "appendSingleStateBranch"

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1, v3, v5}, LX/1ZYS;->LJIILIIL(ZLjava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZYJ;

    if-eqz v0, :cond_e

    new-instance v2, LX/1ZYI;

    invoke-direct {v2, v0}, LX/1ZYI;-><init>(LX/1ZYJ;)V

    const-class v1, LX/1Zci;

    iget-object v0, v4, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v8

    move-object v12, v8

    check-cast v12, LX/1Zci;

    const-class v1, LX/1Zce;

    iget-object v0, v4, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v7

    check-cast v7, LX/1Zce;

    const-class v1, LX/1Zch;

    iget-object v0, v4, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v3

    check-cast v3, LX/1Zch;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, LX/1Zch;->setErrCode(Ljava/lang/Number;)V

    const-string v6, ""

    invoke-interface {v3, v6}, LX/1Zch;->setErrMsg(Ljava/lang/String;)V

    invoke-interface {v7, v3}, LX/1Zce;->setError(LX/1Zch;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v0}, LX/1Zce;->setSyeNewBranchId(Ljava/lang/Number;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v0}, LX/1Zce;->setSyeNewStateId(Ljava/lang/Number;)V

    const-class v1, LX/1Zcb;

    iget-object v0, v4, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v5

    check-cast v5, LX/1Zcb;

    iget-wide v0, v2, LX/1ZYI;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0}, LX/1Zcb;->setStartAtFlowId(Ljava/lang/Number;)V

    iget-wide v0, v2, LX/1ZYI;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0}, LX/1Zcb;->setMinAppVersion(Ljava/lang/Number;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v2, LX/1ZYI;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1ZYF;

    const-class v1, LX/1Zcg;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/1Zcg;

    iget-wide v0, v10, LX/1ZYF;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, LX/1Zcg;->setId(Ljava/lang/Number;)V

    iget-wide v0, v10, LX/1ZYF;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, LX/1Zcg;->setStartAt(Ljava/lang/Number;)V

    iget-wide v0, v10, LX/1ZYF;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, LX/1Zcg;->setEndAt(Ljava/lang/Number;)V

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_6
    const/4 v0, 0x0

    goto :goto_9

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_a
    invoke-interface {v5, v9}, LX/1Zcb;->setFlows(Ljava/util/List;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v2, LX/1ZYI;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1ZYP;

    const-class v1, LX/1Zcd;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/1Zcd;

    iget-wide v0, v9, LX/1ZYP;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, LX/1Zcd;->setId(Ljava/lang/Number;)V

    iget-object v0, v9, LX/1ZYP;->LIZIZ:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/1Zcd;->setStateType(Ljava/lang/String;)V

    iget-object v11, v9, LX/1ZYP;->LIZJ:LX/1ZYK;

    if-eqz v11, :cond_c

    const-class v1, LX/1ZcX;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v10

    check-cast v10, LX/1ZcX;

    iget-wide v0, v11, LX/1ZYK;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v10, v0}, LX/1ZcX;->setNext(Ljava/lang/Number;)V

    iget-boolean v0, v11, LX/1ZYK;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v10, v0}, LX/1ZcX;->setEnd(Ljava/lang/Boolean;)V

    iget-object v0, v11, LX/1ZYK;->LIZJ:Ljava/lang/String;

    invoke-interface {v10, v0}, LX/1ZcX;->setName(Ljava/lang/String;)V

    iget-object v0, v11, LX/1ZYK;->LIZLLL:Ljava/lang/String;

    invoke-interface {v10, v0}, LX/1ZcX;->setComment(Ljava/lang/String;)V

    iget-object v0, v11, LX/1ZYK;->LJ:Ljava/util/List;

    invoke-interface {v10, v0}, LX/1ZcX;->setPrev(Ljava/util/List;)V

    iget-wide v0, v11, LX/1ZYK;->LJFF:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v10, v0}, LX/1ZcX;->setVersion(Ljava/lang/Number;)V

    iget-wide v0, v11, LX/1ZYK;->LJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v10, v0}, LX/1ZcX;->setMinAppVersion(Ljava/lang/Number;)V

    iget-object v0, v11, LX/1ZYK;->LJII:Ljava/lang/String;

    invoke-interface {v10, v0}, LX/1ZcX;->setParameter(Ljava/lang/String;)V

    :goto_c
    invoke-interface {v2, v10}, LX/1Zcd;->setTaskStateData(LX/1ZcX;)V

    iget-object v10, v9, LX/1ZYP;->LIZLLL:LX/1ZYN;

    if-eqz v10, :cond_b

    const-class v1, LX/1ZcZ;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v9

    check-cast v9, LX/1ZcZ;

    iget-wide v0, v10, LX/1ZYN;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v9, v0}, LX/1ZcZ;->setNext(Ljava/lang/Number;)V

    iget-boolean v0, v10, LX/1ZYN;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v9, v0}, LX/1ZcZ;->setEnd(Ljava/lang/Boolean;)V

    iget-object v0, v10, LX/1ZYN;->LIZJ:Ljava/lang/String;

    invoke-interface {v9, v0}, LX/1ZcZ;->setComment(Ljava/lang/String;)V

    iget-object v0, v10, LX/1ZYN;->LIZLLL:Ljava/lang/String;

    invoke-interface {v9, v0}, LX/1ZcZ;->setTips(Ljava/lang/String;)V

    iget-object v0, v10, LX/1ZYN;->LJI:Ljava/util/List;

    invoke-interface {v9, v0}, LX/1ZcZ;->setPrev(Ljava/util/List;)V

    iget-object v0, v10, LX/1ZYN;->LJII:Ljava/util/List;

    invoke-interface {v9, v0}, LX/1ZcZ;->setBranches(Ljava/util/List;)V

    :goto_d
    invoke-interface {v2, v9}, LX/1Zcd;->setParallelStateData(LX/1ZcZ;)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_b
    const/4 v9, 0x0

    goto :goto_d

    :cond_c
    const/4 v10, 0x0

    goto :goto_c

    :cond_d
    invoke-interface {v5, v4}, LX/1Zcb;->setStates(Ljava/util/List;)V

    invoke-interface {v7, v5}, LX/1Zce;->setSyeNewRootFlow(LX/1Zcb;)V

    invoke-interface {v12, v7}, LX/1Zci;->setEditBranchResult(LX/1Zce;)V

    check-cast v8, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    invoke-interface {v13, v8, v6}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_e
    const/4 v2, -0x1

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v13, v2, v0, v0, v1}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
.end method
