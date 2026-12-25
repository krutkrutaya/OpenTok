.class public final Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomImmersiveVideoSettingConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public adaptType:I
    .annotation runtime LX/03EW;
        value = "adapt_type"
    .end annotation
.end field

.field public enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public enablePad:Z
    .annotation runtime LX/03EW;
        value = "enable_pad"
    .end annotation
.end field

.field public type:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomImmersiveVideoSettingConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomImmersiveVideoSettingConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomImmersiveVideoSettingConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v1, v1, v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomImmersiveVideoSettingConfig;-><init>(ZIIZ)V

    return-void
.end method

.method public constructor <init>(ZIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomImmersiveVideoSettingConfig;->enable:Z

    iput p2, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomImmersiveVideoSettingConfig;->type:I

    iput p3, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomImmersiveVideoSettingConfig;->adaptType:I

    iput-boolean p4, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomImmersiveVideoSettingConfig;->enablePad:Z

    return-void
.end method
