.class public final LX/1Y2K;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:I

.field public static final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "LX/1Y2Q;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "LX/1Y2T;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1Y2K;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "comment_image_upload_threshold"

    const/4 v0, 0x3

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v0

    mul-int/lit16 v0, v0, 0x400

    mul-int/lit16 v0, v0, 0x400

    sput v0, LX/1Y2K;->LIZ:I

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1Y2K;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1Y2K;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(J)J
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-gtz v0, :cond_0

    return-wide v1

    :cond_0
    const-wide/16 v0, 0x3ff

    add-long/2addr p0, v0

    const-wide/16 v0, 0x400

    div-long/2addr p0, v0

    return-wide p0
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;Ljava/lang/String;)V
    .locals 28

    if-eqz p0, :cond_5

    invoke-static {}, LX/0aTe;->LIZ()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static/range {p0 .. p0}, LX/1Y2K;->LJIILL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static/range {p0 .. p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    sget-object v2, LX/1Y2K;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Y2Q;

    if-nez v0, :cond_0

    return-void

    :cond_0
    monitor-enter v0

    :try_start_0
    iget-boolean v1, v0, LX/1Y2Q;->LJIILIIL:Z

    if-eqz v1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_1
    const/4 v1, 0x1

    :try_start_1
    iput-boolean v1, v0, LX/1Y2Q;->LJIILIIL:Z

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    const-string v11, "produce"

    const-string v12, "produce_album"

    const-string v14, "cancelled"

    const-string v18, "CommentLivePhotoPerfTracker"

    iget-wide v1, v0, LX/1Y2Q;->LIZ:J

    sub-long v19, v19, v1

    iget-wide v5, v0, LX/1Y2Q;->LJIIIIZZ:J

    iget-wide v3, v0, LX/1Y2Q;->LJIIIZ:J

    iget-wide v1, v0, LX/1Y2Q;->LJIIJ:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v1, v7, v9

    if-lez v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-static/range {p0 .. p0}, LX/1Y2K;->LJIIIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)J

    move-result-wide v25

    goto :goto_3

    :goto_2
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v25

    :goto_3
    iget-wide v1, v0, LX/1Y2Q;->LJIIJJI:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v1, v7, v9

    if-lez v1, :cond_4

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v27

    :goto_4
    new-instance v10, LX/1Y2S;

    const-wide/16 v16, 0x0

    const/4 v13, -0x1

    move-object/from16 v15, p1

    move-wide/from16 v21, v5

    move-wide/from16 v23, v3

    invoke-direct/range {v10 .. v28}, LX/1Y2S;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJJJ)V

    invoke-static {v10}, LX/1Y2K;->LJIILIIL(LX/1Y2S;)V

    goto :goto_5

    :cond_4
    invoke-static/range {p0 .. p0}, LX/1Y2K;->LJIIJ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)J

    move-result-wide v27

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_5
    return-void
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;IJJLjava/lang/String;JLjava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_0

    const-wide/16 p4, 0x0

    :cond_0
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_1

    const-string p6, ""

    :cond_1
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_2

    const-wide/16 p7, 0x0

    :cond_2
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_3

    const-string p9, ""

    :cond_3
    sget-object v1, LX/1Y2K;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Y2Q;

    if-eqz v1, :cond_6

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/1Y2Q;->LJIIL:Z

    if-eqz v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_4
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, v1, LX/1Y2Q;->LIZIZ:Z

    iput-wide p2, v1, LX/1Y2Q;->LJIIIIZZ:J

    iput-wide p4, v1, LX/1Y2Q;->LJIIJ:J

    const/4 v0, -0x1

    if-ne p1, v0, :cond_5

    iput p1, v1, LX/1Y2Q;->LJ:I

    iput-object p6, v1, LX/1Y2Q;->LJFF:Ljava/lang/String;

    iput-wide p7, v1, LX/1Y2Q;->LJI:J

    iput-object p9, v1, LX/1Y2Q;->LJII:Ljava/lang/String;

    :cond_5
    invoke-static {p0, v1}, LX/1Y2K;->LJIILJJIL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;LX/1Y2Q;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_6
    return-void
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;IJJLjava/lang/String;JLjava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_0

    const-wide/16 p4, 0x0

    :cond_0
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_1

    const-string p6, ""

    :cond_1
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_2

    const-wide/16 p7, 0x0

    :cond_2
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_3

    const-string p9, ""

    :cond_3
    sget-object v1, LX/1Y2K;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Y2Q;

    if-eqz v1, :cond_6

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/1Y2Q;->LJIIL:Z

    if-eqz v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_4
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, v1, LX/1Y2Q;->LIZJ:Z

    iput-wide p2, v1, LX/1Y2Q;->LJIIIZ:J

    iput-wide p4, v1, LX/1Y2Q;->LJIIJJI:J

    const/4 v0, -0x1

    if-ne p1, v0, :cond_5

    iput p1, v1, LX/1Y2Q;->LJ:I

    iput-object p6, v1, LX/1Y2Q;->LJFF:Ljava/lang/String;

    iput-wide p7, v1, LX/1Y2Q;->LJI:J

    iput-object p9, v1, LX/1Y2Q;->LJII:Ljava/lang/String;

    :cond_5
    invoke-static {p0, v1}, LX/1Y2K;->LJIILJJIL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;LX/1Y2Q;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_6
    return-void
