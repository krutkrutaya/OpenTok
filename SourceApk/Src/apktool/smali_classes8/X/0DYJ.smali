.class public final LX/0DYJ;
.super LX/0DYH;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0DYH;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 8

    check-cast p1, LX/0Dzw;

    invoke-interface {p1}, LX/0Dzw;->getLoadMoreParams()Ljava/util/Map;

    move-result-object v1

    const-string v0, "cursor"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast v2, Ljava/lang/Integer;

    :goto_0
    move-object v4, p0

    iget-object v0, v4, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0CeB;->getView()Landroid/view/View;

    move-result-object v3

    :cond_0
    invoke-static {}, LX/0AfX;->LIZ()Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    move-result-object v6

    if-eqz v3, :cond_1

    new-instance v0, LX/1BTf;

    const/4 v7, 0x0

    move-object v5, p2

    invoke-direct/range {v0 .. v7}, LX/1BTf;-><init>(Ljava/util/Map;Ljava/lang/Integer;Landroid/view/View;LX/0DYJ;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;LX/03z4;)V

    invoke-static {v3, v0}, LX/07UQ;->LJIIIIZZ(Landroid/view/View;Lkotlin/jvm/functions/Function2;)LX/03LW;

    :cond_1
    return-void

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method
