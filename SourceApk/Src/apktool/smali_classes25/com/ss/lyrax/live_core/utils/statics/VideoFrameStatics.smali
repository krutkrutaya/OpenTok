.class public Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static enableCalculatorOpt:Z

.field public static volatile sEnableFrameStaticsOpt:Z


# instance fields
.field public final mEstRateStatisticsType:I

.field public final mList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public mNativeStatics:J

.field public mOptHead:I

.field public final mOptMaxSamples:I

.field public mOptSize:I

.field public mOptTimestampsMs:[J

.field public final mUseFrameStaticsOpt:Z

.field public final mWinMs:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->mList:Ljava/util/List;

    iput p1, p0, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->mWinMs:I

    iput p2, p0, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->mEstRateStatisticsType:I

    sget-boolean v0, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->sEnableFrameStaticsOpt:Z

    const/4 v2, 0x2

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->enableCalculatorOpt:Z

    if-eqz v0, :cond_3

    :cond_0
    if-eq p2, v2, :cond_3

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->mUseFrameStaticsOpt:Z

    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->calculateOptMaxSamples(I)I

    move-result v1

    iput v1, p0, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->mOptMaxSamples:I

    if-eqz v0, :cond_1

    const/16 v0, 0x10

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-array v0, v0, [J

    iput-object v0, p0, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->mOptTimestampsMs:[J

    :cond_1
    if-ne p2, v2, :cond_2

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->nativeCreate()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->mNativeStatics:J

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "created implementation:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->getImplementationName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", estRateStatisticsType:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", winMs:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enableFrameStaticsOpt:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->sEnableFrameStaticsOpt:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableCalculatorOpt:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->enableCalculatorOpt:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoFrameStatics"

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private addOpt(J)V
    .locals 4

    iget v0, p0, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->mWinMs:I

    if-gtz v0, :cond_0

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->clearOpt()V

    return-void

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->pruneOpt(J)V

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->ensureOptCapacity()V

    iget v2, p0, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->mOptSize:I

    iget-object v3, p0, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->mOptTimestampsMs:[J

    array-length v0, v3

    if-ne v2, v0, :cond_1

    iget v0, p0, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->mOptHead:I

    add-int/lit8 v1, v0, 0x1

    array-length v0, v3

    rem-int/2addr v1, v0

    iput v1, p0, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->mOptHead:I

    add-int/lit8 v0, v2, -0x1

    iput v0, p0, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->mOptSize:I

    :cond_1
    iget v2, p0, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->mOptHead:I

    iget v1, p0, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->mOptSize:I

    add-int/2addr v2, v1

    array-length v0, v3

    rem-int/2addr v2, v0

    aput-wide p1, v3, v2

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->mOptSize:I

    return-void
.end method

.method private calculateOptMaxSamples(I)I
    .locals 6

    int-to-long v0, p1

    const-wide/16 v4, 0x1

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    const-wide/16 v0, 0x3e7

    add-long/2addr v2, v0

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    const-wide/16 v0, 0xf0

    mul-long/2addr v2, v0

    const-wide/16 v0, 0x1000

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    const-wide/16 v0, 0x10

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    long-to-int v0, v1

    return v0
.end method

.method private clearOpt()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->mOptHead:I

    iput v0, p0, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->mOptSize:I

    return-void
.end method

.method private ensureOptCapacity()V
    .locals 6

    iget v1, p0, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->mOptSize:I

    iget-object v2, p0, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->mOptTimestampsMs:[J

    array-length v0, v2

    if-lt v1, v0, :cond_1

    array-length v0, v2

    iget v1, p0, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->mOptMaxSamples:I

    if-ge v0, v1, :cond_1

    array-length v0, v2

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-array v5, v0, [J

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    iget v0, p0, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->mOptSize:I

    if-ge v3, v0, :cond_0

    iget-object v2, p0, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->mOptTimestampsMs:[J

    iget v1, p0, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->mOptHead:I

    add-int/2addr v1, v3

    array-length v0, v2

    rem-int/2addr v1, v0

    aget-wide v0, v2, v1

    aput-wide v0, v5, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput-object v5, p0, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->mOptTimestampsMs:[J

    iput v4, p0, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->mOptHead:I

    :cond_1
    return-void
.end method

.method private getImplementationName()Ljava/lang/String;
    .locals 2

    iget v1, p0, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->mEstRateStatisticsType:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const-string v0, "NativeEstimateModule"

    return-object v0

    :cond_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->mUseFrameStaticsOpt:Z

    if-eqz v0, :cond_1

    const-string v0, "JavaRingBufferOpt"

    return-object v0

    :cond_1
    sget-boolean v0, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->enableCalculatorOpt:Z

    if-eqz v0, :cond_2

    const-string v0, "JavaArrayListCalculatorOpt"

    return-object v0

    :cond_2
    const-string v0, "JavaArrayListLegacy"

    return-object v0
.end method

.method private native nativeCreate()J
.end method

.method private native nativeGetFrameRate(J)D
.end method

.method private native nativeRelease(J)V
.end method

.method private native nativeUpdate(JI)V
.end method

.method private pruneOpt(J)V
    .locals 6

    iget v0, p0, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->mWinMs:I

    if-gtz v0, :cond_0

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->clearOpt()V

    return-void

    :cond_0
    int-to-long v0, v0

    sub-long/2addr p1, v0

    :goto_0
    iget v5, p0, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->mOptSize:I

    if-lez v5, :cond_1

    iget-object v4, p0, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->mOptTimestampsMs:[J

    iget v3, p0, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->mOptHead:I

    aget-wide v1, v4, v3

    cmp-long v0, v1, p1

    if-gez v0, :cond_1

    add-int/lit8 v1, v3, 0x1

    array-length v0, v4

    rem-int/2addr v1, v0

    iput v1, p0, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->mOptHead:I

    add-int/lit8 v0, v5, -0x1

    iput v0, p0, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->mOptSize:I

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static setEnableFrameStaticsOpt(Z)V
    .locals 2

    sput-boolean p0, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->sEnableFrameStaticsOpt:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setEnableFrameStaticsOpt:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoFrameStatics"

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private update(Z)V
    .locals 8

    if-nez p1, :cond_0

    sget-boolean v0, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->enableCalculatorOpt:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget v0, p0, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->mWinMs:I

    int-to-long v0, v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :goto_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->mList:Ljava/util/List;

    const/4 v6, 0x0

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    sget-boolean v0, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->enableCalculatorOpt:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->mList:Ljava/util/List;

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->mList:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public add()V
    .locals 5

    iget v1, p0, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->mEstRateStatisticsType:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->mNativeStatics:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, v3, v4, v0}, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->nativeUpdate(JI)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->mUseFrameStaticsOpt:Z

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v1, p0, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->mList:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    invoke-direct {p0, v2, v3}, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->addOpt(J)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    iget-object v4, p0, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->mList:Ljava/util/List;

    monitor-enter v4

    const/4 v0, 0x0

    :try_start_1
    invoke-direct {p0, v0}, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->update(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v1, p0, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->mList:Ljava/util/List;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v4

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0
.end method

.method public finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->release()V

    return-void
.end method

.method public getRealRatePerSecond()F
    .locals 12

    iget v1, p0, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->mEstRateStatisticsType:I

    const/4 v0, 0x2

    const-wide/16 v10, 0x0

    if-ne v1, v0, :cond_0

    iget-wide v1, p0, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->mNativeStatics:J

    cmp-long v0, v1, v10

    if-eqz v0, :cond_0

    invoke-direct {p0, v1, v2}, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->nativeGetFrameRate(J)D

    move-result-wide v1

    double-to-float v0, v1

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->mUseFrameStaticsOpt:Z

    const/high16 v9, 0x447a0000    # 1000.0f

    const/4 v8, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    iget-object v6, p0, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->mList:Ljava/util/List;

    monitor-enter v6

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->pruneOpt(J)V

    iget v7, p0, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->mOptSize:I

    if-lez v7, :cond_3

    iget v2, p0, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->mWinMs:I

    if-lez v2, :cond_3

    iget v0, p0, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->mEstRateStatisticsType:I

    if-ne v0, v3, :cond_1

    int-to-float v1, v7

    mul-float/2addr v1, v9

    int-to-float v0, v2

    div-float/2addr v1, v0

    monitor-exit v6

    return v1

    :cond_1
    iget-object v2, p0, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->mOptTimestampsMs:[J

    iget v1, p0, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->mOptHead:I

    aget-wide v4, v2, v1

    add-int/2addr v1, v7

    sub-int/2addr v1, v3

    array-length v0, v2

    rem-int/2addr v1, v0

    aget-wide v2, v2, v1

    sub-long/2addr v2, v4

    cmp-long v0, v2, v10

    if-gtz v0, :cond_2

    monitor-exit v6

    return v8

    :cond_2
    int-to-float v1, v7

    mul-float/2addr v1, v9

    long-to-float v0, v2

    div-float/2addr v1, v0

    monitor-exit v6

    return v1

    :cond_3
    monitor-exit v6

    return v8

    :catchall_0
    move-exception v0

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_4
    iget-object v5, p0, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->mList:Ljava/util/List;

    monitor-enter v5

    :try_start_1
    invoke-direct {p0, v3}, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->update(Z)V

    iget-object v0, p0, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget v0, p0, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->mEstRateStatisticsType:I

    if-ne v0, v3, :cond_5

    iget-object v0, p0, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v1, v0

    mul-float/2addr v1, v9

    iget v0, p0, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->mWinMs:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    monitor-exit v5

    return v1

    :cond_5
    iget-object v1, p0, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->mList:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    iget-object v1, p0, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->mList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v10

    if-nez v0, :cond_6

    monitor-exit v5

    return v8

    :cond_6
    iget-object v0, p0, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v3, v0

    mul-float/2addr v3, v9

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-float v0, v1

    div-float/2addr v3, v0

    monitor-exit v5

    return v3

    :cond_7
    monitor-exit v5

    return v8

    :catchall_1
    move-exception v0

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0
.end method

.method public declared-synchronized release()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->mNativeStatics:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-direct {p0, v3, v4}, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->nativeRelease(J)V

    iput-wide v1, p0, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->mNativeStatics:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
