.class public final Lcom/ss/android/ugc/aweme/internalshare/api/experiment/EasterEggForSharerExperimentConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable:I
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final expVersion:I
    .annotation runtime LX/03EW;
        value = "exp_version"
    .end annotation
.end field

.field public final isFullyLaunch:I
    .annotation runtime LX/03EW;
        value = "is_fully_launch"
    .end annotation
.end field

.field public final samePostEnable:I
    .annotation runtime LX/03EW;
        value = "same_post_enable"
    .end annotation
.end field

.field public final videoOverflowEnable:I
    .annotation runtime LX/03EW;
        value = "video_overflow_enable"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/internalshare/api/experiment/EasterEggForSharerExperimentConfig;-><init>(IIIII)V

    return-void
.end method

.method public constructor <init>(IIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/internalshare/api/experiment/EasterEggForSharerExperimentConfig;->enable:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/internalshare/api/experiment/EasterEggForSharerExperimentConfig;->isFullyLaunch:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/internalshare/api/experiment/EasterEggForSharerExperimentConfig;->expVersion:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/internalshare/api/experiment/EasterEggForSharerExperimentConfig;->samePostEnable:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/internalshare/api/experiment/EasterEggForSharerExperimentConfig;->videoOverflowEnable:I

    return-void
.end method
