.class public final LX/0EBu;
.super LX/0EBt;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/0WHi;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0EBt;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 18

    move-object/from16 v5, p1

    check-cast v5, LX/0ESN;

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0CeB;->getContext()Landroid/content/Context;

    move-result-object v10

    if-eqz v10, :cond_c

    sget-object v0, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZ:LX/0BqI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BqI;->LIZ()Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;

    move-result-object v1

    const-string v3, ""

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v0, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZIZ(LX/0BpA;)LX/0Bqu;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Bqu;->LJIIJ()LX/0HQU;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v5}, LX/0ESN;->getMessageId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-interface {v1, v0}, LX/0HQU;->LJJI(Ljava/lang/String;)LX/0Eoa;

    move-result-object v14

    :goto_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    move-object v14, v2

    goto :goto_0

    :goto_1
    :try_start_0
    move-object/from16 v4, p2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/route/AwemeOpenFeature;->LIZ:LX/0vVy;

    invoke-virtual {v0}, LX/0vVy;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/route/AwemeOpenFeature;

    move-result-object v9

    if-eqz v9, :cond_8

    sget-object v11, LX/0vzn;->NORMAL:LX/0vzn;

    if-eqz v14, :cond_2

    invoke-virtual {v14}, LX/0Eoa;->getMsgType()I

    move-result v12

    :goto_2
    invoke-interface {v5}, LX/0ESN;->getAwemeId()Ljava/lang/String;

    move-result-object v13

    new-instance v15, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-interface {v5}, LX/0ESN;->getMessageId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_2
    const/4 v12, 0x0

    goto :goto_2

    :goto_3
    move-object v0, v3

    :cond_3
    invoke-direct {v15, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;-><init>(Ljava/lang/String;)V

    if-eqz v14, :cond_4

    invoke-virtual {v14}, LX/0Eoa;->getSender()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_5

    :cond_4
    move-object/from16 v16, v3

    if-eqz v14, :cond_6

    :cond_5
    invoke-virtual {v14}, LX/0Eoa;->getSenderInfo()LX/0JLU;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0JLU;->getSenderNickName()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_7

    :cond_6
    move-object/from16 v17, v3

    :cond_7
    invoke-interface/range {v9 .. v17}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/route/AwemeOpenFeature;->LJII(Landroid/content/Context;LX/0vzn;ILjava/lang/String;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const-class v5, LX/0EST;

    iget-object v0, v6, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    move-object v0, v3

    :cond_a
    invoke-static {v5, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    invoke-interface {v4, v0, v3}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v3, v0

    :cond_b
    const/4 v0, 0x4

    invoke-static {v4, v1, v3, v2, v0}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    :cond_c
    return-void
.end method
