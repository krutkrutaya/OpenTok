.class public final LX/1Qx4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1QxW;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/AdSparkHybridContext;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/AdSparkHybridContext;

.field public final synthetic LIZJ:LX/03GF;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/AdSparkHybridContext;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/AdSparkHybridContext;LX/03GF;)V
    .locals 0

    iput-object p1, p0, LX/1Qx4;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/AdSparkHybridContext;

    iput-object p2, p0, LX/1Qx4;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/AdSparkHybridContext;

    iput-object p3, p0, LX/1Qx4;->LIZJ:LX/03GF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/share/service/IAdWebShareService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/share/service/IAdWebShareService;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Qx4;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/AdSparkHybridContext;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/share/service/IAdWebShareService;->LIZIZ(Lcom/bytedance/hybrid/spark/SparkContext;)V

    :cond_0
    sget-object v0, LX/1NLE;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, LX/0D0L;->LIZ:LX/0D0L;

    iget-object v0, p0, LX/1Qx4;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/AdSparkHybridContext;

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0D0L;->LJFF(Ljava/lang/String;)LX/03GF;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, v1, LX/0BIb;

    if-eqz v0, :cond_3

    check-cast v1, LX/0BIb;

    iget-object v0, v1, LX/0BIb;->LLLIILIL:LX/0FJA;

    if-eqz v0, :cond_3

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-object v0, LX/0FJA;->SUCCESS:LX/0FJA;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-lt v1, v0, :cond_2

    iget-object v1, p0, LX/1Qx4;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/AdSparkHybridContext;

    const-class v0, LX/0pyn;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pyn;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/share/ShareH5Service;->LIZ:LX/1MIh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1MIh;->LIZ()Lcom/ss/android/ugc/aweme/share/ShareH5Service;

    move-result-object v0

    check-cast v2, Landroid/webkit/WebView;

    invoke-interface {v0, v1, v2}, Lcom/ss/android/ugc/aweme/share/ShareH5Service;->LJIILJJIL(LX/0pyn;Landroid/webkit/WebView;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/1Qx4;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/AdSparkHybridContext;

    const-class v0, LX/0pyn;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pyn;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/share/ShareH5Service;->LIZ:LX/1MIh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1MIh;->LIZ()Lcom/ss/android/ugc/aweme/share/ShareH5Service;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/share/ShareH5Service;->LJIIIIZZ(LX/0pyn;)V

    return-void

    :cond_3
    sget-object v0, LX/0FJA;->INIT:LX/0FJA;

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/share/service/IAdWebShareService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/share/service/IAdWebShareService;

    iget-object v1, p0, LX/1Qx4;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/AdSparkHybridContext;

    iget-object v0, p0, LX/1Qx4;->LIZJ:LX/03GF;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/share/service/IAdWebShareService;->LIZLLL(Lcom/bytedance/hybrid/spark/SparkContext;LX/03GF;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/1Qx4;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/AdSparkHybridContext;

    const-class v0, LX/1QxU;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QxU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1QxU;->close()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/1Qx4;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/AdSparkHybridContext;

    const-class v0, LX/1QYZ;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1QYZ;

    if-eqz v1, :cond_0

    const-string v0, "full_screen_page_click"

    invoke-interface {v1, v0}, LX/1QYZ;->LJIIJJI(Ljava/lang/String;)V

    return-void
.end method
