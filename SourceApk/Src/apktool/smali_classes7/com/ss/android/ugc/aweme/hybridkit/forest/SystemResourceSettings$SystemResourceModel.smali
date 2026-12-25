.class public final Lcom/ss/android/ugc/aweme/hybridkit/forest/SystemResourceSettings$SystemResourceModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/hybridkit/forest/SystemResourceSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SystemResourceModel"
.end annotation


# instance fields
.field public cpuNormalThreshold:D
    .annotation runtime LX/03EW;
        value = "cpu_normal_threshold"
    .end annotation
.end field

.field public cpuStressfulThreshold:D
    .annotation runtime LX/03EW;
        value = "cpu_stressful_threshold"
    .end annotation
.end field

.field public enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public memoryStressfulThreshold:J
    .annotation runtime LX/03EW;
        value = "memory_stressful_threshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x3fe199999999999aL    # 0.55

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/hybridkit/forest/SystemResourceSettings$SystemResourceModel;->cpuNormalThreshold:D

    const-wide v0, 0x3feb333333333333L    # 0.85

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/hybridkit/forest/SystemResourceSettings$SystemResourceModel;->cpuStressfulThreshold:D

    const-wide/32 v0, 0x3200000

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/hybridkit/forest/SystemResourceSettings$SystemResourceModel;->memoryStressfulThreshold:J

    return-void
.end method
