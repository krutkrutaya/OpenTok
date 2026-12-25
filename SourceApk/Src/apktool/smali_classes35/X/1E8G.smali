.class public final LX/1E8G;
.super LX/1QYt;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1E8H;

.field public final synthetic LLJJIJI:LX/0OS5;


# direct methods
.method public constructor <init>(LX/1E8H;LX/0OS5;)V
    .locals 0

    iput-object p1, p0, LX/1E8G;->LL:LX/1E8H;

    iput-object p2, p0, LX/1E8G;->LLJJIJI:LX/0OS5;

    invoke-direct {p0}, LX/1QYt;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDefaultVideoPoster()Landroid/graphics/Bitmap;
    .locals 3

    invoke-super {p0}, LX/1QYt;->getDefaultVideoPoster()Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v0, p0, LX/1E8G;->LLJJIJI:LX/0OS5;

    invoke-virtual {v0}, LX/0OS3;->getExtendable()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getInitParams()LX/0E1f;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0E1f;->LJIILJJIL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    if-eqz v2, :cond_1

    return-object v2

    :cond_1
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x1

    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final getExtension()LX/0OS3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0OS3<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LX/1E8G;->LL:LX/1E8H;

    return-object v0
.end method

.method public final onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/1QYt;->onProgressChanged(Landroid/webkit/WebView;I)V

    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()LX/1QeZ;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/1DzJ;->onProgressChanged(Landroid/webkit/WebView;I)V

    return-void
.end method
