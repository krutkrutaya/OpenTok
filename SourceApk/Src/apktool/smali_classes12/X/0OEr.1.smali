.class public final LX/0OEr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OEo;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Landroid/content/Context;

.field public final synthetic LIZJ:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0OEr;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0OEr;->LIZIZ:Landroid/content/Context;

    iput-object p3, p0, LX/0OEr;->LIZJ:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(ILjava/lang/String;)V
    .locals 3

    const/16 v0, 0x194

    const/4 v2, 0x0

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetch failed code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :goto_0
    iget-object v0, p0, LX/0OEr;->LIZIZ:Landroid/content/Context;

    invoke-static {v0}, LX/030L;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    sput-object v2, LX/030L;->LIZJ:Lcom/ss/android/ugc/aweme/app/crash/emergencychannel/EmergencyConfig;

    const-string v1, "no local config or rolled back"

    :goto_1
    iget-object v0, p0, LX/0OEr;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/030L;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_1
    const-string v1, "clear local config failed"

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_1
    const-string v1, "onError handling error"

    iget-object v0, p0, LX/0OEr;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/030L;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    iget-object v0, p0, LX/0OEr;->LIZJ:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_1
    move-exception v1

    iget-object v0, p0, LX/0OEr;->LIZJ:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v1
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 3

    :try_start_0
    sget-object v1, LX/030L;->LIZIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/ss/android/ugc/aweme/app/crash/emergencychannel/EmergencyConfig;

    invoke-virtual {v1, p1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/app/crash/emergencychannel/EmergencyConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "response parsed to null"

    iget-object v0, p0, LX/0OEr;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/030L;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0OEr;->LIZIZ:Landroid/content/Context;

    invoke-static {v0, p1}, LX/030L;->LJ(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sput-object v1, LX/030L;->LIZJ:Lcom/ss/android/ugc/aweme/app/crash/emergencychannel/EmergencyConfig;

    const-string v2, "emergency_channel_request_success"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetch success, url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0OEr;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0OEq;

    invoke-direct {v0}, LX/0OEq;-><init>()V

    invoke-static {v2, v1, v0}, LX/0qxJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0OEo;)V

    const-string v1, "EmergencyConfigFetcher"

    const-string v0, "reportCrashBuriedPoint finished!!!"

    invoke-static {v1, v0}, LX/03An;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v1, "save config failed"

    iget-object v0, p0, LX/0OEr;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/030L;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_1
    const-string v1, "onSuccess error"

    iget-object v0, p0, LX/0OEr;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/030L;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    iget-object v0, p0, LX/0OEr;->LIZJ:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_1
    move-exception v1

    iget-object v0, p0, LX/0OEr;->LIZJ:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v1
.end method
