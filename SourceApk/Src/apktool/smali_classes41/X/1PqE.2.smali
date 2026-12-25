.class public final LX/1PqE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/localnotifyapi/INULocalNotifyApi;


# static fields
.field public static final LIZIZ:LX/1PqE;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/localnotifyapi/INULocalNotifyApi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1PqE;

    invoke-direct {v0}, LX/1PqE;-><init>()V

    sput-object v0, LX/1PqE;->LIZIZ:LX/1PqE;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/localnotifyapi/INULocalNotifyApi;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/localnotify/NUGuideLocalNotifyService;->LIZ:Lcom/ss/android/ugc/localnotify/NUGuideLocalNotifyService;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/localnotify/NUGuideLocalNotifyService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/localnotify/NUGuideLocalNotifyService;->LIZ:Lcom/ss/android/ugc/localnotify/NUGuideLocalNotifyService;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/localnotify/NUGuideLocalNotifyService;

    invoke-direct {v0}, Lcom/ss/android/ugc/localnotify/NUGuideLocalNotifyService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/localnotify/NUGuideLocalNotifyService;->LIZ:Lcom/ss/android/ugc/localnotify/NUGuideLocalNotifyService;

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
    check-cast v0, Lcom/ss/android/ugc/localnotifyapi/INULocalNotifyApi;

    iput-object v0, p0, LX/1PqE;->LIZ:Lcom/ss/android/ugc/localnotifyapi/INULocalNotifyApi;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1PqE;->LIZ:Lcom/ss/android/ugc/localnotifyapi/INULocalNotifyApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/localnotifyapi/INULocalNotifyApi;->LIZ()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/1PqE;->LIZ:Lcom/ss/android/ugc/localnotifyapi/INULocalNotifyApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/localnotifyapi/INULocalNotifyApi;->LIZIZ()V

    return-void
.end method
