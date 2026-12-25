.class public final Lcom/ss/android/ugc/aweme/boot/downgrade/DowngradeAbilityModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final avoidTriggerInSlide:Z
    .annotation runtime LX/03EW;
        value = "avoid_trigger_in_slide"
    .end annotation
.end field

.field public final commitTriggerScenes:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "commit_trigger_scenes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final disableActivityApiCall:Z
    .annotation runtime LX/03EW;
        value = "disable_activity_api_call"
    .end annotation
.end field

.field public final enableAfterDestroy:Z
    .annotation runtime LX/03EW;
        value = "enable_after_destroy"
    .end annotation
.end field

.field public final enableAllLog:Z
    .annotation runtime LX/03EW;
        value = "enable_all_log"
    .end annotation
.end field

.field public final enableSeparateTimeout:Z
    .annotation runtime LX/03EW;
        value = "enable_separate_timeout"
    .end annotation
.end field

.field public final enableSlideScene:Z
    .annotation runtime LX/03EW;
        value = "enable_slide_scene"
    .end annotation
.end field

.field public final enableStrategy:Z
    .annotation runtime LX/03EW;
        value = "enable_strategy"
    .end annotation
.end field

.field public final firstVideoTriggerTimeout:J
    .annotation runtime LX/03EW;
        value = "first_video_trigger_timeout"
    .end annotation
.end field

.field public final fixTimeoutBug:Z
    .annotation runtime LX/03EW;
        value = "fix_timeout_bug"
    .end annotation
.end field

.field public final highPriorityDoFrameAdvanceScenes:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "high_priority_doframe_advance_scenes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final highPriorityMainThreadSegmentationTime:J
    .annotation runtime LX/03EW;
        value = "high_main_thread_segmentation_time"
    .end annotation
.end field

.field public final highPriorityWorkThreadExecuteInterval:J
    .annotation runtime LX/03EW;
        value = "high_work_thread_interval"
    .end annotation
.end field

.field public final initialWorkerNormalDelay:J
    .annotation runtime LX/03EW;
        value = "initial_worker_normal_delay"
    .end annotation
.end field

.field public final normalPriorityMainThreadExecuteInterval:J
    .annotation runtime LX/03EW;
        value = "normal_main_thread_interval"
    .end annotation
.end field

.field public final normalPriorityWorkThreadExecuteInterval:J
    .annotation runtime LX/03EW;
        value = "normal_work_thread_interval"
    .end annotation
.end field

.field public final scrollEndTriggerDelay:J
    .annotation runtime LX/03EW;
        value = "scroll_end_trigger_delay"
    .end annotation
.end field

.field public final scrollEndTriggerTimeout:J
    .annotation runtime LX/03EW;
        value = "scroll_end_trigger_timeout"
    .end annotation
.end field

.field public final uiFirstFrameTriggerTimeout:J
    .annotation runtime LX/03EW;
        value = "ui_first_frame_trigger_timeout"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 29

    const/16 v25, 0x0

    const/4 v1, 0x1

    const-wide/16 v2, 0x3a98

    const-wide/16 v4, 0xc8

    const-wide/16 v6, 0xbb8

    const-wide/16 v8, 0x0

    const/16 v16, 0x0

    move-object/from16 v0, p0

    move-wide v10, v8

    move-wide v12, v8

    move-wide v14, v8

    move/from16 v17, v1

    move/from16 v18, v16

    move/from16 v19, v1

    move/from16 v20, v16

    move/from16 v21, v1

    move-wide/from16 v22, v8

    move/from16 v24, v1

    move-object/from16 v26, v25

    move-wide/from16 v27, v8

    invoke-direct/range {v0 .. v28}, Lcom/ss/android/ugc/aweme/boot/downgrade/DowngradeAbilityModel;-><init>(ZJJJJJJJZZZZZZJZLjava/util/List;Ljava/util/List;J)V

    return-void
.end method

.method public constructor <init>(ZJJJJJJJZZZZZZJZLjava/util/List;Ljava/util/List;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJJJJJJJZZZZZZJZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/boot/downgrade/DowngradeAbilityModel;->enableStrategy:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/boot/downgrade/DowngradeAbilityModel;->firstVideoTriggerTimeout:J

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/boot/downgrade/DowngradeAbilityModel;->uiFirstFrameTriggerTimeout:J

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/boot/downgrade/DowngradeAbilityModel;->scrollEndTriggerTimeout:J

    iput-wide p8, p0, Lcom/ss/android/ugc/aweme/boot/downgrade/DowngradeAbilityModel;->normalPriorityWorkThreadExecuteInterval:J

    iput-wide p10, p0, Lcom/ss/android/ugc/aweme/boot/downgrade/DowngradeAbilityModel;->normalPriorityMainThreadExecuteInterval:J

    iput-wide p12, p0, Lcom/ss/android/ugc/aweme/boot/downgrade/DowngradeAbilityModel;->highPriorityMainThreadSegmentationTime:J

    move-wide/from16 v0, p14

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/boot/downgrade/DowngradeAbilityModel;->highPriorityWorkThreadExecuteInterval:J

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/boot/downgrade/DowngradeAbilityModel;->enableAfterDestroy:Z

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/boot/downgrade/DowngradeAbilityModel;->enableSlideScene:Z

    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/boot/downgrade/DowngradeAbilityModel;->enableAllLog:Z

    move/from16 v0, p19

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/boot/downgrade/DowngradeAbilityModel;->disableActivityApiCall:Z

    move/from16 v0, p20

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/boot/downgrade/DowngradeAbilityModel;->avoidTriggerInSlide:Z

    move/from16 v0, p21

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/boot/downgrade/DowngradeAbilityModel;->enableSeparateTimeout:Z

    move-wide/from16 v0, p22

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/boot/downgrade/DowngradeAbilityModel;->initialWorkerNormalDelay:J

    move/from16 v0, p24

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/boot/downgrade/DowngradeAbilityModel;->fixTimeoutBug:Z

    move-object/from16 v0, p25

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/boot/downgrade/DowngradeAbilityModel;->commitTriggerScenes:Ljava/util/List;

    move-object/from16 v0, p26

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/boot/downgrade/DowngradeAbilityModel;->highPriorityDoFrameAdvanceScenes:Ljava/util/List;

    move-wide/from16 v0, p27

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/boot/downgrade/DowngradeAbilityModel;->scrollEndTriggerDelay:J

    return-void
.end method
