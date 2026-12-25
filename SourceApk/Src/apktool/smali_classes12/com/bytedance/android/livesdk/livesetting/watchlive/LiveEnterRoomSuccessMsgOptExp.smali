.class public final Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_enter_room_success_msg_opt_enable"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp$LiveEnterRoomSuccessMsgOptConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp;

.field public static final value$delegate:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp;

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp$LiveEnterRoomSuccessMsgOptConfig;

    const/4 v1, 0x0

    const v7, 0x3d4ccccd    # 0.05f

    const v8, 0x3ca3d70a    # 0.02f

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v9, v1

    move v10, v1

    move v11, v1

    invoke-direct/range {v0 .. v11}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp$LiveEnterRoomSuccessMsgOptConfig;-><init>(ZZZZZZFFZZZ)V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp$LiveEnterRoomSuccessMsgOptConfig;

    new-instance v0, LX/0NQM;

    invoke-direct {v0}, LX/0NQM;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp;->value$delegate:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final enableFirstFrameMsgOptForClickV2()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp$LiveEnterRoomSuccessMsgOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp$LiveEnterRoomSuccessMsgOptConfig;->getEnableFirstFrameMsgForClickV2()Z

    move-result v0

    return v0
.end method

.method private final getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp$LiveEnterRoomSuccessMsgOptConfig;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp;->value$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp$LiveEnterRoomSuccessMsgOptConfig;

    return-object v0
.end method


# virtual methods
.method public final disableOptForPreviewEnterRoom()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp$LiveEnterRoomSuccessMsgOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp$LiveEnterRoomSuccessMsgOptConfig;->getDisableOptForPreviewEnterRoom()Z

    move-result v0

    return v0
.end method

.method public final enableCoreMsgSentNotify()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp$LiveEnterRoomSuccessMsgOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp$LiveEnterRoomSuccessMsgOptConfig;->getEnableCoreMsgSentNotify()Z

    move-result v0

    return v0
.end method

.method public final enableCoreMsgSentSkipLoadScatter()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp$LiveEnterRoomSuccessMsgOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp$LiveEnterRoomSuccessMsgOptConfig;->getEnableCoreMsgSentSkipLoadScatter()Z

    move-result v0

    return v0
.end method

.method public final enableCoreMsgSentSkipUnloadScatter()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp$LiveEnterRoomSuccessMsgOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp$LiveEnterRoomSuccessMsgOptConfig;->getEnableCoreMsgSentSkipUnloadScatter()Z

    move-result v0

    return v0
.end method

.method public final enableDirectFirstFrameMsgOnAttachConditional()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp$LiveEnterRoomSuccessMsgOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp$LiveEnterRoomSuccessMsgOptConfig;->getEnableFlushDirectFirstFrameMsgOnAttachConditional()Z

    move-result v0

    return v0
.end method

.method public final enableEarlyEnterRoomForDraw()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp$LiveEnterRoomSuccessMsgOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp$LiveEnterRoomSuccessMsgOptConfig;->getEnableEarlyEnterRoomForDraw()Z

    move-result v0

    return v0
.end method

.method public final enableEnterRoomMsgOptForClick()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp$LiveEnterRoomSuccessMsgOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp$LiveEnterRoomSuccessMsgOptConfig;->getEnableEnterRoomMsgForClick()Z

    move-result v0

    return v0
.end method

.method public final enableFrameViewDoFrameCheck()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp$LiveEnterRoomSuccessMsgOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp$LiveEnterRoomSuccessMsgOptConfig;->getEnableFrameViewDoFrameCheck()Z

    move-result v0

    return v0
.end method

.method public final getDEFAULT()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp$LiveEnterRoomSuccessMsgOptConfig;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp$LiveEnterRoomSuccessMsgOptConfig;

    return-object v0
.end method

.method public final prePullStreamScrollThreshold()F
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp$LiveEnterRoomSuccessMsgOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp$LiveEnterRoomSuccessMsgOptConfig;->getPrePullStreamScrollThreshold()F

    move-result v0

    return v0
.end method

.method public final scrollEnterRoomStartThreshold()F
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp$LiveEnterRoomSuccessMsgOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp$LiveEnterRoomSuccessMsgOptConfig;->getScrollEnterRoomStartThreshold()F

    move-result v0

    return v0
.end method
