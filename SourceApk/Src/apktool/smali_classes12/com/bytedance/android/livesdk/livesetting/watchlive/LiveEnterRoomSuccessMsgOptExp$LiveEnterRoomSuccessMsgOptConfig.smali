.class public final Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp$LiveEnterRoomSuccessMsgOptConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LiveEnterRoomSuccessMsgOptConfig"
.end annotation


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public disableOptForPreviewEnterRoom:Z
    .annotation runtime LX/03EW;
        value = "disable_opt_for_preview_enter_room"
    .end annotation
.end field

.field public enableCoreMsgSentNotify:Z
    .annotation runtime LX/03EW;
        value = "enable_core_msg_sent_notify"
    .end annotation
.end field

.field public enableCoreMsgSentSkipLoadScatter:Z
    .annotation runtime LX/03EW;
        value = "enable_core_msg_sent_skip_load_scatter"
    .end annotation
.end field

.field public enableCoreMsgSentSkipUnloadScatter:Z
    .annotation runtime LX/03EW;
        value = "enable_core_msg_sent_skip_unload_scatter"
    .end annotation
.end field

.field public enableEarlyEnterRoomForDraw:Z
    .annotation runtime LX/03EW;
        value = "enable_early_enter_room_for_draw"
    .end annotation
.end field

.field public enableEnterRoomMsgForClick:Z
    .annotation runtime LX/03EW;
        value = "enable_enter_room_msg_for_click"
    .end annotation
.end field

.field public enableFirstFrameMsgForClickV2:Z
    .annotation runtime LX/03EW;
        value = "enable_first_frame_msg_for_click_v2"
    .end annotation
.end field

.field public enableFlushDirectFirstFrameMsgOnAttachConditional:Z
    .annotation runtime LX/03EW;
        value = "enable_flush_direct_first_frame_msg_on_attach_conditional"
    .end annotation
.end field

.field public enableFrameViewDoFrameCheck:Z
    .annotation runtime LX/03EW;
        value = "enable_frame_view_do_frame_check"
    .end annotation
.end field

.field public prePullStreamScrollThreshold:F
    .annotation runtime LX/03EW;
        value = "pre_pull_stream_scroll_threshold"
    .end annotation
.end field

