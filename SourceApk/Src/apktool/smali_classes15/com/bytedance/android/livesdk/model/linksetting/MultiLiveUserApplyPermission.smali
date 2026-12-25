.class public final Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplyPermission;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public applierSortGiftScoreThreshold:J
    .annotation runtime LX/03EW;
        value = "applier_sort_gift_score_threshold"
    .end annotation
.end field

.field public applierSortSetting:J
    .annotation runtime LX/03EW;
        value = "applier_sort_setting"
    .end annotation
.end field

.field public multiGuestAllowRequestFromFollowers:J
    .annotation runtime LX/03EW;
        value = "multi_guest_allow_request_from_followers"
    .end annotation
.end field

.field public multiGuestAllowRequestFromFriends:J
    .annotation runtime LX/03EW;
        value = "multi_guest_allow_request_from_friends"
    .end annotation
.end field

.field public multiGuestAllowRequestFromOthers:J
    .annotation runtime LX/03EW;
        value = "multi_guest_allow_request_from_others"
    .end annotation
.end field

.field public multiGuestApplyAutoApprove:J
    .annotation runtime LX/03EW;
        value = "multi_guest_apply_auto_approve"
    .end annotation
.end field

.field public multiGuestDisableGuestOpenCamera:J
    .annotation runtime LX/03EW;
        value = "multi_guest_disable_guest_open_camera"
    .end annotation
.end field

.field public multiGuestDisableVideoLinkmic:J
    .annotation runtime LX/03EW;
        value = "multi_guest_disable_video_linkmic"
    .end annotation
.end field

.field public multiGuestResetPointAfterLeave:J
    .annotation runtime LX/03EW;
        value = "multi_guest_reset_point_after_leave"
    .end annotation
.end field

.field public multiLiveApplyPermission:I
    .annotation runtime LX/03EW;
        value = "multi_live_apply_permission"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 20

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object/from16 v0, p0

    move-wide v4, v2

    move-wide v6, v2

    move-wide v8, v2

    move-wide v10, v2

    move-wide v12, v2

    move-wide v14, v2

    move-wide/from16 v16, v2

    move-wide/from16 v18, v2

    invoke-direct/range {v0 .. v19}, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplyPermission;-><init>(IJJJJJJJJJ)V

    return-void
.end method

.method public constructor <init>(IJJJJJJJJJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplyPermission;->multiLiveApplyPermission:I

    iput-wide p2, p0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplyPermission;->applierSortSetting:J

    iput-wide p4, p0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplyPermission;->applierSortGiftScoreThreshold:J

    iput-wide p6, p0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplyPermission;->multiGuestAllowRequestFromFriends:J

    iput-wide p8, p0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplyPermission;->multiGuestAllowRequestFromFollowers:J

    iput-wide p10, p0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplyPermission;->multiGuestAllowRequestFromOthers:J

    iput-wide p12, p0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplyPermission;->multiGuestDisableVideoLinkmic:J

    move-wide/from16 v0, p14

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplyPermission;->multiGuestApplyAutoApprove:J

    move-wide/from16 v0, p16

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplyPermission;->multiGuestResetPointAfterLeave:J

    move-wide/from16 v0, p18

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplyPermission;->multiGuestDisableGuestOpenCamera:J

    return-void
.end method
