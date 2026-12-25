.class public Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/AudioCaptureParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public audioCaptureBitwidth:I

.field public channel:I

.field public channelOnVoIP:I

.field public gameInnerVolume:F

.field public incrementalParsing:Z

.field public sample:I

.field public sampleOnVoIP:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3dcccccd    # 0.1f

    iput v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/AudioCaptureParams;->gameInnerVolume:F

    const v0, 0xac44

    iput v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/AudioCaptureParams;->sample:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/AudioCaptureParams;->channel:I

    const/16 v0, 0x10

    iput v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/AudioCaptureParams;->audioCaptureBitwidth:I

    const/16 v0, 0x3e80

    iput v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/AudioCaptureParams;->sampleOnVoIP:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/AudioCaptureParams;->channelOnVoIP:I

    return-void
.end method

.method public constructor <init>(FIIII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    iput v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/AudioCaptureParams;->audioCaptureBitwidth:I

    iput p1, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/AudioCaptureParams;->gameInnerVolume:F

    iput p2, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/AudioCaptureParams;->sample:I

    iput p3, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/AudioCaptureParams;->channel:I

    iput p4, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/AudioCaptureParams;->sampleOnVoIP:I

    iput p5, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/AudioCaptureParams;->channelOnVoIP:I

    return-void
.end method
