.class public final LX/03gW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/affinity/service/IAffinityTaskService;


# static fields
.field public static final LIZIZ:LX/03gW;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/affinity/service/IAffinityTaskService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03gW;

    invoke-direct {v0}, LX/03gW;-><init>()V

    sput-object v0, LX/03gW;->LIZIZ:LX/03gW;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/affinity/service/IAffinityTaskService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/affinity/service/AffinityTaskServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/affinity/service/AffinityTaskServiceImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/affinity/service/AffinityTaskServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/affinity/service/AffinityTaskServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/affinity/service/AffinityTaskServiceImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/affinity/service/AffinityTaskServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/affinity/service/AffinityTaskServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/affinity/service/AffinityTaskServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/affinity/service/AffinityTaskServiceImpl;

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
    check-cast v0, Lcom/ss/android/ugc/aweme/affinity/service/IAffinityTaskService;

    iput-object v0, p0, LX/03gW;->LIZ:Lcom/ss/android/ugc/aweme/affinity/service/IAffinityTaskService;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/03gW;->LIZ:Lcom/ss/android/ugc/aweme/affinity/service/IAffinityTaskService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/affinity/service/IAffinityTaskService;->LIZ(Ljava/util/Map;)V

    return-void
.end method

.method public final LIZIZ()LX/030A;
    .locals 1

    iget-object v0, p0, LX/03gW;->LIZ:Lcom/ss/android/ugc/aweme/affinity/service/IAffinityTaskService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/affinity/service/IAffinityTaskService;->LIZIZ()LX/030A;

    move-result-object v0

    return-object v0
.end method
