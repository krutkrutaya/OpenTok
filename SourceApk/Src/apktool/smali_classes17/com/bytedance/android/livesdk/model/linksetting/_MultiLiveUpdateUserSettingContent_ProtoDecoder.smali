.class public final Lcom/bytedance/android/livesdk/model/linksetting/_MultiLiveUpdateUserSettingContent_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUpdateUserSettingContent;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUpdateUserSettingContent;
    .locals 5

    new-instance v4, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUpdateUserSettingContent;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUpdateUserSettingContent;-><init>()V

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    const/4 v0, 0x3

    if-eq v3, v0, :cond_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v4, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUpdateUserSettingContent;->resetPointAfterLeave:I

    goto :goto_0

    :cond_1
    invoke-static {p0}, Ltikcast/linkmic/common/_AnchorLayoutSetting_ProtoDecoder;->LIZLLL(LX/0Hat;)Ltikcast/linkmic/common/AnchorLayoutSetting;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUpdateUserSettingContent;->anchorLayoutSetting:Ltikcast/linkmic/common/AnchorLayoutSetting;

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lcom/bytedance/android/livesdk/chatroom/model/multilive/_MultiLiveAnchorPanelSettings_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUpdateUserSettingContent;->multiLiveAnchorPanelSettings:Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v1, v2}, LX/0Hat;->LJ(J)V

    return-object v4
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUpdateUserSettingContent;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUpdateUserSettingContent;->anchorLayoutSetting:Ltikcast/linkmic/common/AnchorLayoutSetting;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ltikcast/linkmic/common/_AnchorLayoutSetting_ProtoDecoder;->LJ(Ltikcast/linkmic/common/AnchorLayoutSetting;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/linksetting/_MultiLiveUpdateUserSettingContent_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUpdateUserSettingContent;

    move-result-object v0

    return-object v0
.end method
