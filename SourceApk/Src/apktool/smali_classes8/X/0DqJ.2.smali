.class public final LX/0DqJ;
.super LX/0DqF;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0DqF;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 16

    move-object/from16 v9, p1

    check-cast v9, LX/0E9G;

    invoke-static {}, LX/1Grk;->LIZ()Z

    move-result v0

    const/4 v5, 0x4

    const/4 v1, 0x1

    const/4 v2, 0x0

    move-object/from16 v8, p2

    if-nez v0, :cond_0

    const-string v0, "client not enable"

    invoke-static {v8, v1, v0, v2, v5}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_0
    invoke-interface {v9}, LX/0E9G;->getBulletinBoardId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_0
    invoke-interface {v9}, LX/0E9G;->getPostType()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    cmp-long v0, v6, v3

    if-eqz v0, :cond_6

    if-ltz v13, :cond_6

    sget-object v0, LX/1Gs4;->VOICE:LX/1Gs4;

    invoke-virtual {v0}, LX/1Gs4;->getPostType()I

    move-result v0

    move-object/from16 v5, p0

    if-ne v13, v0, :cond_2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v4, LX/0mbA;

    invoke-direct/range {v4 .. v9}, LX/0mbA;-><init>(LX/0DqJ;JLcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0E9G;)V

    invoke-static {v1, v4}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    const-wide/16 v6, 0x0

    goto :goto_0

    :cond_2
    new-instance v10, LX/1Gs6;

    invoke-interface {v9}, LX/0E9G;->getPostContentMap()Ljava/util/Map;

    move-result-object v14

    if-nez v14, :cond_3

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_3
    invoke-interface {v9}, LX/0E9G;->getMobExtra()Ljava/util/Map;

    move-result-object v15

    if-nez v15, :cond_4

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_4
    move-wide v11, v6

    invoke-direct/range {v10 .. v15}, LX/1Gs6;-><init>(JILjava/util/Map;Ljava/util/Map;)V

    invoke-static {v10}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    const-class v1, LX/0E9H;

    iget-object v0, v5, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-static {v1, v2}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    const-string/jumbo v0, "success"

    invoke-interface {v8, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_6
    const-string v0, "bbId or postType is null"

    invoke-static {v8, v1, v0, v2, v5}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
.end method
