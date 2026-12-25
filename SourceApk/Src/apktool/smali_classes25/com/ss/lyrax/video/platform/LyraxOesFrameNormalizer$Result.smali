.class public final Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer$Result;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Result"
.end annotation


# instance fields
.field public final LIZ:Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;

.field public final LIZIZ:Lcom/ss/lyrax/core/video/LyraxVideoFrame;

.field public final LIZJ:J

.field public LIZLLL:Z


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;LX/0pXV;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer$Result;->LIZ:Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;

    iput-object p2, p0, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer$Result;->LIZIZ:Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    iput-wide p3, p0, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer$Result;->LIZJ:J

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer$Result;->LIZLLL:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer$Result;->LIZLLL:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public getOutput()Lcom/ss/lyrax/core/video/LyraxVideoFrame;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer$Result;->LIZIZ:Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    return-object v0
.end method

.method public getSourceFence()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer$Result;->LIZJ:J

    return-wide v0
.end method
