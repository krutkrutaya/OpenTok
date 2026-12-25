.class public final Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUpdateUserSettingContent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public anchorLayoutSetting:Ltikcast/linkmic/common/AnchorLayoutSetting;
    .annotation runtime LX/03EW;
        value = "anchor_layout_setting"
    .end annotation
.end field

.field public multiLiveAnchorPanelSettings:Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;
    .annotation runtime LX/03EW;
        value = "update_user_setting_info"
    .end annotation
.end field

.field public resetPointAfterLeave:I
    .annotation runtime LX/03EW;
        value = "reset_point_after_leave"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v1, v0}, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUpdateUserSettingContent;-><init>(Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;Ltikcast/linkmic/common/AnchorLayoutSetting;I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;Ltikcast/linkmic/common/AnchorLayoutSetting;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUpdateUserSettingContent;->multiLiveAnchorPanelSettings:Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUpdateUserSettingContent;->anchorLayoutSetting:Ltikcast/linkmic/common/AnchorLayoutSetting;

    iput p3, p0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUpdateUserSettingContent;->resetPointAfterLeave:I

    return-void
.end method
