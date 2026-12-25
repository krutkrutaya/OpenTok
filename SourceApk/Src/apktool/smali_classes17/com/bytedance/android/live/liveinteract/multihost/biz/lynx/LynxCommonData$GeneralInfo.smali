.class public final Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GeneralInfo"
.end annotation


# instance fields
.field public final activePlaybookId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "active_playbook_id"
    .end annotation
.end field

.field public final cohostInfo:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$CoHostInfo;
    .annotation runtime LX/03EW;
        value = "cohost_info"
    .end annotation
.end field

.field public final comboInfo:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "combo_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final inviteeList:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "invitee_list"
    .end annotation
.end field

.field public final isMatchInitiator:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "is_match_initiator"
    .end annotation
.end field

.field public final linkedUserList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "linked_user_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LinkedUser;",
            ">;"
        }
    .end annotation
.end field

.field public final matchEndTimestamp:J
    .annotation runtime LX/03EW;
        value = "match_end_timestamp"
    .end annotation
.end field

.field public final matchGameplayOption:I
    .annotation runtime LX/03EW;
        value = "match_gameplay_option"
    .end annotation
.end field

.field public final matchIdentifyScene:I
    .annotation runtime LX/03EW;
        value = "match_identify_scene"
    .end annotation
.end field

.field public final matchIdentifyStartTime:J
    .annotation runtime LX/03EW;
        value = "match_identify_start_time"
    .end annotation
.end field

.field public final matchStartSource:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "match_start_source"
    .end annotation
.end field

.field public final matchStatus:LX/1JQC;
    .annotation runtime LX/03EW;
        value = "match_status"
    .end annotation
.end field

.field public final matchSubType:I
    .annotation runtime LX/03EW;
        value = "match_sub_type"
    .end annotation
.end field

.field public final matchTheme:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "match_theme"
    .end annotation
.end field

.field public final matchType:I
    .annotation runtime LX/03EW;
        value = "match_type"
    .end annotation
.end field

.field public final needUserSwitchPosition:I
    .annotation runtime LX/03EW;
        value = "need_user_switch_position"
    .end annotation
.end field

.field public final normalModeContributorListEggTaskVisible:I
    .annotation runtime LX/03EW;
        value = "normal_mode_contributor_list_egg_task_visible"
    .end annotation
.end field

.field public final normalModeContributorListEnabled:I
    .annotation runtime LX/03EW;
        value = "normal_mode_contributor_list_enabled"
    .end annotation
.end field

.field public final normalModeContributorListOwnerComponentType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "normal_mode_contributor_list_owner_component_type"
    .end annotation
.end field

.field public final normalModeContributorListShouldAvoidEggTask:I
    .annotation runtime LX/03EW;
        value = "normal_mode_contributor_list_should_avoid_egg_task"
    .end annotation
.end field

.field public final pkId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pk_id"
    .end annotation
.end field

.field public final reminderPlaybookInfo:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$ReminderPlaybookInfo;
    .annotation runtime LX/03EW;
        value = "reminder_playbook_info"
    .end annotation
.end field

.field public final streamContainerFrame:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$StreamContainerFrame;
    .annotation runtime LX/03EW;
        value = "stream_container_frame"
    .end annotation
.end field

.field public final teamFormation:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "team_formation"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1JQC;IILjava/lang/String;Ljava/lang/Integer;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$CoHostInfo;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;JJILjava/lang/String;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$ReminderPlaybookInfo;Ljava/lang/String;Ljava/lang/Integer;IILjava/util/List;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$StreamContainerFrame;ILjava/lang/Integer;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1JQC;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$CoHostInfo;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;JJI",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$ReminderPlaybookInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "II",
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LinkedUser;",
            ">;",
            "Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$StreamContainerFrame;",
            "I",
            "Ljava/lang/Integer;",
            "II)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->matchStatus:LX/1JQC;

    iput p2, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->matchType:I

    iput p3, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->matchSubType:I

    iput-object p4, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->pkId:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->matchTheme:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->cohostInfo:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$CoHostInfo;

    iput-object p7, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->inviteeList:Ljava/lang/String;

    iput-object p8, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->comboInfo:Ljava/util/Map;

    iput-object p9, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->teamFormation:Ljava/util/Map;

    iput-wide p10, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->matchIdentifyStartTime:J

    iput-wide p12, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->matchEndTimestamp:J

    iput p14, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->matchIdentifyScene:I

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->matchStartSource:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->reminderPlaybookInfo:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$ReminderPlaybookInfo;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->activePlaybookId:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->isMatchInitiator:Ljava/lang/Integer;

    move/from16 v0, p19

    iput v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->needUserSwitchPosition:I

    move/from16 v0, p20

    iput v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->matchGameplayOption:I

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->linkedUserList:Ljava/util/List;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->streamContainerFrame:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$StreamContainerFrame;

    move/from16 v0, p23

    iput v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->normalModeContributorListEnabled:I

    move-object/from16 v0, p24

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->normalModeContributorListOwnerComponentType:Ljava/lang/Integer;

    move/from16 v0, p25

    iput v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->normalModeContributorListEggTaskVisible:I

    move/from16 v0, p26

    iput v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->normalModeContributorListShouldAvoidEggTask:I

    return-void
