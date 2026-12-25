.class public final Lcom/bytedance/tt/reliability/queuemonitor/impl/MQAggregator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/tt/reliability/queuemonitor/api/MetricsAggregator;


# instance fields
.field public final baseConfig:Lcom/bytedance/tt/reliability/queuemonitor/model/QueueMonitorConfig;

.field public final dequeueCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final enqueueCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field public lastMetrics:Lcom/bytedance/tt/reliability/queuemonitor/model/QueueMetrics;

.field public lastMetricsTime:J

.field public final periodicDequeueCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final periodicEnqueueCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final queueId:Lcom/bytedance/tt/reliability/queuemonitor/model/QueueId;

.field public final shortPeriodicDequeueCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final shortPeriodicEnqueueCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final stackConfig:Lcom/bytedance/tt/reliability/queuemonitor/model/StackSamplingConfig;

.field public final stackCountMap:Lcom/bytedance/tt/reliability/queuemonitor/impl/LruStackInfoCache;

.field public final stackCountMapLock:Ljava/util/concurrent/locks/ReentrantLock;

.field public final warnConfig:Lcom/bytedance/tt/reliability/queuemonitor/model/WarnThresholdConfig;


# direct methods
.method public constructor <init>(Lcom/bytedance/tt/reliability/queuemonitor/model/QueueId;Lcom/bytedance/tt/reliability/queuemonitor/model/QueueMonitorConfig;Lcom/bytedance/tt/reliability/queuemonitor/model/WarnThresholdConfig;Lcom/bytedance/tt/reliability/queuemonitor/model/StackSamplingConfig;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/tt/reliability/queuemonitor/impl/MQAggregator;->queueId:Lcom/bytedance/tt/reliability/queuemonitor/model/QueueId;

    iput-object p2, p0, Lcom/bytedance/tt/reliability/queuemonitor/impl/MQAggregator;->baseConfig:Lcom/bytedance/tt/reliability/queuemonitor/model/QueueMonitorConfig;

    iput-object p3, p0, Lcom/bytedance/tt/reliability/queuemonitor/impl/MQAggregator;->warnConfig:Lcom/bytedance/tt/reliability/queuemonitor/model/WarnThresholdConfig;

    iput-object p4, p0, Lcom/bytedance/tt/reliability/queuemonitor/impl/MQAggregator;->stackConfig:Lcom/bytedance/tt/reliability/queuemonitor/model/StackSamplingConfig;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/tt/reliability/queuemonitor/impl/MQAggregator;->enqueueCount:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/tt/reliability/queuemonitor/impl/MQAggregator;->dequeueCount:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/tt/reliability/queuemonitor/impl/MQAggregator;->periodicEnqueueCount:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/tt/reliability/queuemonitor/impl/MQAggregator;->periodicDequeueCount:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/tt/reliability/queuemonitor/impl/MQAggregator;->shortPeriodicEnqueueCount:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/tt/reliability/queuemonitor/impl/MQAggregator;->shortPeriodicDequeueCount:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Lcom/bytedance/tt/reliability/queuemonitor/impl/LruStackInfoCache;

    invoke-direct {v0}, Lcom/bytedance/tt/reliability/queuemonitor/impl/LruStackInfoCache;-><init>()V

    iput-object v0, p0, Lcom/bytedance/tt/reliability/queuemonitor/impl/MQAggregator;->stackCountMap:Lcom/bytedance/tt/reliability/queuemonitor/impl/LruStackInfoCache;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/bytedance/tt/reliability/queuemonitor/impl/MQAggregator;->stackCountMapLock:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method

.method private final buildPeriodicSnapshotCore(JDII)Lcom/bytedance/tt/reliability/queuemonitor/model/QueueMetrics;
    .locals 19

    move/from16 v0, p5

    int-to-double v10, v0

    move-wide/from16 v16, p3

    div-double v10, v10, v16

    move/from16 v0, p6

    int-to-double v12, v0

    div-double v12, v12, v16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/bytedance/tt/reliability/queuemonitor/impl/MQAggregator;->enqueueCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    iget-object v1, v0, Lcom/bytedance/tt/reliability/queuemonitor/impl/MQAggregator;->dequeueCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    sub-int/2addr v2, v1

    const/4 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v1, v0, Lcom/bytedance/tt/reliability/queuemonitor/impl/MQAggregator;->queueId:Lcom/bytedance/tt/reliability/queuemonitor/model/QueueId;

    iget-object v4, v1, Lcom/bytedance/tt/reliability/queuemonitor/model/QueueId;->id:Ljava/lang/String;

    iget-object v6, v1, Lcom/bytedance/tt/reliability/queuemonitor/model/QueueId;->type:Lcom/bytedance/tt/reliability/queuemonitor/model/QueueType;

    iget-object v5, v1, Lcom/bytedance/tt/reliability/queuemonitor/model/QueueId;->name:Ljava/lang/String;

    iget-object v7, v1, Lcom/bytedance/tt/reliability/queuemonitor/model/QueueId;->groupType:Ljava/lang/String;

    iget-object v8, v1, Lcom/bytedance/tt/reliability/queuemonitor/model/QueueId;->callerThreadName:Ljava/lang/String;

    iget-object v9, v1, Lcom/bytedance/tt/reliability/queuemonitor/model/QueueId;->createStack:Ljava/lang/String;

    int-to-long v14, v2

    iget-object v1, v0, Lcom/bytedance/tt/reliability/queuemonitor/impl/MQAggregator;->baseConfig:Lcom/bytedance/tt/reliability/queuemonitor/model/QueueMonitorConfig;

    iget-object v1, v1, Lcom/bytedance/tt/reliability/queuemonitor/model/QueueMonitorConfig;->id:Ljava/lang/String;

    new-instance v3, Lcom/bytedance/tt/reliability/queuemonitor/model/QueueMetrics;

    move-object/from16 v18, v1

    invoke-direct/range {v3 .. v18}, Lcom/bytedance/tt/reliability/queuemonitor/model/QueueMetrics;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/tt/reliability/queuemonitor/model/QueueType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDJDLjava/lang/String;)V

    iput-object v3, v0, Lcom/bytedance/tt/reliability/queuemonitor/impl/MQAggregator;->lastMetrics:Lcom/bytedance/tt/reliability/queuemonitor/model/QueueMetrics;

    move-wide/from16 v1, p1

    iput-wide v1, v0, Lcom/bytedance/tt/reliability/queuemonitor/impl/MQAggregator;->lastMetricsTime:J

    return-object v3
