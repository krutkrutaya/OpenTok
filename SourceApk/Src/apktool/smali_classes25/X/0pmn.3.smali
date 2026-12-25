.class public final LX/0pmn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pmS;


# instance fields
.field public final synthetic LIZ:Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;)V
    .locals 0

    iput-object p1, p0, LX/0pmn;->LIZ:Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(JLX/0pXV;Lcom/ss/lyrax/video/runtime/VideoCaptureFrameMetadata;)I
    .locals 12

    iget-object v4, p0, LX/0pmn;->LIZ:Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v10, p3

    if-eqz v10, :cond_2

    iget-object v3, v4, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v4, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LJII:Z

    if-eqz v0, :cond_1

    iget-wide v1, v4, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LJFF:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-eqz v0, :cond_1

    iget-wide v1, v4, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LJI:J

    move-wide v8, p1

    cmp-long v0, v8, v1

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v5, v4, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LIZLLL:LX/0pmp;

    instance-of v0, v5, LX/0pmq;

    if-eqz v0, :cond_0

    check-cast v5, LX/0pmq;

    iget-wide v6, v4, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LJFF:J

    move-object/from16 v11, p4

    invoke-interface/range {v5 .. v11}, LX/0pmq;->LIZJ(JJLX/0pXV;Lcom/ss/lyrax/video/runtime/VideoCaptureFrameMetadata;)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v3

    return v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    :try_start_3
    iget-wide v6, v4, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LJFF:J

    invoke-interface/range {v5 .. v10}, LX/0pmp;->LIZIZ(JJLX/0pXV;)I

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v3

    return v0

    :catchall_0
    invoke-virtual {v4}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LIZLLL()V

    monitor-exit v3

    const/4 v0, 0x6

    return v0

    :cond_1
    monitor-exit v3

    goto :goto_0

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_2
    :goto_0
    const/high16 v0, -0x80000000

    return v0
.end method

.method public final LIZIZ(JLjava/lang/String;)V
    .locals 10

    iget-object v3, p0, LX/0pmn;->LIZ:Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;

    iget-wide v5, v3, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LJFF:J

    iget-boolean v0, v3, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LJII:Z

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    iget-wide v1, v3, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LJI:J

    move-wide v7, p1

    cmp-long v0, v7, v1

    if-nez v0, :cond_0

    :try_start_0
    iget-object v4, v3, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LIZLLL:LX/0pmp;

    move-object v9, p3

    invoke-interface/range {v4 .. v9}, LX/0pmp;->LIZ(JJLjava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v3}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public final LIZJ(JLX/0pXV;)I
    .locals 1

    sget-object v0, Lcom/ss/lyrax/video/runtime/VideoCaptureFrameMetadata;->LJIJ:Lcom/ss/lyrax/video/runtime/VideoCaptureFrameMetadata;

    invoke-virtual {p0, p1, p2, p3, v0}, LX/0pmn;->LIZ(JLX/0pXV;Lcom/ss/lyrax/video/runtime/VideoCaptureFrameMetadata;)I

    move-result v0

    return v0
.end method

.method public final LIZLLL(JLcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;)V
    .locals 12

    iget-object v4, p0, LX/0pmn;->LIZ:Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    invoke-static {v0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object p3

    :cond_0
    iget-object v3, v4, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v4, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LJII:Z

    if-eqz v0, :cond_1

    iget-wide v1, v4, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LJFF:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-eqz v0, :cond_1

    iget-wide v1, v4, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LJI:J

    move-wide v10, p1

    cmp-long v0, v10, v1

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LJII:Z

    iput-object p3, v4, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LJIIL:Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v5, v4, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LIZLLL:LX/0pmp;

    iget-wide v8, v4, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LJFF:J

    invoke-virtual {p3}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->getStatus()I

    move-result v6

    invoke-virtual {p3}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->getPlatformCode()I

    move-result v7

    invoke-interface/range {v5 .. v11}, LX/0pmp;->LJ(IIJJ)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    invoke-virtual {v4}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LIZLLL()V

    :goto_0
    monitor-exit v3

    return-void

    :cond_1
    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final LJ(IJ)V
    .locals 13

    iget-object v6, p0, LX/0pmn;->LIZ:Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;

    iget-object v5, v6, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LIZ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, v6, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LJII:Z

    if-eqz v0, :cond_0

    iget-wide v3, v6, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LJFF:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-wide v1, v6, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LJI:J

    move-wide v11, p2

    cmp-long v0, v11, v1

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v7, v6, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LIZLLL:LX/0pmp;

    iget-wide v9, v6, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LJFF:J

    move v8, p1

    invoke-interface/range {v7 .. v12}, LX/0pmp;->LIZLLL(IJJ)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    invoke-virtual {v6}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LIZLLL()V

    :goto_0
    monitor-exit v5

    return-void

    :cond_0
    monitor-exit v5

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method
