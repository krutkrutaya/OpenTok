.class public final Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_gift_sticker_play_interval_config"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting$LiveGiftStickerPlayIntervalConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting;

.field public static final config:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting$LiveGiftStickerPlayIntervalConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting;

    new-instance v2, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting$LiveGiftStickerPlayIntervalConfig;

    const/4 v14, 0x0

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x3e8

    const-wide/16 v10, 0x64

    move v4, v3

    move v5, v3

    move-wide v12, v8

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    invoke-direct/range {v2 .. v17}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting$LiveGiftStickerPlayIntervalConfig;-><init>(ZZZJJJJLcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting$StickerIntervalLevelConfig;Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting$StickerIntervalLevelConfig;Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting$StickerIntervalLevelConfig;Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting$StickerIntervalLevelConfig;)V

    sput-object v2, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting$LiveGiftStickerPlayIntervalConfig;

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-class v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting$LiveGiftStickerPlayIntervalConfig;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    sput-object v2, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting;->config:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting$LiveGiftStickerPlayIntervalConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getConfig()Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting$LiveGiftStickerPlayIntervalConfig;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting;->config:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting$LiveGiftStickerPlayIntervalConfig;

    return-object v0
.end method

.method public final getDEFAULT()Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting$LiveGiftStickerPlayIntervalConfig;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting$LiveGiftStickerPlayIntervalConfig;

    return-object v0
.end method

.method public final isEnable()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting;->config:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting$LiveGiftStickerPlayIntervalConfig;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting$LiveGiftStickerPlayIntervalConfig;->enable:Z

    return v0
.end method

.method public final isEnableMusic()Z
    .locals 2

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting;->config:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting$LiveGiftStickerPlayIntervalConfig;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting$LiveGiftStickerPlayIntervalConfig;->enable:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting$LiveGiftStickerPlayIntervalConfig;->enableMusic:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isEnableSticker()Z
    .locals 2

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting;->config:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting$LiveGiftStickerPlayIntervalConfig;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting$LiveGiftStickerPlayIntervalConfig;->enable:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting$LiveGiftStickerPlayIntervalConfig;->enableSticker:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
