.class public final LX/0D48;
.super LX/0D44;
.source "SourceFile"


# instance fields
.field public LLJJIJIIJIL:LX/1Dyh;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0D44;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 9

    check-cast p1, LX/0DAJ;

    invoke-interface {p1}, LX/0DAJ;->getUrl()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "https"

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "//webview/"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string/jumbo v0, "url"

    invoke-virtual {v1, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v8}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {v8, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    :goto_0
    const/4 v0, -0x1

    invoke-virtual {v8, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJJL(I)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    move-result-object v1

    const/4 v5, 0x0

    if-nez v1, :cond_1

    const-string v2, "Parameter \'url\' is required!"

    const/4 v1, 0x4

    const/4 v0, -0x3

    invoke-static {p2, v0, v2, v5, v1}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_0
    new-instance v8, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v8}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {v8, v2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/0CsP;->LIZ:Ljava/util/Set;

    invoke-interface {p1}, LX/0DAJ;->getContext()Ljava/util/Map;

    move-result-object v7

    new-instance v6, LX/1E85;

    invoke-direct {v6, p2}, LX/1E85;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    new-instance v4, LX/1E89;

    invoke-direct {v4, p2}, LX/1E89;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    const-class v0, LX/0JV9;

    invoke-static {v0}, LX/0JUy;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JV9;

    if-nez v3, :cond_3

    new-instance v1, LX/1EHj;

    const-string v0, "No service implemented."

    invoke-direct {v1, v0}, LX/1EHj;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, LX/1E89;->accept(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    iput-object v5, p0, LX/0D48;->LLJJIJIIJIL:LX/1Dyh;

    return-void

    :cond_3
    new-instance v2, LX/0E1f;

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0E1f;-><init>(Landroid/net/Uri;)V

    iput-object v1, v2, LX/0E1f;->LJIIL:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getUrl()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0JXS;

    invoke-direct {v0, v8, v2}, LX/0JXS;-><init>(LX/0BIR;LX/0E1f;)V

    new-instance v0, LX/1E88;

    invoke-direct {v0, v4}, LX/1E88;-><init>(LX/1E89;)V

    invoke-interface {v3, v1, v7, v6, v0}, LX/0JV9;->LIZ(Ljava/lang/String;Ljava/util/Map;LX/1E85;LX/1E88;)LX/1E8A;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v5, LX/1Dyh;

    invoke-direct {v5, v0}, LX/1Dyh;-><init>(LX/0JVT;)V

    goto :goto_1
.end method

.method public final release()V
    .locals 1

    invoke-super {p0}, LX/0B1w;->release()V

    iget-object v0, p0, LX/0D48;->LLJJIJIIJIL:LX/1Dyh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Dyh;->release()V

    :cond_0
    return-void
.end method
