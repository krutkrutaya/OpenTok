.class public final Lcom/ss/android/ugc/aweme/exp/groupshot/AIGroupShotConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final createGroupBannerMaxShowCount:I
    .annotation runtime LX/03EW;
        value = "create_group_banner_max_show_count"
    .end annotation
.end field

.field public final enableGroupShot:Z
    .annotation runtime LX/03EW;
        value = "im_group_shot_feature_flag"
    .end annotation
.end field

.field public final faceDetectParameters:Lcom/ss/android/ugc/aweme/exp/groupshot/AIGroupShotFaceDetectParameters;
    .annotation runtime LX/03EW;
        value = "face_detect_parameters"
    .end annotation
.end field

.field public final groupChatBottomBannerDisplayInterval:I
    .annotation runtime LX/03EW;
        value = "groupchat_bottom_banner_display_interval"
    .end annotation
.end field

.field public final groupChatFirstUnclickedInterval:I
    .annotation runtime LX/03EW;
        value = "groupchat_first_unclicked_interval"
    .end annotation
.end field

.field public final groupChatPermanentUnclickDisableCount:I
    .annotation runtime LX/03EW;
        value = "groupchat_permanent_unclick_disable_count"
    .end annotation
.end field

.field public final groupChatSecondUnclickedInterval:I
    .annotation runtime LX/03EW;
        value = "groupchat_second_unclicked_interval"
    .end annotation
.end field

.field public final groupChatThirdUnclickedInterval:I
    .annotation runtime LX/03EW;
        value = "groupchat_third_unclicked_interval"
    .end annotation
.end field

.field public final inviteFriendsGroupLimit:I
    .annotation runtime LX/03EW;
        value = "invite_friends_group_limit"
    .end annotation
.end field

.field public final showBottomBannerAfterInactiveDays:I
    .annotation runtime LX/03EW;
        value = "show_bottom_banner_after_inactive_days"
    .end annotation
.end field

.field public final singleChatBottomBannerDisplayInterval:I
    .annotation runtime LX/03EW;
        value = "singlechat_bottom_banner_display_interval"
    .end annotation
.end field

.field public final singleChatFirstUnclickedInterval:I
    .annotation runtime LX/03EW;
        value = "singlechat_first_unclicked_interval"
    .end annotation
.end field

.field public final singleChatPermanentUnclickDisableCount:I
    .annotation runtime LX/03EW;
        value = "singlechat_permanent_unclick_disable_count"
    .end annotation
.end field

.field public final singleChatSecondUnclickedInterval:I
    .annotation runtime LX/03EW;
        value = "singlechat_second_unclicked_interval"
    .end annotation
.end field

.field public final singleChatThirdUnclickedInterval:I
    .annotation runtime LX/03EW;
        value = "singlechat_third_unclicked_interval"
    .end annotation
.end field

.field public final statusMappingActiveTime:J
    .annotation runtime LX/03EW;
        value = "client_status_mapping_active_time"
    .end annotation
.end field

.field public final userCountActiveGroupCheck:I
    .annotation runtime LX/03EW;
        value = "user_count_active_group_check"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 19

    const/4 v0, 0x0

    new-instance v2, Lcom/ss/android/ugc/aweme/exp/groupshot/AIGroupShotFaceDetectParameters;

    invoke-direct {v2, v0, v0, v0}, Lcom/ss/android/ugc/aweme/exp/groupshot/AIGroupShotFaceDetectParameters;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    const/16 v12, 0x1e

    sget-object v0, LX/0GHl;->DAYS:LX/0GHl;

    invoke-static {v12, v0}, LX/0GHm;->LJII(ILX/0GHl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0GMU;->LJIIL(J)J

    move-result-wide v3

    const/4 v1, 0x1

    const/4 v5, 0x3

    const/4 v6, 0x5

    const/16 v8, 0x14

    const/16 v9, 0xe

    const/16 v11, 0x15

    move-object/from16 v0, p0

    move v7, v5

    move v10, v9

    move v13, v6

    move v14, v9

    move v15, v9

    move/from16 v16, v11

    move/from16 v17, v12

    move/from16 v18, v6

    invoke-direct/range {v0 .. v18}, Lcom/ss/android/ugc/aweme/exp/groupshot/AIGroupShotConfig;-><init>(ZLcom/ss/android/ugc/aweme/exp/groupshot/AIGroupShotFaceDetectParameters;JIIIIIIIIIIIIII)V

    return-void
.end method

.method public constructor <init>(ZLcom/ss/android/ugc/aweme/exp/groupshot/AIGroupShotFaceDetectParameters;JIIIIIIIIIIIIII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/exp/groupshot/AIGroupShotConfig;->enableGroupShot:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/exp/groupshot/AIGroupShotConfig;->faceDetectParameters:Lcom/ss/android/ugc/aweme/exp/groupshot/AIGroupShotFaceDetectParameters;

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/exp/groupshot/AIGroupShotConfig;->statusMappingActiveTime:J

    iput p5, p0, Lcom/ss/android/ugc/aweme/exp/groupshot/AIGroupShotConfig;->inviteFriendsGroupLimit:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/exp/groupshot/AIGroupShotConfig;->showBottomBannerAfterInactiveDays:I

    iput p7, p0, Lcom/ss/android/ugc/aweme/exp/groupshot/AIGroupShotConfig;->createGroupBannerMaxShowCount:I

    iput p8, p0, Lcom/ss/android/ugc/aweme/exp/groupshot/AIGroupShotConfig;->userCountActiveGroupCheck:I

    iput p9, p0, Lcom/ss/android/ugc/aweme/exp/groupshot/AIGroupShotConfig;->groupChatBottomBannerDisplayInterval:I

    iput p10, p0, Lcom/ss/android/ugc/aweme/exp/groupshot/AIGroupShotConfig;->groupChatFirstUnclickedInterval:I

    iput p11, p0, Lcom/ss/android/ugc/aweme/exp/groupshot/AIGroupShotConfig;->groupChatSecondUnclickedInterval:I

    iput p12, p0, Lcom/ss/android/ugc/aweme/exp/groupshot/AIGroupShotConfig;->groupChatThirdUnclickedInterval:I

    iput p13, p0, Lcom/ss/android/ugc/aweme/exp/groupshot/AIGroupShotConfig;->groupChatPermanentUnclickDisableCount:I

    iput p14, p0, Lcom/ss/android/ugc/aweme/exp/groupshot/AIGroupShotConfig;->singleChatBottomBannerDisplayInterval:I

    move/from16 v0, p15

    iput v0, p0, Lcom/ss/android/ugc/aweme/exp/groupshot/AIGroupShotConfig;->singleChatFirstUnclickedInterval:I

    move/from16 v0, p16

    iput v0, p0, Lcom/ss/android/ugc/aweme/exp/groupshot/AIGroupShotConfig;->singleChatSecondUnclickedInterval:I

    move/from16 v0, p17

    iput v0, p0, Lcom/ss/android/ugc/aweme/exp/groupshot/AIGroupShotConfig;->singleChatThirdUnclickedInterval:I

    move/from16 v0, p18

    iput v0, p0, Lcom/ss/android/ugc/aweme/exp/groupshot/AIGroupShotConfig;->singleChatPermanentUnclickDisableCount:I

    return-void
.end method
