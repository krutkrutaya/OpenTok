.class public final synthetic LX/03f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroid/content/Context;

    sget-object v0, LX/04Fq;->LIZ:Lcom/ss/android/ugc/aweme/launcher/service/crashsdk/ICrashSdkApi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/launcher/service/crashsdk/ICrashSdkApi;->LJJ(Landroid/content/Context;)V

    :cond_0
    const-class v0, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;

    const/4 v3, 0x0

    const/4 v2, 0x3

    const/4 v1, 0x1

    if-eqz v4, :cond_1

    invoke-interface {v4}, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;->LIZ()Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;

    move-result-object v0

    if-eqz v0, :cond_1

    sget v0, LX/04HA;->LIZ:I

    if-eq v0, v1, :cond_5

    if-eq v0, v2, :cond_5

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    invoke-interface {v4}, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;->LIZ()Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;->LJJ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    :cond_1
    :goto_1
    sget-object v0, LX/03md;->LIZ:LX/02zH;

    sget-object v0, LX/03zY;->LIZ:LX/03zY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03zY;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_8

    sget v1, LX/04HA;->LIZ:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    if-ne v1, v2, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    const/4 v1, 0x0

    if-eqz v3, :cond_7

    if-eqz p1, :cond_8

    sget v0, LX/046l;->LIZJ:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_8

    invoke-static {}, LX/046l;->LIZ()F

    move-result v2

    sget v0, LX/046l;->LJ:I

    int-to-float v1, v0

    div-float v0, v1, v2

    float-to-int v4, v0

    sget v0, LX/046l;->LJFF:I

    int-to-float v0, v0

    div-float/2addr v0, v2

    float-to-int v3, v0

    int-to-float v0, v4

    div-float/2addr v1, v0

    sget v0, LX/046l;->LIZLLL:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v2, v0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v0, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    if-ne v0, v4, :cond_6

    iget v0, v1, Landroid/content/res/Configuration;->screenHeightDp:I

    if-ne v0, v3, :cond_6

    iget v0, v1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    if-ne v0, v4, :cond_6

    iget v0, v1, Landroid/content/res/Configuration;->densityDpi:I

    if-ne v0, v2, :cond_6

    goto :goto_2

    :cond_4
    invoke-interface {v4}, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;->LIZ()Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;->LIZ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    goto :goto_1

    :cond_5
    const/4 v0, 0x1

    goto :goto_0

    :cond_6
    new-instance v0, Landroid/content/res/Configuration;

    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput v4, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    iput v3, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    iput v4, v0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    iput v2, v0, Landroid/content/res/Configuration;->densityDpi:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object p1

    goto :goto_2

    :cond_7
    if-eqz p1, :cond_8

    sget v0, LX/046l;->LIZJ:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_8

    invoke-static {}, LX/046l;->LIZ()F

    move-result v2

    sget v0, LX/046l;->LJ:I

    int-to-float v1, v0

    div-float v0, v1, v2

    float-to-int v4, v0

    sget v0, LX/046l;->LJFF:I

    int-to-float v0, v0

    div-float/2addr v0, v2

    float-to-int v3, v0

    int-to-float v0, v4

    div-float/2addr v1, v0

    sget v0, LX/046l;->LIZLLL:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v2, v0

    new-instance v1, Landroid/content/res/Configuration;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput v4, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    iput v3, v1, Landroid/content/res/Configuration;->screenHeightDp:I

    iput v4, v1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    iput v2, v1, Landroid/content/res/Configuration;->densityDpi:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object p1

    :cond_8
    :goto_2
    :try_start_0
    invoke-static {p1}, Lqb7/a;->LIZLLL(Landroid/content/Context;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object p1
.end method
