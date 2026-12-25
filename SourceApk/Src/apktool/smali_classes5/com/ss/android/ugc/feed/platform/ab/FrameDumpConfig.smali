.class public final Lcom/ss/android/ugc/feed/platform/ab/FrameDumpConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final dumpTimeWindow:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "video_dump_time_window"
    .end annotation
.end field

.field public final frameDiffStepSize:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "frame_diff_step_size"
    .end annotation
.end field

.field public final videoDumpTimeLimit:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "video_dump_time_limit"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x50

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/android/ugc/feed/platform/ab/FrameDumpConfig;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/feed/platform/ab/FrameDumpConfig;->videoDumpTimeLimit:Ljava/lang/Float;

    iput-object p2, p0, Lcom/ss/android/ugc/feed/platform/ab/FrameDumpConfig;->dumpTimeWindow:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/feed/platform/ab/FrameDumpConfig;->frameDiffStepSize:Ljava/lang/Integer;

    return-void
.end method
