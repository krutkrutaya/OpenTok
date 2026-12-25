.class public final Lcom/bytedance/android/livesdk/livesetting/shorttouch/LiveShortTouchBigCardOptTimeSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_short_touch_big_card_optimus_time"
.end annotation


# static fields
.field public static final DEFAULT:J

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/shorttouch/LiveShortTouchBigCardOptTimeSetting;

.field public static final value:J


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/shorttouch/LiveShortTouchBigCardOptTimeSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/shorttouch/LiveShortTouchBigCardOptTimeSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/shorttouch/LiveShortTouchBigCardOptTimeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/shorttouch/LiveShortTouchBigCardOptTimeSetting;

    const-wide/16 v2, 0x12c

    sput-wide v2, Lcom/bytedance/android/livesdk/livesetting/shorttouch/LiveShortTouchBigCardOptTimeSetting;->DEFAULT:J

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v0, "live_short_touch_big_card_optimus_time"

    invoke-virtual {v1, v0, v2, v3}, Lcom/bytedance/android/live_settings/SettingsManager;->getLongValue(Ljava/lang/String;J)J

    move-result-wide v0

    sput-wide v0, Lcom/bytedance/android/livesdk/livesetting/shorttouch/LiveShortTouchBigCardOptTimeSetting;->value:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final duration()J
    .locals 2

    sget-wide v0, Lcom/bytedance/android/livesdk/livesetting/shorttouch/LiveShortTouchBigCardOptTimeSetting;->value:J

    return-wide v0
.end method