.end method


# virtual methods
.method public buildPeriodicSnapshot(JD)Lcom/bytedance/tt/reliability/queuemonitor/model/QueueMetrics;
    .locals 9

    move-object v2, p0

    iget-object v0, v2, Lcom/bytedance/tt/reliability/queuemonitor/impl/MQAggregator;->periodicEnqueueCount:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v7

    iget-object v0, v2, Lcom/bytedance/tt/reliability/queuemonitor/impl/MQAggregator;->periodicDequeueCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v8

    move-wide v5, p3

    move-wide v3, p1

    invoke-direct/range {v2 .. v8}, Lcom/bytedance/tt/reliability/queuemonitor/impl/MQAggregator;->buildPeriodicSnapshotCore(JDII)Lcom/bytedance/tt/reliability/queuemonitor/model/QueueMetrics;

    move-result-object v0

    return-object v0
.end method

.method public evaluateWarnEvent(JD)Lcom/bytedance/tt/reliability/queuemonitor/model/QueueEvent;
    .locals 38

    move-wide/from16 v5, p1

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/bytedance/tt/reliability/queuemonitor/impl/MQAggregator;->warnConfig:Lcom/bytedance/tt/reliability/queuemonitor/model/WarnThresholdConfig;

    const/4 v13, 0x0

    if-nez v0, :cond_0

    return-object v13

    :cond_0
    iget-object v0, v4, Lcom/bytedance/tt/reliability/queuemonitor/impl/MQAggregator;->periodicEnqueueCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, Lcom/bytedance/tt/reliability/queuemonitor/impl/MQAggregator;->periodicDequeueCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_1

    return-object v13

    :cond_1
    const/16 v0, 0x3e8

    int-to-double v2, v0

    move-wide/from16 v9, p3

    mul-double/2addr v2, v9

    iget-object v7, v4, Lcom/bytedance/tt/reliability/queuemonitor/impl/MQAggregator;->lastMetrics:Lcom/bytedance/tt/reliability/queuemonitor/model/QueueMetrics;

    const/4 v8, 0x0

    if-eqz v7, :cond_6

    iget-wide v0, v4, Lcom/bytedance/tt/reliability/queuemonitor/impl/MQAggregator;->lastMetricsTime:J

    sub-long/2addr v5, v0

    long-to-double v0, v5

    cmpg-double v5, v0, v2

    if-gez v5, :cond_6

    :cond_2
    iget-object v12, v4, Lcom/bytedance/tt/reliability/queuemonitor/impl/MQAggregator;->warnConfig:Lcom/bytedance/tt/reliability/queuemonitor/model/WarnThresholdConfig;

    iget v0, v12, Lcom/bytedance/tt/reliability/queuemonitor/model/WarnThresholdConfig;->lengthWarnSlope:I

    const/4 v10, 0x1

    if-lez v0, :cond_5

    iget-wide v2, v7, Lcom/bytedance/tt/reliability/queuemonitor/model/QueueMetrics;->queueLength:J

    int-to-long v0, v0

    cmp-long v5, v2, v0

    if-lez v5, :cond_5

    const/4 v11, 0x1

    :goto_0
    iget-wide v8, v12, Lcom/bytedance/tt/reliability/queuemonitor/model/WarnThresholdConfig;->trafficWarn:D

    const-wide/16 v0, 0x0

    cmpl-double v2, v8, v0

    if-lez v2, :cond_3

    iget-wide v5, v7, Lcom/bytedance/tt/reliability/queuemonitor/model/QueueMetrics;->enqueueRate:D

    iget-wide v2, v7, Lcom/bytedance/tt/reliability/queuemonitor/model/QueueMetrics;->dequeueRate:D

    div-double/2addr v5, v2

    cmpl-double v2, v5, v8

    if-lez v2, :cond_3

    or-int/lit8 v11, v11, 0x2

    :cond_3
    iget v2, v12, Lcom/bytedance/tt/reliability/queuemonitor/model/WarnThresholdConfig;->enqueueRateWarn:I

    if-lez v2, :cond_4

    iget-wide v5, v7, Lcom/bytedance/tt/reliability/queuemonitor/model/QueueMetrics;->enqueueRate:D

    int-to-double v2, v2

    cmpl-double v8, v5, v2

    if-lez v8, :cond_4

    or-int/lit8 v11, v11, 0x4

    :cond_4
    iget-object v3, v4, Lcom/bytedance/tt/reliability/queuemonitor/impl/MQAggregator;->stackCountMapLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    goto :goto_1

    :cond_5
    const/4 v11, 0x0

    goto :goto_0

    :cond_6
    iget-object v0, v4, Lcom/bytedance/tt/reliability/queuemonitor/impl/MQAggregator;->shortPeriodicEnqueueCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v11

    iget-object v0, v4, Lcom/bytedance/tt/reliability/queuemonitor/impl/MQAggregator;->shortPeriodicDequeueCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    move-object v6, v4

    invoke-direct/range {v6 .. v12}, Lcom/bytedance/tt/reliability/queuemonitor/impl/MQAggregator;->buildPeriodicSnapshotCore(JDII)Lcom/bytedance/tt/reliability/queuemonitor/model/QueueMetrics;

    move-result-object v7

    if-nez v7, :cond_2

    return-object v13

    :goto_1
    :try_start_0
    iget-object v2, v4, Lcom/bytedance/tt/reliability/queuemonitor/impl/MQAggregator;->stackCountMap:Lcom/bytedance/tt/reliability/queuemonitor/impl/LruStackInfoCache;

    invoke-static {v2}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v9, v13

    const/4 v6, 0x0

    const/4 v5, 0x0

    :cond_7
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tt/reliability/queuemonitor/model/StackInfo;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    add-int/2addr v5, v2

    if-le v2, v6, :cond_7

    move v6, v2

    move-object v9, v3

    goto :goto_2

    :cond_8
    if-lez v6, :cond_e

    int-to-double v2, v6

    if-ge v5, v10, :cond_9

    const/4 v5, 0x1

    :cond_9
    int-to-double v5, v5

    div-double/2addr v2, v5

    :goto_3
    iget-object v5, v4, Lcom/bytedance/tt/reliability/queuemonitor/impl/MQAggregator;->warnConfig:Lcom/bytedance/tt/reliability/queuemonitor/model/WarnThresholdConfig;

    iget-wide v5, v5, Lcom/bytedance/tt/reliability/queuemonitor/model/WarnThresholdConfig;->contribWarn:D

    cmpl-double v8, v5, v0

    if-lez v8, :cond_a

    cmpl-double v8, v2, v5

    if-lez v8, :cond_a

    or-int/lit8 v11, v11, 0x8

    :cond_a
    if-eqz v11, :cond_f

    const/16 v23, 0x1

    iget-object v6, v4, Lcom/bytedance/tt/reliability/queuemonitor/impl/MQAggregator;->queueId:Lcom/bytedance/tt/reliability/queuemonitor/model/QueueId;

    iget-object v5, v6, Lcom/bytedance/tt/reliability/queuemonitor/model/QueueId;->name:Ljava/lang/String;

    move-object/from16 v17, v5

    iget-object v5, v6, Lcom/bytedance/tt/reliability/queuemonitor/model/QueueId;->type:Lcom/bytedance/tt/reliability/queuemonitor/model/QueueType;

    move-object/from16 v19, v5

    iget-object v5, v6, Lcom/bytedance/tt/reliability/queuemonitor/model/QueueId;->groupType:Ljava/lang/String;

    move-object/from16 v20, v5

    iget-object v15, v6, Lcom/bytedance/tt/reliability/queuemonitor/model/QueueId;->callerThreadName:Ljava/lang/String;

    iget-object v14, v6, Lcom/bytedance/tt/reliability/queuemonitor/model/QueueId;->createStack:Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v24

    iget-wide v12, v7, Lcom/bytedance/tt/reliability/queuemonitor/model/QueueMetrics;->queueLength:J

    iget-wide v5, v7, Lcom/bytedance/tt/reliability/queuemonitor/model/QueueMetrics;->dequeueRate:D

    cmpl-double v8, v5, v0

    if-lez v8, :cond_b

    iget-wide v0, v7, Lcom/bytedance/tt/reliability/queuemonitor/model/QueueMetrics;->enqueueRate:D

    div-double/2addr v0, v5

    :cond_b
    iget-wide v10, v7, Lcom/bytedance/tt/reliability/queuemonitor/model/QueueMetrics;->enqueueRate:D

    if-nez v9, :cond_d

    const/16 v33, 0x0

    const/4 v9, 0x0

    :goto_4
    iget-object v7, v4, Lcom/bytedance/tt/reliability/queuemonitor/impl/MQAggregator;->stackConfig:Lcom/bytedance/tt/reliability/queuemonitor/model/StackSamplingConfig;

    if-nez v7, :cond_c

    const/16 v35, 0x0

    :goto_5
    iget-object v4, v4, Lcom/bytedance/tt/reliability/queuemonitor/impl/MQAggregator;->baseConfig:Lcom/bytedance/tt/reliability/queuemonitor/model/QueueMonitorConfig;

    iget-object v4, v4, Lcom/bytedance/tt/reliability/queuemonitor/model/QueueMonitorConfig;->id:Ljava/lang/String;

    new-instance v16, Lcom/bytedance/tt/reliability/queuemonitor/model/QueueEvent;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v36

    move-object/from16 v18, v17

    move-wide/from16 v25, v12

    move-wide/from16 v27, v0

    move-wide/from16 v29, v10

    move-wide/from16 v31, v5

    move-object/from16 v34, v9

    move-object/from16 v37, v4

    move-object/from16 v17, v17

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    invoke-direct/range {v16 .. v37}, Lcom/bytedance/tt/reliability/queuemonitor/model/QueueEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/tt/reliability/queuemonitor/model/QueueType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JDDDLjava/lang/Long;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)V

    return-object v16

    :cond_c
    iget-wide v7, v7, Lcom/bytedance/tt/reliability/queuemonitor/model/StackSamplingConfig;->samplingRate:D

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v35

    goto :goto_5

    :cond_d
    iget-wide v7, v9, Lcom/bytedance/tt/reliability/queuemonitor/model/StackInfo;->stackId:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v33

    iget-object v9, v9, Lcom/bytedance/tt/reliability/queuemonitor/model/StackInfo;->stackTrace:Ljava/lang/String;

    goto :goto_4

    :cond_e
    const-wide/16 v2, 0x0

    goto :goto_3

    :cond_f
    return-object v13

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final getBaseConfig()Lcom/bytedance/tt/reliability/queuemonitor/model/QueueMonitorConfig;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tt/reliability/queuemonitor/impl/MQAggregator;->baseConfig:Lcom/bytedance/tt/reliability/queuemonitor/model/QueueMonitorConfig;

    return-object v0
