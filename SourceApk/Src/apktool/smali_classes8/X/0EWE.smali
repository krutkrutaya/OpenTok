.class public final LX/0EWE;
.super LX/0EWD;
.source "SourceFile"


# instance fields
.field public LLJJIJIIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0Ejm;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0EWD;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 15

    move-object/from16 v1, p1

    check-cast v1, LX/0Ejg;

    move-object/from16 v2, p2

    move-object v0, p0

    iput-object v2, v0, LX/0EWE;->LLJJIJIIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-interface {v1}, LX/0Ejg;->getClientKey()Ljava/lang/String;

    move-result-object v5

    const-string v6, "auth_js_start"

    const-string v7, "20000"

    invoke-interface {v1}, LX/0Ejg;->getClientKey()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/0CeB;->LIZLLL()Landroid/app/Activity;

    move-result-object v2

    :goto_0
    instance-of v3, v2, LX/13ED;

    const/4 v2, 0x1

    invoke-static {v4, v2, v3}, LX/13Bf;->LIZ(Ljava/lang/String;ZZ)LX/13CJ;

    move-result-object v8

    sget-object v9, LX/13AV;->TTOP:LX/13AV;

    sget-object v10, LX/13CI;->MOBILE:LX/13CI;

    invoke-static/range {v5 .. v10}, LX/13Bf;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/13CJ;LX/13AV;LX/13CI;)V

    new-instance v5, LX/1S8K;

    invoke-interface {v1}, LX/0Ejg;->getClientKey()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1}, LX/0Ejg;->getScope()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1}, LX/0Ejg;->getState()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1}, LX/0Ejg;->getResponseType()Ljava/lang/String;

    invoke-interface {v1}, LX/0Ejg;->getUseSheet()Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface {v1}, LX/0Ejg;->getDisableAutoAuth()Ljava/lang/Boolean;

    move-result-object v10

    invoke-interface {v1}, LX/0Ejg;->getGetStatusOnly()Ljava/lang/Boolean;

    move-result-object v11

    const/4 v12, 0x0

    invoke-interface {v1}, LX/0Ejg;->getEnterMethod()Ljava/lang/String;

    move-result-object v13

    const/16 v14, 0x180

    invoke-direct/range {v5 .. v14}, LX/1S8K;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/opensdkservice/IOpenIABService;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/opensdkservice/IOpenIABService;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/opensdkservice/IOpenIABService;->LIZIZ()LX/1S8G;

    move-result-object v6

    iget-object v4, v0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/0CeB;->LIZLLL()Landroid/app/Activity;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-interface {v4}, LX/0CeB;->getView()Landroid/view/View;

    move-result-object v3

    instance-of v2, v3, LX/0FZJ;

    const-string v9, ""

    if-eqz v2, :cond_1

    invoke-interface {v4}, LX/0CeB;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0FZJ;

    invoke-virtual {v2}, LX/0FZJ;->getRawUrl()Ljava/lang/String;

    move-result-object v2

    :goto_1
    if-nez v2, :cond_3

    :goto_2
    new-instance v2, LX/13Bc;

    invoke-direct {v2, v1, v0}, LX/13Bc;-><init>(LX/0Ejg;LX/0EWE;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v8, v5

    move v12, v11

    move-object v13, v2

    invoke-interface/range {v6 .. v13}, LX/1S8G;->LIZIZ(Landroid/app/Activity;LX/1S8K;Ljava/lang/String;Ljava/util/Map;ZZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    instance-of v2, v3, Landroid/webkit/WebView;

    if-eqz v2, :cond_2

    invoke-interface {v4}, LX/0CeB;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/webkit/WebView;

    invoke-virtual {v2}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v9

    :cond_3
    move-object v9, v2

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto/16 :goto_0
.end method
