.class public final LX/0EOZ;
.super LX/0EOS;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/16Tp;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0EOS;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 8

    check-cast p1, LX/0Eeb;

    sget-object v0, LX/0MEP;->LIZ:LX/0MEP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_googleplay_ecl_call"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-class v0, Lcom/bytedance/android/live/iap/service/IapService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, LX/0SLT;

    const-string v5, ""

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0SLT;->getBillingCountryCode()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v5

    :cond_1
    const-string v0, "app_store_front"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {p1}, LX/0Eeb;->getTargetUrl()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    const-string v2, "https"

    invoke-static {v4, v2, v3}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_4

    const-class v3, LX/0Eef;

    iget-object v2, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v3, v2}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0Eef;

    const-string v2, "cancel"

    invoke-interface {v3, v2}, LX/0Eef;->setAction(Ljava/lang/String;)V

    const-string/jumbo v2, "targetUrl is not https schema"

    invoke-interface {v3, v2}, LX/0Eef;->setMessage(Ljava/lang/String;)V

    check-cast v4, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    invoke-interface {p2, v4, v5}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    const-string v4, "cancel"

    const/4 v5, 0x0

    const-string/jumbo v6, "targetUrl is not https schema"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    move-object v7, v5

    invoke-static/range {v2 .. v7}, LX/0MEP;->LJJIIJZLJL(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/0CeB;->LIZLLL()Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_2

    const-class v2, Lcom/bytedance/android/live/iap/service/IapService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, LX/0SLT;

    invoke-interface {p1}, LX/0Eeb;->getTargetUrl()Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/16Tm;

    invoke-direct {v2, p0, v0, v1, p2}, LX/16Tm;-><init>(LX/0EOZ;JLcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    invoke-interface {v4, v5, v3, v2}, LX/0SLT;->LJIIL(Landroid/app/Activity;Ljava/lang/String;LX/16Tm;)V

    return-void
.end method