.field public scrollEnterRoomStartThreshold:F
    .annotation runtime LX/03EW;
        value = "scroll_enter_room_start_threshold"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp_LiveEnterRoomSuccessMsgOptConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp_LiveEnterRoomSuccessMsgOptConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp$LiveEnterRoomSuccessMsgOptConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const v7, 0x3d4ccccd    # 0.05f

    const v8, 0x3ca3d70a    # 0.02f

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v9, v1

    move v10, v1

    move v11, v1

    invoke-direct/range {v0 .. v11}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp$LiveEnterRoomSuccessMsgOptConfig;-><init>(ZZZZZZFFZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZZZFFZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp$LiveEnterRoomSuccessMsgOptConfig;->enableEnterRoomMsgForClick:Z

    iput-boolean p2, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp$LiveEnterRoomSuccessMsgOptConfig;->enableEarlyEnterRoomForDraw:Z

    iput-boolean p3, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp$LiveEnterRoomSuccessMsgOptConfig;->disableOptForPreviewEnterRoom:Z

    iput-boolean p4, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp$LiveEnterRoomSuccessMsgOptConfig;->enableFirstFrameMsgForClickV2:Z

    iput-boolean p5, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp$LiveEnterRoomSuccessMsgOptConfig;->enableFrameViewDoFrameCheck:Z

    iput-boolean p6, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp$LiveEnterRoomSuccessMsgOptConfig;->enableFlushDirectFirstFrameMsgOnAttachConditional:Z

    iput p7, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp$LiveEnterRoomSuccessMsgOptConfig;->prePullStreamScrollThreshold:F

    iput p8, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp$LiveEnterRoomSuccessMsgOptConfig;->scrollEnterRoomStartThreshold:F

    iput-boolean p9, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp$LiveEnterRoomSuccessMsgOptConfig;->enableCoreMsgSentNotify:Z

    iput-boolean p10, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp$LiveEnterRoomSuccessMsgOptConfig;->enableCoreMsgSentSkipLoadScatter:Z

    iput-boolean p11, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp$LiveEnterRoomSuccessMsgOptConfig;->enableCoreMsgSentSkipUnloadScatter:Z

    return-void
.end method


# virtual methods
.method public final getDisableOptForPreviewEnterRoom()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp$LiveEnterRoomSuccessMsgOptConfig;->disableOptForPreviewEnterRoom:Z

    return v0
.end method

.method public final getEnableCoreMsgSentNotify()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp$LiveEnterRoomSuccessMsgOptConfig;->enableCoreMsgSentNotify:Z

    return v0
.end method

.method public final getEnableCoreMsgSentSkipLoadScatter()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp$LiveEnterRoomSuccessMsgOptConfig;->enableCoreMsgSentSkipLoadScatter:Z

    return v0
.end method

.method public final getEnableCoreMsgSentSkipUnloadScatter()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp$LiveEnterRoomSuccessMsgOptConfig;->enableCoreMsgSentSkipUnloadScatter:Z

    return v0
.end method

.method public final getEnableEarlyEnterRoomForDraw()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp$LiveEnterRoomSuccessMsgOptConfig;->enableEarlyEnterRoomForDraw:Z

    return v0
.end method

.method public final getEnableEnterRoomMsgForClick()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp$LiveEnterRoomSuccessMsgOptConfig;->enableEnterRoomMsgForClick:Z

    return v0
.end method

.method public final getEnableFirstFrameMsgForClickV2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp$LiveEnterRoomSuccessMsgOptConfig;->enableFirstFrameMsgForClickV2:Z

    return v0
.end method

.method public final getEnableFlushDirectFirstFrameMsgOnAttachConditional()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp$LiveEnterRoomSuccessMsgOptConfig;->enableFlushDirectFirstFrameMsgOnAttachConditional:Z

    return v0
.end method

.method public final getEnableFrameViewDoFrameCheck()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp$LiveEnterRoomSuccessMsgOptConfig;->enableFrameViewDoFrameCheck:Z

    return v0
.end method

.method public final getPrePullStreamScrollThreshold()F
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp$LiveEnterRoomSuccessMsgOptConfig;->prePullStreamScrollThreshold:F

    return v0
.end method

.method public final getScrollEnterRoomStartThreshold()F
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp$LiveEnterRoomSuccessMsgOptConfig;->scrollEnterRoomStartThreshold:F

    return v0
.end method

.method public final setDisableOptForPreviewEnterRoom(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp$LiveEnterRoomSuccessMsgOptConfig;->disableOptForPreviewEnterRoom:Z

    return-void
.end method

.method public final setEnableCoreMsgSentNotify(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp$LiveEnterRoomSuccessMsgOptConfig;->enableCoreMsgSentNotify:Z

    return-void
.end method

.method public final setEnableCoreMsgSentSkipLoadScatter(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp$LiveEnterRoomSuccessMsgOptConfig;->enableCoreMsgSentSkipLoadScatter:Z

    return-void
.end method

.method public final setEnableCoreMsgSentSkipUnloadScatter(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp$LiveEnterRoomSuccessMsgOptConfig;->enableCoreMsgSentSkipUnloadScatter:Z

    return-void
.end method

.method public final setEnableEarlyEnterRoomForDraw(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp$LiveEnterRoomSuccessMsgOptConfig;->enableEarlyEnterRoomForDraw:Z

    return-void
.end method

.method public final setEnableEnterRoomMsgForClick(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp$LiveEnterRoomSuccessMsgOptConfig;->enableEnterRoomMsgForClick:Z

    return-void
.end method

.method public final setEnableFirstFrameMsgForClickV2(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp$LiveEnterRoomSuccessMsgOptConfig;->enableFirstFrameMsgForClickV2:Z

    return-void
.end method

.method public final setEnableFlushDirectFirstFrameMsgOnAttachConditional(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp$LiveEnterRoomSuccessMsgOptConfig;->enableFlushDirectFirstFrameMsgOnAttachConditional:Z

    return-void
.end method

.method public final setEnableFrameViewDoFrameCheck(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp$LiveEnterRoomSuccessMsgOptConfig;->enableFrameViewDoFrameCheck:Z

    return-void
.end method

.method public final setPrePullStreamScrollThreshold(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp$LiveEnterRoomSuccessMsgOptConfig;->prePullStreamScrollThreshold:F

    return-void
.end method

.method public final setScrollEnterRoomStartThreshold(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp$LiveEnterRoomSuccessMsgOptConfig;->scrollEnterRoomStartThreshold:F

    return-void
.end method
