.class public final Lcom/bytedance/android/livesdk/livesetting/gift/LiveMusicGiftHeaderShaderSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_music_gift_header_shader_config"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/gift/LiveMusicGiftHeaderShaderSetting$HeaderShaderConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveMusicGiftHeaderShaderSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveMusicGiftHeaderShaderSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveMusicGiftHeaderShaderSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveMusicGiftHeaderShaderSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveMusicGiftHeaderShaderSetting;

    new-instance v3, Lcom/bytedance/android/livesdk/livesetting/gift/LiveMusicGiftHeaderShaderSetting$HeaderShaderConfig;

    const/4 v2, 0x1

    const-wide/16 v0, 0x42

    invoke-direct {v3, v2, v2, v0, v1}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveMusicGiftHeaderShaderSetting$HeaderShaderConfig;-><init>(ZIJ)V

    sput-object v3, Lcom/bytedance/android/livesdk/livesetting/gift/LiveMusicGiftHeaderShaderSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/gift/LiveMusicGiftHeaderShaderSetting$HeaderShaderConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final value()Lcom/bytedance/android/livesdk/livesetting/gift/LiveMusicGiftHeaderShaderSetting$HeaderShaderConfig;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveMusicGiftHeaderShaderSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/gift/LiveMusicGiftHeaderShaderSetting$HeaderShaderConfig;

    const-string v0, "live_music_gift_header_shader_config"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveMusicGiftHeaderShaderSetting$HeaderShaderConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final idleFrameIntervalMs()J
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveMusicGiftHeaderShaderSetting;->value()Lcom/bytedance/android/livesdk/livesetting/gift/LiveMusicGiftHeaderShaderSetting$HeaderShaderConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveMusicGiftHeaderShaderSetting$HeaderShaderConfig;->idleFrameIntervalMs:J

    return-wide v0
.end method

.method public final isSolidBackgroundEnabled()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveMusicGiftHeaderShaderSetting;->value()Lcom/bytedance/android/livesdk/livesetting/gift/LiveMusicGiftHeaderShaderSetting$HeaderShaderConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveMusicGiftHeaderShaderSetting$HeaderShaderConfig;->solidBackgroundEnable:Z

    return v0
.end method

.method public final solidBackgroundPerfLevel()I
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveMusicGiftHeaderShaderSetting;->value()Lcom/bytedance/android/livesdk/livesetting/gift/LiveMusicGiftHeaderShaderSetting$HeaderShaderConfig;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveMusicGiftHeaderShaderSetting$HeaderShaderConfig;->solidBackgroundPerfLevel:I

    return v0
.end method
