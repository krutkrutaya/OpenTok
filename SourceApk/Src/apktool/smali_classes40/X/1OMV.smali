.class public final LX/1OMV;
.super LX/1OMZ;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1OMZ;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 13

    check-cast p1, LX/0Lpu;

    const/4 v1, 0x0

    :try_start_0
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostSubscription;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/host/IHostSubscription;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    const-string v0, "hostSubscription == null)"

    invoke-interface {p2, v2, v0, v1}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onFailure(ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0CeB;->LIZLLL()Landroid/app/Activity;

    move-result-object v4

    :goto_0
    invoke-interface {p1}, LX/0Lpu;->getRoomId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1}, LX/0Lpu;->getM3u8Url()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1}, LX/0Lpu;->getDownloadUrl()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p1}, LX/0Lpu;->getStatus()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {p1}, LX/0Lpu;->getEnterFromPage()Ljava/lang/String;

    move-result-object v9

    invoke-interface {p1}, LX/0Lpu;->getEnterFrom()Ljava/lang/String;

    move-result-object v10

    invoke-interface {p1}, LX/0Lpu;->getVideoLength()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_1
    new-instance v12, LX/1OMX;

    invoke-direct {v12}, LX/1OMX;-><init>()V

    invoke-interface/range {v3 .. v12}, Lcom/bytedance/android/livesdkapi/host/IHostSubscription;->wW1(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILX/1OMX;)V

    goto :goto_2

    :cond_1
    const/4 v11, 0x0

    goto :goto_1

    :cond_2
    move-object v4, v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "openVideoFullScreenMethod"

    invoke-static {v0, v2}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    const-class v0, LX/1OMW;

    invoke-static {v0, v1}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    const-string v0, ""

    invoke-interface {p2, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void
.end method
