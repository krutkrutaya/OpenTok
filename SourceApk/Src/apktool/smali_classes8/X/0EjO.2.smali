.class public final LX/0EjO;
.super LX/0EjM;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0EjM;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 6

    check-cast p1, LX/0EvC;

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0CeB;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {p0, p3}, LX/0B1w;->getHybridUrl(LX/0B8O;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Bk7;->LJ(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    :goto_0
    sget-object v1, LX/06V3;->LIZ:LX/06V3;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v2

    check-cast v2, LX/06Vh;

    if-eqz v2, :cond_0

    invoke-interface {p1}, LX/0EvC;->getEnterFrom()Ljava/lang/String;

    new-instance v1, LX/0iVl;

    invoke-direct {v1, p2, p1, v3, v5}, LX/0iVl;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0EvC;Ljava/lang/String;Landroid/app/Activity;)V

    const/4 v0, -0x1

    invoke-virtual {v2, v5, v0, v1}, LX/06Vh;->LJJJI(Landroid/content/Context;ILX/1cJ0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_0
    const-string v2, "activity_is_null"

    const/4 v1, 0x4

    const/4 v0, 0x1

    invoke-static {p2, v0, v2, v4, v1}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    :cond_1
    return-void

    :cond_2
    move-object v3, v4

    goto :goto_0
.end method
