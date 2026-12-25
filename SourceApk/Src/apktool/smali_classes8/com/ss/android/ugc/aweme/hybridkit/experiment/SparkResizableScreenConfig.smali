.class public final Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkResizableScreenConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final debounceMs:J
    .annotation runtime LX/03EW;
        value = "debounce_ms"
    .end annotation
.end field

.field public final enableActivityAutoAdaptation:Z
    .annotation runtime LX/03EW;
        value = "enable_activity_auto_adaptation"
    .end annotation
.end field

.field public final enableContract:Z
    .annotation runtime LX/03EW;
        value = "enable_contract"
    .end annotation
.end field

.field public final enableGlobalProps:Z
    .annotation runtime LX/03EW;
        value = "enable_global_props"
    .end annotation
.end field

.field public final enableKeyboardOverlap:Z
    .annotation runtime LX/03EW;
        value = "enable_keyboard_overlap"
    .end annotation
.end field

.field public final enablePopupAutoAdaptation:Z
    .annotation runtime LX/03EW;
        value = "enable_popup_auto_adaptation"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const-wide/16 v6, 0xfa

    const/4 v1, 0x1

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkResizableScreenConfig;-><init>(ZZZZZJ)V

    return-void
.end method

.method public constructor <init>(ZZZZZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkResizableScreenConfig;->enableGlobalProps:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkResizableScreenConfig;->enableActivityAutoAdaptation:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkResizableScreenConfig;->enablePopupAutoAdaptation:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkResizableScreenConfig;->enableContract:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkResizableScreenConfig;->enableKeyboardOverlap:Z

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkResizableScreenConfig;->debounceMs:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkResizableScreenConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkResizableScreenConfig;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkResizableScreenConfig;->enableGlobalProps:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkResizableScreenConfig;->enableGlobalProps:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkResizableScreenConfig;->enableActivityAutoAdaptation:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkResizableScreenConfig;->enableActivityAutoAdaptation:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkResizableScreenConfig;->enablePopupAutoAdaptation:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkResizableScreenConfig;->enablePopupAutoAdaptation:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkResizableScreenConfig;->enableContract:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkResizableScreenConfig;->enableContract:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkResizableScreenConfig;->enableKeyboardOverlap:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkResizableScreenConfig;->enableKeyboardOverlap:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkResizableScreenConfig;->debounceMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkResizableScreenConfig;->debounceMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkResizableScreenConfig;->enableGlobalProps:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkResizableScreenConfig;->enableActivityAutoAdaptation:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkResizableScreenConfig;->enablePopupAutoAdaptation:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkResizableScreenConfig;->enableContract:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkResizableScreenConfig;->enableKeyboardOverlap:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkResizableScreenConfig;->debounceMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "SparkResizableScreenConfig(enableGlobalProps="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkResizableScreenConfig;->enableGlobalProps:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableActivityAutoAdaptation="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkResizableScreenConfig;->enableActivityAutoAdaptation:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enablePopupAutoAdaptation="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkResizableScreenConfig;->enablePopupAutoAdaptation:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableContract="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkResizableScreenConfig;->enableContract:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableKeyboardOverlap="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkResizableScreenConfig;->enableKeyboardOverlap:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", debounceMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkResizableScreenConfig;->debounceMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
