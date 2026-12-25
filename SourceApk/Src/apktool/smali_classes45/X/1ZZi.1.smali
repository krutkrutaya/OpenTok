.class public final LX/1ZZi;
.super LX/1ZZk;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1ZZk;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 20

    move-object/from16 v5, p1

    check-cast v5, LX/1ZZo;

    sget-object v3, Lcom/bytedance/hybrid/spark/SparkContext;->Companion:LX/0Bjt;

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0Bjt;->LIZIZ(Ljava/lang/String;)LX/0BIR;

    move-result-object v4

    move-object/from16 v3, p2

    if-eqz v4, :cond_8

    const-class v2, LX/0sdI;

    invoke-virtual {v4, v2}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0seg;

    if-eqz v6, :cond_8

    invoke-interface {v5}, LX/1ZZo;->getTaskStateData()LX/1ZZl;

    move-result-object v2

    invoke-interface {v2}, LX/1ZZl;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v10, "jsb"

    invoke-interface {v5}, LX/1ZZo;->getStateId()Ljava/lang/Number;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-string v11, ""

    invoke-virtual/range {v6 .. v11}, LX/0seg;->LIZIZ(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/livesdk/entity/PlayRule;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v5}, LX/1ZZo;->getTaskStateData()LX/1ZZl;

    move-result-object v7

    invoke-interface {v7}, LX/1ZZl;->getNext()Ljava/lang/Number;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-interface {v7}, LX/1ZZl;->getEnd()Z

    move-result v10

    invoke-interface {v7}, LX/1ZZl;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v7}, LX/1ZZl;->getComment()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v7}, LX/1ZZl;->getPrev()Ljava/util/List;

    move-result-object v5

    new-instance v13, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v5, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v13, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    move-object v2, v0

    goto :goto_0

    :cond_1
    invoke-interface {v7}, LX/1ZZl;->getVersion()Ljava/lang/Number;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-interface {v7}, LX/1ZZl;->getMinAppVersion()Ljava/lang/Number;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    invoke-interface {v7}, LX/1ZZl;->getParameter()Ljava/lang/String;

    move-result-object v18

    const-string v19, ""

    new-instance v7, LX/1ZYK;

    invoke-direct/range {v7 .. v19}, LX/1ZYK;-><init>(JZLjava/lang/String;Ljava/lang/String;Ljava/util/List;JJLjava/lang/String;Ljava/lang/String;)V

    const-string v6, ""

    invoke-interface {v2, v7, v6}, Lcom/bytedance/android/livesdk/entity/PlayRule;->LJJI(LX/1ZYK;Ljava/lang/String;)LX/0sdO;

    move-result-object v7

    iget-object v2, v7, LX/0sdO;->LJFF:LX/0sdQ;

    if-eqz v2, :cond_5

    iget-object v8, v2, LX/0sdQ;->LIZIZ:Ljava/io/File;

    if-eqz v8, :cond_4

    const-class v4, LX/1ZZp;

    iget-object v2, v1, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-static {v4, v2}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/1ZZp;

    const-class v2, LX/1ZZn;

    iget-object v1, v1, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-static {v2, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, LX/1ZZn;

    iget-object v0, v7, LX/0sdO;->LJ:Ljava/util/List;

    invoke-interface {v1, v0}, LX/1ZZn;->setDescList(Ljava/util/List;)V

    invoke-virtual {v8}, Ljava/io/File;->toURI()Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1ZZn;->setContentImagePath(Ljava/lang/String;)V

    invoke-interface {v4, v1}, LX/1ZZp;->setUiConfig(LX/1ZZn;)V

    check-cast v5, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    invoke-interface {v3, v5, v6}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v2, v0

    goto :goto_2

    :cond_4
    iget-object v2, v2, LX/0sdQ;->LJ:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_5

    new-instance v0, LX/1ZZj;

    invoke-direct {v0, v3, v1, v7}, LX/1ZZj;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/1ZZi;LX/0sdO;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    const-class v4, LX/1ZZp;

    iget-object v2, v1, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v2, :cond_7

    invoke-interface {v2}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-static {v4, v2}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/1ZZp;

    const-class v2, LX/1ZZn;

    iget-object v1, v1, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :cond_6
    invoke-static {v2, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, LX/1ZZn;

    iget-object v0, v7, LX/0sdO;->LJ:Ljava/util/List;

    invoke-interface {v1, v0}, LX/1ZZn;->setDescList(Ljava/util/List;)V

    invoke-interface {v4, v1}, LX/1ZZp;->setUiConfig(LX/1ZZn;)V

    check-cast v5, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    invoke-interface {v3, v5, v6}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_7
    move-object v2, v0

    goto :goto_3

    :cond_8
    const/4 v2, -0x1

    const/4 v1, 0x6

    invoke-static {v3, v2, v0, v0, v1}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
.end method
