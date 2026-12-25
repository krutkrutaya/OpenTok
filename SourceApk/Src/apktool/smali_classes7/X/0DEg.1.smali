.class public final LX/0DEg;
.super LX/0DEd;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0DEd;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 6

    check-cast p1, LX/0DMk;

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/shoppingtask/api/IShoppingTaskHostService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/shoppingtask/api/IShoppingTaskHostService;

    if-eqz v3, :cond_0

    new-instance v2, LX/0nDh;

    invoke-interface {p1}, LX/0DMk;->getAccessKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0DMk;->getChannelList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0nDh;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/commercialize/shoppingtask/api/IShoppingTaskHostService;->LJ(LX/0nDh;)LX/0tqI;

    :cond_0
    return-void
.end method
