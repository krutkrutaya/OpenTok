.class public final LX/0ELh;
.super LX/0ELf;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0ELf;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 7

    check-cast p1, LX/0Eii;

    iget-object v1, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    const-class v0, LX/0Cq2;

    invoke-interface {v1, v0}, LX/0CeB;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cq2;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Cq2;->LJ:LX/0Jk5;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Jk5;->LIZIZ()Landroid/webkit/WebView;

    move-result-object v4

    :cond_0
    invoke-interface {v1}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v5

    const-class v0, LX/1E1r;

    invoke-interface {v1, v0}, LX/0CeB;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1E1r;

    :goto_0
    sget-object v0, LX/0B8O;->WEB:LX/0B8O;

    const/4 v2, 0x0

    if-ne p3, v0, :cond_2

    if-eqz v4, :cond_2

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-interface {p1}, LX/0Eii;->getEventName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/0Eii;->getParams()Ljava/util/Map;

    move-result-object v3

    new-instance v6, LX/0Zyc;

    invoke-direct {v6, p2, v5}, LX/0Zyc;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/String;)V

    invoke-interface/range {v1 .. v6}, LX/1E1r;->LJFF(Ljava/lang/String;Ljava/util/Map;Landroid/webkit/WebView;Ljava/lang/String;LX/0Zyc;)V

    return-void

    :cond_1
    move-object v4, v3

    if-nez v1, :cond_0

    move-object v5, v3

    move-object v1, v3

    goto :goto_0

    :cond_2
    const-string v1, "Commerce IAB context unavailable"

    const/4 v0, 0x4

    invoke-static {p2, v2, v1, v3, v0}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
.end method
