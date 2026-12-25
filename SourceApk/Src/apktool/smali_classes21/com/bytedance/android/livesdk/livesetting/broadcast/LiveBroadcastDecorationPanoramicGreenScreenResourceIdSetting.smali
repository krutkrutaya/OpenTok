.class public final Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastDecorationPanoramicGreenScreenResourceIdSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_broadcast_decoration_panoramic_green_screen_resource_id"
.end annotation


# static fields
.field public static final DEFAULT:Ljava/lang/String; = "7219134578580001281"

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastDecorationPanoramicGreenScreenResourceIdSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastDecorationPanoramicGreenScreenResourceIdSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastDecorationPanoramicGreenScreenResourceIdSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastDecorationPanoramicGreenScreenResourceIdSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastDecorationPanoramicGreenScreenResourceIdSetting;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "live_broadcast_decoration_panoramic_green_screen_resource_id"

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastDecorationPanoramicGreenScreenResourceIdSetting;->DEFAULT:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "7219134578580001281"

    :cond_0
    return-object v1
.end method
