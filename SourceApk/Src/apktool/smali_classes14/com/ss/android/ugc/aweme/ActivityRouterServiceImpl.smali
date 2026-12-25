.class public final Lcom/ss/android/ugc/aweme/ActivityRouterServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/IActivityRouterService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/ActivityRouterServiceImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZJ()Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/IActivityRouterService;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ActivityRouterServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/ActivityRouterServiceImpl;

    if-nez v0, :cond_2

    const-class v1, Lcom/ss/android/ugc/aweme/ActivityRouterServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ActivityRouterServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/ActivityRouterServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/ActivityRouterServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ActivityRouterServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ActivityRouterServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/ActivityRouterServiceImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    return-object v0
.end method

.method public static synthetic LIZLLL()Lcom/ss/android/ugc/aweme/ActivityRouterServiceImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/ActivityRouterServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/ActivityRouterServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/ActivityRouterServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ActivityRouterServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/ActivityRouterServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/ActivityRouterServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ActivityRouterServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ActivityRouterServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/ActivityRouterServiceImpl;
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
.method public final LIZ(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;
    .locals 1

    invoke-static {p1, p2}, LX/1Qcf;->LJFF(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Landroid/app/Activity;Landroid/net/Uri;)V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/IToolsBusinessService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IToolsBusinessService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/IToolsBusinessService;->parserUriToTarget(Landroid/app/Activity;Landroid/net/Uri;)V

    :cond_0
    return-void
.end method
