.class public final Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;
.implements Lcom/ss/android/ugc/aweme/spark/ISparkHostWebViewApi;
.implements Lcom/ss/android/ugc/aweme/spark/ISparkHostWebviewIsolationApi;
.implements Lcom/ss/android/ugc/aweme/spark/ISparkHostWebSocketApi;
.implements Lcom/ss/android/ugc/aweme/spark/ISparkHostAdApi;
.implements Lcom/ss/android/ugc/aweme/spark/ISparkHostComplianceApi;
.implements Lcom/ss/android/ugc/aweme/spark/screenshot/ISparkScreenshotHostApi;
.implements Lcom/ss/android/ugc/aweme/spark/ISparkAdResourcePrepareHandler;
.implements Lcom/ss/android/ugc/aweme/spark/ISparkAdShareLoadFinishHandler;
.implements Lcom/ss/android/ugc/aweme/spark/ISparkThirdJsBridgeConfigurator;


# static fields
.field public static final LIZ:Ljava/util/IdentityHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/IdentityHashMap<",
            "LX/1UZj;",
            "LX/06r8;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;->LIZ:Ljava/util/IdentityHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/ICrossPlatformLegacyService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ICrossPlatformLegacyService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ICrossPlatformLegacyService;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->n2(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final LIZIZ(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1, p2}, LX/1Qcb;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LIZJ(Landroid/content/Context;)V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/utils/LanguageProvider;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/utils/LanguageProvider;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/utils/LanguageProvider;->LIZJ(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Blx;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/common/api/ICommercializeLynxBehaviorService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/common/api/ICommercializeLynxBehaviorService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/common/api/ICommercializeLynxBehaviorService;->LIZLLL()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public final LJ()Ljava/lang/Long;
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sget-wide v0, LX/02xO;->LJII:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(ILorg/json/JSONObject;)V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04jr;->LLFII()LX/1X1P;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0H50;->LIZ:LX/0H53;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0H53;->LJFF(ILorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final LJI(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ss/android/common/applog/NetUtil;->putCommonParams(Ljava/util/Map;Z)V

    return-void
.end method

.method public final LJII()Ljava/lang/String;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/tiktok/seclink/ISecLinkService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/seclink/ISecLinkService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/seclink/ISecLinkService;->LJII()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final LJIIIIZZ()Lcom/lynx/tasm/behavior/shadow/ShadowNode;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/pipo/cashier/IPIPORefundCashierService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/IPIPORefundCashierService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/IPIPORefundCashierService;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/pipo/cashier/refund/lynx/LynxRefundCashierShadowNode;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "IPIPORefundCashierService not found"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/pipo/cashier/IPIPORefundCashierService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/IPIPORefundCashierService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/IPIPORefundCashierService;->LJIIIZ()V

    const-string/jumbo v0, "x-pipo-refund-cashier"

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final LJIIJ()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Blx;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/pipo/IPipoContainerService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/IPipoContainerService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/pipo/IPipoContainerService;->LJIIJ()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public final LJIIJJI(Lbj7/u;)Lcom/lynx/tasm/behavior/ui/LynxUI;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbj7/u;",
            ")",
            "Lcom/lynx/tasm/behavior/ui/LynxUI<",
            "*>;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/pipo/cashier/IPIPOCashierService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/IPIPOCashierService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/pipo/cashier/IPIPOCashierService;->LJIIJJI(Lbj7/u;)Lcom/ss/android/ugc/aweme/pipo/cashier/lynx/LynxTtlsPdpCashierView;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "IPIPOCashierService not found"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIL()V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;->LJIIL()V

    :cond_0
    return-void
.end method

.method public final LJIILIIL(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    new-instance v1, LX/067Y;

    invoke-direct {v1, p1}, LX/067Y;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/03ny;->LJII(ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIILJJIL(Lbj7/u;)Lcom/lynx/tasm/behavior/ui/LynxUI;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbj7/u;",
            ")",
            "Lcom/lynx/tasm/behavior/ui/LynxUI<",
            "*>;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;->LJIILJJIL(Lbj7/u;)Lcom/lynx/tasm/behavior/ui/LynxUI;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIILL(Lbj7/u;)Lcom/lynx/tasm/behavior/ui/LynxUI;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbj7/u;",
            ")",
            "Lcom/lynx/tasm/behavior/ui/LynxUI<",
            "*>;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;->LJIILL(Lbj7/u;)Lcom/lynx/tasm/behavior/ui/LynxUI;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIILLIIL(Lbj7/u;)Lcom/lynx/tasm/behavior/ui/LynxUI;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbj7/u;",
            ")",
            "Lcom/lynx/tasm/behavior/ui/LynxUI<",
            "*>;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;->LJIILLIIL(Lbj7/u;)Lcom/lynx/tasm/behavior/ui/LynxUI;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIZILJ(Lbj7/u;)Lcom/lynx/tasm/behavior/ui/LynxUI;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbj7/u;",
            ")",
            "Lcom/lynx/tasm/behavior/ui/LynxUI<",
            "*>;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;->LJIIZILJ(Lbj7/u;)Lcom/lynx/tasm/behavior/ui/LynxUI;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIJ(Lbj7/u;Z)Lcom/lynx/tasm/behavior/ui/view/UISimpleView;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/api/IAnchorBusinessApi;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/api/IAnchorBusinessApi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/api/IAnchorBusinessApi;->LJIJ(Lbj7/u;Z)Lcom/lynx/tasm/behavior/ui/view/UISimpleView;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIJI(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 6

    const-class v0, Lcom/bytedance/ies/ugc/statisticlogger/btm/IBTMTrackerService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/statisticlogger/btm/IBTMTrackerService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/ies/ugc/statisticlogger/btm/IBTMTrackerService;->LJIJI(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIJJ(Lbj7/u;)Lcom/lynx/tasm/behavior/ui/LynxUI;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbj7/u;",
            ")",
            "Lcom/lynx/tasm/behavior/ui/LynxUI<",
            "*>;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/pipo/cashier/IPIPORefundCashierService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/IPIPORefundCashierService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/pipo/cashier/IPIPORefundCashierService;->LJIJJ(Lbj7/u;)Lcom/ss/android/ugc/aweme/pipo/cashier/refund/lynx/LynxRefundCashierView;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "IPIPORefundCashierService not found"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIJJLI()Lcom/lynx/tasm/behavior/shadow/ShadowNode;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/pipo/cashier/IPIPOCashierService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/IPIPOCashierService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/IPIPOCashierService;->LJIJJLI()Lcom/ss/android/ugc/aweme/pipo/cashier/lynx/LynxTtlsPdpCashierViewShadowNode;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "IPIPOCashierService not found"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIL()Ljava/lang/String;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/pipo/cashier/IPIPOCashierService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/IPIPOCashierService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/IPIPOCashierService;->LJIL()V

    const-string/jumbo v0, "x-pipo-pdp-cashier"

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final LJJ(Landroid/content/Context;)V
    .locals 1

    sget-object v0, LX/04Fq;->LIZ:Lcom/ss/android/ugc/aweme/launcher/service/crashsdk/ICrashSdkApi;

    sget-object v0, LX/04Fq;->LIZ:Lcom/ss/android/ugc/aweme/launcher/service/crashsdk/ICrashSdkApi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/launcher/service/crashsdk/ICrashSdkApi;->LJJ(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public final LJJI(Lbj7/u;)Lcom/lynx/tasm/behavior/ui/LynxUI;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbj7/u;",
            ")",
            "Lcom/lynx/tasm/behavior/ui/LynxUI<",
            "*>;"
        }
    .end annotation

    invoke-static {}, LX/07if;->LIZ()Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LJJI(Lbj7/u;)Lcom/lynx/tasm/behavior/ui/LynxUI;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIFFI()V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;->LJJIFFI()V

    :cond_0
    return-void
.end method

.method public final LJJII()V
    .locals 6

    const-class v0, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;->LJJII()V

    :cond_0
    return-void
.end method

.method public final LJJIII(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/1Qcb;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIJ()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Blx;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchBridgeLynxService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchBridgeLynxService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchBridgeLynxService;->LJJIIJ()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public final LJJIIJZLJL()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Blx;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/049u;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/0FAg;->LIZ:Z

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/service/IEcommerceLiveService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/service/IEcommerceLiveService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/service/IEcommerceLiveService;->LJJIIJZLJL()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    return-object v0
.end method

.method public final LJJIIZ(Landroid/content/Context;)V
    .locals 6

    const-class v0, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;->LIZIZ()LX/03pN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lqb7/a;->LIZLLL(Landroid/content/Context;)Z

    :cond_0
    return-void
.end method

.method public final LJJIIZI(Lbj7/u;)Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew;
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew;

    invoke-direct {v1, p1}, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew;-><init>(Lbj7/u;)V

    new-instance v0, LX/1bce;

    invoke-direct {v0, p0}, LX/1bce;-><init>(Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;)V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew;->LLLLLLJ:Lkotlin/jvm/functions/Function1;

    return-object v1
.end method

.method public final LJJIJ()Z
    .locals 1

    sget-boolean v0, LX/05aj;->LIZJ:Z

    return v0
.end method

.method public final LJJIJIIJI()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0543;->LIZLLL:Ljava/lang/String;

    return-object v0
.end method

.method public final LJJIJIIJIL(LX/0BIR;Landroid/webkit/WebView;Lcom/bytedance/ies/web/jsbridge/IESJsBridge;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/1Qgq;

    invoke-direct {v1, v0}, LX/1Qgq;-><init>(Ljava/lang/ref/WeakReference;)V

    check-cast p4, LX/1Qjb;

    iput-object p3, v1, LX/1Qgq;->LIZIZ:Lcom/bytedance/ies/web/jsbridge/IESJsBridge;

    iput-object p4, v1, LX/1Qgq;->LJI:LX/1Qjb;

    const-class v0, LX/1Qgq;

    invoke-virtual {p1, v0, v1}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v0, LX/1Qjb;

    invoke-virtual {p1, v0, p4}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v0, LX/1Qgy;

    invoke-virtual {p1, v0, p5}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v0, LX/1R5b;

    invoke-virtual {p1, v0, p6}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v0, LX/1acK;

    invoke-virtual {p1, v0, p7}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method

.method public final LJJIJIL()V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/service/INetworkDebugService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/INetworkDebugService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/INetworkDebugService;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LJJIJL()V
    .locals 0

    invoke-static {}, LX/0BuD;->LIZ()V

    return-void
.end method

.method public final LJJIJLIJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-class v0, Lcom/bytedance/ies/ugc/statisticlogger/btm/IBTMTrackerService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/statisticlogger/btm/IBTMTrackerService;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, p1, v0}, Lcom/bytedance/ies/ugc/statisticlogger/btm/IBTMTrackerService;->LJJ(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final LJJIL()V
    .locals 14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sget-boolean v0, LX/04Nl;->LIZLLL:Z

    const-string/jumbo v6, "true"

    const-string v7, "only_one_time"

    const/4 v11, 0x2

    const-string v8, "optimized"

    const-string/jumbo v9, "xbridge_init_cost"

    const/4 v1, 0x3

    const-string/jumbo v5, "xbridge_init_event"

    const/4 v4, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/0BwA;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    new-array v2, v1, [Lkotlin/Pair;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v12

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v10

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v4

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v11

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    :goto_0
    invoke-static {v10}, LX/0CfU;->LIZJ(Z)V

    invoke-static {}, LX/0CsX;->LIZ()V

    new-array v2, v1, [Lkotlin/Pair;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v12

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v10

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "false"

    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v11

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "XBridgeStarter_finish"

    invoke-static {v6, v0}, LX/0Btb;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0BwA;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final LJJIZ()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "LX/0B1p;",
            ">;>;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/web/ICrossPlatformJsbProxy;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/web/ICrossPlatformJsbProxy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/web/ICrossPlatformJsbProxy;->LIZ()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public final LJJJ(LX/0OhX;)V
    .locals 4

    iget-object v3, p1, LX/0OhX;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v3, LX/1Qgq;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast v3, LX/1Qgq;

    :goto_0
    iget-object v1, p1, LX/0OhX;->LIZ:Ljava/lang/Object;

    instance-of v0, v1, LX/1Qb7;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/1Qb7;

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/1Qgq;->LIZ()V

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/1Qb7;->onDestroy()V

    :cond_2
    return-void

    :cond_3
    move-object v3, v2

    goto :goto_0
.end method

.method public final LJJJI()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/0522;->LIZJ()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/regex/Pattern;

    invoke-virtual {v0}, Ljava/util/regex/Pattern;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final LJJJIL(Ljava/lang/Object;Ljava/lang/String;)LX/01vc;
    .locals 8

    const-class v2, Lcom/bytedance/ies/ugc/statisticlogger/btm/IBTMTrackerService;

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/statisticlogger/btm/IBTMTrackerService;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, v1}, Lcom/bytedance/ies/ugc/statisticlogger/btm/IBTMTrackerService;->LJIJJ(Ljava/lang/Object;Ljava/lang/String;Z)LX/10zH;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/Object;

    if-eqz v0, :cond_1

    return-object v1

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public final LJJJJ()Z
    .locals 1

    sget-object v0, LX/0BwA;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public final LJJJJI()Z
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/video/IPlayerManagerService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/video/IPlayerManagerService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/IPlayerManagerService;->LJFF()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJJIZL()V
    .locals 8

    sget-object v1, LX/0C04;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0BuD;->LIZ()V

    sget-object v0, LX/0C04;->LIZ:Ljava/util/List;

    const-string/jumbo v5, "transform "

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v6}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Brn;

    new-instance v0, LX/04GH;

    invoke-direct {v0}, LX/04GH;-><init>()V

    invoke-interface {v1, v0}, LX/0Brn;->LIZIZ(LX/04GH;)V

    new-instance v2, LX/0Cu5;

    invoke-direct {v2, v1}, LX/0Cu5;-><init>(LX/0Brn;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/0Cu5;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " success."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/04OA;->LJIIIZ:LX/0Cqb;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed, error = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/04OA;->LJIIIZ:LX/0Cqb;

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0C04;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v3}, LX/0CfU;->LIZJ(Z)V

    :cond_2
    return-void
.end method

.method public final LJJJJJ(LX/05hh;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;->getSparkErrorMessageDetail(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJJJL()Z
    .locals 2

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "enable_gecko_ssc_preload"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final LJJJJL(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p2}, LX/0YWo;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    const-string v1, "roma_enable_with_param"

    const-string v0, "1"

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0YWo;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {p2}, LX/0YWo;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJLI(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/03om;->LJIILLIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1, p2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final LJJJJLL(LX/03GF;)LX/13jb;
    .locals 1

    new-instance v0, LX/13jb;

    invoke-direct {v0, p1}, LX/13jb;-><init>(LX/03GF;)V

    return-object v0
.end method

.method public final LJJJJZ()Z
    .locals 7

    const-class v1, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    const/4 v2, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;->LJIILL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJJJJZI()V
    .locals 0

    invoke-static {}, LX/0CsX;->LIZ()V

    return-void
.end method

.method public final LJJJLIIL()Z
    .locals 1

    sget-object v0, LX/03qn;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJJJLL()LX/1MIe;
    .locals 1

    new-instance v0, LX/1MIe;

    invoke-direct {v0}, LX/1MIe;-><init>()V

    return-object v0
.end method

.method public final LJJJLZIJ()Z
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/offline/hybriddevtool/IHybridDevtoolService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/hybriddevtool/IHybridDevtoolService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/hybriddevtool/IHybridDevtoolService;->isOpen()V

    :cond_0
    return v1
.end method

.method public final LJJJZ()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0Evy;->LIZ()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJL()Z
    .locals 6

    const-class v0, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    if-eqz v1, :cond_0

    const-string v0, "com.bytedance.tiktok.vmsdk"

    invoke-interface {v1, v0}, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;->checkPluginInstalled(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJLI(LX/0ANp;)V
    .locals 4

    invoke-static {}, LX/0AMI;->LIZ()Lcom/bytedance/forest/Forest;

    move-result-object v3

    new-instance v2, Lcom/bytedance/forest/model/RequestParams;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v1}, Lcom/bytedance/forest/model/RequestParams;-><init>(LX/06aJ;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string/jumbo v0, "tiktok_webview_hook"

    iput-object v0, v2, Lcom/bytedance/forest/model/RequestParams;->channel:Ljava/lang/String;

    const-string v0, "hook.js"

    iput-object v0, v2, Lcom/bytedance/forest/model/RequestParams;->bundle:Ljava/lang/String;

    const-string v0, "SparkHostApi"

    iput-object v0, v2, Lcom/bytedance/forest/model/RequestParams;->source:Ljava/lang/String;

    new-instance v1, LX/0AOh;

    invoke-direct {v1, p1}, LX/0AOh;-><init>(LX/0ANp;)V

    const-string v0, ""

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/forest/Forest;->fetchResourceAsync(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;Lkotlin/jvm/functions/Function1;)LX/0AX4;

    return-void
.end method

.method public final LJJLIIIIJ(Lcom/bytedance/hybrid/spark/page/SparkActivity;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/1QkI;->LIZ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;)V

    return-void
.end method

.method public final LJJLIIIJ()I
    .locals 1

    sget v0, Lcom/ss/android/ugc/aweme/app/R$drawable;->icon:I

    return v0
.end method

.method public final LJJLIIIJILLIZJL()LX/0EhN;
    .locals 1

    new-instance v0, LX/0EhN;

    invoke-direct {v0}, LX/0EhN;-><init>()V

    return-object v0
.end method

.method public final LJJLIIIJJI(LX/03GF;)LX/13bz;
    .locals 3

    invoke-interface {p1}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/0GC6;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GC6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    :goto_0
    invoke-interface {p1}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/0GC6;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GC6;

    new-instance v0, LX/13bz;

    invoke-direct {v0, v1, v2}, LX/13bz;-><init>(LX/0GC6;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJJLIIIJJIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0XzT;
    .locals 6

    const/4 v5, 0x0

    const/4 v3, 0x0

    :try_start_0
    invoke-static {}, LX/0AMI;->LIZ()Lcom/bytedance/forest/Forest;

    move-result-object v4

    new-instance v2, Lcom/bytedance/forest/model/RequestParams;

    sget-object v0, LX/06aJ;->WEB_CHILD_RESOURCE:LX/06aJ;

    invoke-direct {v2, v0}, Lcom/bytedance/forest/model/RequestParams;-><init>(LX/06aJ;)V

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iput-object p2, v2, Lcom/bytedance/forest/model/RequestParams;->accessKey:Ljava/lang/String;

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iput-object p3, v2, Lcom/bytedance/forest/model/RequestParams;->channel:Ljava/lang/String;

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iput-object p4, v2, Lcom/bytedance/forest/model/RequestParams;->bundle:Ljava/lang/String;

    :cond_2
    const-string v0, "SparkHostApi"

    iput-object v0, v2, Lcom/bytedance/forest/model/RequestParams;->source:Ljava/lang/String;

    iput-boolean v3, v2, Lcom/bytedance/forest/model/RequestParams;->disableBuiltin:Z

    iput-boolean v3, v2, Lcom/bytedance/forest/model/RequestParams;->disableOffline:Z

    iput-boolean v1, v2, Lcom/bytedance/forest/model/RequestParams;->disableCdn:Z

    invoke-virtual {v4, p1, v2}, Lcom/bytedance/forest/Forest;->createSyncRequest(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;)LX/0AX4;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0AX4;->LIZIZ()LX/0AVU;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    move-object v1, v5

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v1, v5

    :cond_4
    check-cast v1, LX/0AVU;

    if-nez v1, :cond_5

    return-object v5

    :cond_5
    invoke-virtual {v1, v3}, LX/0AVU;->LJIILIIL(Z)Landroid/webkit/WebResourceResponse;

    move-result-object v3

    if-nez v3, :cond_6

    return-object v5

    :cond_6
    invoke-virtual {v3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, v1, LX/0AVU;->LIZIZ:Z

    if-eqz v0, :cond_7

    const/16 v2, 0xc8

    :goto_2
    iget-object v1, v1, LX/0AVU;->LJ:Ljava/lang/String;

    const-string v0, "cdn"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v0, LX/0XzT;

    invoke-direct {v0, v3, v1, v2}, LX/0XzT;-><init>(Landroid/webkit/WebResourceResponse;ZI)V

    return-object v0

    :cond_7
    const/16 v2, 0x194

    goto :goto_2

    :cond_8
    invoke-virtual {v3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result v2

    goto :goto_2
.end method

.method public final LJJLIIIJL(Ljava/lang/Object;)LX/1acV;
    .locals 2

    instance-of v0, p1, LX/1R6W;

    if-eqz v0, :cond_0

    check-cast p1, LX/1R6W;

    if-eqz p1, :cond_0

    new-instance v0, LX/1acV;

    invoke-direct {v0}, LX/1acV;-><init>()V

    iput-object p1, v0, LX/1acV;->LIZ:LX/1R6W;

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "monitorSession must be HybridMonitorSession instance"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJLIIIJLJLI(Landroid/content/Context;)LX/1bcb;
    .locals 1

    new-instance v0, LX/1bcb;

    invoke-direct {v0}, LX/1bcb;-><init>()V

    return-object v0
.end method

.method public final LJJLIIIJLLLLLLLZ(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1DLY;",
            ">;)",
            "Ljava/util/List<",
            "LX/1DLc;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, LX/1DLo;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIJ(Ljava/util/List;)Ljava/util/List;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0CrX;->LIZIZ(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIL()Z
    .locals 4

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/settings/HybridLogReportModel;

    sget-object v1, LX/0FaM;->LIZ:Lcom/ss/android/ugc/aweme/settings/HybridLogReportModel;

    const-string v0, "Hybrid_log_report"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/settings/HybridLogReportModel;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/settings/HybridLogReportModel;->enable:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJLJ()Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;
    .locals 0

    return-object p0
.end method

.method public final LJJLJLI(LX/1UZj;)V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/screenshot/IScreenshotService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/screenshot/IScreenshotService;

    if-nez v2, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/1UZi;

    invoke-direct {v0, p1}, LX/1UZi;-><init>(LX/1UZj;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;->LIZ:Ljava/util/IdentityHashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p1, v0}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/screenshot/IScreenshotService;->LJII(LX/06r8;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJJLL(Landroid/content/Context;)Lcom/ss/android/ugc/aweme/gecko/GeckoXNetImpl;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/gecko/GeckoXNetImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/gecko/GeckoXNetImpl;-><init>()V

    return-object v0
.end method

.method public final LJJZ()V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;->LIZIZ()LX/03pN;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/1Y1y;

    invoke-direct {v1}, LX/1Y1y;-><init>()V

    const-string v0, "com.bytedance.tiktok.vmsdk"

    invoke-static {v0, v1}, LX/03pN;->LIZLLL(Ljava/lang/String;LX/0BeK;)V

    :cond_0
    return-void
.end method

.method public final LJJZZI()Ljava/lang/String;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/ICrossPlatformLegacyService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ICrossPlatformLegacyService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ICrossPlatformLegacyService;->LJIIJ()Ljava/util/Locale;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->n2(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final LJJZZIII(Lbj7/u;)Lcom/ss/android/ugc/aweme/pgc/hybrid/ui/LynxCreatorTextAreaView;
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/pgc/hybrid/ui/LynxCreatorTextAreaView;

    invoke-direct {v1, p1}, Lcom/ss/android/ugc/aweme/pgc/hybrid/ui/LynxCreatorTextAreaView;-><init>(Lbj7/u;)V

    new-instance v0, LX/1bcc;

    invoke-direct {v0, p0}, LX/1bcc;-><init>(Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;)V

    iput-object v0, v1, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->LLLLL:Lkotlin/jvm/functions/Function1;

    return-object v1
.end method

.method public final LJL(Ljava/lang/String;)V
    .locals 2

    const-string v1, "SparkTracing"

    sget-object v0, LX/07pW;->LIZIZ:LX/07pW;

    invoke-virtual {v0, v1, v1, p1}, LX/07pW;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJLI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)I
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/download/component_api/DownloadServiceManager;->INSTANCE:Lcom/ss/android/ugc/aweme/download/component_api/DownloadServiceManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/download/component_api/DownloadServiceManager;->getDownloadService()Lcom/ss/android/ugc/aweme/download/component_api/service/IDownloadService;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/download/component_api/service/IBaseDownloadService;->with(Ljava/lang/String;)LX/1Ujd;

    move-result-object v1

    iput-object p2, v1, LX/1Ujd;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, p4}, LX/1Ujd;->LJ(Ljava/util/List;)V

    iput-object p3, v1, LX/1Ujd;->LJ:Ljava/lang/String;

    const-string/jumbo v0, "ss_web_settings"

    iput-object v0, v1, LX/1Ujd;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v1}, LX/1Ujd;->LIZIZ()I

    move-result v0

    return v0
.end method

.method public final LJLIIIL()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/hybridkit/spark/TranslucentActivity;

    return-object v0
.end method

.method public final LJLIIL(J)V
    .locals 9

    sget-object v0, LX/04GT;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v2, "myna_self"

    if-eqz v0, :cond_1

    sget-object v0, LX/04GW;->LIZJ:LX/04LI;

    if-nez v0, :cond_1

    const-class v3, Lcom/tiktok/myna/render/base/IMynaGlobalService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tiktok/myna/render/base/IMynaGlobalService;

    if-eqz v1, :cond_0

    const-string v0, "global"

    invoke-interface {v1, p1, p2, v0, v2}, Lcom/tiktok/myna/render/base/IMynaGlobalService;->LIZ(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/04GW;->LIZ:LX/04GW;

    sget-object v1, LX/04LL;->LIZ:LX/04LL;

    const-string v0, "legacy"

    invoke-static {v1, p1, p2, v0, v2}, LX/04GW;->LJIIJ(LX/04LL;JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJLIL()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/ies/ugc/statisticlogger/experiment/SSCImportantChannelsSettings;->INSTANCE:Lcom/bytedance/ies/ugc/statisticlogger/experiment/SSCImportantChannelsSettings;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/statisticlogger/experiment/SSCImportantChannelsSettings;->getChannelSet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final LJLILLLLZI()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, LX/05aj;->LIZJ:Z

    return-void
.end method

.method public final LJLJI(LX/040B;)V
    .locals 2

    new-instance v1, LX/040v;

    invoke-direct {v1, p1}, LX/040v;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0410;->LIZIZ:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final LJLJJI()V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/service/INetworkDebugService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/INetworkDebugService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/INetworkDebugService;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LJLJJL()LX/1f2q;
    .locals 2

    new-instance v1, LX/1f2q;

    sget-object v0, LX/1bPK;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-direct {v1, v0}, LX/1f2q;-><init>(Z)V

    return-object v1
.end method

.method public final LJLJJLL(Landroid/webkit/WebView;ZLjava/lang/String;Landroid/net/Uri;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;
    .locals 7

    sget-object v6, LX/13IF;->RESOURCE_INTERCEPT:LX/13IF;

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/webview/IWebViewTTNetHandler;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/webview/IWebViewTTNetHandler;

    if-eqz v0, :cond_0

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/webview/IWebViewTTNetHandler;->LIZ(Landroid/webkit/WebView;ZLjava/lang/String;Landroid/net/Uri;Ljava/util/Map;LX/13IF;)LX/155Q;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/155Q;->LIZ(Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJLJL()I
    .locals 1

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJII()LX/04Rc;

    move-result-object v0

    invoke-interface {v0}, LX/04Rc;->isPad()I

    move-result v0

    return v0
.end method

.method public final LJLJLJ()Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;
    .locals 0

    return-object p0
.end method

.method public final LJLJLLL(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/185O;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJLL(Landroidx/fragment/app/Fragment;)Ljava/lang/String;
    .locals 2

    instance-of v0, p1, Lcom/bytedance/hybrid/spark/page/SparkPopup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v0, p1, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0FA0;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public final LJLLI()Z
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "pgc_iap_prefetch_worker_bridges_enabled"

    const/4 v2, 0x1

    const/16 v1, 0x7c00

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v3, v2, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    return v0
.end method

.method public final LJLLILLLL()Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "LX/0B1p;",
            ">;>;"
        }
    .end annotation

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "adInfo"

    const-class v0, LX/13by;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v3, Lcom/ss/android/ugc/aweme/landpage/IAdLandPageService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/landpage/IAdLandPageService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/landpage/IAdLandPageService;->LIZJ()Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "showAutofillPopup"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v2
.end method

.method public final LJLLJ()Z
    .locals 1

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIILLIIL()LX/04N6;

    move-result-object v0

    invoke-interface {v0}, LX/04N6;->LJJJJIZL()Z

    move-result v0

    return v0
.end method

.method public final LJLLL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/0CrX;->LIZ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJLLLL(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;->handleDurlForLocaltest(Lcom/bytedance/hybrid/spark/SparkContext;)V

    :cond_0
    return-void
.end method

.method public final LJLLLLLL(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/1bgl;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJLZ()Z
    .locals 7

    const-class v1, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    const/4 v2, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;->isAvailable()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Bvp;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0C04;->LIZJ:Ljava/util/List;

    return-object v0
.end method

.method public final LJZI()LX/067b;
    .locals 3

    new-instance v2, LX/067b;

    invoke-static {}, LX/0522;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0522;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/067b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public final LJZL(Lkotlin/jvm/functions/Function1;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Class<",
            "*>;>;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/iap/component/IPgcPaymentService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/iap/component/IPgcPaymentService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/iap/component/IPgcPaymentService;->provideXBridgetIDLMethodListForLynxPrefetch()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final LL()Z
    .locals 7

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceArchService;

    const/4 v2, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceArchService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceArchService;->LIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LLD(Landroid/webkit/WebView;)V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/offline/hybriddevtool/IHybridDevtoolService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/hybriddevtool/IHybridDevtoolService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/hybriddevtool/IHybridDevtoolService;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final LLF(LX/0C0D;)Z
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->h3()Lcom/ss/android/ugc/aweme/live/ILiveBDXBridgeService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveBDXBridgeService;->provideXBridgetIDLMethodListForLynxPrefetch()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/0C0D;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final LLFF(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    const-string v4, "image"

    new-instance v5, LX/02xh;

    invoke-direct {v5, p3}, LX/02xh;-><init>(Ljava/lang/String;)V

    sget-object v0, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {p3, v0, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {p3, v1, v3, v3, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Ljava/io/File;->isAbsolute()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v0, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Camera"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v4, v4, v3}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, v2, v4, v1}, LX/015Q;->LIZJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_2

    :cond_4
    const-string/jumbo v0, "video"

    invoke-static {v4, v0, v3}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1, v2, v4, v1}, LX/015Q;->LJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_6

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v1}, LX/073T;->LJ(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v2

    if-eqz v2, :cond_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v1, LX/02yC;

    new-instance v0, LX/02xh;

    invoke-direct {v0, p2}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v0}, LX/02yC;-><init>(Ljava/io/File;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    if-nez v5, :cond_5

    return v3

    :goto_3
    move-object v5, v1

    :cond_5
    sget-object v0, LX/06o1;->LIZJ:LX/06o1;

    iget-object v0, v0, LX/06o1;->LIZIZ:LX/06o5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2}, LX/08HE;->LIZIZ(Ljava/io/InputStream;Ljava/io/OutputStream;)Z

    move-result v3

    :catch_1
    :cond_6
    return v3
.end method

.method public final LLFFF(Lbj7/u;)Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;

    invoke-direct {v1, p1}, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;-><init>(Lbj7/u;)V

    new-instance v0, LX/1bcd;

    invoke-direct {v0, p0}, LX/1bcd;-><init>(Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;)V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LLLLLLIL:Lkotlin/jvm/functions/Function1;

    return-object v1
.end method

.method public final LLFII()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;

    return-object v0
.end method

.method public final LLFZ(Ljava/lang/String;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/ISettingsRequestService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/ISettingsRequestService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/settingsrequest/api/ISettingsRequestService;->LJIILL(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/effectmanager/common/utils/JsonExtKt;->toMap(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final LLI(LX/1UZj;)V
    .locals 8

    sget-object v2, Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;->LIZ:Ljava/util/IdentityHashMap;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06r8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_0

    const-class v2, Lcom/ss/android/ugc/aweme/screenshot/IScreenshotService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/screenshot/IScreenshotService;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/screenshot/IScreenshotService;->LJ(LX/06r8;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LLIFFJFJJ(Lcom/bytedance/hybrid/spark/SparkContext;Z)V
    .locals 10

    const-class v0, LX/0GC6;

    invoke-virtual {p1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GC6;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0GC6;->getRealLoadUrl()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-virtual {v0}, LX/0GC6;->getUrl()Ljava/lang/String;

    move-result-object v4

    :cond_0
    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez p2, :cond_1

    const-class v0, LX/0GC6;

    invoke-virtual {p1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GC6;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0GC6;->getPreloadAdWeb()I

    move-result v1

    const/16 v0, 0xb

    if-ne v1, v0, :cond_1

    if-eqz v4, :cond_1

    const-string v0, "_pia_"

    invoke-static {v4, v0, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v2, :cond_1

    const/4 v3, 0x1

    :cond_1
    const-class v4, Lcom/ss/android/ugc/aweme/ad/preload/interfaces/IAdWebViewForestService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/preload/interfaces/IAdWebViewForestService;

    if-eqz v0, :cond_8

    invoke-interface {v0, p2, v3}, Lcom/ss/android/ugc/aweme/ad/preload/interfaces/IAdWebViewForestService;->LIZ(ZZ)LX/1Qqg;

    move-result-object v4

    const-class v0, LX/0GC6;

    invoke-virtual {p1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GC6;

    if-eqz v1, :cond_2

    instance-of v0, v4, LX/1R1U;

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    invoke-virtual {v4, v1}, LX/1Qqg;->LIZJ(LX/0GC6;)V

    :cond_2
    instance-of v0, v4, LX/1R1U;

    if-eqz v0, :cond_7

    if-eqz v4, :cond_7

    const-class v0, LX/1R1U;

    invoke-virtual {p1, v0, v4}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    if-eqz v3, :cond_3

    new-instance v1, LX/1Dyi;

    invoke-direct {v1, v4}, LX/1Dyi;-><init>(LX/1R1U;)V

    const-class v0, LX/0JXG;

    invoke-virtual {p1, v0, v1}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_3
    if-eqz p2, :cond_4

    invoke-static {}, LX/05JF;->LIZ()Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;

    move-result-object v3

    iget-object v1, p1, Lcom/bytedance/hybrid/spark/SparkContext;->bundle:Landroid/os/Bundle;

    const-string v0, "402657282"

    invoke-interface {v3, v1, v0}, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;->appendDataFlowId(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJLIIL(Landroid/os/Bundle;)V

    new-instance v1, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;

    const v0, 0x18001002

    invoke-direct {v1, v0}, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;-><init>(I)V

    iput-object v1, p1, Lcom/bytedance/hybrid/spark/SparkContext;->bizCert:Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;

    iput-boolean v2, p1, Lcom/bytedance/hybrid/spark/SparkContext;->disableSeclinkExplicit:Z

    :cond_4
    const-class v0, LX/04GK;

    invoke-virtual {p1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04GK;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/04GK;->LJI()V

    :cond_5
    return-void

    :cond_6
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/PreWarmAdSparkHybridContext;

    if-eqz v0, :cond_5

    const-class v0, LX/0P4I;

    invoke-virtual {p1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    const-class v1, LX/0P4I;

    new-instance v0, LX/1Pyn;

    invoke-direct {v0, p0, p1, p2}, LX/1Pyn;-><init>(Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;Lcom/bytedance/hybrid/spark/SparkContext;Z)V

    invoke-virtual {p1, v1, v0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "interceptor must be IAdWebViewInterceptor"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "IAdWebViewForestService not found"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LLII(Landroid/webkit/WebView;ZLjava/lang/String;Landroid/net/Uri;Ljava/util/Map;)LX/1E2H;
    .locals 8

    sget-object v7, LX/13IF;->RESOURCE_INTERCEPT:LX/13IF;

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/webview/IWebViewTTNetHandler;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/webview/IWebViewTTNetHandler;

    if-eqz v1, :cond_0

    move-object v6, p5

    move-object v5, p4

    move-object v4, p3

    move v3, p2

    move-object v2, p1

    invoke-interface/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/webview/IWebViewTTNetHandler;->LIZ(Landroid/webkit/WebView;ZLjava/lang/String;Landroid/net/Uri;Ljava/util/Map;LX/13IF;)LX/155Q;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, LX/1E2H;

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/155Q;->LIZ(Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object v2

    iget-object v1, v4, LX/155Q;->LJI:Ljava/lang/Integer;

    iget v0, v4, LX/155Q;->LIZJ:I

    invoke-direct {v3, v2, v1, v0}, LX/1E2H;-><init>(Landroid/webkit/WebResourceResponse;Ljava/lang/Integer;I)V

    return-object v3

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLIIII(LX/0Cyo;)V
    .locals 2

    sget-object v1, LX/07Un;->LIZIZ:LX/07Un;

    new-instance v0, LX/0D77;

    invoke-direct {v0, p1}, LX/0D77;-><init>(LX/0Cyo;)V

    invoke-virtual {v1, v0}, LX/07Un;->addEffectiveConnectionTypeChangedListener(LX/09rO;)V

    return-void
.end method

.method public final LLIIIILZ(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, LX/0dme;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/statisticlogger/btm/SparkPopUpPageConfigData;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/statisticlogger/btm/SparkPopUpPageConfigData;->pageBtmCode:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LLIIIJ()LX/1f2p;
    .locals 1

    new-instance v0, LX/1f2p;

    invoke-direct {v0}, LX/1f2p;-><init>()V

    return-object v0
.end method

.method public final LLIIIL()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/1ZRI;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZRI;

    iget-object v0, v0, LX/1ZRI;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LLIIIZ(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p1}, LX/04nd;->LIZ(Landroid/app/Activity;)V

    return-void
.end method

.method public final LLIIJI()Z
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/offline/hybriddevtool/IHybridDevtoolService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/hybriddevtool/IHybridDevtoolService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/hybriddevtool/IHybridDevtoolService;->LIZ()V

    :cond_0
    return v1
.end method

.method public final LLIIJLIL()Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;
    .locals 0

    return-object p0
.end method

.method public final LLIIL(Landroid/content/Context;)Z
    .locals 1

    invoke-static {p1}, LX/0P9s;->LIZ(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public final LLIILII()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "LX/0B1p;",
            ">;>;"
        }
    .end annotation

    sget-object v0, LX/0C04;->LIZIZ:Ljava/util/List;

    return-object v0
.end method

.method public final LLIILZL(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p1}, LX/04nd;->LIZIZ(Landroid/app/Activity;)V

    return-void
.end method

.method public final LLIIZ()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, LX/0CfU;->LIZJ(Z)V

    return-void
.end method

.method public final LLIL()Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;
    .locals 0

    return-object p0
.end method

.method public final LLILII(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-static {p1}, LX/1bgl;->LIZ(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0nKj;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0D5o;->LIZJ(Landroid/net/Uri;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    sget-object v1, LX/0Cer;->LIZ:LX/0Cer;

    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v0

    invoke-virtual {v0}, LX/04Fs;->LIZJ()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Cer;->LIZJ(Landroid/content/Context;)I

    move-result v0

    int-to-double v1, v0

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v0

    invoke-virtual {v0}, LX/04Fs;->LIZJ()Landroid/app/Application;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0Cer;->LJIILIIL(DLandroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "screen_height_dp"

    invoke-virtual {v3, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v0

    invoke-virtual {v0}, LX/04Fs;->LIZJ()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/0Cer;->LJI(Landroid/content/Context;)I

    move-result v0

    int-to-double v1, v0

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v0

    invoke-virtual {v0}, LX/04Fs;->LIZJ()Landroid/app/Application;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0Cer;->LJIILIIL(DLandroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "screen_width_dp"

    invoke-virtual {v3, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v4}, Lcom/ss/android/common/applog/AppLog;->appendCommonParams(Ljava/lang/StringBuilder;Z)V

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public final LLILIL()Z
    .locals 2

    invoke-static {}, LX/185O;->LIZ()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/185O;->LIZ()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LLILL(LX/03GF;)Lkotlin/Pair;
    .locals 7

    invoke-interface {p1}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->hybridParams:LX/0Cgm;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Cgm;->LJFF()Landroid/net/Uri;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v3, v0, LX/0BIR;->containerId:Ljava/lang/String;

    sget-object v0, LX/0r9A;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0r9A;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_0
    move-object v0, v5

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v1, "monitor_enabled"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v6, LX/0r9A;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, Lkotlin/text/Regex;

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    new-instance v4, LX/1R6W;

    iget-object v1, v6, LX/0r9A;->LJ:LX/0r95;

    iget-object v0, v6, LX/0r9A;->LJFF:LX/0r9B;

    invoke-direct {v4, v1, v0}, LX/1R6W;-><init>(LX/0r95;LX/0r9B;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/1Qjq;->LIZ:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/1Qjq;->LIZIZ:Z

    iget-object v0, v6, LX/0r9A;->LIZJ:Ljava/util/Map;

    if-nez v1, :cond_3

    move-object v1, v5

    :cond_3
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, LX/0r9A;->LIZIZ:Ljava/util/List;

    iget-object v0, v4, LX/1Qjq;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v5, v0

    :cond_4
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v3, v4, LX/1Qjq;->LIZ:Ljava/lang/String;

    new-instance v3, LX/1Qjb;

    invoke-direct {v3}, LX/1Qjb;-><init>()V

    const-class v2, LX/1R6W;

    new-instance v1, LX/1Qjd;

    invoke-direct {v1, v4}, LX/1Qjd;-><init>(LX/1R6W;)V

    iget-object v0, v3, LX/1Qjb;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Qjc;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1Qjc;->release()V

    :cond_5
    iget-object v0, v3, LX/1Qjb;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/1Qjb;

    invoke-virtual {v1, v0, v3}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final LLILLIZIL()Z
    .locals 1

    sget-object v0, LX/04VL;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LLILLJJLI()Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;
    .locals 0

    return-object p0
.end method

.method public final LLILLL()LX/0CUl;
    .locals 10

    const-class v0, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;

    const/4 v1, 0x1

    if-eqz v2, :cond_6

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;->enableBoe()Z

    move-result v0

    if-ne v0, v1, :cond_6

    const/4 v0, 0x1

    :goto_0
    const/4 v6, 0x0

    if-eqz v0, :cond_5

    new-instance v5, LX/1f2r;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;->getBoeLane()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, LX/1f2r;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;->enablePpe()Z

    move-result v0

    if-ne v0, v1, :cond_0

    new-instance v6, LX/1f2n;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;->getPpeLane()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, LX/1f2n;-><init>(Ljava/lang/String;)V

    :cond_0
    new-instance v3, LX/0CUl;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;->isOpen()Z

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v4, 0x1

    :goto_2
    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;->isEnableShowTranslateKey()Z

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v7, 0x1

    :goto_3
    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;->isLynxSSRPermissionByPassEnable()Z

    move-result v0

    if-ne v0, v1, :cond_3

    const/4 v8, 0x1

    :goto_4
    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;->enableBoeJsbBypass()Z

    move-result v0

    if-ne v0, v1, :cond_4

    const/4 v9, 0x1

    :goto_5
    invoke-direct/range {v3 .. v9}, LX/0CUl;-><init>(ZLX/1f2r;LX/1f2n;ZZZ)V

    return-object v3

    :cond_1
    const/4 v4, 0x0

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    const/4 v8, 0x0

    if-eqz v2, :cond_4

    goto :goto_4

    :cond_4
    const/4 v9, 0x0

    goto :goto_5

    :cond_5
    if-eqz v2, :cond_0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LLILZ(LX/13WR;LX/13WQ;)V
    .locals 11

    const-class v5, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    if-nez v3, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/0Bpl;

    invoke-direct {v2}, LX/0Bpl;-><init>()V

    const-string v0, "com.bytedance.tiktok.vmsdk"

    iput-object v0, v2, LX/0Bpl;->LIZ:Ljava/lang/String;

    iget-boolean v0, p1, LX/13WR;->LIZ:Z

    iput-boolean v0, v2, LX/0Bpl;->LIZIZ:Z

    new-instance v0, LX/13WS;

    invoke-direct {v0, p2}, LX/13WS;-><init>(LX/13WQ;)V

    iput-object v0, v2, LX/0Bpl;->LIZLLL:LX/0BJp;

    iget-boolean v0, p1, LX/13WR;->LJIIIIZZ:Z

    if-eqz v0, :cond_2

    new-instance v1, LX/0Bpn;

    invoke-direct {v1}, LX/0Bpn;-><init>()V

    iget-boolean v0, p1, LX/13WR;->LIZIZ:Z

    iput-boolean v0, v1, LX/0Bpn;->LIZ:Z

    iget-boolean v0, p1, LX/13WR;->LIZJ:Z

    iput-boolean v0, v1, LX/0Bpn;->LJFF:Z

    iget-boolean v0, p1, LX/13WR;->LIZLLL:Z

    iput-boolean v0, v1, LX/0Bpn;->LJ:Z

    iget-boolean v0, p1, LX/13WR;->LJ:Z

    if-eqz v0, :cond_1

    iput-boolean v4, v1, LX/0Bpn;->LJIIIZ:Z

    :cond_1
    iget-boolean v0, p1, LX/13WR;->LJFF:Z

    iput-boolean v0, v1, LX/0Bpn;->LIZIZ:Z

    iget-boolean v0, p1, LX/13WR;->LJI:Z

    iput-boolean v0, v1, LX/0Bpn;->LIZLLL:Z

    iget-boolean v0, p1, LX/13WR;->LJII:Z

    iput-boolean v0, v1, LX/0Bpn;->LIZJ:Z

    new-instance v0, LX/0BqP;

    invoke-direct {v0, v1}, LX/0BqP;-><init>(LX/0Bpn;)V

    iput-object v0, v2, LX/0Bpl;->LJ:LX/0BqP;

    :cond_2
    new-instance v0, LX/0BqZ;

    invoke-direct {v0, v2}, LX/0BqZ;-><init>(LX/0Bpl;)V

    invoke-interface {v3, v0}, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;->LJJIJIL(LX/0BqZ;)V

    return-void
.end method

.method public final LLILZIL(LX/04GH;Ljava/lang/Class;)LX/0Bvq;
    .locals 4

    const-string/jumbo v3, "transform "

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Brn;

    if-nez p1, :cond_0

    new-instance p1, LX/04GH;

    invoke-direct {p1}, LX/04GH;-><init>()V

    :cond_0
    invoke-interface {v0, p1}, LX/0Brn;->LIZIZ(LX/04GH;)V

    new-instance v2, LX/0Bvq;

    invoke-direct {v2, v0}, LX/0Bvq;-><init>(LX/0Brn;)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/0Bvq;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " success."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/04OA;->LJIIIZ:LX/0Cqb;

    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed, error = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/04OA;->LJIIIZ:LX/0Cqb;

    const/4 v2, 0x0

    return-object v2
.end method

.method public final LLILZLL()Z
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLIZ(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 9

    invoke-virtual {p1}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string/jumbo v4, "url"

    invoke-static {v2, v4}, LX/0Bk7;->LIZJ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v0, "surl"

    invoke-static {v2, v0}, LX/0Bk7;->LIZJ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v6, v1

    :cond_0
    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    const-string v0, "channel"

    invoke-static {v2, v0}, LX/0Bk7;->LIZJ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "bundle"

    invoke-static {v2, v0}, LX/0Bk7;->LIZJ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    :cond_2
    if-eqz v6, :cond_4

    :cond_3
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    move-object v5, v6

    :cond_4
    sget-object v1, LX/08ev;->LIZ:LX/08ev;

    new-instance v2, Lcom/tiktok/geckox/ng/model/Event;

    const-string v3, "page_open"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    const/4 v5, 0x0

    sget-object v6, Lcom/bytedance/geckox/settings/model/MatchRule;->MATCH_ONE:Lcom/bytedance/geckox/settings/model/MatchRule;

    sget-object v8, LX/0BI0;->NORMAL:LX/0BI0;

    move-object v7, v5

    invoke-direct/range {v2 .. v8}, Lcom/tiktok/geckox/ng/model/Event;-><init>(Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lcom/bytedance/geckox/settings/model/MatchRule;Ljava/util/List;LX/0BI0;)V

    invoke-virtual {v1, v2}, LX/08ev;->onEventTrigger(Lcom/tiktok/geckox/ng/model/Event;)V

    :cond_5
    return-void
.end method

.method public final LLIZLLLIL(Lcom/bytedance/hybrid/spark/third/container/SparkThirdWebViewInner;Lcom/ss/android/ugc/aweme/hybridkit/bridge/support/SparkJsbNetworkApiImpl;)LX/0OhX;
    .locals 13

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v3, Lcom/ss/android/ugc/aweme/web/jsbridge/IHybridRegistryProvider;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/web/jsbridge/IHybridRegistryProvider;

    if-eqz v0, :cond_8

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/web/jsbridge/IHybridRegistryProvider;->LIZ(Landroid/content/Context;)LX/1Qgo;

    move-result-object v2

    :goto_0
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v10, LX/1Qgq;

    invoke-direct {v10, v1}, LX/1Qgq;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object v2, v10, LX/1Qgq;->LIZ:LX/1Qb7;

    const/4 v3, 0x0

    iput-boolean v4, v10, LX/1Qgq;->LJFF:Z

    const/4 v6, 0x1

    iput-boolean v6, v10, LX/1Qgq;->LIZJ:Z

    const-string v0, "host"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v8, LX/0eDQ;

    invoke-direct {v8}, LX/0eDQ;-><init>()V

    new-instance v11, LX/0eDP;

    invoke-direct {v11}, LX/0eDP;-><init>()V

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/webkit/WebView;

    if-eqz v12, :cond_6

    iget-object v0, v10, LX/1Qgq;->LIZ:LX/1Qb7;

    invoke-virtual {v0}, LX/1Qb7;->LIZJ()Ljava/util/List;

    move-result-object v9

    iget-boolean v0, v10, LX/1Qgq;->LIZJ:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/1Qit;->LJ:LX/1QjC;

    new-instance v5, LX/1Qj0;

    invoke-direct {v5, v12}, LX/1Qj0;-><init>(Landroid/webkit/WebView;)V

    iput-boolean v6, v5, LX/1Qj0;->LJI:Z

    const-string v0, "ToutiaoJSBridge"

    iput-object v0, v5, LX/1Qj0;->LIZJ:Ljava/lang/String;

    iget-object v0, v5, LX/1Qj0;->LJIIJJI:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    new-instance v1, LX/1Qh0;

    invoke-direct {v1, v10}, LX/1Qh0;-><init>(LX/1Qgq;)V

    new-instance v0, LX/1Qh2;

    invoke-direct {v0, v1}, LX/1Qh2;-><init>(LX/1Qh0;)V

    iput-object v0, v5, LX/1Qj0;->LIZLLL:LX/1Qh2;

    iput-boolean v3, v0, LX/1Qh2;->LIZIZ:Z

    iget-object v0, v10, LX/1Qgq;->LIZ:LX/1Qb7;

    invoke-virtual {v0, v4, v6}, LX/1Qb7;->LIZLLL(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v1

    iget-object v0, v5, LX/1Qj0;->LJIIJ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iput-boolean v3, v5, LX/1Qj0;->LJ:Z

    iput-boolean v6, v5, LX/1Qj0;->LJFF:Z

    new-instance v7, LX/1GaQ;

    invoke-direct/range {v7 .. v12}, LX/1GaQ;-><init>(Lkotlin/jvm/functions/Function2;Ljava/util/List;LX/1Qgq;LX/038Y;Landroid/webkit/WebView;)V

    iget-object v0, v5, LX/1Qj0;->LJII:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/1Qj6;

    invoke-direct {v1, v10}, LX/1Qj6;-><init>(LX/1Qgq;)V

    iget-object v0, v5, LX/1Qj0;->LJII:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/1Qb8;

    invoke-direct {v0, v10}, LX/1Qb8;-><init>(LX/1Qgq;)V

    iput-object v0, v5, LX/1Qj0;->LJIIIIZZ:LX/1Qgr;

    iget-object v0, v10, LX/1Qgq;->LIZ:LX/1Qb7;

    invoke-virtual {v0}, LX/1Qb7;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v6, v5, LX/1Qj0;->LJIIL:Z

    :cond_0
    iget-object v0, v5, LX/1Qj0;->LIZ:Landroid/webkit/WebView;

    if-eqz v0, :cond_9

    iget-object v0, v5, LX/1Qj0;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/1Qj0;->LIZ:Landroid/webkit/WebView;

    if-nez v0, :cond_9

    :cond_1
    iget-object v0, v5, LX/1Qj0;->LIZLLL:LX/1Qh2;

    if-eqz v0, :cond_9

    iget-boolean v6, v5, LX/1Qj0;->LJ:Z

    iget-boolean v0, v5, LX/1Qj0;->LJIILJJIL:Z

    iget-object v1, v5, LX/1Qj0;->LIZ:Landroid/webkit/WebView;

    if-eqz v6, :cond_2

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    instance-of v0, v1, LX/1Qif;

    if-nez v0, :cond_2

    new-instance v0, LX/0cku;

    invoke-direct {v0, v1}, LX/0cku;-><init>(Landroid/webkit/WebView;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    new-instance v6, LX/1Qj2;

    invoke-direct {v6}, LX/1Qj2;-><init>()V

    const-string v1, "jsObjectName"

    iget-object v0, v5, LX/1Qj0;->LIZJ:Ljava/lang/String;

    invoke-virtual {v6, v0, v1}, LX/1Qj2;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v5, LX/1Qj0;->LJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "debug"

    invoke-virtual {v6, v1, v0}, LX/1Qj2;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v5, LX/1Qj0;->LJFF:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "shouldFlattenData"

    invoke-virtual {v6, v1, v0}, LX/1Qj2;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v5, LX/1Qj0;->LJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "enablePermissionCheck"

    invoke-virtual {v6, v1, v0}, LX/1Qj2;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "namespace"

    iget-object v0, v5, LX/1Qj0;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v6, v0, v1}, LX/1Qj2;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v5, LX/1Qj0;->LJIIJ:Ljava/util/Set;

    const-string v0, "safeHostSet"

    invoke-virtual {v6, v1, v0}, LX/1Qj2;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v5, LX/1Qj0;->LJIIJJI:Ljava/util/Set;

    const-string v0, "publicMethodSet"

    invoke-virtual {v6, v1, v0}, LX/1Qj2;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "dummy"

    invoke-virtual {v6, v1, v0}, LX/1Qj2;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "jsbPermissionValidator"

    invoke-virtual {v6, v1, v0}, LX/1Qj2;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v5, LX/1Qj0;->LJIIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "disableAllPermissionCheck"

    invoke-virtual {v6, v1, v0}, LX/1Qj2;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v5, LX/1Qj0;->LJIILJJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "isShowDebugToast"

    invoke-virtual {v6, v1, v0}, LX/1Qj2;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, LX/1Qj0;->LIZ:Landroid/webkit/WebView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "webView"

    invoke-virtual {v6, v1, v0}, LX/1Qj2;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v5, LX/1Qj0;->LJIILIIL:Ljava/util/List;

    const-string v0, "label_create_jsb_environment"

    invoke-virtual {v6, v0, v1}, LX/1Qj2;->LIZ(Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, LX/1Qit;

    invoke-direct {v1, v5}, LX/1Qit;-><init>(LX/1Qj0;)V

    iput-object v1, v10, LX/1Qgq;->LJ:LX/1Qit;

    new-instance v0, LX/1Qgp;

    invoke-direct {v0, v12, v1}, LX/1Qgp;-><init>(Landroid/webkit/WebView;LX/1Qit;)V

    iput-object v0, v10, LX/1Qgq;->LIZLLL:LX/1Qgp;

    iget-object v0, v0, LX/1Qgp;->LIZIZ:Lcom/bytedance/ies/web/jsbridge/IESJsBridge;

    iput-object v0, v10, LX/1Qgq;->LIZIZ:Lcom/bytedance/ies/web/jsbridge/IESJsBridge;

    sget-object v0, LX/04OA;->LJIIIZ:LX/0Cqb;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Cqb;->LIZ()V

    :cond_4
    sget-boolean v0, LX/04OA;->LJIIJ:Z

    if-eqz v0, :cond_5

    const-string/jumbo v0, "webcast"

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v10, LX/1Qgq;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04OA;

    new-instance v0, LX/13Yx;

    invoke-direct {v0, v5}, LX/13Yx;-><init>(LX/1Qj0;)V

    invoke-virtual {v1, v0}, LX/04OA;->LIZ(LX/0Cq9;)V

    iget-object v0, v10, LX/1Qgq;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04OA;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v12, v3, v0}, LX/04OA;->LIZIZ(Landroid/view/View;ZLjava/lang/String;)V

    iget-object v0, v10, LX/1Qgq;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04OA;

    new-instance v1, LX/1E82;

    invoke-direct {v1, v10}, LX/1E82;-><init>(LX/1Qgq;)V

    iget-object v0, v6, LX/04OA;->LIZIZ:LX/0CqU;

    iget-object v0, v0, LX/0CqU;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v5, "dmtJSB"

    invoke-virtual {v0, v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/04OA;->LIZ:LX/0Cq1;

    iget-object v0, v0, LX/0Cq1;->LIZ:LX/0Cq2;

    iget-object v1, v0, LX/0Cq2;->LJIJ:LX/0Btc;

    const-string v0, "registerDownGradeStrategy"

    invoke-virtual {v1, v5, v0}, LX/0Btc;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    :goto_1
    iget-object v1, v10, LX/1Qgq;->LIZIZ:Lcom/bytedance/ies/web/jsbridge/IESJsBridge;

    iget-object v0, v10, LX/1Qgq;->LIZ:LX/1Qb7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, v3}, LX/1Qb7;->LIZLLL(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->LIZIZ:Ljava/util/List;

    iput-object v9, v1, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->LIZJ:Ljava/util/List;

    :cond_6
    new-instance v0, LX/1Qjb;

    invoke-direct {v0}, LX/1Qjb;-><init>()V

    iput-object v10, v2, LX/1Qb7;->LL:LX/1Qgq;

    invoke-virtual {v2, v10}, LX/1Qgo;->LJFF(LX/1Qgq;)V

    new-instance v0, LX/0OhX;

    invoke-direct {v0, v2, v10}, LX/0OhX;-><init>(LX/1Qb9;LX/1Qgq;)V

    return-object v0

    :cond_7
    new-instance v0, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;

    invoke-direct {v0, v12}, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;-><init>(Landroid/webkit/WebView;)V

    iput-object v0, v10, LX/1Qgq;->LIZIZ:Lcom/bytedance/ies/web/jsbridge/IESJsBridge;

    goto :goto_1

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Requested arguments aren\'t set properly when building JsBridge."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LLJ(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->Z4(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final LLJI()Z
    .locals 1

    sget-object v0, LX/1Q8e;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LLJIJIL()V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/tiktok/seclink/ISecLinkService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/seclink/ISecLinkService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/seclink/ISecLinkService;->LJ()V

    :cond_0
    return-void
.end method

.method public final LLJILJIL()Z
    .locals 2

    invoke-static {}, LX/185O;->LIZ()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/185O;->LIZ()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LLJILJILJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/0FA0;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LLJILLL(JLX/06Pj;)V
    .locals 4

    new-instance v3, LX/040v;

    invoke-direct {v3, p3}, LX/040v;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string v1, "fist_feed_show"

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/06FX;->LIZ(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    sget-object v0, LX/06Md;->LIZIZ:LX/06Mr;

    iget-object v1, v0, LX/06Mr;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/06NT;

    invoke-direct {v0, v3}, LX/06NT;-><init>(Ljava/lang/Runnable;)V

    invoke-static {p1, p2, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LLJJ(LX/0DKm;)V
    .locals 2

    invoke-static {}, LX/03j7;->LJ()V

    sget-object v1, LX/03j7;->LIZ:Lcom/ss/android/ugc/aweme/IAccountService;

    new-instance v0, LX/0DKo;

    invoke-direct {v0, p1}, LX/0DKo;-><init>(LX/0DKm;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIILL(LX/038p;)V

    return-void
.end method

.method public final LLJJI(LX/0BIR;)Z
    .locals 1

    const-class v0, LX/0GC6;

    invoke-virtual {p1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLJJIII()V
    .locals 16

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->W5()V

    :cond_0
    const-class v5, Lcom/ss/android/ugc/aweme/pns/webcontainer/PNSWebContainerService;

    const/4 v4, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/webcontainer/PNSWebContainerService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/pns/webcontainer/PNSWebContainerService;->LIZ()V

    :cond_1
    const-class v5, Lcom/ss/android/ugc/aweme/pipo/IPipoContainerService;

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/IPipoContainerService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/pipo/IPipoContainerService;->LJIILL()V

    :cond_2
    invoke-static {}, LX/049u;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/1DIT;->LIZ:LX/1DIT;

    monitor-enter v2

    :try_start_0
    sget-boolean v0, LX/1DIT;->LIZIZ:Z

    const/4 v1, 0x1

    if-nez v0, :cond_3

    sget-object v0, LX/04BQ;->LIZJ:LX/04DR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04BQ;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    sput-boolean v1, LX/1DIT;->LIZIZ:Z

    :cond_3
    sget-boolean v0, LX/1DIT;->LIZJ:Z

    if-nez v0, :cond_5

    const-class v3, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->registerSubSparkPlugin(LX/0BoA;)V

    sput-boolean v1, LX/1DIT;->LIZJ:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_4
    const-class v10, Lcom/ss/android/ugc/aweme/ecommerce/IECommerceHybridService;

    const/16 v14, 0xe

    const/4 v15, 0x0

    move v12, v11

    move v13, v11

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/IECommerceHybridService;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/IECommerceHybridService;->LJ()V

    goto :goto_1

    :cond_5
    :goto_0
    monitor-exit v2

    :cond_6
    :goto_1
    invoke-static {}, LX/07if;->LIZ()Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi/hybrid/IPoiHybridService;->registerSparkPlugin()V

    const-class v1, Lcom/ss/android/ugc/aweme/notice/api/services/IBulletinBoardService;

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v2, v4

    move v3, v4

    move v4, v4

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/api/services/IBulletinBoardService;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/IBulletinBoardService;->LJIJJLI()V

    :cond_7
    return-void
.end method

.method public final LLJJIJI(Lcom/bytedance/hybrid/spark/SparkContext;LX/03GF;)V
    .locals 8

    invoke-virtual {p1}, LX/0BIR;->LJIL()LX/03GF;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const-class v0, LX/0pyn;

    invoke-virtual {p1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pyn;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, LX/0BIR;->LJIL()LX/03GF;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_b

    check-cast v1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    :goto_0
    invoke-virtual {p0, v2, v1}, Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;->LLLFF(LX/0pyn;Lcom/bytedance/lynx/hybrid/webkit/WebKitView;)V

    :cond_0
    invoke-interface {p2}, LX/03GF;->u()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    move-object v3, v1

    check-cast v3, Landroid/webkit/WebView;

    :cond_1
    const-string v5, ""

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    move-object v2, v5

    :cond_3
    const-class v0, LX/0GC6;

    invoke-virtual {p1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GC6;

    if-eqz v6, :cond_9

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v6}, LX/0GC6;->getFirstPage()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "first_page"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, LX/0GC6;->getAwemeId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "aweme_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v1, "is_iab"

    const-string v0, "1"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "spark_container_id"

    iget-object v0, p1, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    const-string v7, "show_report"

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isReportEnable()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v6}, LX/0GC6;->getAnchorType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, LX/0GC6;->getNonAdWebModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;

    move-result-object v4

    if-eqz v4, :cond_6

    const-string v1, "non_ad_model"

    invoke-static {v4}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;->getShowReport()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v6}, LX/0GC6;->enableClickIdAttach()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v6}, LX/0GC6;->ttclid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v6}, LX/0GC6;->ttclid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v5, v0

    :cond_7
    const-string/jumbo v0, "ttclid"

    invoke-virtual {v3, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const-class v0, LX/0pyn;

    invoke-virtual {p1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pyn;

    if-eqz v1, :cond_9

    sget-object v0, Lcom/ss/android/ugc/aweme/share/ShareH5Service;->LIZ:LX/1MIh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1MIh;->LIZIZ()Lcom/ss/android/ugc/aweme/share/ShareH5Service;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, v1, v3}, Lcom/ss/android/ugc/aweme/share/ShareH5Service;->LJIIZILJ(LX/0pyn;Ljava/util/Map;)V

    :cond_9
    const-class v0, LX/0pyn;

    invoke-virtual {p1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pyn;

    if-eqz v0, :cond_a

    invoke-virtual {p0, v0, v2}, Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;->LLLIIIIL(LX/0pyn;Ljava/lang/String;)V

    :cond_a
    return-void

    :cond_b
    move-object v1, v3

    goto/16 :goto_0
.end method

.method public final LLJJIJIIJIL()Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;
    .locals 0

    return-object p0
.end method

.method public final LLJJIJIL()Z
    .locals 1

    invoke-static {}, LX/0Y2S;->LIZ()Lcom/ss/android/ugc/aweme/settings/SparkIsolationTrackModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/settings/SparkIsolationTrackModel;->allIsolationEnable:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLJJJ(Landroid/content/Intent;I)V
    .locals 1

    invoke-static {}, LX/05JF;->LIZ()Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;->appendDataFlowId(Landroid/content/Intent;I)V

    return-void
.end method

.method public final LLJJJIL(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/05JF;->LIZ()Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;->appendDataFlowId(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public final LLJJJJ(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/tiktok/security/IClientSecurityService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/tiktok/security/IClientSecurityService;

    if-eqz v1, :cond_0

    new-instance v0, LX/1EgS;

    invoke-direct {v0, p1, p2, p3, p4}, LX/1EgS;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/tiktok/security/IClientSecurityService;->LJFF(LX/1EgS;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLJJJJJIL(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)Z
    .locals 4

    sget-object v0, Lcom/bytedance/hybrid/spark/SparkContext;->Companion:LX/0Bjt;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJJL(I)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    iget-object v0, p1, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-static {v0}, LX/0Cz7;->LIZJ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJIZL()Ljava/lang/String;

    move-result-object v3

    const-string v1, "__spark_session_id"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/1QXg;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/hybridkit/IHybridKitService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/hybridkit/IHybridKitService;

    invoke-interface {v0, p2}, Lcom/ss/android/ugc/aweme/hybridkit/IHybridKitService;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/hybridkit/IHybridKitService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/hybridkit/IHybridKitService;

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/hybridkit/IHybridKitService;->LIZIZ(Ljava/lang/String;)Z

    move-result v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/hybridkit/IHybridKitService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/hybridkit/IHybridKitService;

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/hybridkit/IHybridKitService;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v2, :cond_1

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final LLJJJJLIIL(Lcom/bytedance/hybrid/spark/SparkContext;)Z
    .locals 4

    sget-object v0, Lcom/bytedance/hybrid/spark/SparkContext;->Companion:LX/0Bjt;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJJL(I)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    iget-object v0, p1, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-static {v0}, LX/0Cz7;->LIZJ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {p1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJIZL()Ljava/lang/String;

    move-result-object v2

    const-string v1, "__spark_session_id"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/1QXg;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/hybridkit/IHybridKitService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/hybridkit/IHybridKitService;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/hybridkit/IHybridKitService;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LLJJL(Ljava/lang/String;LX/0Cc7;)Z
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    move-result-object v2

    sget-object v1, LX/0D5R;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    invoke-interface {v2, p1}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    invoke-interface {v2, p1}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_2
    invoke-interface {v2, p1}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_3
    invoke-interface {v2, p1}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LIZ(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_4
    invoke-interface {v2, p1}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LLJJLIIIJLLLLLLLZ(LX/0pyn;LX/13WL;)V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/share/ShareH5Service;->LIZ:LX/1MIh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1MIh;->LIZIZ()Lcom/ss/android/ugc/aweme/share/ShareH5Service;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/share/ShareH5Service;->LJII(LX/0pyo;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/13WL;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LLJL()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/web/settings/AdTestCheckUrlSettings;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/web/settings/AdTestCheckUrlSettings$AdTestCheckUrlConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/web/settings/AdTestCheckUrlSettings$AdTestCheckUrlConfig;->testUrl:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLJLIL()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/042B;->LIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LLJLILLLLZIIL()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/tiktok/security/IClientSecurityService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/security/IClientSecurityService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/security/IClientSecurityService;->LJIILIIL()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLJLL()LX/04Sq;
    .locals 7

    const-class v0, Lcom/ss/android/ugc/tiktok/security/IClientSecurityService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/security/IClientSecurityService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/security/IClientSecurityService;->LJIIL()Lcom/ss/android/ugc/tiktok/security/model/PnsSparkThirdHookModel;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/04Sq;

    iget-boolean v6, v0, Lcom/ss/android/ugc/tiktok/security/model/PnsSparkThirdHookModel;->forbidWebViewHookEnable:Z

    iget-object v3, v0, Lcom/ss/android/ugc/tiktok/security/model/PnsSparkThirdHookModel;->allowChromeList:Ljava/util/List;

    iget-object v4, v0, Lcom/ss/android/ugc/tiktok/security/model/PnsSparkThirdHookModel;->allowClientList:Ljava/util/List;

    iget-object v5, v0, Lcom/ss/android/ugc/tiktok/security/model/PnsSparkThirdHookModel;->allowProviderList:Ljava/util/List;

    iget-object v2, v0, Lcom/ss/android/ugc/tiktok/security/model/PnsSparkThirdHookModel;->viewName:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, LX/04Sq;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    return-object v1

    :cond_0
    return-object v5
.end method

.method public final LLJLLIL()Lcom/google/gson/n;
    .locals 4

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/google/gson/n;

    sget-object v1, LX/0OaN;->LIZ:Lcom/google/gson/n;

    const-string/jumbo v0, "webview_ajax_hook_js_switch"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/n;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final LLJLLL()J
    .locals 2

    sget-object v0, LX/06PS;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LLJZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1bh0;->LIZ:LX/1bh0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1bh0;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final LLJZIJLIL(I)Z
    .locals 2

    invoke-static {}, LX/0Y2S;->LIZ()Lcom/ss/android/ugc/aweme/settings/SparkIsolationTrackModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/settings/SparkIsolationTrackModel;->isolationStrategy:Ljava/util/List;

    if-nez v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LLL()Z
    .locals 1

    invoke-static {}, LX/0Y2S;->LIZ()Lcom/ss/android/ugc/aweme/settings/SparkIsolationTrackModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/settings/SparkIsolationTrackModel;->isolation_onpagestarted:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLLF(Ljava/lang/String;)V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/tiktok/security/IClientSecurityService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/security/IClientSecurityService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/security/IClientSecurityService;->LJIIJJI()V

    :cond_0
    return-void
.end method

.method public final LLLFF(LX/0pyn;Lcom/bytedance/lynx/hybrid/webkit/WebKitView;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/share/ShareH5Service;->LIZ:LX/1MIh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1MIh;->LIZIZ()Lcom/ss/android/ugc/aweme/share/ShareH5Service;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/share/ShareH5Service;->LJIIL(LX/0pyo;Landroid/webkit/WebView;)V

    :cond_0
    return-void
.end method

.method public final LLLFFI(LX/0pyn;Z)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/share/ShareH5Service;->LIZ:LX/1MIh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1MIh;->LIZIZ()Lcom/ss/android/ugc/aweme/share/ShareH5Service;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/share/ShareH5Service;->LJIIJ(LX/0pyo;Z)V

    :cond_0
    return-void
.end method

.method public final LLLFZ()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/web/settings/AdTestCheckUrlSettings;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/web/settings/AdTestCheckUrlSettings$AdTestCheckUrlConfig;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/web/settings/AdTestCheckUrlSettings$AdTestCheckUrlConfig;->enable:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLLI(Landroid/content/Context;LX/0BIR;Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/IAdWebJumpInterceptor;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebJumpInterceptor;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebJumpInterceptor;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebJumpInterceptor;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebJumpInterceptor;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebJumpInterceptor;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebJumpInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebJumpInterceptor;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebJumpInterceptor;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebJumpInterceptor;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/IAdWebJumpInterceptor;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/IAdWebJumpInterceptor;->LIZIZ(Landroid/content/Context;LX/0BIR;Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LLLII(Landroid/webkit/WebView;Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)Z
    .locals 10

    sget-object v0, Lcom/bytedance/hybrid/spark/SparkContext;->Companion:LX/0Bjt;

    const/4 v0, -0x1

    invoke-virtual {p2, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJJL(I)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    iget-object v0, p2, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-static {v0}, LX/0Cz7;->LIZJ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {p2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJIZL()Ljava/lang/String;

    move-result-object v5

    const-string v2, "__spark_session_id"

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/1QXg;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_0
    const-string v0, "http"

    const/4 v3, 0x0

    invoke-static {p3, v0, v3}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "https"

    invoke-static {p3, v0, v3}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/hybridkit/IHybridKitService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/hybridkit/IHybridKitService;

    invoke-interface {v0, p3, v5, v3}, Lcom/ss/android/ugc/aweme/hybridkit/IHybridKitService;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v9, 0x1

    :goto_0
    const-string v0, "jumpToSparkByWebViewIsolation"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v4, "1"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v9, 0x0

    :cond_2
    return v9

    :cond_3
    if-eqz v9, :cond_2

    invoke-virtual {p2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJIZL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1bgl;->LIZ(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-static {p3}, LX/1bgl;->LIZ(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v0, "show_close_all"

    invoke-static {v5, v0}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "show_closeall"

    invoke-static {v5, v0}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    const-string v0, "forbidden_anim"

    invoke-virtual {v3, v0, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    iget-object v0, p2, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-static {v0}, LX/0Cz7;->LIZJ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    iget-object v0, p2, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    :goto_2
    const-string/jumbo v8, "url"

    invoke-static {v5, v8}, LX/0YyJ;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string/jumbo v0, "use_spark"

    invoke-static {v1, v0}, LX/0YyJ;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v6, "need_sec_link"

    const-string v5, "sec_link_scene"

    filled-new-array {v6, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v2}, LX/1bgl;->LIZ(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-static {v7, v8}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1bgl;->LIZ(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v7, v0}, LX/0YyJ;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    invoke-static {v2, v0}, LX/0YyJ;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    goto :goto_2

    :cond_5
    const-string v0, "show_close_button"

    invoke-virtual {v3, v0, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto/16 :goto_1

    :cond_6
    invoke-static {v7, v8}, LX/0YyJ;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v0, "skip_sec_link_first_jump"

    invoke-virtual {v2, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_7

    move-object v0, v1

    :cond_7
    invoke-virtual {v2, v6, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v1, v0

    :cond_8
    invoke-virtual {v2, v5, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return v9

    :cond_9
    const/4 v9, 0x0

    goto/16 :goto_0
.end method

.method public final LLLIIII()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/web/experiment/AdSparkWebViewJSBConfig;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LLLIIIIL(LX/0pyn;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/share/ShareH5Service;->LIZ:LX/1MIh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1MIh;->LIZIZ()Lcom/ss/android/ugc/aweme/share/ShareH5Service;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/share/ShareH5Service;->LIZJ(LX/0pyo;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LLLIIIL()V
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/webview/WebViewHookSettingsBean;

    sget-object v2, LX/1bh0;->LIZIZ:Lcom/ss/android/ugc/aweme/compliance/sandbox/api/webview/WebViewHookSettingsBean;

    const-string/jumbo v1, "ttp_webview_ttnet"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    return-void
.end method

.method public final LLLZ()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->LLLZ()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final P2()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Blx;",
            ">;"
        }
    .end annotation

    sget-object v1, Lcom/ss/android/ugc/aweme/base/xelements/LynxUILive;->Companion:LX/0CJF;

    new-instance v0, LX/0CJK;

    invoke-direct {v0}, LX/0CJK;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/ss/android/ugc/aweme/base/xelements/LynxUILive;->createLivePlayerFactory:Lkotlin/jvm/functions/Function1;

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->P2()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getAppInfo()LX/0CUz;
    .locals 5

    new-instance v4, LX/0CUz;

    const/16 v0, 0x4d1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0BqW;->LIZ()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0522;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, LX/0CUz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

.method public final getAppLanguage()Ljava/lang/String;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/setting/services/ISettingService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/services/ISettingService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/setting/services/ISettingService;->getAppLanguage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final getEffectiveConnectionType()I
    .locals 1

    sget-object v0, LX/07Un;->LIZIZ:LX/07Un;

    invoke-virtual {v0}, LX/07Un;->getEffectiveConnectionType()I

    move-result v0

    return v0
.end method

.method public final getLynxAudioLiveView(Lbj7/u;)Lcom/lynx/tasm/behavior/ui/LynxUI;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbj7/u;",
            ")",
            "Lcom/lynx/tasm/behavior/ui/LynxUI<",
            "*>;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/04jr;->getLynxAudioLiveView(Lbj7/u;)Lcom/lynx/tasm/behavior/ui/LynxUI;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getNetworkType()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->X2(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getTheme(I)Ljava/lang/String;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/setting/services/ISettingService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/services/ISettingService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/setting/services/ISettingService;->getTheme(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final isFirstInstallAndFirstLaunch()Z
    .locals 1

    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1, p2}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final splitCompatInstall(Landroid/content/Context;)V
    .locals 6

    const-class v0, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;->LIZIZ()LX/03pN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lqb7/a;->install(Landroid/content/Context;)Z

    :cond_0
    return-void
.end method
