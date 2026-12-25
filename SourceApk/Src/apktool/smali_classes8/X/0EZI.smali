.class public final LX/0EZI;
.super LX/0EZ6;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0EZ6;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 5

    check-cast p1, LX/0Eme;

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0CeB;->getContext()Landroid/content/Context;

    move-result-object v2

    :goto_0
    const-class v1, LX/0Emg;

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-static {v1, v3}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v4

    check-cast v4, LX/0Emg;

    invoke-static {}, LX/1G5S;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v0}, LX/0Emg;->setDeviceReady(Ljava/lang/Boolean;)V

    invoke-interface {v4, v0}, LX/0Emg;->setSettingReady(Ljava/lang/Boolean;)V

    const-string v0, "Android 9 required"

    invoke-interface {p2, v4, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v2, v3

    goto :goto_0

    :cond_2
    if-nez v2, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v0}, LX/0Emg;->setDeviceReady(Ljava/lang/Boolean;)V

    invoke-interface {v4, v0}, LX/0Emg;->setSettingReady(Ljava/lang/Boolean;)V

    const-string v0, "context null"

    invoke-interface {p2, v4, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {v2}, LX/13xo;->LIZIZ(Landroid/content/Context;)LX/13xt;

    move-result-object v0

    invoke-virtual {v0}, LX/13xt;->LIZ()I

    move-result v3

    const/4 v1, 0x0

    if-eqz v3, :cond_5

    const/16 v0, 0xb

    if-eq v3, v0, :cond_5

    const/4 v2, 0x0

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0Emg;->setDeviceReady(Ljava/lang/Boolean;)V

    if-nez v3, :cond_4

    const/4 v1, 0x1

    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0Emg;->setSettingReady(Ljava/lang/Boolean;)V

    const-string v1, ""

    if-nez v2, :cond_6

    invoke-interface {p2, v4, v1}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_5
    const/4 v2, 0x1

    goto :goto_1

    :cond_6
    const-string v0, "general"

    invoke-interface {v4, v0}, LX/0Emg;->setBiometricType(Ljava/lang/String;)V

    invoke-interface {p1}, LX/0Eme;->getWalletUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1G51;->LIZIZ(Ljava/lang/String;)LX/1GCR;

    move-result-object v0

    invoke-virtual {v0}, LX/1GCR;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0Emg;->setClientBiometryDataTag(Ljava/lang/String;)V

    invoke-interface {p2, v4, v1}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void
.end method
