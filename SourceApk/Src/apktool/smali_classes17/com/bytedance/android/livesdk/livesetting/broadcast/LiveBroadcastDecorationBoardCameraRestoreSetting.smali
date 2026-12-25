.class public final Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastDecorationBoardCameraRestoreSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_broadcast_decoration_board_camera_restore_mode"
.end annotation


# static fields
.field public static final CLEANUP_AND_RESTORE:I = 0x2

.field public static final DEFAULT:I = 0x3

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastDecorationBoardCameraRestoreSetting;

.field public static final KEEP:I = 0x1


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastDecorationBoardCameraRestoreSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastDecorationBoardCameraRestoreSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastDecorationBoardCameraRestoreSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastDecorationBoardCameraRestoreSetting;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getMode()LX/0iir;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "live_broadcast_decoration_board_camera_restore_mode"

    sget v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastDecorationBoardCameraRestoreSetting;->DEFAULT:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getIntValue(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0iir;->REPLAY_TEXTURES:LX/0iir;

    return-object v0

    :cond_0
    sget-object v0, LX/0iir;->CLEANUP_AND_RESTORE:LX/0iir;

    return-object v0

    :cond_1
    sget-object v0, LX/0iir;->KEEP:LX/0iir;

    return-object v0
.end method
