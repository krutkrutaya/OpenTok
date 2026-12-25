.class public final Lcom/bytedance/android/livesdk/livesetting/gift/LiveMusicGiftPreviewRoomDuckingConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public duckFadeMs:I
    .annotation runtime LX/03EW;
        value = "duck_fade_ms"
    .end annotation
.end field

.field public enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public restoreFadeMs:I
    .annotation runtime LX/03EW;
        value = "restore_fade_ms"
    .end annotation
.end field

.field public roomVolume:F
    .annotation runtime LX/03EW;
        value = "room_volume"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveMusicGiftPreviewRoomDuckingConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveMusicGiftPreviewRoomDuckingConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveMusicGiftPreviewRoomDuckingConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const v0, 0x3eb33333    # 0.35f

    invoke-direct {p0, v1, v0, v1, v1}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveMusicGiftPreviewRoomDuckingConfig;-><init>(ZFII)V

    return-void
.end method

.method public constructor <init>(ZFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveMusicGiftPreviewRoomDuckingConfig;->enable:Z

    iput p2, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveMusicGiftPreviewRoomDuckingConfig;->roomVolume:F

    iput p3, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveMusicGiftPreviewRoomDuckingConfig;->duckFadeMs:I

    iput p4, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveMusicGiftPreviewRoomDuckingConfig;->restoreFadeMs:I

    return-void
.end method
