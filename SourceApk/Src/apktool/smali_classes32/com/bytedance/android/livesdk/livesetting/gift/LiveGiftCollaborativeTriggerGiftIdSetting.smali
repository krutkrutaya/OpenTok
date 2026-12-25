.class public final Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCollaborativeTriggerGiftIdSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "collaborative_trigger_gift_id"
.end annotation


# static fields
.field public static final DEFAULT:J = 0xf563L

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCollaborativeTriggerGiftIdSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCollaborativeTriggerGiftIdSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCollaborativeTriggerGiftIdSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCollaborativeTriggerGiftIdSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCollaborativeTriggerGiftIdSetting;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getGiftId()J
    .locals 4

    sget-object v3, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v2, "collaborative_trigger_gift_id"

    sget-wide v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCollaborativeTriggerGiftIdSetting;->DEFAULT:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getLongValue(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method
