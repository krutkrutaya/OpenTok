.class public final LX/1DuL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(LX/03KJ;Ljava/util/Map;Lcom/bytedance/lynx/hybrid/webkit/WebKitView;)V
    .locals 0

    iput-object p1, p0, LX/1DuL;->LL:LX/03KJ;

    iput-object p2, p0, LX/1DuL;->LLJJIJI:Ljava/util/Map;

    iput-object p3, p0, LX/1DuL;->LLJJIJIIJIL:Landroid/webkit/WebView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    new-instance v2, Lcom/bytedance/lynx/hybrid/webkit/GlobalProps;

    invoke-direct {v2}, Lcom/bytedance/lynx/hybrid/webkit/GlobalProps;-><init>()V

    iget-object v0, p0, LX/1DuL;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/lynx/hybrid/webkit/GlobalProps;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1DuL;->LLJJIJI:Ljava/util/Map;

    iput-object v0, v2, Lcom/bytedance/lynx/hybrid/webkit/GlobalProps;->LIZIZ:Ljava/util/Map;

    iget-object v0, p0, LX/1DuL;->LLJJIJIIJIL:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    iget-object v1, p0, LX/1DuL;->LLJJIJIIJIL:Landroid/webkit/WebView;

    const-string v0, "__globalprops"

    invoke-virtual {v1, v2, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/1DuL;->LLJJIJIIJIL:Landroid/webkit/WebView;

    const v0, 0x7f0a3730

    invoke-virtual {v1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sget-object v3, LX/04Sw;->LIZ:LX/04Sw;

    sget-object v2, LX/04Sp;->D:LX/04Sp;

    const-string v1, "webkit"

    const-string v0, "injectGlobalProps:successfully set"

    invoke-virtual {v3, v0, v2, v1}, LX/04Sw;->LIZ(Ljava/lang/String;LX/04Sp;Ljava/lang/String;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "GlobalPropsHelper$Companion@9e99.inject$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1DuL;->LIZ()V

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
