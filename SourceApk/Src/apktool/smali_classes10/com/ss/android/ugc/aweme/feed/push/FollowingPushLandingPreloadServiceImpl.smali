.class public final Lcom/ss/android/ugc/aweme/feed/push/FollowingPushLandingPreloadServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/service/IFollowingPushLandingPreloadService;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Ljava/util/concurrent/FutureTask;

    new-instance v0, LX/0mlf;

    invoke-direct {v0, p2, p1}, LX/0mlf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v2, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    sget-object v1, LX/0mli;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0mli;->LIZIZ:LX/0mll;

    if-eqz v0, :cond_0

    const-string/jumbo v2, "trigger"

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-string v6, "duplicate_pending"

    const/16 v8, 0x14

    move v7, v3

    invoke-static/range {v2 .. v8}, LX/0mlg;->LIZ(Ljava/lang/String;ZJLjava/lang/String;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    new-instance v0, LX/0mll;

    invoke-direct {v0, p1, v2}, LX/0mll;-><init>(Ljava/lang/String;Ljava/util/concurrent/FutureTask;)V

    sput-object v0, LX/0mli;->LIZIZ:LX/0mll;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    const-string/jumbo v3, "trigger"

    const/4 v4, 0x1

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x1c

    invoke-static/range {v3 .. v9}, LX/0mlg;->LIZ(Ljava/lang/String;ZJLjava/lang/String;II)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "start preload, awemeId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    return-void
.end method

.method public final LIZIZ()Z
    .locals 1

    invoke-static {}, LX/0JuG;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/push/FollowingPushLandingPreloadConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/push/FollowingPushLandingPreloadConfig;->disabledLoadFeedCacheOnce:Z

    return v0
.end method

.method public final LIZJ()Z
    .locals 1

    invoke-static {}, LX/0JuG;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/push/FollowingPushLandingPreloadConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/push/FollowingPushLandingPreloadConfig;->disabledPreloadAssem:Z

    return v0
.end method

.method public final LIZLLL()Z
    .locals 1

    invoke-static {}, LX/0JuG;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/push/FollowingPushLandingPreloadConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/push/FollowingPushLandingPreloadConfig;->disableABPreloadTask:Z

    return v0
.end method

.method public final LJ()Z
    .locals 1

    invoke-static {}, LX/0JuG;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/push/FollowingPushLandingPreloadConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/push/FollowingPushLandingPreloadConfig;->disableSPKevaPreloadTaskV3:Z

    return v0
.end method

.method public final LJFF()Z
    .locals 1

    invoke-static {}, LX/0JuG;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/push/FollowingPushLandingPreloadConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/push/FollowingPushLandingPreloadConfig;->disablePreloadFeedView:Z

    return v0
.end method

.method public final isEnable()Z
    .locals 3

    invoke-static {}, LX/0JuG;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/push/FollowingPushLandingPreloadConfig;

    move-result-object v0

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/feed/push/FollowingPushLandingPreloadConfig;->enable:Z

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "isEnable = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return v2
.end method
