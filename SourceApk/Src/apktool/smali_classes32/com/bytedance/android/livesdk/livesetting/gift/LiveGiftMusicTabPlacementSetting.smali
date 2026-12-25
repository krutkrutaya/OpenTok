.class public final Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftMusicTabPlacementSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_gift_music_tab_placement"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/gift/MusicGiftTabPlacementConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftMusicTabPlacementSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftMusicTabPlacementSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftMusicTabPlacementSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftMusicTabPlacementSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftMusicTabPlacementSetting;

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/gift/MusicGiftTabPlacementConfig;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/MusicGiftTabPlacementConfig;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftMusicTabPlacementSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/gift/MusicGiftTabPlacementConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final value()Lcom/bytedance/android/livesdk/livesetting/gift/MusicGiftTabPlacementConfig;
    .locals 2

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-class v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftMusicTabPlacementSetting;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/gift/MusicGiftTabPlacementConfig;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftMusicTabPlacementSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/gift/MusicGiftTabPlacementConfig;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final firstExposureThreshold()I
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftMusicTabPlacementSetting;->value()Lcom/bytedance/android/livesdk/livesetting/gift/MusicGiftTabPlacementConfig;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/MusicGiftTabPlacementConfig;->firstExposureThreshold:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftMusicTabPlacementSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/gift/MusicGiftTabPlacementConfig;

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/MusicGiftTabPlacementConfig;->firstExposureThreshold:I

    return v0
.end method

.method public final secondExposureThreshold()I
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftMusicTabPlacementSetting;->firstExposureThreshold()I

    move-result v3

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftMusicTabPlacementSetting;->value()Lcom/bytedance/android/livesdk/livesetting/gift/MusicGiftTabPlacementConfig;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/MusicGiftTabPlacementConfig;->secondExposureThreshold:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v0, v3, :cond_3

    const/4 v1, 0x1

    :goto_0
    const/4 v0, 0x0

    if-nez v1, :cond_0

    move-object v2, v0

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftMusicTabPlacementSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/gift/MusicGiftTabPlacementConfig;

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/MusicGiftTabPlacementConfig;->secondExposureThreshold:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v0, v3, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_1
    return v0

    :cond_2
    add-int/lit8 v0, v3, 0x1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
