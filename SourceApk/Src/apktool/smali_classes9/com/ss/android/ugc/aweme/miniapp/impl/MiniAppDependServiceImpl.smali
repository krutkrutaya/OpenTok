.class public final Lcom/ss/android/ugc/aweme/miniapp/impl/MiniAppDependServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/miniapp_api/services/IMiniAppDependService;


# static fields
.field public static volatile synthetic LJIIIIZZ:Lcom/ss/android/ugc/aweme/miniapp/impl/MiniAppDependServiceImpl;


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/02zH;

.field public final LJFF:LX/02zH;

.field public final LJI:LX/02zH;

.field public final LJII:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0GPB;

    invoke-direct {v0}, LX/0GPB;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/miniapp/impl/MiniAppDependServiceImpl;->LIZ:LX/02zH;

    new-instance v0, LX/0GPA;

    invoke-direct {v0}, LX/0GPA;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/miniapp/impl/MiniAppDependServiceImpl;->LIZIZ:LX/02zH;

    new-instance v0, LX/0GP8;

    invoke-direct {v0}, LX/0GP8;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/miniapp/impl/MiniAppDependServiceImpl;->LIZJ:LX/02zH;

    new-instance v0, LX/0GP6;

    invoke-direct {v0}, LX/0GP6;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/miniapp/impl/MiniAppDependServiceImpl;->LIZLLL:LX/02zH;

    new-instance v0, LX/0GPD;

    invoke-direct {v0}, LX/0GPD;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/miniapp/impl/MiniAppDependServiceImpl;->LJ:LX/02zH;

    new-instance v0, LX/0GP9;

    invoke-direct {v0}, LX/0GP9;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/miniapp/impl/MiniAppDependServiceImpl;->LJFF:LX/02zH;

    new-instance v0, LX/0GP7;

    invoke-direct {v0}, LX/0GP7;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/miniapp/impl/MiniAppDependServiceImpl;->LJI:LX/02zH;

    new-instance v0, LX/0GPC;

    invoke-direct {v0}, LX/0GPC;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/miniapp/impl/MiniAppDependServiceImpl;->LJII:LX/02zH;

    const-class v0, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;->LIZ()Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;->LJIIJJI(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    :cond_1
    return-void
.end method

.method public static synthetic LIZ()Lcom/ss/android/ugc/aweme/miniapp/impl/MiniAppDependServiceImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/miniapp/impl/MiniAppDependServiceImpl;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/miniapp/impl/MiniAppDependServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/miniapp/impl/MiniAppDependServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/miniapp/impl/MiniAppDependServiceImpl;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/miniapp/impl/MiniAppDependServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/miniapp/impl/MiniAppDependServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/miniapp/impl/MiniAppDependServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/miniapp/impl/MiniAppDependServiceImpl;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/miniapp/impl/MiniAppDependServiceImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LJIIZILJ()LX/0GPE;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/miniapp/impl/MiniAppDependServiceImpl;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GPE;

    return-object v0
.end method
