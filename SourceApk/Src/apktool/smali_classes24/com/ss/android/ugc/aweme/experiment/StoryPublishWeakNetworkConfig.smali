.class public final Lcom/ss/android/ugc/aweme/experiment/StoryPublishWeakNetworkConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final speedTestTimeoutMs:J
    .annotation runtime LX/03EW;
        value = "speed_test_timeout_ms"
    .end annotation
.end field

.field public final ttnetControl:I
    .annotation runtime LX/03EW;
        value = "ttnet_control"
    .end annotation
.end field

.field public final weakNetSpeed:J
    .annotation runtime LX/03EW;
        value = "weak_net_mbs"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const-wide/16 v5, 0x50

    const/4 v1, 0x0

    const-wide/16 v2, 0x2710

    move-object v0, p0

    move v4, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/experiment/StoryPublishWeakNetworkConfig;-><init>(ZJIJ)V

    return-void
.end method

.method public constructor <init>(ZJIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/experiment/StoryPublishWeakNetworkConfig;->enable:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/experiment/StoryPublishWeakNetworkConfig;->speedTestTimeoutMs:J

    iput p4, p0, Lcom/ss/android/ugc/aweme/experiment/StoryPublishWeakNetworkConfig;->ttnetControl:I

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/experiment/StoryPublishWeakNetworkConfig;->weakNetSpeed:J

    return-void
.end method
