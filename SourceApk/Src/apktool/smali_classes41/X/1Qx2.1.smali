.class public final LX/1Qx2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1QxN;


# instance fields
.field public final synthetic LIZ:LX/1Qx0;

.field public final synthetic LIZIZ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1Qx0;)V
    .locals 0

    iput-object p2, p0, LX/1Qx2;->LIZ:LX/1Qx0;

    iput-object p1, p0, LX/1Qx2;->LIZIZ:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/1Qx2;->LIZ:LX/1Qx0;

    iget-boolean v0, v1, LX/1Qx0;->LLLFZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/1Qx0;->LLLI:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1Qx0;->getPopUpWebPageWebviewSparkFromXml()LX/034e;

    move-result-object v0

    iget-object v1, v0, LX/034e;->LLJJJ:Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->goBack()V

    :cond_0
    iget-object v0, p0, LX/1Qx2;->LIZ:LX/1Qx0;

    invoke-virtual {v0}, LX/1Qx0;->getTitleBarCallback()LX/0BV0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0BV0;->LIZJ()V

    :cond_1
    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v0, p0, LX/1Qx2;->LIZ:LX/1Qx0;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/1Qx0;->LJ(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1Qx2;->LIZ:LX/1Qx0;

    sget-object v0, LX/1QxB;->CLOSE_BUTTON:LX/1QxB;

    invoke-virtual {v1, v2, v0}, LX/1Qx0;->LIZLLL(ZLX/1QxB;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1Qx2;->LIZ:LX/1Qx0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/1Qx2;->LIZ:LX/1Qx0;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1Qx0;->LJFF(Z)V

    iget-object v0, p0, LX/1Qx2;->LIZ:LX/1Qx0;

    invoke-virtual {v0}, LX/1Qx0;->getTitleBarCallback()LX/0BV0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0BV0;->LIZ()V

    :cond_2
    return-void
.end method

.method public final LIZJ()V
    .locals 4

    iget-object v0, p0, LX/1Qx2;->LIZ:LX/1Qx0;

    invoke-virtual {v0}, LX/1Qx0;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1Qx2;->LIZ:LX/1Qx0;

    invoke-virtual {v0}, LX/1Qx0;->getEnableWebSpark()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1Qx2;->LIZ:LX/1Qx0;

    invoke-virtual {v0}, LX/1Qx0;->getAdWebSparkViewFromXml()LX/1QzU;

    move-result-object v0

    invoke-virtual {v0}, LX/1QzU;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, LX/1R0s;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1R0s;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1R0s;->LJJIJIIJIL()V

    :cond_0
    iget-object v0, p0, LX/1Qx2;->LIZ:LX/1Qx0;

    invoke-virtual {v0}, LX/1Qx0;->getAdWebSparkViewFromXml()LX/1QzU;

    move-result-object v0

    invoke-virtual {v0}, LX/1QzU;->getSparkView()LX/0BIb;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0BIb;->LLLIILIL:LX/0FJA;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/0FJA;->INIT:LX/0FJA;

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-object v0, LX/0FJA;->SUCCESS:LX/0FJA;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-lt v1, v0, :cond_4

    iget-object v0, p0, LX/1Qx2;->LIZ:LX/1Qx0;

    invoke-virtual {v0}, LX/1Qx0;->getAdWebSparkViewFromXml()LX/1QzU;

    move-result-object v0

    invoke-virtual {v0}, LX/1QzU;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_3

    const-class v0, LX/0pyn;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pyn;

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/1Qx2;->LIZ:LX/1Qx0;

    sget-object v0, Lcom/ss/android/ugc/aweme/share/ShareH5Service;->LIZ:LX/1MIh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1MIh;->LIZ()Lcom/ss/android/ugc/aweme/share/ShareH5Service;

    move-result-object v1

    invoke-virtual {v2}, LX/1Qx0;->getAdWebSparkViewFromXml()LX/1QzU;

    move-result-object v0

    invoke-virtual {v0}, LX/1QzU;->getWebView()Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Lcom/ss/android/ugc/aweme/share/ShareH5Service;->LJIILJJIL(LX/0pyn;Landroid/webkit/WebView;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/1Qx2;->LIZ:LX/1Qx0;

    invoke-virtual {v0}, LX/1Qx0;->getAdWebSparkViewFromXml()LX/1QzU;

    move-result-object v0

    invoke-virtual {v0}, LX/1QzU;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_3

    const-class v0, LX/0pyn;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pyn;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/share/ShareH5Service;->LIZ:LX/1MIh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1MIh;->LIZ()Lcom/ss/android/ugc/aweme/share/ShareH5Service;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/share/ShareH5Service;->LJIIIIZZ(LX/0pyn;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 4

    iget-object v0, p0, LX/1Qx2;->LIZIZ:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1Qx2;->LIZ:LX/1Qx0;

    iget-boolean v0, v1, LX/1Qx0;->LLLFZ:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/1Qx0;->LLLI:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/1Qx0;->getPopUpWebPageWebviewSparkFromXml()LX/034e;

    move-result-object v0

    invoke-virtual {v0}, LX/034e;->getRootContainer()LX/1Qeo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Qeo;->LL:LX/1Qda;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Qda;->getParams()LX/1Qfd;

    move-result-object v1

    :cond_1
    instance-of v0, v1, LX/1QfS;

    if-eqz v0, :cond_5

    check-cast v1, LX/1QfR;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/1QfR;->LJJJJZI:LX/1QfE;

    invoke-virtual {v0}, LX/1QfE;->LIZJ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    iget-object v0, p0, LX/1Qx2;->LIZ:LX/1Qx0;

    invoke-virtual {v0}, LX/1Qx0;->getPopUpWebPageWebviewSparkFromXml()LX/034e;

    move-result-object v0

    invoke-virtual {v0}, LX/034e;->getRootContainer()LX/1Qeo;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/1Qeo;->LL:LX/1Qda;

    const-class v0, Lcom/ss/android/ugc/aweme/bullet/business/ReportBusiness;

    invoke-interface {v1, v0}, LX/1Qda;->LIZ(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/bullet/business/BulletBusinessService$Business;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0DgT;->LIZ:LX/0Dgc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Dgc;->LIZ()LX/0OHl;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v3, v2}, LX/0OHm;->LJJI(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/1Qx2;->LIZ:LX/1Qx0;

    invoke-virtual {v0}, LX/1Qx0;->getTitleBarCallback()LX/0BV0;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0BV0;->LIZIZ()V

    :cond_4
    return-void

    :cond_5
    return-void
.end method
