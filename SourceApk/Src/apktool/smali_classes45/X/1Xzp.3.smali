.class public final LX/1Xzp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Xzn;


# instance fields
.field public final LIZ:LX/1Xzz;

.field public final LIZIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1Xzz;

    invoke-direct {v0}, LX/1Xzz;-><init>()V

    iput-object v0, p0, LX/1Xzp;->LIZ:LX/1Xzz;

    invoke-static {}, LX/1Xzm;->LIZ()I

    move-result v0

    iput v0, p0, LX/1Xzp;->LIZIZ:I

    return-void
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

    iget v0, p0, LX/1Xzp;->LIZIZ:I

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
    iget-object v1, p0, LX/1Xzp;->LIZ:LX/1Xzz;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/1Xzz;->LIZ:LX/1Xzs;

    invoke-virtual {v0}, LX/1Xzs;->LIZJ()V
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

    iget-object v1, p0, LX/1Xzp;->LIZ:LX/1Xzz;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/1Xzz;->LIZ:LX/1Xzs;

    invoke-virtual {v0}, LX/1Xzs;->LIZ()V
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

    invoke-virtual {p0}, LX/1Xzp;->cancel()V

    iget-object v2, p0, LX/1Xzp;->LIZ:LX/1Xzz;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/1Xzz;->LIZ:LX/1Xzs;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    instance-of v0, v1, LX/1Y06;

    if-eqz v0, :cond_0

    check-cast v1, LX/1Y06;

    iget-object v0, v1, LX/1Y06;->LIZIZ:LX/1Xzk;

    new-instance v2, Lcom/ss/android/ugc/aweme/shortvideo/upload/UploadSpeedInfo;

    iget-wide v3, v0, LX/1Xzk;->LIZ:J

    iget-object v5, v0, LX/1Xzk;->LIZIZ:Ljava/lang/String;

    iget-wide v6, v0, LX/1Xzk;->LIZLLL:J

    iget-wide v8, v0, LX/1Xzk;->LJ:J

    const/4 v10, -0x1

    invoke-direct/range {v2 .. v10}, Lcom/ss/android/ugc/aweme/shortvideo/upload/UploadSpeedInfo;-><init>(JLjava/lang/String;JJI)V

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getSpeed:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-object v2

    :cond_0
    instance-of v0, v1, LX/1Xzy;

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
    instance-of v0, v1, LX/1Xzx;

    if-eqz v0, :cond_2

    new-instance v2, Lcom/ss/android/ugc/aweme/shortvideo/upload/UploadSpeedInfo;

    const-string v5, ""

    const-wide/16 v3, -0x7

    const-wide/16 v6, -0x6

    const/4 v10, -0x1

    move-wide v8, v6

    invoke-direct/range {v2 .. v10}, Lcom/ss/android/ugc/aweme/shortvideo/upload/UploadSpeedInfo;-><init>(JLjava/lang/String;JJI)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/1Xzv;

    if-eqz v0, :cond_4

    check-cast v1, LX/1Xzv;

    iget-object v0, v1, LX/1Xzv;->LIZIZ:LX/1Xzk;

    if-nez v0, :cond_3

    new-instance v2, Lcom/ss/android/ugc/aweme/shortvideo/upload/UploadSpeedInfo;

    const-string v5, ""

    const-wide/16 v3, -0x5

    const-wide/16 v6, -0x6

    const/4 v10, -0x1

    move-wide v8, v6

    invoke-direct/range {v2 .. v10}, Lcom/ss/android/ugc/aweme/shortvideo/upload/UploadSpeedInfo;-><init>(JLjava/lang/String;JJI)V

    goto :goto_0

    :cond_3
    new-instance v2, Lcom/ss/android/ugc/aweme/shortvideo/upload/UploadSpeedInfo;

    iget-wide v3, v0, LX/1Xzk;->LIZ:J

    iget-object v5, v0, LX/1Xzk;->LIZIZ:Ljava/lang/String;

    iget-wide v6, v0, LX/1Xzk;->LIZLLL:J

    iget-wide v8, v0, LX/1Xzk;->LJ:J

    const/4 v10, -0x1

    invoke-direct/range {v2 .. v10}, Lcom/ss/android/ugc/aweme/shortvideo/upload/UploadSpeedInfo;-><init>(JLjava/lang/String;JJI)V

    goto :goto_0

    :cond_4
    instance-of v0, v1, LX/1Y0E;

    if-eqz v0, :cond_5

    new-instance v2, Lcom/ss/android/ugc/aweme/shortvideo/upload/UploadSpeedInfo;

    const-string v5, ""

    const-wide/16 v3, -0x4

    const-wide/16 v6, -0x6

    const/4 v10, -0x1

    move-wide v8, v6

    invoke-direct/range {v2 .. v10}, Lcom/ss/android/ugc/aweme/shortvideo/upload/UploadSpeedInfo;-><init>(JLjava/lang/String;JJI)V

    goto :goto_0

    :cond_5
    instance-of v0, v1, LX/1Y03;

    if-nez v0, :cond_6

    instance-of v0, v1, LX/1Y04;

    if-nez v0, :cond_6

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_6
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
    iget-object v1, p0, LX/1Xzp;->LIZ:LX/1Xzz;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/1Xzz;->LIZ:LX/1Xzs;

    invoke-virtual {v0}, LX/1Xzs;->LJII()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
