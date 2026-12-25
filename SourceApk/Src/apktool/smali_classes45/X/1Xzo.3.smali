.class public final LX/1Xzo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Xzn;


# instance fields
.field public final LIZ:LX/1Y00;

.field public final LIZIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1Y00;

    invoke-direct {v0}, LX/1Y00;-><init>()V

    iput-object v0, p0, LX/1Xzo;->LIZ:LX/1Y00;

    invoke-static {}, LX/1Xzm;->LIZ()I

    move-result v0

    iput v0, p0, LX/1Xzo;->LIZIZ:I

    return-void
.end method

.method public static final LIZIZ(LX/1Xzk;)Lcom/ss/android/ugc/aweme/shortvideo/upload/UploadSpeedInfo;
    .locals 8

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/upload/UploadSpeedInfo;

    iget-wide v1, p0, LX/1Xzk;->LIZ:J

    iget-object v3, p0, LX/1Xzk;->LIZIZ:Ljava/lang/String;

    iget-wide v4, p0, LX/1Xzk;->LIZLLL:J

    iget-wide v6, p0, LX/1Xzk;->LJ:J

    const/4 p0, -0x1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/shortvideo/upload/UploadSpeedInfo;-><init>(JLjava/lang/String;JJI)V

    return-object v0
.end method


# virtual methods
.method public final LIZ()Z
    .locals 3

    const-string v2, "call invalid"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BDUploadSpeedProbe : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    iget v0, p0, LX/1Xzo;->LIZIZ:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const-string v2, "client route mode not need invalid context"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BDUploadSpeedProbe : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p0, LX/1Xzo;->LIZ:LX/1Y00;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/1Y00;->LIZ:LX/1Xzr;

    invoke-virtual {v0}, LX/1Xzr;->LIZJ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final cancel()V
    .locals 2

    iget-object v1, p0, LX/1Xzo;->LIZ:LX/1Y00;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/1Y00;->LIZ:LX/1Xzr;

    invoke-virtual {v0}, LX/1Xzr;->LIZ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final getSpeed()Lcom/ss/android/ugc/aweme/shortvideo/upload/UploadSpeedInfo;
    .locals 11

    invoke-virtual {p0}, LX/1Xzo;->cancel()V

    iget-object v2, p0, LX/1Xzo;->LIZ:LX/1Y00;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/1Y00;->LIZ:LX/1Xzr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    instance-of v0, v1, LX/1Y05;

    if-eqz v0, :cond_0

    check-cast v1, LX/1Y05;

    iget-object v0, v1, LX/1Y05;->LIZIZ:LX/1Xzk;

    invoke-static {v0}, LX/1Xzo;->LIZIZ(LX/1Xzk;)Lcom/ss/android/ugc/aweme/shortvideo/upload/UploadSpeedInfo;

    move-result-object v2

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getSpeed:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-object v2

    :cond_0
    instance-of v0, v1, LX/1Y07;

    if-eqz v0, :cond_1

    new-instance v2, Lcom/ss/android/ugc/aweme/shortvideo/upload/UploadSpeedInfo;

    const-string v5, ""

    const-wide/16 v3, -0x6

    const/4 v10, -0x1

    move-wide v6, v3

    move-wide v8, v3

    invoke-direct/range {v2 .. v10}, Lcom/ss/android/ugc/aweme/shortvideo/upload/UploadSpeedInfo;-><init>(JLjava/lang/String;JJI)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/1Xzq;

    if-eqz v0, :cond_3

    check-cast v1, LX/1Xzq;

    iget-object v5, v1, LX/1Xzq;->LIZIZ:LX/1Xzk;

    if-eqz v5, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v1, v1, LX/1Xzq;->LIZJ:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    invoke-static {v5}, LX/1Xzo;->LIZIZ(LX/1Xzk;)Lcom/ss/android/ugc/aweme/shortvideo/upload/UploadSpeedInfo;

    move-result-object v2

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/ss/android/ugc/aweme/shortvideo/upload/UploadSpeedInfo;

    const-string v5, ""

    const-wide/16 v3, -0x7

    const-wide/16 v6, -0x6

    const/4 v10, -0x1

    move-wide v8, v6

    invoke-direct/range {v2 .. v10}, Lcom/ss/android/ugc/aweme/shortvideo/upload/UploadSpeedInfo;-><init>(JLjava/lang/String;JJI)V

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/1Xzu;

    if-eqz v0, :cond_5

    check-cast v1, LX/1Xzu;

    iget-object v0, v1, LX/1Xzu;->LIZIZ:LX/1Xzk;

    if-nez v0, :cond_4

    new-instance v2, Lcom/ss/android/ugc/aweme/shortvideo/upload/UploadSpeedInfo;

    const-string v5, ""

    const-wide/16 v3, -0x5

    const-wide/16 v6, -0x6

    const/4 v10, -0x1

    move-wide v8, v6

    invoke-direct/range {v2 .. v10}, Lcom/ss/android/ugc/aweme/shortvideo/upload/UploadSpeedInfo;-><init>(JLjava/lang/String;JJI)V

    goto :goto_0

    :cond_4
    invoke-static {v0}, LX/1Xzo;->LIZIZ(LX/1Xzk;)Lcom/ss/android/ugc/aweme/shortvideo/upload/UploadSpeedInfo;

    move-result-object v2

    goto :goto_0

    :cond_5
    instance-of v0, v1, LX/1Y0F;

    if-eqz v0, :cond_6

    new-instance v2, Lcom/ss/android/ugc/aweme/shortvideo/upload/UploadSpeedInfo;

    const-string v5, ""

    const-wide/16 v3, -0x4

    const-wide/16 v6, -0x6

    const/4 v10, -0x1

    move-wide v8, v6

    invoke-direct/range {v2 .. v10}, Lcom/ss/android/ugc/aweme/shortvideo/upload/UploadSpeedInfo;-><init>(JLjava/lang/String;JJI)V

    goto :goto_0

    :cond_6
    instance-of v0, v1, LX/1Y01;

    if-nez v0, :cond_7

    instance-of v0, v1, LX/1Y02;

    if-nez v0, :cond_7

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_7
    const-string v2, "get speed when running and fast result"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "BDUploadSpeedProbe : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LJ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/shortvideo/upload/UploadSpeedInfo;

    const-string v5, ""

    const-wide/16 v3, -0x8

    const-wide/16 v6, -0x6

    const/4 v10, -0x1

    move-wide v8, v6

    invoke-direct/range {v2 .. v10}, Lcom/ss/android/ugc/aweme/shortvideo/upload/UploadSpeedInfo;-><init>(JLjava/lang/String;JJI)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final start()V
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "enable_video_edit_activity_upload_speed_probe"

    const/4 v2, 0x1

    const/16 v1, 0x7c00

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v3, v2, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isChildrenMode()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lbej/p;->LJIIZILJ:Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isLogin()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, LX/1Xzo;->LIZ:LX/1Y00;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/1Y00;->LIZ:LX/1Xzr;

    invoke-virtual {v0}, LX/1Xzr;->LJII()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
