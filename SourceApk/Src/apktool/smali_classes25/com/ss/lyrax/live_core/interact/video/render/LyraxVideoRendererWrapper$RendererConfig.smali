.class public Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$RendererConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RendererConfig"
.end annotation


# instance fields
.field public final colorRangeReporter:Lcom/ss/lyrax/live_core/interact/video/RemoteYuvColorRangeReporter;

.field public final context:Landroid/content/Context;

.field public final enableE2EDelayStats:Z

.field public final enableGLES3SupportOpt:Z

.field public final initDelayTime:J

.field public final interactConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

.field public final isConfigEnableNativeRender:Z

.field public final isEnableDelayInitNativeRender:Z

.field public final logReportService:LX/0pJA;

.field public final optimizeSwDecodeProcess:Z

.field public final rtcDeliverType:I

.field public final supportHwDecoder:Z

.field public final useTextureView:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;ZIZZZ)V
    .locals 15

    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v12, 0x0

    move/from16 v6, p6

    move/from16 v5, p5

    move/from16 v4, p4

    move/from16 v3, p3

    move/from16 v2, p2

    move-object/from16 v1, p1

    move-object v0, p0

    move v8, v7

    move v11, v7

    move-object v13, v12

    move-object v14, v12

    invoke-direct/range {v0 .. v14}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$RendererConfig;-><init>(Landroid/content/Context;ZIZZZZZJZLX/0pJA;Lcom/ss/lyrax/live_core/interact/video/RemoteYuvColorRangeReporter;Lcom/ss/lyrax/live_core/interact/model/InteractConfig;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZIZZZZZJZLX/0pJA;Lcom/ss/lyrax/live_core/interact/video/RemoteYuvColorRangeReporter;Lcom/ss/lyrax/live_core/interact/model/InteractConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$RendererConfig;->context:Landroid/content/Context;

    iput-boolean p2, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$RendererConfig;->useTextureView:Z

    iput p3, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$RendererConfig;->rtcDeliverType:I

    iput-boolean p4, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$RendererConfig;->optimizeSwDecodeProcess:Z

    iput-boolean p5, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$RendererConfig;->enableE2EDelayStats:Z

    iput-boolean p6, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$RendererConfig;->enableGLES3SupportOpt:Z

    iput-boolean p7, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$RendererConfig;->isConfigEnableNativeRender:Z

    iput-boolean p8, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$RendererConfig;->isEnableDelayInitNativeRender:Z

    iput-wide p9, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$RendererConfig;->initDelayTime:J

    iput-boolean p11, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$RendererConfig;->supportHwDecoder:Z

    iput-object p12, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$RendererConfig;->logReportService:LX/0pJA;

    iput-object p13, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$RendererConfig;->colorRangeReporter:Lcom/ss/lyrax/live_core/interact/video/RemoteYuvColorRangeReporter;

    iput-object p14, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$RendererConfig;->interactConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    return-void
.end method
