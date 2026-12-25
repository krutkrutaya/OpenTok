.class public final Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final alphaDelayMs:J
    .annotation runtime LX/03EW;
        value = "alpha_delay_ms"
    .end annotation
.end field

.field public final animationDuration:J
    .annotation runtime LX/03EW;
        value = "animation_duration_ms"
    .end annotation
.end field

.field public final downgradeMock:Z
    .annotation runtime LX/03EW;
        value = "on_low_device"
    .end annotation
.end field

.field public final enableLongPress:Z
    .annotation runtime LX/03EW;
        value = "enable_long_press"
    .end annotation
.end field

.field public final longPressTriggerMs:J
    .annotation runtime LX/03EW;
        value = "long_press_min_duration_android"
    .end annotation
.end field

.field public final positionDurationMs:J
    .annotation runtime LX/03EW;
        value = "position_duration_ms"
    .end annotation
.end field

.field public final positionXAnimationCurve:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "position_x_animation_curve"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final positionYAnimationCurve:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "position_y_animation_curve"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final progressAnimationCurve:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "progress_animation_curve"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final rotateLoopCount:J
    .annotation runtime LX/03EW;
        value = "rotate_loop_count"
    .end annotation
.end field

.field public final successThreshold:F
    .annotation runtime LX/03EW;
        value = "success_progress_threshold"
    .end annotation
.end field

.field public final vibrationCount:I
    .annotation runtime LX/03EW;
        value = "vibration_count"
    .end annotation
.end field

.field public final vibrationCountAndroid:I
    .annotation runtime LX/03EW;
        value = "vibration_count_android"
    .end annotation
.end field

.field public final zoomOutDurationMs:J
    .annotation runtime LX/03EW;
        value = "reduce_duration_ms"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 28

    const/4 v8, 0x0

    const/4 v7, 0x1

    const/4 v6, 0x3

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x2

    new-array v1, v2, [Ljava/lang/Float;

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v7

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    new-array v1, v2, [Ljava/lang/Float;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v3, 0x3

    aput-object v0, v1, v3

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    new-array v2, v2, [Ljava/lang/Float;

    const v0, 0x3f0f5c29    # 0.56f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v8

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v7

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const v0, 0x3ee147ae    # 0.44f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    const/4 v9, 0x1

    const-wide/16 v10, 0x4b0

    const-wide/16 v12, 0x4

    const v16, 0x3f75c28f    # 0.96f

    const-wide/16 v17, 0x15e

    const-wide/16 v21, 0x2bc

    const-wide/16 v23, 0xfa

    const-wide/16 v26, 0x0

    move-object/from16 v7, p0

    move v14, v8

    move/from16 v25, v8

    invoke-direct/range {v7 .. v27}, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressConfig;-><init>(ZIJJZLjava/util/List;FJLjava/util/List;Ljava/util/List;JJIJ)V

    return-void
.end method

.method public constructor <init>(ZIJJZLjava/util/List;FJLjava/util/List;Ljava/util/List;JJIJ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZIJJZ",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;FJ",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;JJIJ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressConfig;->enableLongPress:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressConfig;->vibrationCount:I

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressConfig;->animationDuration:J

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressConfig;->rotateLoopCount:J

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressConfig;->downgradeMock:Z

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressConfig;->progressAnimationCurve:Ljava/util/List;

    iput p9, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressConfig;->successThreshold:F

    iput-wide p10, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressConfig;->positionDurationMs:J

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressConfig;->positionXAnimationCurve:Ljava/util/List;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressConfig;->positionYAnimationCurve:Ljava/util/List;

    move-wide/from16 v0, p14

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressConfig;->alphaDelayMs:J

    move-wide/from16 v0, p16

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressConfig;->zoomOutDurationMs:J

    move/from16 v0, p18

    iput v0, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressConfig;->vibrationCountAndroid:I

    move-wide/from16 v0, p19

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressConfig;->longPressTriggerMs:J

    return-void
.end method
