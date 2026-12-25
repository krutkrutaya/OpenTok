.class public final LX/0DEv;
.super LX/0DEt;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0DEt;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 10

    check-cast p1, LX/0DN6;

    invoke-interface {p1}, LX/0DN6;->getAwemeStruct()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x4

    const-string v2, "invalid_aweme"

    const/4 v1, -0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    invoke-static {p2, v1, v2, v9, v3}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_0
    const-class v4, Lcom/ss/android/ugc/aweme/commercialize/shoppingtask/api/IShoppingTaskHostService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/shoppingtask/api/IShoppingTaskHostService;

    if-nez v0, :cond_1

    invoke-static {p2, v1, v2, v9, v3}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_1
    new-instance v1, LX/10Kv;

    invoke-interface {p1}, LX/0DN6;->getLabel()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/0DN6;->getTag()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, LX/0DN6;->getRefer()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, LX/0DN6;->getAwemeStruct()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1}, LX/0DN6;->getAdExtra()Ljava/util/Map;

    move-result-object v6

    invoke-direct/range {v1 .. v6}, LX/10Kv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/commercialize/shoppingtask/api/IShoppingTaskHostService;->LJFF(LX/10Kv;)LX/0tqJ;

    const-class v1, LX/0DND;

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v9

    :cond_2
    invoke-static {v1, v9}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0DND;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0DND;->setCode(Ljava/lang/Number;)V

    const-string/jumbo v0, "success"

    invoke-interface {v1, v0}, LX/0DND;->setMsg(Ljava/lang/String;)V

    check-cast v2, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    const-string v0, ""

    invoke-interface {p2, v2, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void
.end method
