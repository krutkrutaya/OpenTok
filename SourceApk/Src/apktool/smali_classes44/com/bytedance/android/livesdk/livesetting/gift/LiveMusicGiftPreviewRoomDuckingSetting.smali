.class public final Lcom/bytedance/android/livesdk/livesetting/gift/LiveMusicGiftPreviewRoomDuckingSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_music_gift_preview_room_ducking"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/gift/LiveMusicGiftPreviewRoomDuckingConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveMusicGiftPreviewRoomDuckingSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveMusicGiftPreviewRoomDuckingSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveMusicGiftPreviewRoomDuckingSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveMusicGiftPreviewRoomDuckingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveMusicGiftPreviewRoomDuckingSetting;

    new-instance v2, Lcom/bytedance/android/livesdk/livesetting/gift/LiveMusicGiftPreviewRoomDuckingConfig;

    const/4 v1, 0x0

    const v0, 0x3eb33333    # 0.35f

    invoke-direct {v2, v1, v0, v1, v1}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveMusicGiftPreviewRoomDuckingConfig;-><init>(ZFII)V

    sput-object v2, Lcom/bytedance/android/livesdk/livesetting/gift/LiveMusicGiftPreviewRoomDuckingSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/gift/LiveMusicGiftPreviewRoomDuckingConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getConfig()Lcom/bytedance/android/livesdk/livesetting/gift/LiveMusicGiftPreviewRoomDuckingConfig;
    .locals 2

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-class v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveMusicGiftPreviewRoomDuckingSetting;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveMusicGiftPreviewRoomDuckingConfig;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveMusicGiftPreviewRoomDuckingSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/gift/LiveMusicGiftPreviewRoomDuckingConfig;

    :cond_0
    return-object v0
.end method
