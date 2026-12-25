.class public final Lcom/ss/android/ugc/aweme/music/ab/Guide2StoryABSwitchConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final disableThreshold:I
    .annotation runtime LX/03EW;
        value = "disable_threshold"
    .end annotation
.end field

.field public final duration:J
    .annotation runtime LX/03EW;
        value = "duration"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final style:I
    .annotation runtime LX/03EW;
        value = "style"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v5, -0x1

    const/4 v1, 0x0

    const-wide/16 v3, 0x3e8

    move-object v0, p0

    move v2, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/music/ab/Guide2StoryABSwitchConfig;-><init>(ZIJI)V

    return-void
.end method

.method public constructor <init>(ZIJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/music/ab/Guide2StoryABSwitchConfig;->enable:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/music/ab/Guide2StoryABSwitchConfig;->style:I

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/music/ab/Guide2StoryABSwitchConfig;->duration:J

    iput p5, p0, Lcom/ss/android/ugc/aweme/music/ab/Guide2StoryABSwitchConfig;->disableThreshold:I

    return-void
.end method
