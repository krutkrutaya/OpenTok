.class public final Lcom/bytedance/android/live/broadcast/model/AcademyCourseTheme;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final claimedRewardTime:J
    .annotation runtime LX/03EW;
        value = "claimed_reward_time"
    .end annotation
.end field

.field public final completedTime:J
    .annotation runtime LX/03EW;
        value = "completed_time"
    .end annotation
.end field

.field public final cover:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cover"
    .end annotation
.end field

.field public final description:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public final id:J
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public final reward:LX/0YHP;
    .annotation runtime LX/03EW;
        value = "reward"
    .end annotation
.end field

.field public final seriesId:J
    .annotation runtime LX/03EW;
        value = "series_id"
    .end annotation
.end field

.field public final showVideoSurvey:Z
    .annotation runtime LX/03EW;
        value = "show_video_survey"
    .end annotation
.end field

.field public final status:I
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field

.field public final tasks:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "tasks"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final videoSurvey:Lcom/bytedance/android/live/broadcast/model/AcademySurveyQuestion;
    .annotation runtime LX/03EW;
        value = "video_survey"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;LX/0YHP;JJLjava/util/List;ZLcom/bytedance/android/live/broadcast/model/AcademySurveyQuestion;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "LX/0YHP;",
            "JJ",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;Z",
            "Lcom/bytedance/android/live/broadcast/model/AcademySurveyQuestion;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/android/live/broadcast/model/AcademyCourseTheme;->id:J

    iput-wide p3, p0, Lcom/bytedance/android/live/broadcast/model/AcademyCourseTheme;->seriesId:J

    iput-object p5, p0, Lcom/bytedance/android/live/broadcast/model/AcademyCourseTheme;->name:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/android/live/broadcast/model/AcademyCourseTheme;->cover:Ljava/lang/String;

    iput p7, p0, Lcom/bytedance/android/live/broadcast/model/AcademyCourseTheme;->status:I

    iput-object p8, p0, Lcom/bytedance/android/live/broadcast/model/AcademyCourseTheme;->description:Ljava/lang/String;

    iput-wide p10, p0, Lcom/bytedance/android/live/broadcast/model/AcademyCourseTheme;->completedTime:J

    iput-wide p12, p0, Lcom/bytedance/android/live/broadcast/model/AcademyCourseTheme;->claimedRewardTime:J

    iput-object p14, p0, Lcom/bytedance/android/live/broadcast/model/AcademyCourseTheme;->tasks:Ljava/util/List;

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/bytedance/android/live/broadcast/model/AcademyCourseTheme;->showVideoSurvey:Z

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/bytedance/android/live/broadcast/model/AcademyCourseTheme;->videoSurvey:Lcom/bytedance/android/live/broadcast/model/AcademySurveyQuestion;

    return-void
.end method
