.class public final LX/1QzW;
.super LX/0C7y;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/1QzU;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/AdSparkHybridContext;


# direct methods
.method public constructor <init>(LX/1QzU;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/AdSparkHybridContext;)V
    .locals 0

    iput-object p1, p0, LX/1QzW;->LLJJIJI:LX/1QzU;

    iput-object p2, p0, LX/1QzW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/AdSparkHybridContext;

    invoke-direct {p0}, LX/0C7y;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJJJIZL(LX/03GF;Ljava/lang/String;)V
    .locals 6

    instance-of v5, p1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v5, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/1QYZ;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1QYZ;

    if-eqz v1, :cond_0

    move-object v0, p1

    check-cast v0, Landroid/webkit/WebView;

    invoke-interface {v1, v0, p2}, LX/1QYZ;->onLoadUrl(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1QzW;->LLJJIJI:LX/1QzU;

    invoke-virtual {v0}, LX/1QzU;->getAdWebModel()LX/0GC6;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0GC6;->getMultiTapModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;->getCurrentTabIndex()I

    move-result v4

    :goto_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "fix_ad_web_load_start"

    const/16 v0, 0x7c00

    const/4 v1, 0x1

    invoke-virtual {v3, v0, v2, v1, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1QzW;->LLJJIJI:LX/1QzU;

    invoke-virtual {v0}, LX/1QzU;->getAdWebModel()LX/0GC6;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0GC6;->getLoadStarted()Z

    move-result v0

    if-ne v0, v1, :cond_3

    if-lez v4, :cond_3

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1QzW;->LLJJIJI:LX/1QzU;

    invoke-virtual {v0}, LX/1QzU;->getAdWebModel()LX/0GC6;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0GC6;->getLoadStarted()Z

    move-result v0

    if-ne v0, v1, :cond_3

    return-void

    :cond_3
    if-eqz v5, :cond_4

    new-instance v1, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0x4f

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/03GF;I)V

    invoke-static {}, LX/1QgQ;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/model/AdLandingPageConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v1, p0, LX/1QzW;->LLJJIJI:LX/1QzU;

    iget-object v0, p0, LX/1QzW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/AdSparkHybridContext;

    invoke-virtual {v1, v0, p1}, LX/1QzU;->LJII(Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/AdSparkHybridContext;LX/03GF;)V

    return-void
.end method

.method public final LJJJJJ(LX/03GF;Ljava/lang/String;)LX/1Qzk;
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    iget-object v0, p0, LX/1QzW;->LLJJIJI:LX/1QzU;

    invoke-virtual {v0}, LX/1QzU;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    iget-object v0, p0, LX/1QzW;->LLJJIJI:LX/1QzU;

    invoke-virtual {v0}, LX/1QzU;->getAdWebModel()LX/0GC6;

    move-result-object v0

    invoke-interface {v2, v1, v0, p1, p2}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->Lj(Lcom/bytedance/hybrid/spark/SparkContext;LX/0GC6;LX/03GF;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/1Qzk;

    iget-object v0, p0, LX/1QzW;->LLJJIJI:LX/1QzU;

    invoke-virtual {v0}, LX/1QzU;->getAdWebModel()LX/0GC6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GC6;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-direct {v1, v0}, LX/1Qzk;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_2
    const/4 v1, 0x0

    return-object v1
.end method

.method public final LJJJLIIL(LX/03GF;)V
    .locals 2

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "iab_enable_payment_request"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_0

    const-string v0, "PAYMENT_REQUEST"

    invoke-static {v0}, Landroidx/webkit/internal/WebViewFeatureInternal;->isSupported(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/03GD;

    invoke-virtual {p1}, LX/03GD;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    sget-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->PAYMENT_REQUEST:LX/024r;

    invoke-virtual {v0}, LX/01bT;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/015H;->LIZ(Landroid/webkit/WebSettings;)LX/017y;

    move-result-object v0

    invoke-virtual {v0}, LX/017y;->LIZ()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Landroidx/webkit/internal/WebViewFeatureInternal;->getUnsupportedOperationException()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final LJJLIIJ(Lcom/bytedance/hybrid/spark/SparkContext;I)V
    .locals 1

    if-eqz p1, :cond_0

    const-class v0, LX/1QzZ;

    invoke-virtual {p1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QzZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1QzZ;->LJIIJ()V

    :cond_0
    return-void
.end method

.method public final LJJLJLI(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 1

    if-eqz p1, :cond_0

    const-class v0, LX/1QzZ;

    invoke-virtual {p1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QzZ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1QzZ;->LIZLLL(Lcom/bytedance/hybrid/spark/SparkContext;)V

    :cond_0
    return-void
.end method

.method public final LJLJL(Lcom/bytedance/hybrid/spark/SparkContext;LX/1CtD;)V
    .locals 3

    iget-object v0, p2, LX/1CtD;->LIZ:LX/0BIb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1QzW;->LLJJIJI:LX/1QzU;

    iget-object v0, p0, LX/1QzW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/AdSparkHybridContext;

    invoke-virtual {p0, v2}, LX/04gq;->LJJJLIIL(LX/03GF;)V

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/1QzU;->LJII(Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/AdSparkHybridContext;LX/03GF;)V

    :cond_0
    return-void
.end method
