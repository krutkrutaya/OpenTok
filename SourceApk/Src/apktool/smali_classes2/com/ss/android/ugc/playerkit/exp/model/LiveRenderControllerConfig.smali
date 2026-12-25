.class public Lcom/ss/android/ugc/playerkit/exp/model/LiveRenderControllerConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public adjustVideoPts:I
    .annotation runtime LX/03EW;
        value = "player_option_adjust_video_pts"
    .end annotation
.end field

.field public avsyncType:I
    .annotation runtime LX/03EW;
        value = "player_option_avsync_type"
    .end annotation
.end field

.field public checkAvDiffThresh:I
    .annotation runtime LX/03EW;
        value = "player_option_check_av_diff_thresh"
    .end annotation
.end field

.field public checkVideoBlockCounterThresh:I
    .annotation runtime LX/03EW;
        value = "player_option_check_video_block_counter_thresh"
    .end annotation
.end field

.field public checkVideoBlockThresh:I
    .annotation runtime LX/03EW;
        value = "player_option_check_video_block_thresh"
    .end annotation
.end field

.field public checkVideoDiffThresh:I
    .annotation runtime LX/03EW;
        value = "player_option_check_video_diff_thresh"
    .end annotation
.end field

.field public correctAudioClockAbnormal:I
    .annotation runtime LX/03EW;
        value = "player_option_correct_audio_clock_abnormal"
    .end annotation
.end field

.field public enableAvsyncCheckClockRange:I
    .annotation runtime LX/03EW;
        value = "player_option_enable_avsync_check_clock_range"
    .end annotation
.end field

.field public enableRenderController:I
    .annotation runtime LX/03EW;
        value = "player_option_enable_render_controller"
    .end annotation
.end field

.field public enableSpeedWorkaround:I
    .annotation runtime LX/03EW;
        value = "player_option_enable_speed_workaround"
    .end annotation
.end field

.field public expectedVideoFrameRate:I
    .annotation runtime LX/03EW;
        value = "player_option_expected_video_frame_rate"
    .end annotation
.end field

.field public leaveVideoBlockThresh:I
    .annotation runtime LX/03EW;
        value = "player_option_leave_video_block_thresh"
    .end annotation
.end field

.field public notifyAvOutOfSync:I
    .annotation runtime LX/03EW;
        value = "player_option_notify_av_out_of_sync"
    .end annotation
.end field

.field public notifyVideoBlock:I
    .annotation runtime LX/03EW;
        value = "player_option_notify_video_block"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x14

    iput v0, p0, Lcom/ss/android/ugc/playerkit/exp/model/LiveRenderControllerConfig;->expectedVideoFrameRate:I

    const/16 v0, 0x8c

    iput v0, p0, Lcom/ss/android/ugc/playerkit/exp/model/LiveRenderControllerConfig;->checkVideoDiffThresh:I

    const/16 v0, 0x2710

    iput v0, p0, Lcom/ss/android/ugc/playerkit/exp/model/LiveRenderControllerConfig;->checkVideoBlockThresh:I

    const/16 v0, 0x3a98

    iput v0, p0, Lcom/ss/android/ugc/playerkit/exp/model/LiveRenderControllerConfig;->leaveVideoBlockThresh:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/ss/android/ugc/playerkit/exp/model/LiveRenderControllerConfig;->checkVideoBlockCounterThresh:I

    const/16 v0, 0x19

    iput v0, p0, Lcom/ss/android/ugc/playerkit/exp/model/LiveRenderControllerConfig;->checkAvDiffThresh:I

    return-void
.end method
