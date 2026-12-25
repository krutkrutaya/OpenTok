.class public final Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMusicGiftAudioToggleConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public maxShowCount:I
    .annotation runtime LX/03EW;
        value = "max_show_count"
    .end annotation
.end field

.field public streakThreshold:I
    .annotation runtime LX/03EW;
        value = "streak_threshold"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMusicGiftAudioToggleConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMusicGiftAudioToggleConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMusicGiftAudioToggleConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x3

    invoke-direct {p0, v1, v0, v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMusicGiftAudioToggleConfig;-><init>(ZII)V

    return-void
.end method

.method public constructor <init>(ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMusicGiftAudioToggleConfig;->enable:Z

    iput p2, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMusicGiftAudioToggleConfig;->streakThreshold:I

    iput p3, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMusicGiftAudioToggleConfig;->maxShowCount:I

    return-void
.end method
