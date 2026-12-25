.class public final Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectLynxEngineSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "gift_effect_lynx_engine_setting"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectLynxEngineSettings$GiftEffectLynxEngineParams;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectLynxEngineSettings;

.field public static final settingParams:Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectLynxEngineSettings$GiftEffectLynxEngineParams;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectLynxEngineSettings;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectLynxEngineSettings;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectLynxEngineSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectLynxEngineSettings;

    new-instance v2, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectLynxEngineSettings$GiftEffectLynxEngineParams;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1, v0, v1}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectLynxEngineSettings$GiftEffectLynxEngineParams;-><init>(JJ)V

    sput-object v2, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectLynxEngineSettings;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectLynxEngineSettings$GiftEffectLynxEngineParams;

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v0, "gift_effect_lynx_engine_setting"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectLynxEngineSettings$GiftEffectLynxEngineParams;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    sput-object v2, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectLynxEngineSettings;->settingParams:Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectLynxEngineSettings$GiftEffectLynxEngineParams;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCompleteTimeOutMs()J
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectLynxEngineSettings;->settingParams:Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectLynxEngineSettings$GiftEffectLynxEngineParams;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectLynxEngineSettings$GiftEffectLynxEngineParams;->completeTimeOutMs:J

    return-wide v0
.end method

.method public final getDEFAULT()Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectLynxEngineSettings$GiftEffectLynxEngineParams;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectLynxEngineSettings;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectLynxEngineSettings$GiftEffectLynxEngineParams;

    return-object v0
.end method

.method public final getFirstFrameTimeOutMs()J
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectLynxEngineSettings;->settingParams:Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectLynxEngineSettings$GiftEffectLynxEngineParams;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectLynxEngineSettings$GiftEffectLynxEngineParams;->firstFrameTimeOutMs:J

    return-wide v0
.end method
