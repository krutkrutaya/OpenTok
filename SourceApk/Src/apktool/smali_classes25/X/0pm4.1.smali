.class public final LX/0pm4;
.super Landroid/media/projection/MediaProjection$Callback;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0plx;

.field public final synthetic LIZIZ:Landroid/media/projection/MediaProjection;


# direct methods
.method public constructor <init>(LX/0plx;Landroid/media/projection/MediaProjection;)V
    .locals 0

    iput-object p1, p0, LX/0pm4;->LIZ:LX/0plx;

    iput-object p2, p0, LX/0pm4;->LIZIZ:Landroid/media/projection/MediaProjection;

    invoke-direct {p0}, Landroid/media/projection/MediaProjection$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStop()V
    .locals 8

    iget-object v6, p0, LX/0pm4;->LIZ:LX/0plx;

    iget-object v5, p0, LX/0pm4;->LIZIZ:Landroid/media/projection/MediaProjection;

    iget-object v7, v6, LX/0plx;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v0, v6, LX/0plx;->LLJJJ:Landroid/media/projection/MediaProjection;

    const/4 v4, 0x0

    if-ne v0, v5, :cond_1

    iget-object v0, v6, LX/0plx;->LLJJJIL:LX/0pm4;

    if-ne v0, p0, :cond_1

    iget-wide v1, v6, LX/0plx;->LLJZ:J

    iget-boolean v3, v6, LX/0plx;->LLJJJJLIIL:Z

    iput-boolean v4, v6, LX/0plx;->LLJJJJLIIL:Z

    iput-boolean v4, v6, LX/0plx;->LLJLL:Z

    if-nez v3, :cond_0

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->VIDEO_SCREEN_CAPTURE_PERMISSION_REVOKED:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-static {v0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZIZ(Lcom/ss/lyrax/core/LyraxErrorCode;)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    iput-object v0, v6, LX/0plx;->LLL:Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    :cond_0
    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const-wide/16 v1, 0x0

    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v7

    if-eqz v4, :cond_3

    if-eqz v3, :cond_2

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->VIDEO_SCREEN_CAPTURE_PERMISSION_REVOKED:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-static {v0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZIZ(Lcom/ss/lyrax/core/LyraxErrorCode;)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    invoke-virtual {v6, v1, v2, v0}, LX/0plx;->LJIIZILJ(JLcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;)V

    :cond_2
    iget-object v0, v6, LX/0plx;->LL:LX/0pg9;

    iget-object v3, v0, LX/0pg9;->LIZ:LX/0pft;

    new-instance v2, LY/ARunnableS28S0300000_23_I1;

    const/16 v0, 0x11

    invoke-direct {v2, p0, v6, v5, v0}, LY/ARunnableS28S0300000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LY/ARunnableS75S0000000_23_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v0}, LY/ARunnableS75S0000000_23_I1;-><init>(I)V

    invoke-virtual {v3, v2, v1}, LX/0pmu;->LIZLLL(Ljava/lang/Runnable;Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method
