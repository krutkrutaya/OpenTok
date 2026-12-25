.class public final Lcom/ss/android/ugc/awemepushlib/interaction/NotificationChannelCleanupServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/api/INotificationChannelCleanupService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;LX/0YbP;Ljava/lang/String;)V
    .locals 11

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    const/16 v5, 0x1e

    const-wide/16 v1, 0x0

    move-object v10, p3

    move-object v9, p2

    if-ge v3, v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "clearBeforeJump | fast skip: below_o, trigger="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v3, LX/0Xyo;

    const-string v0, "below_o"

    invoke-direct {v3, v1, v2, v0, v5}, LX/0Xyo;-><init>(JLjava/lang/String;I)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v6

    invoke-static {v10, v3, v0, v1}, LX/0B8U;->LJFF(Ljava/lang/String;LX/0Xyo;J)V

    invoke-virtual {v9}, LX/0YbP;->run()V

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/awemepushlib/experiments/NotificationChannelCleanExp;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v4, "exp_off"

    :goto_0
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "clearBeforeJump | fast skip: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", trigger="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v3, LX/0Xyo;

    invoke-direct {v3, v1, v2, v4, v5}, LX/0Xyo;-><init>(JLjava/lang/String;I)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v6

    invoke-static {v10, v3, v0, v1}, LX/0B8U;->LJFF(Ljava/lang/String;LX/0Xyo;J)V

    invoke-virtual {v9}, LX/0YbP;->run()V

    return-void

    :cond_1
    :try_start_0
    new-instance v0, LX/00Eb;

    invoke-direct {v0, p1}, LX/00Eb;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LX/00Eb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0dgm;->LL:LX/0dgm;

    goto :goto_1

    :cond_2
    sget-object v0, LX/0dgm;->LLJJIJI:LX/0dgm;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    sget v0, LX/03Sb;->LIZ:I

    const-string v3, "NotificationChannelCleaner"

    const-string v0, "queryPermissionState failed"

    invoke-static {v3, v0, v4}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0dgm;->LLJJIJIIJIL:LX/0dgm;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_5

    const/4 v0, 0x2

    if-ne v3, v0, :cond_4

    const-string v4, "permission_unknown"

    goto :goto_0

    :cond_3
    const-string v4, "permission_on"

    goto :goto_0

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v8

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v5, LX/0YbO;

    invoke-direct/range {v5 .. v10}, LX/0YbO;-><init>(JLandroid/content/Context;LX/0YbP;Ljava/lang/String;)V

    invoke-interface {v0, v5}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
