.class public final LX/1J2b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1HUk;


# instance fields
.field public final LIZ:LX/1WjX;

.field public final LIZIZ:LX/1WjV;


# direct methods
.method public constructor <init>(LX/1WjX;LX/1WjV;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1J2b;->LIZ:LX/1WjX;

    iput-object p2, p0, LX/1J2b;->LIZIZ:LX/1WjV;

    return-void
.end method

.method public static final LIZJ(IJ)V
    .locals 5

    if-gtz p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, p1

    int-to-long v1, p0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    sget-object v0, LX/1J2c;->LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_1

    const/4 v0, 0x1

    sput-boolean v0, LX/1J2c;->LIZJ:Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;LX/1ATq;Ljava/util/Map;)LX/1HUj;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "LX/1ATq;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/1HUj;"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2;->LIZ()Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2$CommentPhotoQualityOptV2Config;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2$CommentPhotoQualityOptV2Config;->srSlowThresholdMs:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    const-wide/16 v0, 0x0

    :goto_0
    :try_start_0
    iget-object v2, p0, LX/1J2b;->LIZIZ:LX/1WjV;

    invoke-virtual {v2, p1, p2, p3}, LX/1WjV;->LIZ(Landroid/graphics/Bitmap;LX/1ATq;Ljava/util/Map;)LX/1HUj;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v0, v1}, LX/1J2b;->LIZJ(IJ)V

    return-object v2

    :catch_0
    :try_start_1
    invoke-static {}, LX/1J2c;->LIZ()V

    check-cast p2, LX/1J2T;

    invoke-virtual {p2, p1}, LX/1J2T;->LIZIZ(Landroid/graphics/Bitmap;)LX/1J2W;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v3, v0, v1}, LX/1J2b;->LIZJ(IJ)V

    return-object v2

    :catchall_0
    move-exception v2

    invoke-static {v3, v0, v1}, LX/1J2b;->LIZJ(IJ)V

    throw v2
.end method

.method public final LIZIZ(Landroid/graphics/Bitmap;LX/1ATq;)LX/1HUj;
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2;->LIZ()Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2$CommentPhotoQualityOptV2Config;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2$CommentPhotoQualityOptV2Config;->srSlowThresholdMs:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    const-wide/16 v1, 0x0

    :goto_0
    :try_start_0
    iget-object v0, p0, LX/1J2b;->LIZIZ:LX/1WjV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v1, v2}, LX/1J2b;->LIZJ(IJ)V

    const/4 v0, 0x0

    return-object v0

    :catch_0
    :try_start_1
    invoke-static {}, LX/1J2c;->LIZ()V

    check-cast p2, LX/1J2T;

    invoke-virtual {p2, p1}, LX/1J2T;->LIZIZ(Landroid/graphics/Bitmap;)LX/1J2W;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v3, v1, v2}, LX/1J2b;->LIZJ(IJ)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v3, v1, v2}, LX/1J2b;->LIZJ(IJ)V

    throw v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CommentSR_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1J2b;->LIZ:LX/1WjX;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