.end method

.method public static LJ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)Z
    .locals 3

    invoke-static {}, LX/0aTe;->LIZ()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getLivePhotoInfo()Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->getLivePhotoPreviewModeStr()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "STATIC"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getVideoPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getCompressedVideoPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    return v2

    :cond_5
    const/4 v2, 0x1

    return v2
.end method

.method public static LJFF(Ljava/lang/String;)J
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/02xh;

    invoke-direct {v0, p0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-static {v0, p0}, LX/1Y2K;->LIZ(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static LJI(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 8

    sget-object v1, LX/1Y2K;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v2, p0

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Y2T;

    if-nez v3, :cond_0

    return-void

    :cond_0
    monitor-enter v3

    :try_start_0
    iget-boolean v0, v3, LX/1Y2T;->LJIIJ:Z

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_1
    const/4 v4, -0x1

    :try_start_1
    move-wide v7, p3

    move-object v6, p2

    move-object v5, p1

    move-object p1, p5

    invoke-static/range {v2 .. v9}, LX/1Y2K;->LJII(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;LX/1Y2T;ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static LJII(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;LX/1Y2T;ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 27

    move-object/from16 v14, p3

    const/4 v5, 0x1

    move-object/from16 v4, p1

    iput-boolean v5, v4, LX/1Y2T;->LJIIJ:Z

    sget-object v1, LX/1Y2K;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static/range {p0 .. p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v13, p2

    if-ne v13, v5, :cond_0

    if-eqz p0, :cond_0

    sget-object v1, LX/1Y2K;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static/range {p0 .. p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    iget-wide v0, v4, LX/1Y2T;->LJI:J

    const-wide/16 v9, 0x0

    cmp-long v2, v0, v9

    if-gtz v2, :cond_1

    iget-wide v0, v4, LX/1Y2T;->LIZLLL:J

    cmp-long v2, v0, v9

    if-lez v2, :cond_7

    iget-wide v2, v4, LX/1Y2T;->LIZ:J

    sub-long/2addr v0, v2

    iput-wide v0, v4, LX/1Y2T;->LJI:J

    :cond_1
    :goto_0
    const-string v11, "upload"

    iget-boolean v0, v4, LX/1Y2T;->LIZIZ:Z

    if-eqz v0, :cond_6

    const-string v12, "upload_retry"

    :goto_1
    if-ne v13, v5, :cond_2

    const-string v14, "none"

    :cond_2
    iget-wide v0, v4, LX/1Y2T;->LIZ:J

    sub-long v19, v19, v0

    iget-wide v5, v4, LX/1Y2T;->LJI:J

    iget-wide v2, v4, LX/1Y2T;->LJII:J

    iget-wide v0, v4, LX/1Y2T;->LJIIIIZZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v0, v7, v9

    if-lez v0, :cond_5

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v25

    :goto_3
    iget-wide v0, v4, LX/1Y2T;->LJIIIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v0, v7, v9

    if-lez v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    :goto_4
    new-instance v10, LX/1Y2S;

    move-wide/from16 v16, p5

    move-object/from16 v18, p7

    move-object/from16 v15, p4

    move-wide/from16 v21, v5

    move-wide/from16 v23, v2

    invoke-direct/range {v10 .. v28}, LX/1Y2S;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJJJ)V

    invoke-static {v10}, LX/1Y2K;->LJIILIIL(LX/1Y2S;)V

    return-void

    :cond_3
    invoke-static/range {p0 .. p0}, LX/1Y2K;->LJIIJ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)J

    move-result-wide p0

    goto :goto_4

    :cond_4
    invoke-static/range {p0 .. p0}, LX/1Y2K;->LJIIIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)J

    move-result-wide v25

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const-string v12, "upload_initial"

    goto :goto_1

    :cond_7
    const/4 v0, -0x1

    if-ne v13, v0, :cond_1

    iget-wide v2, v4, LX/1Y2T;->LIZ:J

    sub-long v0, v19, v2

    iput-wide v0, v4, LX/1Y2T;->LJI:J

    goto :goto_0
.end method

.method public static LJIIIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)J
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->isCompressed()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getCompressedFilePath()Ljava/lang/String;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-static {v1}, LX/1Y2K;->LJFF(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getEditedImagePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getEditedImagePath()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v1, v0}, LX/01DG;->LIZ(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getSize()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1Y2K;->LIZ(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static LJIIJ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)J
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getCompressedVideoPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Y2K;->LJFF(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getVideoPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Y2K;->LJFF(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static LJIIJJI(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)V
    .locals 13

    sget-object v1, LX/1Y2K;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v6, p0

    invoke-static {v6}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1Y2T;

    if-eqz v7, :cond_2

    monitor-enter v7

    :try_start_0
    iget-boolean v0, v7, LX/1Y2T;->LJIIJ:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v7, LX/1Y2T;->LIZLLL:J

    iget-wide v2, v7, LX/1Y2T;->LIZ:J

    sub-long v0, v4, v2

    iput-wide v0, v7, LX/1Y2T;->LJI:J

    invoke-static {v6}, LX/1Y2K;->LJIIIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)J

    move-result-wide v0

    iput-wide v0, v7, LX/1Y2T;->LJIIIIZZ:J

    iget-boolean v0, v7, LX/1Y2T;->LIZJ:Z

    if-eqz v0, :cond_1

    iput-wide v4, v7, LX/1Y2T;->LJ:J

    goto :goto_0

    :cond_1
    const/4 v8, 0x1

    const-string v9, "none"

    const-string v10, ""

    const-wide/16 v11, 0x0

    const-string p0, ""

    invoke-static/range {v6 .. v13}, LX/1Y2K;->LJII(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;LX/1Y2T;ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_2
    return-void
.end method

.method public static LJIIL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)J
    .locals 3

    sget-object v1, LX/1Y2K;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Y2Q;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v0, LX/1Y2Q;->LIZ:J

    sub-long/2addr v2, v0

    return-wide v2
.end method

.method public static LJIILIIL(LX/1Y2S;)V
    .locals 6

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, LX/1Y2S;->LIZ:Ljava/lang/String;

    const-string v0, "perf_phase"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "scene"

    iget-object v0, p0, LX/1Y2S;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "status"

    iget v0, p0, LX/1Y2S;->LIZJ:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "fail_stage"

    iget-object v0, p0, LX/1Y2S;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, LX/1Y2S;->LJ:Ljava/lang/String;

    const/16 v0, 0x12c

    invoke-static {v0, v1}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fail_reason"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "error_code"

    iget-wide v0, p0, LX/1Y2S;->LJFF:J

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "error_domain"

    iget-object v0, p0, LX/1Y2S;->LJI:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v1, p0, LX/1Y2S;->LJII:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    const-wide/16 v1, 0x0

    :cond_0
    const-string v0, "total_ms"

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v1, p0, LX/1Y2S;->LJIIIIZZ:J

    cmp-long v0, v1, v3

    if-gez v0, :cond_1

    const-wide/16 v1, 0x0

    :cond_1
    const-string v0, "still_ms"

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v1, p0, LX/1Y2S;->LJIIIZ:J

    cmp-long v0, v1, v3

    if-gez v0, :cond_2

    const-wide/16 v1, 0x0

    :cond_2
    const-string v0, "motion_ms"

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v1, p0, LX/1Y2S;->LJIIJ:J

    cmp-long v0, v1, v3

    if-gez v0, :cond_3

    const-wide/16 v1, 0x0

    :cond_3
    const-string v0, "still_size_kb"

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v1, p0, LX/1Y2S;->LJIIJJI:J

    cmp-long v0, v1, v3

    if-ltz v0, :cond_4

    move-wide v3, v1

    :cond_4
    const-string v0, "motion_size_kb"

    invoke-virtual {v5, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "comment_live_photo_perf"

    invoke-static {v0, v5}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static LJIILJJIL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;LX/1Y2Q;)V
    .locals 31

    move-object/from16 v8, p1

    iget-boolean v0, v8, LX/1Y2Q;->LJIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v1, v8, LX/1Y2Q;->LJ:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    iget-boolean v0, v8, LX/1Y2Q;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v8, LX/1Y2Q;->LIZJ:Z

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v8, LX/1Y2Q;->LJIIL:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    iget v7, v8, LX/1Y2Q;->LJ:I

    new-instance v14, LX/1Y2S;

    const-string v15, "produce"

    const-string v16, "produce_album"

    if-ne v7, v0, :cond_8

    const-string v18, "none"

    :goto_0
    if-ne v7, v0, :cond_7

    iget-boolean v0, v8, LX/1Y2Q;->LIZLLL:Z

    if-eqz v0, :cond_3

    const-string v6, "success_still_and_motion"

    :goto_1
    iget-wide v11, v8, LX/1Y2Q;->LJI:J

    iget-object v13, v8, LX/1Y2Q;->LJII:Ljava/lang/String;

    iget-wide v0, v8, LX/1Y2Q;->LIZ:J

    sub-long v23, v23, v0

    iget-wide v9, v8, LX/1Y2Q;->LJIIIIZZ:J

    iget-wide v4, v8, LX/1Y2Q;->LJIIIZ:J

    iget-wide v2, v8, LX/1Y2Q;->LJIIJ:J

    iget-wide v0, v8, LX/1Y2Q;->LJIIJJI:J

    move-wide/from16 v29, v2

    move-wide/from16 p0, v0

    move-wide/from16 v27, v4

    move-wide/from16 v25, v9

    move-object/from16 v22, v13

    move-wide/from16 v20, v11

    move-object/from16 v19, v6

    move/from16 v17, v7

    invoke-direct/range {v14 .. v32}, LX/1Y2S;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJJJ)V

    invoke-static {v14}, LX/1Y2K;->LJIILIIL(LX/1Y2S;)V

    return-void

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getVideoPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getCompressedVideoPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    const-string v6, "success_still_only_live_photo_request_nil"

    goto :goto_1

    :cond_6
    const-string v6, "success_still_only"

    goto :goto_1

    :cond_7
    iget-object v6, v8, LX/1Y2Q;->LJFF:Ljava/lang/String;

    goto :goto_1

    :cond_8
    const-string v18, "produce_error"

    goto :goto_0
.end method

.method public static LJIILL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getLivePhotoInfo()Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getVideoPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getCompressedVideoPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    return v1
.end method

.method public static LJIILLIIL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)V
    .locals 17

    invoke-static {}, LX/0aTe;->LIZ()I

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v2, p0

    invoke-static {v2}, LX/1Y2K;->LJIILL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getFormat()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "webp"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getSize()J

    move-result-wide v5

    sget v0, LX/1Y2K;->LIZ:I

    int-to-long v3, v0

    cmp-long v0, v5, v3

    if-lez v0, :cond_7

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getCompressedStatus()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getCompressedStatus()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getCompressedStatus()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getCompressedFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04mS;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_1
    const/4 v3, 0x1

    :goto_1
    invoke-static {v2}, LX/1Y2K;->LJ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)Z

    move-result v13

    invoke-static {v2}, LX/1Y2K;->LJ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getVideoPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getCompressedVideoStatus()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getCompressedVideoStatus()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getCompressedVideoStatus()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_6

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getCompressedVideoPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04mS;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_2
    :goto_2
    new-instance v8, LX/1Y2Q;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    xor-int/lit8 v11, v3, 0x1

    xor-int/lit8 v12, v7, 0x1

    if-eqz v3, :cond_5

    const-wide/16 v14, 0x0

    :goto_3
    if-nez v7, :cond_4

    if-eqz v13, :cond_4

    invoke-static {v2}, LX/1Y2K;->LJIIJ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)J

    move-result-wide v16

    :goto_4
    invoke-direct/range {v8 .. v17}, LX/1Y2Q;-><init>(JZZZJJ)V

    sget-object v1, LX/1Y2K;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v8}, LX/1Y2K;->LJIILJJIL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;LX/1Y2Q;)V

    :cond_3
    return-void

    :cond_4
    const-wide/16 v16, 0x0

    goto :goto_4

    :cond_5
    invoke-static {v2}, LX/1Y2K;->LJIIIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)J

    move-result-wide v14

    goto :goto_3

    :cond_6
    const/4 v7, 0x0

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    goto :goto_1

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
