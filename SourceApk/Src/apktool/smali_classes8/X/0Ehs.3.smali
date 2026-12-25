.class public final LX/0Ehs;
.super LX/0Ehr;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Ehr;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 21

    move-object/from16 v1, p1

    check-cast v1, LX/0Et5;

    invoke-interface {v1}, LX/0Et5;->getDuration()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_0
    invoke-interface {v1}, LX/0Et5;->getRewards()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_1
    invoke-interface {v1}, LX/0Et5;->getEnterFrom()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1}, LX/0Et5;->getPageEnterFrom()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1}, LX/0Et5;->getCommonParams()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1}, LX/0Et5;->getExtraParams()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1}, LX/0Et5;->getLogExtra()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v1}, LX/0Et5;->getTaskEventKey()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1}, LX/0Et5;->getPrefetchParams()Ljava/util/List;

    move-result-object v12

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0CeB;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_0

    if-eqz v14, :cond_0

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-class v15, Lcom/bytedance/touchpoint/api/service/IIncentiveAdService;

    const/16 v16, 0x0

    const/16 v19, 0xe

    const/16 v20, 0x0

    move/from16 v17, v16

    move/from16 v18, v16

    invoke-static/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/touchpoint/api/service/IIncentiveAdService;

    if-eqz v4, :cond_0

    invoke-interface/range {v4 .. v14}, Lcom/bytedance/touchpoint/api/service/IIncentiveAdService;->LIZIZ(Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-class v1, LX/0Et8;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Et8;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Et8;->setCode(Ljava/lang/Number;)V

    check-cast v2, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    const-string v0, ""

    move-object/from16 v1, p2

    invoke-interface {v1, v2, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_1

    :cond_2
    const/16 v6, 0x14

    goto :goto_0
.end method
