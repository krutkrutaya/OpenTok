.class public final Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectObserveLiveRoomEventSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "gift_effect_observe_live_room_event_setting"
.end annotation


# static fields
.field public static final DEFAULT:I

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectObserveLiveRoomEventSetting;

.field public static final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectObserveLiveRoomEventSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectObserveLiveRoomEventSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectObserveLiveRoomEventSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectObserveLiveRoomEventSetting;

    const/4 v2, 0x3

    sput v2, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectObserveLiveRoomEventSetting;->DEFAULT:I

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v0, "gift_effect_observe_live_room_event_setting"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/android/live_settings/SettingsManager;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectObserveLiveRoomEventSetting;->value:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final enable()Z
    .locals 1

    sget v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectObserveLiveRoomEventSetting;->value:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getDEFAULT()I
    .locals 1

    sget v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectObserveLiveRoomEventSetting;->DEFAULT:I

    return v0
.end method

.method public final isEnableAnchorSide()Z
    .locals 2

    sget v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectObserveLiveRoomEventSetting;->value:I

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final isEnableViewerSide()Z
    .locals 2

    sget v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectObserveLiveRoomEventSetting;->value:I

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