.end method

.method public constructor <init>(LX/1JQC;IILjava/lang/String;Ljava/lang/Integer;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$CoHostInfo;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;JJILjava/lang/String;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$ReminderPlaybookInfo;Ljava/lang/String;Ljava/lang/Integer;IILjava/util/List;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$StreamContainerFrame;ILjava/lang/Integer;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 28

    move-object/from16 v9, p8

    move-object/from16 v19, p18

    move-object/from16 v18, p17

    move-object/from16 v17, p16

    move-object/from16 v16, p15

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-wide/from16 v11, p10

    move-wide/from16 v13, p12

    move-object/from16 v7, p6

    move/from16 v0, p27

    move/from16 v27, p26

    move/from16 v21, p20

    move/from16 v20, p19

    move/from16 v3, p2

    move-object/from16 v10, p9

    move/from16 v4, p3

    move/from16 v24, p23

    move/from16 v15, p14

    move/from16 v26, p25

    move-object/from16 v22, p21

    move-object/from16 v2, p1

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    sget-object v2, LX/1JQC;->NONE:LX/1JQC;

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v1, v0, 0x8

    const-string v8, ""

    if-eqz v1, :cond_3

    move-object v5, v8

    :cond_3
    and-int/lit8 v1, v0, 0x10

    const/16 v25, 0x0

    if-eqz v1, :cond_4

    move-object/from16 v6, v25

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    move-object/from16 v7, v25

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-nez v1, :cond_6

    move-object/from16 v8, p7

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    move-object/from16 v9, v25

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    move-object/from16 v10, v25

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    const-wide/16 v11, 0x0

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    const-wide/16 v13, 0x0

    :cond_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    const/4 v15, 0x0

    :cond_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    const-string v16, "normal"

    :cond_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    move-object/from16 v17, v25

    :cond_d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    move-object/from16 v18, v25

    :cond_e
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    move-object/from16 v19, v25

    :cond_f
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    const/16 v20, 0x0

    :cond_10
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    const/16 v21, 0x0

    :cond_11
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    sget-object v22, LX/03FD;->INSTANCE:LX/03FD;

    :cond_12
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    const/16 v24, 0x0

    :cond_13
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-nez v1, :cond_14

    move-object/from16 v25, p24

    :cond_14
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    const/16 v26, 0x0

    :cond_15
    const/high16 v1, 0x800000

    and-int/2addr v0, v1

    if-eqz v0, :cond_16

    const/16 v27, 0x0

    :cond_16
    move-object/from16 v23, p22

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v27}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;-><init>(LX/1JQC;IILjava/lang/String;Ljava/lang/Integer;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$CoHostInfo;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;JJILjava/lang/String;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$ReminderPlaybookInfo;Ljava/lang/String;Ljava/lang/Integer;IILjava/util/List;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$StreamContainerFrame;ILjava/lang/Integer;II)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->matchStatus:LX/1JQC;

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->matchStatus:LX/1JQC;

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->matchType:I

    iget v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->matchType:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->matchSubType:I

    iget v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->matchSubType:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->pkId:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->pkId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->matchTheme:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->matchTheme:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->cohostInfo:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$CoHostInfo;

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->cohostInfo:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$CoHostInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->inviteeList:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->inviteeList:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->comboInfo:Ljava/util/Map;

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->comboInfo:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->teamFormation:Ljava/util/Map;

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->teamFormation:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-wide v3, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->matchIdentifyStartTime:J

    iget-wide v1, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->matchIdentifyStartTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    return v5

    :cond_b
    iget-wide v3, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->matchEndTimestamp:J

    iget-wide v1, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->matchEndTimestamp:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_c

    return v5

    :cond_c
    iget v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->matchIdentifyScene:I

    iget v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->matchIdentifyScene:I

    if-eq v1, v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->matchStartSource:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->matchStartSource:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->reminderPlaybookInfo:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$ReminderPlaybookInfo;

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->reminderPlaybookInfo:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$ReminderPlaybookInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->activePlaybookId:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->activePlaybookId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->isMatchInitiator:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->isMatchInitiator:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v5

    :cond_11
    iget v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->needUserSwitchPosition:I

    iget v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->needUserSwitchPosition:I

    if-eq v1, v0, :cond_12

    return v5

    :cond_12
    iget v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->matchGameplayOption:I

    iget v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->matchGameplayOption:I

    if-eq v1, v0, :cond_13

    return v5

    :cond_13
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->linkedUserList:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->linkedUserList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v5

    :cond_14
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->streamContainerFrame:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$StreamContainerFrame;

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->streamContainerFrame:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$StreamContainerFrame;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v5

    :cond_15
    iget v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->normalModeContributorListEnabled:I

    iget v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->normalModeContributorListEnabled:I

    if-eq v1, v0, :cond_16

    return v5

    :cond_16
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->normalModeContributorListOwnerComponentType:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->normalModeContributorListOwnerComponentType:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    return v5

    :cond_17
    iget v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->normalModeContributorListEggTaskVisible:I

    iget v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->normalModeContributorListEggTaskVisible:I

    if-eq v1, v0, :cond_18

    return v5

    :cond_18
    iget v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->normalModeContributorListShouldAvoidEggTask:I

    iget v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->normalModeContributorListShouldAvoidEggTask:I

    if-eq v1, v0, :cond_19

    return v5

    :cond_19
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->matchStatus:LX/1JQC;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->matchType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->matchSubType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->pkId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->matchTheme:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->cohostInfo:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$CoHostInfo;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->inviteeList:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->comboInfo:Ljava/util/Map;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->teamFormation:Ljava/util/Map;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->matchIdentifyStartTime:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->matchEndTimestamp:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->matchIdentifyScene:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->matchStartSource:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->reminderPlaybookInfo:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$ReminderPlaybookInfo;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->activePlaybookId:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->isMatchInitiator:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->needUserSwitchPosition:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->matchGameplayOption:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->linkedUserList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->streamContainerFrame:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$StreamContainerFrame;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$StreamContainerFrame;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->normalModeContributorListEnabled:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->normalModeContributorListOwnerComponentType:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->normalModeContributorListEggTaskVisible:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->normalModeContributorListShouldAvoidEggTask:I

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_3
    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$ReminderPlaybookInfo;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_4
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_5
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$CoHostInfo;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GeneralInfo(matchStatus="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->matchStatus:LX/1JQC;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", matchType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->matchType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", matchSubType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->matchSubType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pkId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->pkId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", matchTheme="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->matchTheme:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cohostInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->cohostInfo:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$CoHostInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inviteeList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->inviteeList:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", comboInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->comboInfo:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", teamFormation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->teamFormation:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", matchIdentifyStartTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->matchIdentifyStartTime:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", matchEndTimestamp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->matchEndTimestamp:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", matchIdentifyScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->matchIdentifyScene:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", matchStartSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->matchStartSource:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reminderPlaybookInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->reminderPlaybookInfo:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$ReminderPlaybookInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", activePlaybookId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->activePlaybookId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isMatchInitiator="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->isMatchInitiator:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", needUserSwitchPosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->needUserSwitchPosition:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", matchGameplayOption="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->matchGameplayOption:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", linkedUserList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->linkedUserList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", streamContainerFrame="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->streamContainerFrame:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$StreamContainerFrame;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", normalModeContributorListEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->normalModeContributorListEnabled:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", normalModeContributorListOwnerComponentType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->normalModeContributorListOwnerComponentType:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", normalModeContributorListEggTaskVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->normalModeContributorListEggTaskVisible:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", normalModeContributorListShouldAvoidEggTask="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->normalModeContributorListShouldAvoidEggTask:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
