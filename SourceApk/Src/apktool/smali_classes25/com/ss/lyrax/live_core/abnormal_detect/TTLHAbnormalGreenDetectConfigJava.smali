.class public Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalGreenDetectConfigJava;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public detectIntervalMs:I

.field public enable:Z

.field public greenDetectThreshold:F

.field public greenDetectUVThreshold:I

.field public targetPixels:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x7d0

    iput v0, p0, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalGreenDetectConfigJava;->detectIntervalMs:I

    const/16 v0, 0x3840

    iput v0, p0, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalGreenDetectConfigJava;->targetPixels:I

    const v0, 0x3f733333    # 0.95f

    iput v0, p0, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalGreenDetectConfigJava;->greenDetectThreshold:F

    const/16 v0, 0x8

    iput v0, p0, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalGreenDetectConfigJava;->greenDetectUVThreshold:I

    return-void
.end method

.method public constructor <init>(Lcom/ss/lyrax/live_core/abnormal_detect/TTLHGreenDetectConfigParser;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x7d0

    iput v0, p0, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalGreenDetectConfigJava;->detectIntervalMs:I

    const/16 v0, 0x3840

    iput v0, p0, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalGreenDetectConfigJava;->targetPixels:I

    const v0, 0x3f733333    # 0.95f

    iput v0, p0, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalGreenDetectConfigJava;->greenDetectThreshold:F

    const/16 v0, 0x8

    iput v0, p0, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalGreenDetectConfigJava;->greenDetectUVThreshold:I

    iget-boolean v0, p1, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHGreenDetectConfigParser;->enable:Z

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalGreenDetectConfigJava;->enable:Z

    iget v0, p1, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHGreenDetectConfigParser;->greenDetectIntervalMs:I

    iput v0, p0, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalGreenDetectConfigJava;->detectIntervalMs:I

    iget v0, p1, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHGreenDetectConfigParser;->greenDetectTargetPixels:I

    iput v0, p0, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalGreenDetectConfigJava;->targetPixels:I

    iget v0, p1, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHGreenDetectConfigParser;->greenDetectThreshold:F

    iput v0, p0, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalGreenDetectConfigJava;->greenDetectThreshold:F

    iget v0, p1, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHGreenDetectConfigParser;->greenDetectUVthreshold:I

    iput v0, p0, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalGreenDetectConfigJava;->greenDetectUVThreshold:I

    return-void
.end method


# virtual methods
.method public clone()Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalGreenDetectConfigJava;
    .locals 2

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalGreenDetectConfigJava;

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalGreenDetectConfigJava;->enable:Z

    iput-boolean v0, v1, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalGreenDetectConfigJava;->enable:Z

    iget v0, p0, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalGreenDetectConfigJava;->detectIntervalMs:I

    iput v0, v1, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalGreenDetectConfigJava;->detectIntervalMs:I

    iget v0, p0, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalGreenDetectConfigJava;->targetPixels:I

    iput v0, v1, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalGreenDetectConfigJava;->targetPixels:I

    iget v0, p0, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalGreenDetectConfigJava;->greenDetectThreshold:F

    iput v0, v1, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalGreenDetectConfigJava;->greenDetectThreshold:F

    iget v0, p0, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalGreenDetectConfigJava;->greenDetectUVThreshold:I

    iput v0, v1, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalGreenDetectConfigJava;->greenDetectUVThreshold:I

    return-object v1
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalGreenDetectConfigJava;->clone()Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalGreenDetectConfigJava;

    move-result-object v0

    return-object v0
.end method

.method public getDetectIntervalMs()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalGreenDetectConfigJava;->detectIntervalMs:I

    return v0
.end method

.method public getGreenDetectThreshold()F
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalGreenDetectConfigJava;->greenDetectThreshold:F

    return v0
.end method

.method public getGreenDetectUVThreshold()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalGreenDetectConfigJava;->greenDetectUVThreshold:I

    return v0
.end method

.method public getTargetPixels()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalGreenDetectConfigJava;->targetPixels:I

    return v0
.end method

.method public isEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalGreenDetectConfigJava;->enable:Z

    return v0
.end method