.end method

.method public final getQueueId()Lcom/bytedance/tt/reliability/queuemonitor/model/QueueId;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tt/reliability/queuemonitor/impl/MQAggregator;->queueId:Lcom/bytedance/tt/reliability/queuemonitor/model/QueueId;

    return-object v0
.end method

.method public final getStackConfig()Lcom/bytedance/tt/reliability/queuemonitor/model/StackSamplingConfig;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tt/reliability/queuemonitor/impl/MQAggregator;->stackConfig:Lcom/bytedance/tt/reliability/queuemonitor/model/StackSamplingConfig;

    return-object v0
.end method

.method public final getWarnConfig()Lcom/bytedance/tt/reliability/queuemonitor/model/WarnThresholdConfig;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tt/reliability/queuemonitor/impl/MQAggregator;->warnConfig:Lcom/bytedance/tt/reliability/queuemonitor/model/WarnThresholdConfig;

    return-object v0
.end method

.method public maybeSampleStack()Lcom/bytedance/tt/reliability/queuemonitor/model/StackInfo;
    .locals 7

    iget-object v6, p0, Lcom/bytedance/tt/reliability/queuemonitor/impl/MQAggregator;->stackConfig:Lcom/bytedance/tt/reliability/queuemonitor/model/StackSamplingConfig;

    const/4 v5, 0x0

    if-eqz v6, :cond_0

    iget-wide v3, v6, Lcom/bytedance/tt/reliability/queuemonitor/model/StackSamplingConfig;->samplingRate:D

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v3

    iget-wide v1, v6, Lcom/bytedance/tt/reliability/queuemonitor/model/StackSamplingConfig;->samplingRate:D

    cmpg-double v0, v3, v1

    if-gez v0, :cond_0

    sget-object v1, Lcom/bytedance/tt/reliability/queuemonitor/util/StackUtil;->INSTANCE:Lcom/bytedance/tt/reliability/queuemonitor/util/StackUtil;

    iget-object v0, v6, Lcom/bytedance/tt/reliability/queuemonitor/model/StackSamplingConfig;->stackFrameFilters:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/bytedance/tt/reliability/queuemonitor/util/StackUtil;->capture$arm_release(Ljava/util/List;)Lcom/bytedance/tt/reliability/queuemonitor/model/StackInfo;

    move-result-object v5

    :cond_0
    return-object v5
