.class public final Lcom/ss/android/ugc/aweme/feed/consumption/impl/ConsumeLoginLoginServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/feed/consume/IFeedConsumeLoginService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/feed/consumption/impl/ConsumeLoginLoginServiceImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZIZ()Lcom/ss/android/ugc/aweme/feed/consumption/impl/ConsumeLoginLoginServiceImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/consumption/impl/ConsumeLoginLoginServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/feed/consumption/impl/ConsumeLoginLoginServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/feed/consumption/impl/ConsumeLoginLoginServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/feed/consumption/impl/ConsumeLoginLoginServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/feed/consumption/impl/ConsumeLoginLoginServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/consumption/impl/ConsumeLoginLoginServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/consumption/impl/ConsumeLoginLoginServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/consumption/impl/ConsumeLoginLoginServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/feed/consumption/impl/ConsumeLoginLoginServiceImpl;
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
.method public final LIZ()V
    .locals 2

    sget-boolean v0, LX/04KL;->LIZ:Z

    invoke-static {}, LX/04KL;->LJFF()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sget-object v0, LX/0bJB;->LL:LX/0bJB;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    sget-boolean v0, LX/04KL;->LIZ:Z

    invoke-static {}, LX/04KL;->LJFF()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sget-object v0, LX/0bJB;->LL:LX/0bJB;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
