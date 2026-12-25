.class public Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushAudioConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public aacSbrHeaderInterval:I

.field public audioBitrate:I

.field public audioEncFrameLength:I

.field public audioProfileStr:Ljava/lang/String;

.field public audioSample:I

.field public enableAudioRenderSinkStartOpt:Z

.field public enableScreenAudioStereoCapture:Z

.field public incrementalParsing:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushAudioConfig;->audioSample:I

    iput v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushAudioConfig;->audioBitrate:I

    iput v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushAudioConfig;->aacSbrHeaderInterval:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushAudioConfig;->enableAudioRenderSinkStartOpt:Z

    iput-boolean v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushAudioConfig;->enableScreenAudioStereoCapture:Z

    const/16 v0, 0xa

    iput v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushAudioConfig;->audioEncFrameLength:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIZZI)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushAudioConfig;->aacSbrHeaderInterval:I

    iput-object p1, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushAudioConfig;->audioProfileStr:Ljava/lang/String;

    iput p2, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushAudioConfig;->audioSample:I

    iput p3, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushAudioConfig;->audioBitrate:I

    iput-boolean p4, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushAudioConfig;->enableAudioRenderSinkStartOpt:Z

    iput-boolean p5, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushAudioConfig;->enableScreenAudioStereoCapture:Z

    iput p6, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushAudioConfig;->audioEncFrameLength:I

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 2

    iget v1, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushAudioConfig;->aacSbrHeaderInterval:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final LIZIZ()I
    .locals 2

    iget v1, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushAudioConfig;->audioBitrate:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const/16 v0, 0x7d00

    iput v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushAudioConfig;->audioBitrate:I

    :cond_0
    iget v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushAudioConfig;->audioBitrate:I

    return v0
.end method

.method public final LIZJ()I
    .locals 2

    iget v1, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushAudioConfig;->audioSample:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const v0, 0xac44

    iput v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushAudioConfig;->audioSample:I

    :cond_0
    iget v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushAudioConfig;->audioSample:I

    return v0
.end method

.method public final LIZLLL(I)V
    .locals 2

    iget v1, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushAudioConfig;->audioBitrate:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushAudioConfig;->incrementalParsing:Z

    if-nez v0, :cond_1

    :cond_0
    iput p1, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushAudioConfig;->audioBitrate:I

    :cond_1
    return-void
.end method

.method public final LJ(I)V
    .locals 2

    iget v1, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushAudioConfig;->audioSample:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushAudioConfig;->incrementalParsing:Z

    if-nez v0, :cond_1

    :cond_0
    iput p1, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushAudioConfig;->audioSample:I

    :cond_1
    return-void
.end method

.method public setAacSbrHeaderInterval(I)V
    .locals 0

    iput p1, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushAudioConfig;->aacSbrHeaderInterval:I

    return-void
.end method
