.class public final LX/0SL0;
.super LX/0SKz;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0SKz;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 6

    check-cast p1, LX/0SL8;

    new-instance v5, LX/16Vy;

    invoke-interface {p1}, LX/0SL8;->getMerchantId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, LX/0SL8;->getProducts()Ljava/util/List;

    move-result-object v3

    invoke-interface {p1}, LX/0SL8;->getProductType()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0POQ;->INAPP:LX/0POQ;

    invoke-virtual {v1}, LX/0POQ;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0POQ;->SUBSCRIPTION:LX/0POQ;

    :cond_0
    const/4 v0, 0x6

    invoke-direct {v5, v4, v3, v1, v0}, LX/16Vy;-><init>(Ljava/lang/String;Ljava/util/List;LX/0POQ;I)V

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0CeB;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    sget v0, LX/13T2;->LIZ:I

    new-instance v1, LX/0e5I;

    invoke-direct {v1, v5, v3}, LX/0e5I;-><init>(LX/16Vy;LX/03z4;)V

    new-instance v0, LX/16VO;

    invoke-direct {v0, p0, p2}, LX/16VO;-><init>(LX/0SL0;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    invoke-static {v1, v0}, LX/13T2;->LIZIZ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const-string v2, "context is null"

    const/4 v1, 0x4

    const/4 v0, -0x1

    invoke-static {p2, v0, v2, v3, v1}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
.end method
