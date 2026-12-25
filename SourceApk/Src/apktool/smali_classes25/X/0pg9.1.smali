.class public final LX/0pg9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0pft;

.field public final LIZIZ:LX/0pgD;

.field public final LIZJ:LX/0pgC;

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:Ljava/lang/String;

.field public final LJI:I

.field public final LJII:LX/0pmY;

.field public LJIIIIZZ:LX/0pgF;


# direct methods
.method public constructor <init>(LX/0pft;LX/0pgD;LX/0pgC;IILjava/lang/String;ILX/0pmY;LX/0pgF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pg9;->LIZ:LX/0pft;

    iput-object p2, p0, LX/0pg9;->LIZIZ:LX/0pgD;

    iput-object p3, p0, LX/0pg9;->LIZJ:LX/0pgC;

    iput p4, p0, LX/0pg9;->LIZLLL:I

    iput p5, p0, LX/0pg9;->LJ:I

    iput-object p6, p0, LX/0pg9;->LJFF:Ljava/lang/String;

    iput p7, p0, LX/0pg9;->LJI:I

    iput-object p8, p0, LX/0pg9;->LJII:LX/0pmY;

    iput-object p9, p0, LX/0pg9;->LJIIIIZZ:LX/0pgF;

    return-void
.end method


# virtual methods
.method public final LIZ()Landroid/media/projection/MediaProjection;
    .locals 7

    iget-object v6, p0, LX/0pg9;->LIZIZ:LX/0pgD;

    check-cast v6, LX/0pgA;

    iget-object v0, v6, LX/0pgA;->LIZ:LX/0pfc;

    const/4 v5, 0x0

    if-nez v0, :cond_4

    iget-object v0, v6, LX/0pgA;->LIZIZ:LX/0pfu;

    iget-object v4, v0, LX/0pfu;->LIZIZ:Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v4, Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;->LJIIJJI:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v4, Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;->LJIIJ:LX/0pfa;

    if-nez v0, :cond_1

    new-instance v3, LX/0pfa;

    iget-object v2, v4, Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;->LIZ:Landroid/content/Context;

    iget-object v0, v4, Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;->LIZIZ:LX/0pWG;

    iget-object v1, v0, LX/0pWG;->LJ:Lcom/bytedance/bpea/basics/Cert;

    new-instance v0, LX/0pWE;

    invoke-direct {v0, v4}, LX/0pWE;-><init>(Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;)V

    invoke-direct {v3, v2, v1, v0}, LX/0pfa;-><init>(Landroid/content/Context;Lcom/bytedance/bpea/basics/Cert;LX/0pWE;)V

    iput-object v3, v4, Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;->LJIIJ:LX/0pfa;

    :cond_1
    iget-object v0, v4, Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;->LJIIJ:LX/0pfa;

    invoke-virtual {v0}, LX/0pfa;->LIZJ()LX/0pfc;

    move-result-object v0

    goto :goto_1

    :goto_0
    move-object v0, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v4

    iput-object v0, v6, LX/0pgA;->LIZ:LX/0pfc;

    if-nez v0, :cond_3

    move-object v1, v5

    :goto_2
    if-nez v1, :cond_2

    iget-object v0, v6, LX/0pgA;->LIZ:LX/0pfc;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0pfc;->close()V

    iput-object v5, v6, LX/0pgA;->LIZ:LX/0pfc;

    :cond_2
    return-object v1

    :cond_3
    invoke-virtual {v0}, LX/0pfc;->LIZ()Landroid/media/projection/MediaProjection;

    move-result-object v1

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_4
    return-object v5
.end method

.method public final LIZIZ()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, LX/0pg9;->LIZ:LX/0pft;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, LX/0pmu;->LIZIZ:Landroid/os/Handler;

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 1

    iget-object v0, p0, LX/0pg9;->LIZ:LX/0pft;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pmu;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pg9;->LIZIZ:LX/0pgD;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pg9;->LIZJ:LX/0pgC;

    if-eqz v0, :cond_0

    iget v0, p0, LX/0pg9;->LIZLLL:I

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0pg9;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
