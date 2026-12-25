.class public final LX/0DXZ;
.super LX/0DXW;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/1BfQ;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0DXW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0E1I;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-class v1, LX/0E1I;

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0E1I;

    invoke-interface {v0, p2}, LX/0E1I;->setOp(Ljava/lang/String;)V

    check-cast v1, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    const-string v0, ""

    invoke-interface {p1, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 13

    check-cast p1, LX/0E1F;

    const/4 v3, 0x0

    const/4 v2, 0x0

    :try_start_0
    move-object v11, p2

    invoke-interface {p1}, LX/0E1F;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1}, LX/0E1F;->getContent()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, LX/0E1F;->getButtons()LX/0E1N;

    move-result-object v6

    invoke-interface {p1}, LX/0E1F;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-interface {p1}, LX/0E1F;->getUseCallback()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v6}, LX/0E1N;->getCancel()LX/0E1R;

    move-result-object v0

    invoke-interface {v0}, LX/0E1R;->getText()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6}, LX/0E1N;->getConfirm()LX/0E1S;

    move-result-object v0

    invoke-interface {v0}, LX/0E1S;->getText()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIIIIZZ(LX/04J8;)Landroid/app/Activity;

    move-result-object v6

    if-nez v6, :cond_2

    invoke-static {}, LX/0R6e;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/082f;->LIZIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v6

    :goto_0
    instance-of v0, v6, LX/02LM;

    if-eqz v0, :cond_0

    check-cast v6, LX/02LM;

    :goto_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJJIL(LX/02LM;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_0
    move-object v6, v3

    goto :goto_1

    :cond_1
    move-object v6, v3

    goto :goto_0

    :goto_2
    if-eqz v6, :cond_6

    :cond_2
    new-instance v1, LX/12Vv;

    invoke-direct {v1, v6}, LX/12Vv;-><init>(Landroid/content/Context;)V

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1, v5}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1, v4}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    :cond_4
    iput-boolean v2, v1, LX/1ZBa;->LJII:Z

    new-instance v6, LX/1BfP;

    move-object v10, p0

    invoke-direct/range {v6 .. v12}, LX/1BfP;-><init>(Ljava/lang/String;Ljava/lang/String;ZLX/0DXZ;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/String;)V

    invoke-static {v1, v6}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v1}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "GetSearchHistoryMethod"

    invoke-static {v0, v1}, LX/15KN;->LIZ(Ljava/lang/String;Ljava/lang/Exception;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    const/4 v0, 0x4

    invoke-static {v11, v2, v1, v3, v0}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    :cond_6
    return-void
.end method
