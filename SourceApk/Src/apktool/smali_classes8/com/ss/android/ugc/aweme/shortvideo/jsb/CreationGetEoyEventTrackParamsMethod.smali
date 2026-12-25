.class public final Lcom/ss/android/ugc/aweme/shortvideo/jsb/CreationGetEoyEventTrackParamsMethod;
.super LX/0DnH;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0DnH;-><init>()V

    return-void
.end method


# virtual methods
.method public handle(LX/0E6A;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0E6A;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0E6I;",
            ">;",
            "LX/0B8O;",
            ")V"
        }
    .end annotation

    sget-object v0, LX/0B8O;->LYNX:LX/0B8O;

    const/4 v8, 0x0

    const/4 v4, 0x0

    if-eq p3, v0, :cond_0

    const-string v1, "Only Lynx platform is supported."

    const/4 v0, 0x4

    invoke-static {p2, v4, v1, v8, v0}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_0
    const-class v3, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateEoyMemoryPickService;

    const/16 v7, 0xe

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateEoyMemoryPickService;

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateEoyMemoryPickService;->LIZ()Z

    move-result v0

    if-ne v0, v3, :cond_3

    const/4 v2, 0x1

    :goto_0
    const-class v0, LX/0E6I;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v8

    :cond_1
    invoke-static {v8, v1}, LX/0HHA;->LIZJ(Ljava/lang/String;LX/039j;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, LX/0E6I;

    if-eqz v2, :cond_2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-interface {v1, v0}, LX/0E6I;->setHasMemoryPickPermission(Ljava/lang/Number;)V

    const-string v0, ""

    invoke-interface {p2, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public bridge synthetic handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 0

    check-cast p1, LX/0E6A;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/shortvideo/jsb/CreationGetEoyEventTrackParamsMethod;->handle(LX/0E6A;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V

    return-void
.end method
