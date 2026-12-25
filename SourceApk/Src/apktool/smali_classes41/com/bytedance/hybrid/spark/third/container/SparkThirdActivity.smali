.class public final Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;
.super LX/02nn;
.source "SourceFile"

# interfaces
.implements LX/05lY;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWskMC0hISFiOj8yOi5iPSc6OiHELIOSFiKiA9PCQlJyohZhY8KD04HC0lOysSKzElPyYnMQ=="


# instance fields
.field public LL:Landroid/view/View;

.field public LLJJIJI:Lcom/bytedance/immersionbar/ImmersionBar;

.field public LLJJIJIIJIL:LX/0Oh6;

.field public LLJJIJIL:Lcom/bytedance/hybrid/spark/third/container/SparkThirdFragment;

.field public LLJJJ:Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

.field public LLJJJIL:LX/0JTP;

.field public LLJJJJ:Ljava/lang/String;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/02nn;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLLLILI(Z)V
    .locals 0

    return-void
.end method

.method public final LLLLZ()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;->LLJJJ:Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;->LLJJJJ:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/04TW;->LIZ:LX/04TM;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;->LLJJJJ:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-interface {v1, p0, v0}, LX/04TM;->LJII(LX/02LM;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 1

    :try_start_0
    sget-object v0, LX/04TW;->LIZ:LX/04TM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04TM;->LIZLLL()LX/1QXo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/1QXo;->LIZ(Landroid/content/Context;)Landroid/content/Context;

    if-eqz p1, :cond_0

    invoke-super {p0, p1}, LX/02nn;->attachBaseContext(Landroid/content/Context;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, LX/02nn;->attachBaseContext(Landroid/content/Context;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-super {p0, p1}, LX/02nn;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final close()V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final getDelegate()LX/004n;
    .locals 1

    sget-object v0, LX/04TW;->LIZ:LX/04TM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04TM;->LIZLLL()LX/1QXo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-super {p0}, LX/02nn;->getDelegate()LX/004n;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-super {p0}, LX/02nn;->getDelegate()LX/004n;

    move-result-object v0

    return-object v0
.end method

.method public final onBackPressed()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;->LLJJJ:Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->activityCallback:LX/1QXk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/1QXk;->LIZIZ(LX/02LM;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;->LLJJIJIL:Lcom/bytedance/hybrid/spark/third/container/SparkThirdFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/third/container/SparkThirdFragment;->LY()Z

    move-result v0

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;->LLJJIJIL:Lcom/bytedance/hybrid/spark/third/container/SparkThirdFragment;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdFragment;->LLJJIJIL:LX/1QXa;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1QXp;->LIZ()Z

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;->LLJJIJIL:Lcom/bytedance/hybrid/spark/third/container/SparkThirdFragment;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdFragment;->LLJJIJIL:LX/1QXa;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1QXp;->LIZIZ()Z

    :cond_2
    return-void

    :cond_3
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    const-string v6, "ContainerId"

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v0, v4

    :cond_1
    :goto_0
    iput-object v0, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;->LLJJJJLIIL:Ljava/lang/String;

    if-eqz p1, :cond_2

    const-string v0, "currentUrl"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;->LLJJJ:Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->url:Ljava/lang/String;

    :cond_3
    :goto_1
    iput-object v0, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;->LLJJJJ:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz p1, :cond_16

    const-string v0, "dataflowId"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    :goto_2
    iput v0, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;->LLJJL:I

    if-nez p1, :cond_13

    new-instance v0, Lcom/bytedance/hybrid/spark/third/router/StatusBarConfig;

    sget-object v3, Lcom/bytedance/hybrid/spark/third/router/StatusBarIconStyle;->AUTO:Lcom/bytedance/hybrid/spark/third/router/StatusBarIconStyle;

    invoke-direct {v0, v7, v7, v3, v7}, Lcom/bytedance/hybrid/spark/third/router/StatusBarConfig;-><init>(ZILcom/bytedance/hybrid/spark/third/router/StatusBarIconStyle;Z)V

    :goto_3
    iget-object v3, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {v3}, LX/1QXZ;->LIZ(Ljava/lang/String;)Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

    move-result-object v3

    iput-object v3, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;->LLJJJ:Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

    if-nez v3, :cond_6

    new-instance v9, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

    invoke-direct {v9}, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;-><init>()V

    iget-object v3, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;->LLJJJJLIIL:Ljava/lang/String;

    const-string v8, ""

    if-nez v3, :cond_4

    move-object v3, v8

    :cond_4
    iput-object v3, v9, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->containerId:Ljava/lang/String;

    new-instance v5, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;

    iget v3, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;->LLJJL:I

    invoke-direct {v5, v3}, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;-><init>(I)V

    iput-object v5, v9, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->bizCert:Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;

    iget-object v3, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;->LLJJJJ:Ljava/lang/String;

    if-eqz v3, :cond_5

    move-object v8, v3

    :cond_5
    iput-object v8, v9, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->url:Ljava/lang/String;

    iput-object v0, v9, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->statusBarConfig:Lcom/bytedance/hybrid/spark/third/router/StatusBarConfig;

    sget-object v3, LX/1QXZ;->LIZ:Ljava/util/Map;

    iget-object v0, v9, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->containerId:Ljava/lang/String;

    invoke-interface {v3, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v9, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;->LLJJJ:Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

    :cond_6
    iget-object v3, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;->LLJJJ:Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

    if-eqz v3, :cond_8

    iget-object v0, v3, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->performanceState:LX/0OhB;

    if-eqz v0, :cond_7

    iput-wide v1, v0, LX/0OhB;->LIZ:J

    iput-boolean v7, v0, LX/0OhB;->LIZIZ:Z

    iput-boolean v7, v0, LX/0OhB;->LIZJ:Z

    :cond_7
    iget-object v0, v3, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->activityCallback:LX/1QXk;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/1QXk;->LJIILIIL()V

    :cond_8
    invoke-super {p0, p1}, LX/02LM;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1f01

    invoke-static {v0, v1, v4}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;->LL:Landroid/view/View;

    sget-object v0, LX/04TW;->LIZ:LX/04TM;

    const/4 v2, 0x1

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/04TM;->LIZJ()LX/0OhC;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {p0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/0OhC;->LIZIZ()I

    move-result v0

    invoke-virtual {p0, v0}, LX/02nn;->setTheme(I)V

    invoke-static {p0}, LX/0OhC;->LIZ(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_9
    iput-boolean v2, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;->LLJJJJJIL:Z

    :cond_a
    :goto_4
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;->LL:Landroid/view/View;

    if-nez v0, :cond_b

    move-object v0, v4

    :cond_b
    invoke-virtual {p0, v0}, LX/02nn;->setContentView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;->LLJJJ:Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

    if-eqz v1, :cond_c

    iget-object v0, v1, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->container:LX/05lY;

    if-nez v0, :cond_11

    if-eqz v1, :cond_c

    iput-object p0, v1, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->container:LX/05lY;

    :goto_5
    iget-object v3, v1, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->statusBarConfig:Lcom/bytedance/hybrid/spark/third/router/StatusBarConfig;

    if-nez v3, :cond_d

    :cond_c
    new-instance v3, Lcom/bytedance/hybrid/spark/third/router/StatusBarConfig;

    sget-object v0, Lcom/bytedance/hybrid/spark/third/router/StatusBarIconStyle;->AUTO:Lcom/bytedance/hybrid/spark/third/router/StatusBarIconStyle;

    invoke-direct {v3, v7, v7, v0, v7}, Lcom/bytedance/hybrid/spark/third/router/StatusBarConfig;-><init>(ZILcom/bytedance/hybrid/spark/third/router/StatusBarIconStyle;Z)V

    :cond_d
    invoke-static {p0}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIIZILJ(LX/02LM;)Lcom/bytedance/immersionbar/ImmersionBar;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;->LLJJIJI:Lcom/bytedance/immersionbar/ImmersionBar;

    iget-boolean v0, v3, Lcom/bytedance/hybrid/spark/third/router/StatusBarConfig;->hideStatusBar:Z

    if-eqz v0, :cond_f

    sget-object v0, LX/0CZM;->FLAG_HIDE_STATUS_BAR:LX/0CZM;

    invoke-virtual {v1, v0}, Lcom/bytedance/immersionbar/ImmersionBar;->LJ(LX/0CZM;)V

    :cond_e
    :goto_6
    iget-object v5, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;->LLJJIJI:Lcom/bytedance/immersionbar/ImmersionBar;

    if-eqz v5, :cond_1b

    iget-object v0, v3, Lcom/bytedance/hybrid/spark/third/router/StatusBarConfig;->iconStyle:Lcom/bytedance/hybrid/spark/third/router/StatusBarIconStyle;

    sget-object v1, LX/1QXm;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_19

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_38

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_f
    sget-object v0, LX/0CZM;->FLAG_SHOW_BAR:LX/0CZM;

    invoke-virtual {v1, v0}, Lcom/bytedance/immersionbar/ImmersionBar;->LJ(LX/0CZM;)V

    iget-boolean v0, v3, Lcom/bytedance/hybrid/spark/third/router/StatusBarConfig;->contentUnderStatusBar:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;->LLJJIJI:Lcom/bytedance/immersionbar/ImmersionBar;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIILL()V

    :cond_10
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;->LLJJIJI:Lcom/bytedance/immersionbar/ImmersionBar;

    if-eqz v0, :cond_e

    iget v1, v3, Lcom/bytedance/hybrid/spark/third/router/StatusBarConfig;->statusBarColor:I

    iget-object v0, v0, Lcom/bytedance/immersionbar/ImmersionBar;->LJI:LX/0CZL;

    iput v1, v0, LX/0CZL;->LL:I

    goto :goto_6

    :cond_11
    if-eqz v1, :cond_c

    goto :goto_5

    :cond_12
    invoke-static {}, LX/0OhC;->LIZJ()I

    move-result v0

    invoke-virtual {p0, v0}, LX/02nn;->setTheme(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_4

    :cond_13
    const-string v0, "statusBarConfig.hideStatusBar"

    invoke-virtual {p1, v0, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    const-string v0, "statusBarConfig.statusBarColor"

    invoke-virtual {p1, v0, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v8

    const-string v0, "statusBarConfig.iconStyle"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    :try_start_1
    invoke-static {v0}, Lcom/bytedance/hybrid/spark/third/router/StatusBarIconStyle;->valueOf(Ljava/lang/String;)Lcom/bytedance/hybrid/spark/third/router/StatusBarIconStyle;

    move-result-object v5

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    move-object v5, v4

    :cond_14
    check-cast v5, Lcom/bytedance/hybrid/spark/third/router/StatusBarIconStyle;

    if-eqz v5, :cond_15

    goto :goto_8

    :cond_15
    sget-object v5, Lcom/bytedance/hybrid/spark/third/router/StatusBarIconStyle;->AUTO:Lcom/bytedance/hybrid/spark/third/router/StatusBarIconStyle;

    :goto_8
    const-string v0, "statusBarConfig.contentUnderStatusBar"

    invoke-virtual {p1, v0, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    new-instance v0, Lcom/bytedance/hybrid/spark/third/router/StatusBarConfig;

    invoke-direct {v0, v9, v8, v5, v3}, Lcom/bytedance/hybrid/spark/third/router/StatusBarConfig;-><init>(ZILcom/bytedance/hybrid/spark/third/router/StatusBarIconStyle;Z)V

    goto/16 :goto_3

    :cond_16
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;->LLJJJ:Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->bizCert:Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;

    if-eqz v0, :cond_17

    iget v0, v0, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;->dataflowId:I

    goto/16 :goto_2

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_18
    move-object v0, v4

    goto/16 :goto_1

    :cond_19
    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;->LLJJJJJIL:Z

    if-nez v0, :cond_38

    :cond_1a
    const/4 v0, 0x1

    :goto_9
    invoke-virtual {v5, v0}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIILIIL(Z)V

    :cond_1b
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;->LLJJIJI:Lcom/bytedance/immersionbar/ImmersionBar;

    if-eqz v1, :cond_1c

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;->LLJJJJJIL:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIIIIZZ(Z)V

    :cond_1c
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;->LL:Landroid/view/View;

    if-nez v1, :cond_1d

    move-object v1, v4

    :cond_1d
    iget-boolean v0, v3, Lcom/bytedance/hybrid/spark/third/router/StatusBarConfig;->hideStatusBar:Z

    if-nez v0, :cond_37

    iget-boolean v0, v3, Lcom/bytedance/hybrid/spark/third/router/StatusBarConfig;->contentUnderStatusBar:Z

    if-nez v0, :cond_37

    const/4 v0, 0x1

    :goto_a
    invoke-virtual {v1, v0}, Landroid/view/View;->setFitsSystemWindows(Z)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;->LLJJIJI:Lcom/bytedance/immersionbar/ImmersionBar;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/bytedance/immersionbar/ImmersionBar;->LJFF()V

    :cond_1e
    const v0, 0x7f0a7c34

    invoke-virtual {p0, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout;

    invoke-static {v5}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;->LLJJJ:Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

    if-eqz v0, :cond_1f

    iget-object v1, v0, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->titleBar:LX/0Oh6;

    if-nez v1, :cond_20

    :cond_1f
    sget-object v0, LX/04TW;->LIZ:LX/04TM;

    if-eqz v0, :cond_36

    invoke-interface {v0}, LX/04TM;->LIZ()LX/0OhA;

    move-result-object v0

    if-eqz v0, :cond_36

    new-instance v1, LX/0Oh7;

    invoke-direct {v1}, LX/0Oh7;-><init>()V

    :cond_20
    :goto_b
    iput-object v1, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;->LLJJIJIIJIL:LX/0Oh6;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;->LLJJJ:Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

    if-eqz v0, :cond_21

    iput-object v1, v0, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->titleBar:LX/0Oh6;

    :cond_21
    invoke-interface {v1, p0}, LX/0Oh6;->LJIILLIIL(Landroid/content/Context;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_22

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_22

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v3, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_22
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_23
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;->LLJJIJIIJIL:LX/0Oh6;

    if-eqz v1, :cond_24

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;->LLJJJJJIL:Z

    invoke-interface {v1, v0}, LX/0Oh6;->setTheme(Z)V

    :cond_24
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;->LLJJIJIIJIL:LX/0Oh6;

    if-eqz v1, :cond_25

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;->LLJJJ:Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

    invoke-interface {v1, v0}, LX/0Oh6;->LJIIZILJ(Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;)V

    :cond_25
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;->LLJJIJIIJIL:LX/0Oh6;

    if-eqz v1, :cond_26

    new-instance v0, LX/1QXl;

    invoke-direct {v0, p0}, LX/1QXl;-><init>(Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;)V

    invoke-interface {v1, v0}, LX/0Oh6;->setBackClickListener(Landroid/view/View$OnClickListener;)V

    :cond_26
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;->LLJJIJIIJIL:LX/0Oh6;

    const/16 v5, 0x8

    if-eqz v0, :cond_27

    invoke-interface {v0, v5}, LX/0Oh6;->setCloseAllVisibility(I)V

    :cond_27
    iget-object v3, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;->LLJJIJIIJIL:LX/0Oh6;

    if-eqz v3, :cond_28

    new-instance v1, LY/ACListenerS118S0100000_39_I1;

    const/16 v0, 0x6c

    invoke-direct {v1, p0, v0}, LY/ACListenerS118S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, LX/0Oh6;->setCloseAllClickListener(Landroid/view/View$OnClickListener;)V

    :cond_28
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;->LLJJJ:Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

    if-eqz v1, :cond_2a

    iget-boolean v0, v1, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->disableOpenInSystem:Z

    if-ne v0, v2, :cond_2a

    iget-object v0, v1, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->actions:Ljava/util/List;

    if-eqz v0, :cond_29

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_29
    const/4 v2, 0x0

    :cond_2a
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;->LLJJIJIIJIL:LX/0Oh6;

    if-eqz v0, :cond_2c

    if-eqz v2, :cond_2b

    const/4 v5, 0x0

    :cond_2b
    invoke-interface {v0, v5}, LX/0Oh6;->setMoreButtonVisibility(I)V

    :cond_2c
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;->LLJJIJIIJIL:LX/0Oh6;

    if-eqz v1, :cond_2d

    new-instance v0, LX/1QXn;

    invoke-direct {v0, p0}, LX/1QXn;-><init>(Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;)V

    invoke-interface {v1, v0}, LX/0Oh6;->setMoreButtonClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2d
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;->LLJJJ:Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

    if-eqz v0, :cond_2e

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->progressBar:LX/0JTP;

    if-nez v0, :cond_2f

    :cond_2e
    sget-object v0, LX/04TW;->LIZ:LX/04TM;

    if-eqz v0, :cond_35

    invoke-interface {v0}, LX/04TM;->LIZ()LX/0OhA;

    move-result-object v0

    if-eqz v0, :cond_35

    new-instance v0, LX/14P7;

    invoke-direct {v0}, LX/14P7;-><init>()V

    :cond_2f
    :goto_c
    iput-object v0, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;->LLJJJIL:LX/0JTP;

    const v0, 0x7f0a6761

    invoke-virtual {p0, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    if-eqz v3, :cond_30

    invoke-static {v3}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    :cond_30
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;->LLJJJIL:LX/0JTP;

    if-eqz v0, :cond_34

    invoke-interface {v0, p0}, LX/0JTP;->LIZIZ(Landroid/content/Context;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_34

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_31

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_31

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v2, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_31
    if-eqz v3, :cond_32

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_32
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;->LLJJJIL:LX/0JTP;

    if-eqz v0, :cond_33

    invoke-interface {v0, v7}, LX/0JTP;->LIZ(Z)V

    :cond_33
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;->LLJJJIL:LX/0JTP;

    if-eqz v1, :cond_34

    const/4 v0, 0x5

    invoke-interface {v1, v0}, LX/0JTP;->setProgress(I)V

    :cond_34
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;->LLJJJ:Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

    if-eqz v1, :cond_39

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;->LLJJJIL:LX/0JTP;

    iput-object v0, v1, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->progressBar:LX/0JTP;

    goto :goto_d

    :cond_35
    new-instance v0, LX/13IB;

    invoke-direct {v0}, LX/13IB;-><init>()V

    goto :goto_c

    :cond_36
    new-instance v1, LX/0OhE;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v4, v0}, LX/0OhE;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    goto/16 :goto_b

    :cond_37
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_38
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_39
    :goto_d
    :try_start_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SparkThirdFragment#"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;->LLJJJ:Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

    if-eqz v0, :cond_3c

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->containerId:Ljava/lang/String;

    :goto_e
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_3d

    instance-of v0, v3, Lcom/bytedance/hybrid/spark/third/container/SparkThirdFragment;

    if-eqz v0, :cond_3d

    check-cast v3, Lcom/bytedance/hybrid/spark/third/container/SparkThirdFragment;

    iput-object v3, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;->LLJJIJIL:Lcom/bytedance/hybrid/spark/third/container/SparkThirdFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_3a

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :cond_3a
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;->LLJJIJIL:Lcom/bytedance/hybrid/spark/third/container/SparkThirdFragment;

    if-eqz v1, :cond_40

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;->LLJJJ:Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

    if-eqz v0, :cond_3b

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->containerId:Ljava/lang/String;

    :goto_f
    invoke-static {v6, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_11

    :cond_3b
    move-object v0, v4

    goto :goto_f

    :cond_3c
    move-object v0, v4

    goto :goto_e

    :cond_3d
    new-instance v2, Lcom/bytedance/hybrid/spark/third/container/SparkThirdFragment;

    invoke-direct {v2}, Lcom/bytedance/hybrid/spark/third/container/SparkThirdFragment;-><init>()V

    iput-object v2, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;->LLJJIJIL:Lcom/bytedance/hybrid/spark/third/container/SparkThirdFragment;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;->LLJJJ:Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

    if-eqz v0, :cond_3f

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->containerId:Ljava/lang/String;

    :goto_10
    invoke-static {v6, v0, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v2

    if-eqz v3, :cond_3e

    invoke-virtual {v2, v3}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    :cond_3e
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;->LLJJIJIL:Lcom/bytedance/hybrid/spark/third/container/SparkThirdFragment;

    const v0, 0x7f0a3037

    invoke-virtual {v2, v0, v1, v5}, LX/00H0;->LIZJ(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00H0;->LJIIJJI()I

    goto :goto_11

    :cond_3f
    move-object v0, v4

    goto :goto_10
    :try_end_2
    .catch Landroid/os/BadParcelableException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v3

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;->LLJJJ:Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fragment_transaction:BadParcelableException:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fail"

    invoke-static {v2, v0, v1}, LX/1QXW;->LIZ(Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;Ljava/lang/String;Ljava/lang/String;)V

    :cond_40
    :goto_11
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;->LLJJIJIL:Lcom/bytedance/hybrid/spark/third/container/SparkThirdFragment;

    if-eqz v1, :cond_41

    new-instance v0, LX/0OhD;

    invoke-direct {v0, p0}, LX/0OhD;-><init>(Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;)V

    iput-object v0, v1, Lcom/bytedance/hybrid/spark/third/container/SparkThirdFragment;->LL:LX/0JTc;

    :cond_41
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;->LLJJJ:Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

    if-eqz v0, :cond_42

    iget-object v4, v0, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->url:Ljava/lang/String;

    :cond_42
    iput-object v4, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;->LLJJJJ:Ljava/lang/String;

    if-eqz v1, :cond_43

    new-instance v0, LX/1QXj;

    invoke-direct {v0, p0}, LX/1QXj;-><init>(Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;)V

    iput-object v0, v1, Lcom/bytedance/hybrid/spark/third/container/SparkThirdFragment;->LLJJIJI:LX/1QXb;

    :cond_43
    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;->LLLLZ()V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;->LLJJJ:Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

    if-eqz v0, :cond_44

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->activityCallback:LX/1QXk;

    if-eqz v0, :cond_44

    invoke-interface {v0, p0}, LX/1QXk;->LJ(LX/02LM;)V

    :cond_44
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;->LLJJJ:Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->activityCallback:LX/1QXk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1QXk;->LJIIIIZZ()V

    :cond_0
    invoke-super {p0}, LX/02nn;->onDestroy()V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;->LLJJJ:Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->activityCallback:LX/1QXk;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1QXk;->LIZ()V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;->LLJJJ:Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->containerId:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/1QXZ;->LIZ:Ljava/util/Map;

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onPause()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;->LLJJJ:Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->activityCallback:LX/1QXk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1QXk;->LIZLLL()V

    :cond_0
    invoke-super {p0}, LX/02LM;->onPause()V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;->LLJJJ:Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->activityCallback:LX/1QXk;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, LX/1QXk;->LJIIIZ(LX/02LM;)V

    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;->LLJJJ:Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->activityCallback:LX/1QXk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1QXk;->LJIIJJI()V

    :cond_0
    invoke-super {p0}, LX/02LM;->onResume()V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;->LLJJJ:Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->activityCallback:LX/1QXk;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1QXk;->LJFF()V

    :cond_1
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    :try_start_0
    const-string v1, "currentUrl"

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;->LLJJJJ:Ljava/lang/String;

    invoke-static {v1, v0, p1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "ContainerId"

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {v1, v0, p1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v2, "dataflowId"

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;->LLJJJ:Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->bizCert:Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;

    if-eqz v1, :cond_0

    iget v0, v1, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;->dataflowId:I

    :cond_0
    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;->LLJJJ:Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->statusBarConfig:Lcom/bytedance/hybrid/spark/third/router/StatusBarConfig;

    if-nez v2, :cond_2

    :cond_1
    new-instance v2, Lcom/bytedance/hybrid/spark/third/router/StatusBarConfig;

    const/4 v1, 0x0

    sget-object v0, Lcom/bytedance/hybrid/spark/third/router/StatusBarIconStyle;->AUTO:Lcom/bytedance/hybrid/spark/third/router/StatusBarIconStyle;

    invoke-direct {v2, v1, v1, v0, v1}, Lcom/bytedance/hybrid/spark/third/router/StatusBarConfig;-><init>(ZILcom/bytedance/hybrid/spark/third/router/StatusBarIconStyle;Z)V

    :cond_2
    iget-boolean v1, v2, Lcom/bytedance/hybrid/spark/third/router/StatusBarConfig;->hideStatusBar:Z

    const-string v0, "statusBarConfig.hideStatusBar"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "statusBarConfig.statusBarColor"

    iget v0, v2, Lcom/bytedance/hybrid/spark/third/router/StatusBarConfig;->statusBarColor:I

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, v2, Lcom/bytedance/hybrid/spark/third/router/StatusBarConfig;->iconStyle:Lcom/bytedance/hybrid/spark/third/router/StatusBarIconStyle;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "statusBarConfig.iconStyle"

    invoke-static {v0, v1, p1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "statusBarConfig.contentUnderStatusBar"

    iget-boolean v0, v2, Lcom/bytedance/hybrid/spark/third/router/StatusBarConfig;->contentUnderStatusBar:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onStart()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;->LLJJJ:Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->activityCallback:LX/1QXk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1QXk;->LJII()V

    :cond_0
    invoke-super {p0}, LX/02nn;->onStart()V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;->LLJJJ:Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->activityCallback:LX/1QXk;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1QXk;->LJIIJ()V

    :cond_1
    return-void
.end method

.method public final onStop()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;->LLJJJ:Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->activityCallback:LX/1QXk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1QXk;->LIZJ()V

    :cond_0
    invoke-super {p0}, LX/02nn;->onStop()V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;->LLJJJ:Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->activityCallback:LX/1QXk;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1QXk;->LJI()V

    :cond_1
    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void
.end method

.method public final refresh()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;->LLJJIJIL:Lcom/bytedance/hybrid/spark/third/container/SparkThirdFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/third/container/SparkThirdFragment;->refresh()V

    :cond_0
    return-void
.end method
