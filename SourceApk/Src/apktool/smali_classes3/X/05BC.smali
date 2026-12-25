.class public final LX/05BC;
.super LX/01r4;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/01r4;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Z
    .locals 2

    sget-object v1, LX/030C;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "local_test"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ()LX/0FeG;
    .locals 1

    new-instance v0, LX/0FeG;

    invoke-direct {v0}, LX/0FeG;-><init>()V

    return-object v0
.end method

.method public final LJ()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "//ec/"

    const-string v1, "//live"

    const-string v2, "//aweme/detail"

    const-string v3, "//search"

    const-string v4, "//chat"

    const-string v5, "caravel%2Fcampaign"

    const-string/jumbo v6, "ug%2Fads%2Flanding"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()LX/0qtR;
    .locals 1

    new-instance v0, LX/0qtR;

    invoke-direct {v0}, LX/0qtR;-><init>()V

    return-object v0
.end method

.method public final LJI()V
    .locals 0

    return-void
.end method

.method public final LJII()Landroid/app/Application;
    .locals 1

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    return-object v0
.end method

.method public final LJIIIIZZ()V
    .locals 0

    return-void
.end method

.method public final LJIIIZ()Z
    .locals 1

    sget-object v0, LX/1XZW;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJ()Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "LX/00k4;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    new-instance v1, LX/00k4;

    const/4 v10, 0x0

    const-string v0, "com.bytedance.hybrid.spark.page.SparkActivity"

    const/4 v3, 0x1

    invoke-direct {v1, v10, v0, v3}, LX/00k4;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    invoke-virtual {v4, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/00k4;

    const-class v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v10, v2}, LX/00k4;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    invoke-virtual {v4, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/00k4;

    const-string v0, "com.ss.android.ugc.aweme.ecommercelive.audience.common.preload.ShopBagListSparkFragment"

    invoke-direct {v1, v10, v0, v3}, LX/00k4;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    invoke-virtual {v4, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    const-class v5, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/4 v6, 0x0

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LLFII()Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/00k4;

    invoke-direct {v0, v1, v10, v2}, LX/00k4;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    invoke-virtual {v4, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v4
.end method

.method public final LJIIL()LX/0qtF;
    .locals 1

    new-instance v0, LX/0qtF;

    invoke-direct {v0, p0}, LX/0qtF;-><init>(LX/05BC;)V

    return-object v0
.end method

.method public final LJIILIIL()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    sget v0, LX/030C;->LJIIIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    return-object v2
.end method

.method public final LJIILJJIL()LX/06j6;
    .locals 1

    new-instance v0, LX/06j6;

    invoke-direct {v0}, LX/06j6;-><init>()V

    return-object v0
.end method

.method public final LJIILLIIL()LX/1bPL;
    .locals 1

    new-instance v0, LX/1bPL;

    invoke-direct {v0}, LX/1bPL;-><init>()V

    return-object v0
.end method

.method public final LJIIZILJ()LX/09VR;
    .locals 1

    new-instance v0, LX/09VR;

    invoke-direct {v0}, LX/09VR;-><init>()V

    return-object v0
.end method

.method public final LJIJ()LX/05E5;
    .locals 1

    new-instance v0, LX/05E5;

    invoke-direct {v0}, LX/05E5;-><init>()V

    return-object v0
.end method

.method public final LJIJI()I
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/btm/InitBtmSDKTask;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/btm/InitBtmSDKTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImp/task/btm/InitBtmSDKTask;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImp/task/btm/InitBtmSDKTask;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJJLI()Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.splash.SplashActivity"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    const-string v0, "com.ss.android.ugc.aweme.main.MainActivity"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final LJIL()V
    .locals 0

    return-void
.end method

.method public final getAppId()I
    .locals 1

    sget v0, LX/030C;->LJIIIZ:I

    return v0
.end method

.method public final getDeviceId()Ljava/lang/String;
    .locals 1

    nop

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final getUpdateVersionCode()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/030C;->LJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getVersionName()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/030C;->LJI()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
