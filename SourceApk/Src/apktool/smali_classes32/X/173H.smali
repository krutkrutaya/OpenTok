.class public final LX/173H;
.super LX/173J;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/173J;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 9

    check-cast p1, LX/173I;

    invoke-interface {p1}, LX/173I;->getDefaultLocation()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1}, LX/173I;->getRegion()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, LX/173I;->getLevel()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-interface {p1}, LX/173I;->getTraceData()LX/173G;

    move-result-object v1

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    const/4 v1, 0x0

    const-string v0, "Empty Region"

    invoke-interface {p2, v1, v0, v2}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onFailure(ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0CeB;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    const-class v0, Lcom/bytedance/android/live/wallet/api/ILocationPickerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/wallet/api/ILocationPickerService;

    new-instance v7, LX/173K;

    invoke-direct {v7, p0, p2}, LX/173K;-><init>(LX/173H;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    new-instance v8, LX/173F;

    invoke-direct {v8, v1}, LX/173F;-><init>(LX/173G;)V

    invoke-interface/range {v2 .. v8}, Lcom/bytedance/android/live/wallet/api/ILocationPickerService;->hB(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILX/16O0;LX/173Y;)V

    return-void
.end method
