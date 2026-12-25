.class public final Lcom/ss/android/ugc/tiktok/pipo/saas/service/PipoTTDependencyService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/tiktok/pipo/saas/service/IPipoTTDependencyService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/tiktok/pipo/saas/service/PipoTTDependencyService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZIZ()Lcom/ss/android/ugc/tiktok/pipo/saas/service/PipoTTDependencyService;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/tiktok/pipo/saas/service/PipoTTDependencyService;->LIZ:Lcom/ss/android/ugc/tiktok/pipo/saas/service/PipoTTDependencyService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/tiktok/pipo/saas/service/PipoTTDependencyService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/tiktok/pipo/saas/service/PipoTTDependencyService;->LIZ:Lcom/ss/android/ugc/tiktok/pipo/saas/service/PipoTTDependencyService;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/tiktok/pipo/saas/service/PipoTTDependencyService;

    invoke-direct {v0}, Lcom/ss/android/ugc/tiktok/pipo/saas/service/PipoTTDependencyService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/tiktok/pipo/saas/service/PipoTTDependencyService;->LIZ:Lcom/ss/android/ugc/tiktok/pipo/saas/service/PipoTTDependencyService;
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
.method public final LIZ()Lcom/ss/android/ugc/tiktok/pipo/saas/init/PiPOSaaSInitTask;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/tiktok/pipo/saas/init/PiPOSaaSInitTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/tiktok/pipo/saas/init/PiPOSaaSInitTask;-><init>()V

    return-object v0
.end method
