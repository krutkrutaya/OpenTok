.class public final LX/0JZ0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

.field public final synthetic LLJJIJI:LX/03GF;


# direct methods
.method public constructor <init>(LX/03GF;Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)V
    .locals 0

    iput-object p2, p0, LX/0JZ0;->LL:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    iput-object p1, p0, LX/0JZ0;->LLJJIJI:LX/03GF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v0

    iget-object v1, v0, LX/04Fs;->LIZLLL:LX/0CMA;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0JZ0;->LL:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0CMA;->applyGlobalLoadUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    iget-object v0, p0, LX/0JZ0;->LL:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getUrl()Ljava/lang/String;

    move-result-object v5

    :cond_1
    iget-object v0, p0, LX/0JZ0;->LL:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getAppendCommonParams()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v0

    iget-object v0, v0, LX/04Fs;->LIZLLL:LX/0CMA;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, LX/0CMA;->applyAppendCommonParamsUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v5, v0

    :cond_2
    iget-object v0, p0, LX/0JZ0;->LLJJIJI:LX/03GF;

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v4

    instance-of v0, v4, Landroid/webkit/WebView;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    check-cast v4, Landroid/webkit/WebView;

    if-eqz v4, :cond_4

    sget-object v0, LX/1GZp;->LIZ:LX/0O9J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1GZp;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/06EW;->LIZLLL:LX/05XC;

    invoke-virtual {v0, v4}, LX/05XC;->isTTWebView(Landroid/webkit/WebView;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/06N8;->LIZ()Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectGlobalConfig;

    move-result-object v2

    :try_start_0
    invoke-static {v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v3, v1

    :cond_3
    check-cast v3, Landroid/net/Uri;

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/0rGG;->LIZ(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/0O9L;

    invoke-direct {v0}, LX/0O9L;-><init>()V

    invoke-static {v3, v5, v4, v2, v0}, LX/0O9J;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;Landroid/webkit/WebView;Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectGlobalConfig;LX/039F;)V

    :cond_4
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "SparkInnerJSInjectService@a524.preload$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0JZ0;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
