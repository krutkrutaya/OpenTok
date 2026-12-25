.class public final Lcom/bytedance/tt/reliability/queuemonitor/model/QueueMetricsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final toJsonObject(Lcom/bytedance/tt/reliability/queuemonitor/model/QueueEvent;)Lorg/json/JSONObject;
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lcom/bytedance/tt/reliability/queuemonitor/model/QueueEvent;->queueId:Ljava/lang/String;

    const-string v0, "queue_id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "name"

    iget-object v0, p0, Lcom/bytedance/tt/reliability/queuemonitor/model/QueueEvent;->name:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/tt/reliability/queuemonitor/model/QueueEvent;->queueType:Lcom/bytedance/tt/reliability/queuemonitor/model/QueueType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "queue_type"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "group_type"

    iget-object v0, p0, Lcom/bytedance/tt/reliability/queuemonitor/model/QueueEvent;->groupType:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "caller_thread_name"

    iget-object v0, p0, Lcom/bytedance/tt/reliability/queuemonitor/model/QueueEvent;->callerThreadName:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "caller_key_point"

    iget-object v0, p0, Lcom/bytedance/tt/reliability/queuemonitor/model/QueueEvent;->callerKeyPoint:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "blocked_flag"

    iget-boolean v0, p0, Lcom/bytedance/tt/reliability/queuemonitor/model/QueueEvent;->blockedFlag:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "blocked_reason"

    iget-object v0, p0, Lcom/bytedance/tt/reliability/queuemonitor/model/QueueEvent;->blockedReason:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "queue_length"

    iget-wide v0, p0, Lcom/bytedance/tt/reliability/queuemonitor/model/QueueEvent;->queueLength:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "traffic_intensity"

    iget-wide v0, p0, Lcom/bytedance/tt/reliability/queuemonitor/model/QueueEvent;->trafficIntensity:D

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "enqueue_rate"

    iget-wide v0, p0, Lcom/bytedance/tt/reliability/queuemonitor/model/QueueEvent;->enqueueRate:D

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "dequeue_rate"

    iget-wide v0, p0, Lcom/bytedance/tt/reliability/queuemonitor/model/QueueEvent;->dequeueRate:D

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "producer_stack_hash"

    iget-object v0, p0, Lcom/bytedance/tt/reliability/queuemonitor/model/QueueEvent;->producerStackHash:Ljava/lang/Long;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "producer_stack_trace"

    iget-object v0, p0, Lcom/bytedance/tt/reliability/queuemonitor/model/QueueEvent;->producerStackTrace:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "producer_sample_rate"

    iget-object v0, p0, Lcom/bytedance/tt/reliability/queuemonitor/model/QueueEvent;->producerSampleRate:Ljava/lang/Double;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "producer_contribution_rate"

    iget-object v0, p0, Lcom/bytedance/tt/reliability/queuemonitor/model/QueueEvent;->producerContributionRate:Ljava/lang/Double;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "config_id"

    iget-object v0, p0, Lcom/bytedance/tt/reliability/queuemonitor/model/QueueEvent;->configId:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v3
.end method

.method public static final toJsonObject(Lcom/bytedance/tt/reliability/queuemonitor/model/QueueMetrics;)Lorg/json/JSONObject;
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lcom/bytedance/tt/reliability/queuemonitor/model/QueueMetrics;->queueId:Ljava/lang/String;

    const-string v0, "queue_id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "name"

    iget-object v0, p0, Lcom/bytedance/tt/reliability/queuemonitor/model/QueueMetrics;->name:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/tt/reliability/queuemonitor/model/QueueMetrics;->queueType:Lcom/bytedance/tt/reliability/queuemonitor/model/QueueType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "queue_type"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "group_type"

    iget-object v0, p0, Lcom/bytedance/tt/reliability/queuemonitor/model/QueueMetrics;->groupType:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "caller_thread_name"

    iget-object v0, p0, Lcom/bytedance/tt/reliability/queuemonitor/model/QueueMetrics;->callerThreadName:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "caller_key_point"

    iget-object v0, p0, Lcom/bytedance/tt/reliability/queuemonitor/model/QueueMetrics;->callerKeyPoint:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "enqueue_rate"

    iget-wide v0, p0, Lcom/bytedance/tt/reliability/queuemonitor/model/QueueMetrics;->enqueueRate:D

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "dequeue_rate"

    iget-wide v0, p0, Lcom/bytedance/tt/reliability/queuemonitor/model/QueueMetrics;->dequeueRate:D

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "queue_length"

    iget-wide v0, p0, Lcom/bytedance/tt/reliability/queuemonitor/model/QueueMetrics;->queueLength:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "window"

    iget-wide v0, p0, Lcom/bytedance/tt/reliability/queuemonitor/model/QueueMetrics;->window:D

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "config_id"

    iget-object v0, p0, Lcom/bytedance/tt/reliability/queuemonitor/model/QueueMetrics;->configId:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v3
.end method
