.class public final LX/0pbB;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:Z

.field public final LJ:Z


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/core/video/VideoBufferPoolConfig;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lcom/ss/lyrax/core/video/VideoBufferPoolConfig;->maxSizePerResolution:I

    iput v0, p0, LX/0pbB;->LIZ:I

    iget v0, p1, Lcom/ss/lyrax/core/video/VideoBufferPoolConfig;->checkIntervalMs:I

    iput v0, p0, LX/0pbB;->LIZIZ:I

    iget v0, p1, Lcom/ss/lyrax/core/video/VideoBufferPoolConfig;->recycleTimeoutMs:I

    iput v0, p0, LX/0pbB;->LIZJ:I

    iget-boolean v0, p1, Lcom/ss/lyrax/core/video/VideoBufferPoolConfig;->debugLogEnable:Z

    iput-boolean v0, p0, LX/0pbB;->LIZLLL:Z

    iget-boolean v0, p1, Lcom/ss/lyrax/core/video/VideoBufferPoolConfig;->resetMatrixWhenRecycle:Z

    iput-boolean v0, p0, LX/0pbB;->LJ:Z

    return-void
.end method
