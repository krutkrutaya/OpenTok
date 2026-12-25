.class public final LX/0Cws;
.super LX/0Cwr;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Cwr;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 11

    check-cast p1, LX/0CzA;

    invoke-interface {p1}, LX/0CzA;->getEventName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v1, -0x3

    const/4 v0, 0x6

    invoke-static {p2, v1, v2, v2, v0}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {p1}, LX/0CzA;->getEventName()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    const-string v1, ""

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    move-object v6, v1

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v3, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v3, :cond_8

    const-class v0, LX/0FRE;

    invoke-interface {v3, v0}, LX/0CeB;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FRE;

    :goto_1
    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0CeB;->getView()Landroid/view/View;

    move-result-object v0

    :goto_2
    instance-of v0, v0, Landroid/webkit/WebView;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0CeB;->getView()Landroid/view/View;

    move-result-object v10

    :goto_3
    check-cast v10, Landroid/webkit/WebView;

    :goto_4
    new-instance v5, LX/06sR;

    if-nez v3, :cond_4

    move-object v9, v2

    :goto_5
    invoke-direct/range {v5 .. v10}, LX/06sR;-><init>(Ljava/lang/String;JLX/06jN;Landroid/webkit/WebView;)V

    invoke-static {v5, v4}, LX/06s6;->LJIIIZ(LX/06sR;Ljava/lang/String;)V

    const-class v0, LX/0CzB;

    invoke-static {v0, v2}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    invoke-interface {p2, v0, v1}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_4
    new-instance v9, LX/0H5d;

    invoke-direct {v9, v2, v3}, LX/0H5d;-><init>(LX/0CeB;LX/0FRE;)V

    goto :goto_5

    :cond_5
    move-object v10, v2

    goto :goto_3

    :cond_6
    move-object v10, v2

    goto :goto_4

    :cond_7
    move-object v0, v2

    goto :goto_2

    :cond_8
    move-object v3, v2

    goto :goto_1
.end method
