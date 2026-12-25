.class public final Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMusicGiftAudioToggleSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_music_gift_audio_toggle"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMusicGiftAudioToggleConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMusicGiftAudioToggleSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMusicGiftAudioToggleSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMusicGiftAudioToggleSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMusicGiftAudioToggleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMusicGiftAudioToggleSetting;

    new-instance v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMusicGiftAudioToggleConfig;

    const/4 v1, 0x1

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0, v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMusicGiftAudioToggleConfig;-><init>(ZII)V

    sput-object v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMusicGiftAudioToggleSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMusicGiftAudioToggleConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getConfig()Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMusicGiftAudioToggleConfig;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMusicGiftAudioToggleSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMusicGiftAudioToggleConfig;

    const-string v0, "live_music_gift_audio_toggle"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMusicGiftAudioToggleConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final enable()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMusicGiftAudioToggleSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMusicGiftAudioToggleConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMusicGiftAudioToggleConfig;->enable:Z

    return v0
.end method

.method public final maxShowCount()I
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMusicGiftAudioToggleSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMusicGiftAudioToggleConfig;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMusicGiftAudioToggleConfig;->maxShowCount:I

    return v0
.end method

.method public final streakThreshold()I
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMusicGiftAudioToggleSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMusicGiftAudioToggleConfig;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMusicGiftAudioToggleConfig;->streakThreshold:I

    return v0
.end method
