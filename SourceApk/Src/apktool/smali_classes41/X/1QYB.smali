.class public final LX/1QYB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0mjT;


# instance fields
.field public final synthetic LIZ:LX/1QBI;

.field public final synthetic LIZIZ:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;LX/1QBI;)V
    .locals 0

    iput-object p2, p0, LX/1QYB;->LIZ:LX/1QBI;

    iput-object p1, p0, LX/1QYB;->LIZIZ:Landroid/webkit/WebView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    sget-object v1, LX/1QYI;->LJI:LX/1R8u;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v1, v0}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    sget-object v1, LX/1QYI;->LIZ:Ljava/lang/String;

    const-string v0, "protection"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/1QYB;->LIZ:LX/1QBI;

    sget-object v0, LX/1QYI;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1QBI;->LIZJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1QYB;->LIZIZ:Landroid/webkit/WebView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v0, LX/1QYI;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1QYB;->LIZIZ:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->reload()V

    :cond_1
    :goto_1
    const-string v0, "open_anyway"

    invoke-static {v0}, LX/1QYC;->LIZ(Ljava/lang/String;)V

    const-string v0, "safe"

    sput-object v0, LX/1QYI;->LIZ:Ljava/lang/String;

    sget-object v0, LX/1QYI;->LJII:Lcom/ss/android/ugc/aweme/search/thirdpartylandingpage/core/viewmodel/SearchLandingPageViewModel;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    const-string v0, "loading"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/search/thirdpartylandingpage/core/viewmodel/SearchLandingPageViewModel;->Ka3(Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, LX/1QYB;->LIZIZ:Landroid/webkit/WebView;

    if-eqz v1, :cond_1

    sget-object v0, LX/1QYI;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/00fM;->nf(Landroid/webkit/WebView;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v1, v2

    goto :goto_0

    :cond_6
    const-string v0, "not_secure"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/1QYI;->LIZJ:Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

    const/4 v3, 0x1

    if-eqz v2, :cond_7

    iget-object v1, v2, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->webView:LX/1QXp;

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/1QXp;->LIZ()Z

    move-result v0

    if-ne v0, v3, :cond_a

    invoke-interface {v1}, LX/1QXp;->LIZIZ()Z

    :cond_7
    :goto_2
    sget-object v2, LX/1QYI;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v2, :cond_8

    sget-object v1, LX/0D0L;->LIZ:LX/0D0L;

    iget-object v0, v2, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0D0L;->LJFF(Ljava/lang/String;)LX/03GF;

    move-result-object v1

    if-eqz v1, :cond_9

    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_9

    check-cast v1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->canGoBack()Z

    move-result v0

    if-ne v0, v3, :cond_9

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->goBack()V

    :cond_8
    :goto_3
    const-string v0, "go_back"

    invoke-static {v0}, LX/1QYC;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-virtual {v2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJI()LX/05lY;

    move-result-object v1

    if-eqz v1, :cond_8

    instance-of v0, v1, Lcom/bytedance/hybrid/spark/page/SparkActivity;

    if-eqz v0, :cond_8

    check-cast v1, Lcom/bytedance/hybrid/spark/page/SparkActivity;

    invoke-virtual {v1}, Lcom/bytedance/hybrid/spark/page/SparkActivity;->finish()V

    goto :goto_3

    :cond_a
    iget-object v0, v2, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->container:LX/05lY;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/05lY;->close()V

    goto :goto_2
.end method
