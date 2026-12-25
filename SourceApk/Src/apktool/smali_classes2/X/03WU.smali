.class public final LX/03WU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/content/Context;)V
    .locals 11

    sget-boolean v0, LX/03WU;->LIZ:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    sput-boolean v0, LX/03WU;->LIZ:Z

    const-class v3, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;->LIZ()Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;->LJIIJJI(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v3, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    :cond_1
    new-instance v9, LX/03WX;

    const/16 v1, 0xa

    const/16 v0, 0x3e8

    invoke-direct {v9, v1, v0, v2}, LX/03WX;-><init>(III)V

    sget-object v4, LX/030C;->LJI:Ljava/lang/String;

    if-nez v4, :cond_2

    const/4 v4, 0x0

    :cond_2
    sget-object v0, LX/03WZ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    new-instance v7, LX/03Wm;

    sget-object v0, LX/03Ws;->LIZ:LX/03Ws;

    invoke-direct {v7, v0}, LX/03Wm;-><init>(LX/03Ws;)V

    new-instance v8, LX/03Wz;

    invoke-direct {v8}, LX/03Wz;-><init>()V

    new-instance v2, LX/03X4;

    const/4 v5, 0x1

    const-string/jumbo v6, "starling_patch_tiktok_hot_strings_"

    const/16 v10, 0x40

    invoke-direct/range {v2 .. v10}, LX/03X4;-><init>(Ljava/util/Locale;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;LX/03Wz;LX/03WX;I)V

    sget-object v1, Lcom/ss/android/ugc/aweme/nxreword/manager/NxRewordManager;->LIZ:Lcom/ss/android/ugc/aweme/nxreword/manager/NxRewordManager;

    new-instance v0, LX/03X9;

    invoke-direct {v0, p0}, LX/03X9;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p0, v2, v0}, Lcom/ss/android/ugc/aweme/nxreword/manager/NxRewordManager;->LIZJ(Landroid/content/Context;LX/03X4;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void
.end method
