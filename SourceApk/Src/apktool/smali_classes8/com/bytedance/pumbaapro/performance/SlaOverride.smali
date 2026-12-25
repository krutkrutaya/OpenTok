.class public final Lcom/bytedance/pumbaapro/performance/SlaOverride;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final detectionSampleRate:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "detection_sample_rate"
    .end annotation
.end field

.field public final interceptedSampleRate:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "intercepted_sample_rate"
    .end annotation
.end field

.field public final successSampleRate:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "success_sample_rate"
    .end annotation
.end field

.field public final timeoutAction:Lcom/bytedance/pumbaapro/performance/SlaTimeoutAction;
    .annotation runtime LX/03EW;
        value = "timeout_action"
    .end annotation
.end field

.field public final timeoutMillis:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "timeout_millis"
    .end annotation
.end field

.field public final timeoutSampleRate:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "timeout_sample_rate"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/pumbaapro/performance/SlaOverride;-><init>(Ljava/lang/Long;Ljava/lang/Double;Lcom/bytedance/pumbaapro/performance/SlaTimeoutAction;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Double;Lcom/bytedance/pumbaapro/performance/SlaTimeoutAction;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pumbaapro/performance/SlaOverride;->timeoutMillis:Ljava/lang/Long;

    iput-object p2, p0, Lcom/bytedance/pumbaapro/performance/SlaOverride;->detectionSampleRate:Ljava/lang/Double;

    iput-object p3, p0, Lcom/bytedance/pumbaapro/performance/SlaOverride;->timeoutAction:Lcom/bytedance/pumbaapro/performance/SlaTimeoutAction;

    iput-object p4, p0, Lcom/bytedance/pumbaapro/performance/SlaOverride;->successSampleRate:Ljava/lang/Double;

    iput-object p5, p0, Lcom/bytedance/pumbaapro/performance/SlaOverride;->timeoutSampleRate:Ljava/lang/Double;

    iput-object p6, p0, Lcom/bytedance/pumbaapro/performance/SlaOverride;->interceptedSampleRate:Ljava/lang/Double;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/pumbaapro/performance/SlaOverride;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/pumbaapro/performance/SlaOverride;

    iget-object v1, p0, Lcom/bytedance/pumbaapro/performance/SlaOverride;->timeoutMillis:Ljava/lang/Long;

    iget-object v0, p1, Lcom/bytedance/pumbaapro/performance/SlaOverride;->timeoutMillis:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/pumbaapro/performance/SlaOverride;->detectionSampleRate:Ljava/lang/Double;

    iget-object v0, p1, Lcom/bytedance/pumbaapro/performance/SlaOverride;->detectionSampleRate:Ljava/lang/Double;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/bytedance/pumbaapro/performance/SlaOverride;->timeoutAction:Lcom/bytedance/pumbaapro/performance/SlaTimeoutAction;

    iget-object v0, p1, Lcom/bytedance/pumbaapro/performance/SlaOverride;->timeoutAction:Lcom/bytedance/pumbaapro/performance/SlaTimeoutAction;

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/bytedance/pumbaapro/performance/SlaOverride;->successSampleRate:Ljava/lang/Double;

    iget-object v0, p1, Lcom/bytedance/pumbaapro/performance/SlaOverride;->successSampleRate:Ljava/lang/Double;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/bytedance/pumbaapro/performance/SlaOverride;->timeoutSampleRate:Ljava/lang/Double;

    iget-object v0, p1, Lcom/bytedance/pumbaapro/performance/SlaOverride;->timeoutSampleRate:Ljava/lang/Double;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/bytedance/pumbaapro/performance/SlaOverride;->interceptedSampleRate:Ljava/lang/Double;

    iget-object v0, p1, Lcom/bytedance/pumbaapro/performance/SlaOverride;->interceptedSampleRate:Ljava/lang/Double;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/bytedance/pumbaapro/performance/SlaOverride;->timeoutMillis:Ljava/lang/Long;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/pumbaapro/performance/SlaOverride;->detectionSampleRate:Ljava/lang/Double;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/pumbaapro/performance/SlaOverride;->timeoutAction:Lcom/bytedance/pumbaapro/performance/SlaTimeoutAction;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/pumbaapro/performance/SlaOverride;->successSampleRate:Ljava/lang/Double;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/pumbaapro/performance/SlaOverride;->timeoutSampleRate:Ljava/lang/Double;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/pumbaapro/performance/SlaOverride;->interceptedSampleRate:Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Double;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Double;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Double;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v7, p0, Lcom/bytedance/pumbaapro/performance/SlaOverride;->timeoutMillis:Ljava/lang/Long;

    iget-object v6, p0, Lcom/bytedance/pumbaapro/performance/SlaOverride;->detectionSampleRate:Ljava/lang/Double;

    iget-object v5, p0, Lcom/bytedance/pumbaapro/performance/SlaOverride;->timeoutAction:Lcom/bytedance/pumbaapro/performance/SlaTimeoutAction;

    iget-object v4, p0, Lcom/bytedance/pumbaapro/performance/SlaOverride;->successSampleRate:Ljava/lang/Double;

    iget-object v3, p0, Lcom/bytedance/pumbaapro/performance/SlaOverride;->timeoutSampleRate:Ljava/lang/Double;

    iget-object v2, p0, Lcom/bytedance/pumbaapro/performance/SlaOverride;->interceptedSampleRate:Ljava/lang/Double;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SlaOverride(timeoutMillis="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", detectionSampleRate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", timeoutAction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", successSampleRate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", timeoutSampleRate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", interceptedSampleRate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
