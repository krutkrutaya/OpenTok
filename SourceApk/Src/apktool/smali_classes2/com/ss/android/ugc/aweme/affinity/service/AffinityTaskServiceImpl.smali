.class public final Lcom/ss/android/ugc/aweme/affinity/service/AffinityTaskServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/affinity/service/IAffinityTaskService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/affinity/service/AffinityTaskServiceImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZJ()Lcom/ss/android/ugc/aweme/affinity/service/AffinityTaskServiceImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/affinity/service/AffinityTaskServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/affinity/service/AffinityTaskServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/affinity/service/AffinityTaskServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/affinity/service/AffinityTaskServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/affinity/service/AffinityTaskServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/affinity/service/AffinityTaskServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/affinity/service/AffinityTaskServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/affinity/service/AffinityTaskServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/affinity/service/AffinityTaskServiceImpl;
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
.method public final LIZ(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;)V"
        }
    .end annotation

    sget-object v0, LX/0INU;->LIZ:LX/0INU;

    invoke-static {}, LX/0INR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0INU;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    sget-object v0, LX/0INU;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/033M;

    new-instance v2, LX/0Zip;

    const/4 v1, 0x0

    invoke-direct {v2, p1, v1}, LX/0Zip;-><init>(Ljava/util/Map;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public final LIZIZ()LX/030A;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/affinity/task/SocialAffinityTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/affinity/task/SocialAffinityTask;-><init>()V

    return-object v0
.end method
