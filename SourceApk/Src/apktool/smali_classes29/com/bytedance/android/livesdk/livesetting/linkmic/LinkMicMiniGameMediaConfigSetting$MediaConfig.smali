.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMiniGameMediaConfigSetting$MediaConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMiniGameMediaConfigSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MediaConfig"
.end annotation


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public outputMaxFps:I
    .annotation runtime LX/03EW;
        value = "output_max_fps"
    .end annotation
.end field

.field public outputWidth:I
    .annotation runtime LX/03EW;
        value = "output_width"
    .end annotation
.end field

.field public ratio:F
    .annotation runtime LX/03EW;
        value = "ratio"
    .end annotation
.end field

.field public renderMaxFps:I
    .annotation runtime LX/03EW;
        value = "render_max_fps"
    .end annotation
.end field

.field public rtcBitrate:I
    .annotation runtime LX/03EW;
        value = "rtc_bitrate"
    .end annotation
.end field

.field public rtcFps:I
    .annotation runtime LX/03EW;
        value = "rtc_fps"
    .end annotation
.end field

.field public rtcWidth:I
    .annotation runtime LX/03EW;
        value = "rtc_width"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMiniGameMediaConfigSetting_MediaConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMiniGameMediaConfigSetting_MediaConfig_OptTypeAdapter;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMiniGameMediaConfigSetting$MediaConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const v1, 0x3f032618    # 0.5123f

    const/16 v2, 0x21c

    const/16 v3, 0x1e

    const/4 v5, 0x0

    const/16 v7, 0x7d0

    move-object v0, p0

    move v4, v3

    move v6, v5

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMiniGameMediaConfigSetting$MediaConfig;-><init>(FIIIIII)V

    return-void
.end method

.method public constructor <init>(FIIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMiniGameMediaConfigSetting$MediaConfig;->ratio:F

    iput p2, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMiniGameMediaConfigSetting$MediaConfig;->outputWidth:I

    iput p3, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMiniGameMediaConfigSetting$MediaConfig;->outputMaxFps:I

    iput p4, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMiniGameMediaConfigSetting$MediaConfig;->renderMaxFps:I

    iput p5, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMiniGameMediaConfigSetting$MediaConfig;->rtcWidth:I

    iput p6, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMiniGameMediaConfigSetting$MediaConfig;->rtcFps:I

    iput p7, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMiniGameMediaConfigSetting$MediaConfig;->rtcBitrate:I

    return-void
.end method
