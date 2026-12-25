.class public final Lcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakFeedbackUserUploadInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cmdType:I
    .annotation runtime LX/03EW;
        value = "cmd_type"
    .end annotation
.end field

.field public final conversationId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "conversation_id"
    .end annotation
.end field

.field public final createTime:J
    .annotation runtime LX/03EW;
        value = "create_time"
    .end annotation
.end field

.field public final curUid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cur_uid"
    .end annotation
.end field

.field public final extraInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "extra_info"
    .end annotation
.end field

.field public final hasStreakStoryPosted:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "has_streak_story_posted"
    .end annotation
.end field

.field public final isFakeData:Z
    .annotation runtime LX/03EW;
        value = "is_fake_data"
    .end annotation
.end field

.field public final isMuf:I
    .annotation runtime LX/03EW;
        value = "is_muf"
    .end annotation
.end field

.field public final messageId:J
    .annotation runtime LX/03EW;
        value = "message_id"
    .end annotation
.end field

.field public final notAcceptReasons:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "not_accept_reasons"
    .end annotation
.end field

.field public final recentStreakCmdMessage:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "recent_streak_cmd_messages"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakCmdMessageUploadInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final remainRestoreCnt:I
    .annotation runtime LX/03EW;
        value = "remain_restore_cnt"
    .end annotation
.end field

.field public final restoreAvailableTime:J
    .annotation runtime LX/03EW;
        value = "restore_available_time"
    .end annotation
.end field

.field public final streakDays:I
    .annotation runtime LX/03EW;
        value = "streak_days"
    .end annotation
.end field

.field public final streakLevel:I
    .annotation runtime LX/03EW;
        value = "streak_level"
    .end annotation
.end field

.field public final streakStatus:I
    .annotation runtime LX/03EW;
        value = "streak_status"
    .end annotation
.end field

.field public final streakUnlockAnimInfo:Lcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakUnlockAnimInfo;
    .annotation runtime LX/03EW;
        value = "streak_unlock_anim_info"
    .end annotation
.end field

.field public final timezone:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "timezone"
    .end annotation
.end field

.field public final usersStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "users"
    .end annotation
.end field

.field public final version:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "data_version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 26

    const/4 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v12, 0x0

    const v24, 0xfffff

    move-object/from16 v0, p0

    move-object v2, v1

    move v4, v3

    move-object v5, v1

    move-object v6, v1

    move v7, v3

    move-object v8, v1

    move v9, v3

    move-object v10, v1

    move-object v11, v1

    move-wide v14, v12

    move/from16 v16, v3

    move-wide/from16 v17, v12

    move/from16 v19, v3

    move/from16 v20, v3

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v25, v1

    invoke-direct/range {v0 .. v25}, Lcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakFeedbackUserUploadInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakUnlockAnimInfo;Ljava/lang/Boolean;JJZJIILjava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakUnlockAnimInfo;Ljava/lang/Boolean;JJZJIILjava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Lcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakUnlockAnimInfo;",
            "Ljava/lang/Boolean;",
            "JJZJII",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakCmdMessageUploadInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakFeedbackUserUploadInfo;->conversationId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakFeedbackUserUploadInfo;->timezone:Ljava/lang/String;

    iput p3, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakFeedbackUserUploadInfo;->cmdType:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakFeedbackUserUploadInfo;->streakStatus:I

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakFeedbackUserUploadInfo;->curUid:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakFeedbackUserUploadInfo;->usersStr:Ljava/lang/String;

    iput p7, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakFeedbackUserUploadInfo;->streakDays:I

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakFeedbackUserUploadInfo;->notAcceptReasons:Ljava/lang/String;

    iput p9, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakFeedbackUserUploadInfo;->streakLevel:I

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakFeedbackUserUploadInfo;->streakUnlockAnimInfo:Lcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakUnlockAnimInfo;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakFeedbackUserUploadInfo;->hasStreakStoryPosted:Ljava/lang/Boolean;

    iput-wide p12, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakFeedbackUserUploadInfo;->createTime:J

    move-wide/from16 v0, p14

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakFeedbackUserUploadInfo;->messageId:J

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakFeedbackUserUploadInfo;->isFakeData:Z

    move-wide/from16 v0, p17

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakFeedbackUserUploadInfo;->restoreAvailableTime:J

    move/from16 v0, p19

    iput v0, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakFeedbackUserUploadInfo;->remainRestoreCnt:I

    move/from16 v0, p20

    iput v0, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakFeedbackUserUploadInfo;->isMuf:I

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakFeedbackUserUploadInfo;->recentStreakCmdMessage:Ljava/util/List;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakFeedbackUserUploadInfo;->version:Ljava/lang/String;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakFeedbackUserUploadInfo;->extraInfo:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakUnlockAnimInfo;Ljava/lang/Boolean;JJZJIILjava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 25

    move-object/from16 v23, p22

    move-object/from16 v22, p21

    move/from16 v21, p20

    move/from16 v20, p19

    move/from16 v17, p16

    move-wide/from16 v15, p14

    move-object/from16 v11, p10

    move/from16 v10, p9

    move-object/from16 v9, p8

    move/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move/from16 v5, p4

    move/from16 v4, p3

    move-object/from16 v3, p2

    move-wide/from16 v13, p12

    move/from16 v0, p24

    move-object/from16 v2, p1

    and-int/lit8 v1, v0, 0x1

    const-string v24, ""

    if-eqz v1, :cond_0

    move-object/from16 v2, v24

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move-object/from16 v3, v24

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const/4 v5, -0x1

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    move-object/from16 v6, v24

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    move-object/from16 v7, v24

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    const/4 v8, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    move-object/from16 v9, v24

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    const/4 v10, 0x0

    :cond_8
    and-int/lit16 v1, v0, 0x200

    const/4 v12, 0x0

    if-eqz v1, :cond_9

    move-object v11, v12

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-nez v1, :cond_a

    move-object/from16 v12, p11

    :cond_a
    and-int/lit16 v1, v0, 0x800

    const-wide/16 v18, 0x0

    if-eqz v1, :cond_b

    const-wide/16 v13, 0x0

    :cond_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    const-wide/16 v15, 0x0

    :cond_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    const/16 v17, 0x0

    :cond_d
    and-int/lit16 v1, v0, 0x4000

    if-nez v1, :cond_e

    move-wide/from16 v18, p17

    :cond_e
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    const/16 v20, 0x0

    :cond_f
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    const/16 v21, 0x0

    :cond_10
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    sget-object v22, LX/03FD;->INSTANCE:LX/03FD;

    :cond_11
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    move-object/from16 v23, v24

    :cond_12
    const/high16 v1, 0x80000

    and-int/2addr v0, v1

    if-nez v0, :cond_13

    move-object/from16 v24, p23

    :cond_13
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v24}, Lcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakFeedbackUserUploadInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakUnlockAnimInfo;Ljava/lang/Boolean;JJZJIILjava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