.end method

.method public onDequeue(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tt/reliability/queuemonitor/impl/MQAggregator;->dequeueCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p0, Lcom/bytedance/tt/reliability/queuemonitor/impl/MQAggregator;->periodicDequeueCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p0, Lcom/bytedance/tt/reliability/queuemonitor/impl/MQAggregator;->shortPeriodicDequeueCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method public onEnqueue(Ljava/lang/String;Lcom/bytedance/tt/reliability/queuemonitor/model/StackInfo;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/tt/reliability/queuemonitor/impl/MQAggregator;->enqueueCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p0, Lcom/bytedance/tt/reliability/queuemonitor/impl/MQAggregator;->periodicEnqueueCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p0, Lcom/bytedance/tt/reliability/queuemonitor/impl/MQAggregator;->shortPeriodicEnqueueCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    if-eqz p2, :cond_1

    iget-object v3, p0, Lcom/bytedance/tt/reliability/queuemonitor/impl/MQAggregator;->stackCountMapLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v2, p0, Lcom/bytedance/tt/reliability/queuemonitor/impl/MQAggregator;->stackCountMap:Lcom/bytedance/tt/reliability/queuemonitor/impl/LruStackInfoCache;

    invoke-virtual {v2, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-virtual {v2, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_1
    return-void
.end method

.method public onFinish(Ljava/lang/String;JJJ)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/bytedance/tt/reliability/queuemonitor/api/MetricsAggregator$DefaultImpls;->onFinish(Lcom/bytedance/tt/reliability/queuemonitor/api/MetricsAggregator;Ljava/lang/String;JJJ)V

    return-void
.end method

.method public onStart(Ljava/lang/String;JJ)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/bytedance/tt/reliability/queuemonitor/api/MetricsAggregator$DefaultImpls;->onStart(Lcom/bytedance/tt/reliability/queuemonitor/api/MetricsAggregator;Ljava/lang/String;JJ)V

    return-void
.end method

.method public snapshot()Lcom/bytedance/tt/reliability/queuemonitor/model/QueueSnapshot;
    .locals 10

    iget-object v0, p0, Lcom/bytedance/tt/reliability/queuemonitor/impl/MQAggregator;->enqueueCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/tt/reliability/queuemonitor/impl/MQAggregator;->dequeueCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    sub-int/2addr v1, v0

    new-instance v2, Lcom/bytedance/tt/reliability/queuemonitor/model/QueueSnapshot;

    iget-object v0, p0, Lcom/bytedance/tt/reliability/queuemonitor/impl/MQAggregator;->queueId:Lcom/bytedance/tt/reliability/queuemonitor/model/QueueId;

    iget-object v3, v0, Lcom/bytedance/tt/reliability/queuemonitor/model/QueueId;->id:Ljava/lang/String;

    iget-object v4, v0, Lcom/bytedance/tt/reliability/queuemonitor/model/QueueId;->name:Ljava/lang/String;

    iget-object v5, v0, Lcom/bytedance/tt/reliability/queuemonitor/model/QueueId;->type:Lcom/bytedance/tt/reliability/queuemonitor/model/QueueType;

    iget-object v6, v0, Lcom/bytedance/tt/reliability/queuemonitor/model/QueueId;->groupType:Ljava/lang/String;

    iget-object v7, v0, Lcom/bytedance/tt/reliability/queuemonitor/model/QueueId;->createStack:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v8, v0

    invoke-direct/range {v2 .. v9}, Lcom/bytedance/tt/reliability/queuemonitor/model/QueueSnapshot;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/tt/reliability/queuemonitor/model/QueueType;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v2
.end method
