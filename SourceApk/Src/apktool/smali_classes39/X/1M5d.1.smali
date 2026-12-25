.class public final LX/1M5d;
.super LX/1QWp;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1QR4;

.field public final synthetic LLJJIJI:LX/1QR3;


# direct methods
.method public constructor <init>(LX/1QR4;LX/1QR3;)V
    .locals 0

    iput-object p1, p0, LX/1M5d;->LL:LX/1QR4;

    iput-object p2, p0, LX/1M5d;->LLJJIJI:LX/1QR3;

    invoke-direct {p0}, LX/1QWp;-><init>()V

    return-void
.end method


# virtual methods
.method public final getExtension()LX/0OS3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0OS3<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LX/1M5d;->LL:LX/1QR4;

    return-object v0
.end method

.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    invoke-super {p0, p1, p2}, LX/1QWp;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object v0, p0, LX/1M5d;->LLJJIJI:LX/1QR3;

    iget-object v1, v0, LX/1QR3;->LLJJIJI:Lcom/ss/android/ugc/aweme/serviceplugin/AddServicePluginAnchorActivity;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/serviceplugin/AddServicePluginAnchorActivity;->LLLLZIL()V

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/serviceplugin/AddServicePluginAnchorActivity;->LLJJL:Z

    :cond_0
    return-void
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 6

    invoke-super {p0, p1, p2, p3}, LX/1QWp;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    iget-object v0, p0, LX/1M5d;->LLJJIJI:LX/1QR3;

    iget-object v5, v0, LX/1QR3;->LLJJIJI:Lcom/ss/android/ugc/aweme/serviceplugin/AddServicePluginAnchorActivity;

    if-eqz v5, :cond_2

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/serviceplugin/AddServicePluginAnchorActivity;->LLJLLIL:LX/1QR3;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1QR3;->LL:Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/serviceplugin/AddServicePluginAnchorActivity;->LLJLIL:Ljava/lang/String;

    :cond_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/serviceplugin/AddServicePluginAnchorActivity;->LLLLZIL()V

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/serviceplugin/AddServicePluginAnchorActivity;->LLJJIJIL:LX/031L;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/031L;->setEnabled(Z)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/ss/android/ugc/aweme/serviceplugin/AddServicePluginAnchorActivity;->LLJJL:Z

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/serviceplugin/AddServicePluginAnchorActivity;->LLJLIL:Ljava/lang/String;

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/serviceplugin/AddServicePluginAnchorActivity;->LLJL:LX/03zJ;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/serviceplugin/AddServicePluginAnchorActivity;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/serviceplugin/IServicePluginPlatformManager;

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/serviceplugin/IServicePluginPlatformManager;->LLIILII(Ljava/lang/String;)LX/06pK;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v2

    new-instance v1, LY/AfS48S1100000_37_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v5, v4, v0}, LY/AfS48S1100000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v0, LX/0YeV;->LL:LX/0YeV;

    invoke-virtual {v2, v1, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_2
    return-void
.end method
