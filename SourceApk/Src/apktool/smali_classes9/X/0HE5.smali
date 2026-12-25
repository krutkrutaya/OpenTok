.class public final LX/0HE5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/launcher/service/task/ITaskApi;


# static fields
.field public static final LIZIZ:LX/0HE5;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/launcher/service/task/ITaskApi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HE5;

    invoke-direct {v0}, LX/0HE5;-><init>()V

    sput-object v0, LX/0HE5;->LIZIZ:LX/0HE5;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/launcher/service/task/ITaskApi;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/app/launch/TaskServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/app/launch/TaskServiceImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/app/launch/TaskServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/app/launch/TaskServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/app/launch/TaskServiceImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/app/launch/TaskServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/app/launch/TaskServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/app/launch/TaskServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/app/launch/TaskServiceImpl;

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
    check-cast v0, Lcom/ss/android/ugc/aweme/launcher/service/task/ITaskApi;

    iput-object v0, p0, LX/0HE5;->LIZ:Lcom/ss/android/ugc/aweme/launcher/service/task/ITaskApi;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-object v0, p0, LX/0HE5;->LIZ:Lcom/ss/android/ugc/aweme/launcher/service/task/ITaskApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/launcher/service/task/ITaskApi;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LIZIZ()LX/030A;
    .locals 1

    iget-object v0, p0, LX/0HE5;->LIZ:Lcom/ss/android/ugc/aweme/launcher/service/task/ITaskApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/launcher/service/task/ITaskApi;->LIZIZ()LX/030A;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()LX/030A;
    .locals 1

    iget-object v0, p0, LX/0HE5;->LIZ:Lcom/ss/android/ugc/aweme/launcher/service/task/ITaskApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/launcher/service/task/ITaskApi;->LIZJ()LX/030A;

    move-result-object v0

    return-object v0
.end method
