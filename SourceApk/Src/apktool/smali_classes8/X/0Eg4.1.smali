.class public final LX/0Eg4;
.super LX/0Eg3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Eg3;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 10

    invoke-static {}, LX/0FEp;->LIZIZ()LX/1G9e;

    move-result-object v0

    invoke-interface {v0}, LX/1G9e;->LIZ()LX/04Oa;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v2

    :goto_0
    instance-of v0, v2, LX/02LM;

    if-eqz v0, :cond_3

    check-cast v2, LX/02LM;

    :goto_1
    if-eqz v2, :cond_5

    sget-object v0, LX/0kES;->LIZ:LX/0jZI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0jZI;->LIZ()V

    sput-object v3, LX/0kES;->LIZ:LX/0jZI;

    sput-object v3, LX/0kES;->LIZIZ:LX/0kER;

    :cond_0
    const-class v4, Lcom/ss/android/ugc/aweme/pipo/ccdc/IPipoCcdcService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/pipo/ccdc/IPipoCcdcService;

    if-eqz v1, :cond_2

    new-instance v0, LX/0kEQ;

    invoke-direct {v0}, LX/0kEQ;-><init>()V

    invoke-interface {v1, v2, v2, v0}, Lcom/ss/android/ugc/aweme/pipo/ccdc/IPipoCcdcService;->LJIIL(LX/02LM;Landroidx/lifecycle/LifecycleOwner;LX/1GUJ;)LX/1GUD;

    move-result-object v0

    :goto_2
    sput-object v0, LX/0kES;->LIZ:LX/0jZI;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1GUD;->LIZIZ()V

    :cond_1
    const-class v0, LX/0Ers;

    invoke-static {v0, v3}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    const-string v0, ""

    invoke-interface {p2, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v0, v3

    goto :goto_2

    :cond_3
    invoke-static {}, LX/1GN1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    goto :goto_1

    :cond_4
    move-object v2, v3

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0FEp;->LIZJ()LX/0FF2;

    move-result-object v0

    invoke-interface {v0}, LX/0FF2;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f113e23

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-static {p2, v0, v2, v3, v1}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
.end method
