.class public Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsVideoConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public compareCameraRealFps:Z

.field public darkSyncMinEnable:I

.field public enableRoundedCorner:Z

.field public incrementalParsing:Z

.field public lightCheckStrategy:I

.field public linkmicNormalLiveMinFps:I

.field public linkmicVideoConfig:Lcom/ss/lyrax/core/video/LinkMicVideoConfig;

.field public pauseFps:I

.field public renderReportOpt:Z

.field public videoBufferPoolConfig:Lcom/ss/lyrax/core/video/VideoBufferPoolConfig;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xf

    iput v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsVideoConfig;->linkmicNormalLiveMinFps:I

    new-instance v0, Lcom/ss/lyrax/core/video/VideoBufferPoolConfig;

    invoke-direct {v0}, Lcom/ss/lyrax/core/video/VideoBufferPoolConfig;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsVideoConfig;->videoBufferPoolConfig:Lcom/ss/lyrax/core/video/VideoBufferPoolConfig;

    new-instance v0, Lcom/ss/lyrax/core/video/LinkMicVideoConfig;

    invoke-direct {v0}, Lcom/ss/lyrax/core/video/LinkMicVideoConfig;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsVideoConfig;->linkmicVideoConfig:Lcom/ss/lyrax/core/video/LinkMicVideoConfig;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsVideoConfig;->compareCameraRealFps:Z

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsVideoConfig;->pauseFps:I

    iput-boolean v1, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsVideoConfig;->incrementalParsing:Z

    return-void
.end method

.method public constructor <init>(IIIZZLcom/ss/lyrax/core/video/VideoBufferPoolConfig;ILcom/ss/lyrax/core/video/LinkMicVideoConfig;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xf

    iput v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsVideoConfig;->linkmicNormalLiveMinFps:I

    new-instance v0, Lcom/ss/lyrax/core/video/VideoBufferPoolConfig;

    invoke-direct {v0}, Lcom/ss/lyrax/core/video/VideoBufferPoolConfig;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsVideoConfig;->videoBufferPoolConfig:Lcom/ss/lyrax/core/video/VideoBufferPoolConfig;

    new-instance v0, Lcom/ss/lyrax/core/video/LinkMicVideoConfig;

    invoke-direct {v0}, Lcom/ss/lyrax/core/video/LinkMicVideoConfig;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsVideoConfig;->incrementalParsing:Z

    iput p1, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsVideoConfig;->lightCheckStrategy:I

    iput p2, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsVideoConfig;->darkSyncMinEnable:I

    iput p3, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsVideoConfig;->linkmicNormalLiveMinFps:I

    iput-boolean p4, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsVideoConfig;->enableRoundedCorner:Z

    iput-boolean p5, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsVideoConfig;->renderReportOpt:Z

    iput-object p6, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsVideoConfig;->videoBufferPoolConfig:Lcom/ss/lyrax/core/video/VideoBufferPoolConfig;

    iput p7, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsVideoConfig;->pauseFps:I

    iput-object p8, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsVideoConfig;->linkmicVideoConfig:Lcom/ss/lyrax/core/video/LinkMicVideoConfig;

    iput-boolean p9, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsVideoConfig;->compareCameraRealFps:Z

    return-void
.end method
