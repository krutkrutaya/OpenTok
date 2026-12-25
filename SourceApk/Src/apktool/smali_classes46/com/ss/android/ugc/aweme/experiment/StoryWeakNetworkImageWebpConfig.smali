.class public final Lcom/ss/android/ugc/aweme/experiment/StoryWeakNetworkImageWebpConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final speedThresholdKbps:I
    .annotation runtime LX/03EW;
        value = "speed_threshold_kbps"
    .end annotation
.end field

.field public final useWebpOnWeakNetwork:Z
    .annotation runtime LX/03EW;
        value = "use_webp_on_weak_network"
    .end annotation
.end field

.field public final weakNetworkCompressQuality:I
    .annotation runtime LX/03EW;
        value = "weak_network_compress_quality"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/experiment/StoryWeakNetworkImageWebpConfig;-><init>(ZIZI)V

    return-void
.end method

.method public constructor <init>(ZIZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/experiment/StoryWeakNetworkImageWebpConfig;->enable:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/experiment/StoryWeakNetworkImageWebpConfig;->speedThresholdKbps:I

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/experiment/StoryWeakNetworkImageWebpConfig;->useWebpOnWeakNetwork:Z

    iput p4, p0, Lcom/ss/android/ugc/aweme/experiment/StoryWeakNetworkImageWebpConfig;->weakNetworkCompressQuality:I

    return-void
.end method
