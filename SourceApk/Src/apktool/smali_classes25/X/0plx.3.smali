.class public final LX/0plx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0plq;
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public final LL:LX/0pg9;

.field public final LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/0pmJ;

.field public LLJJIJIL:LX/0pmQ;

.field public LLJJJ:Landroid/media/projection/MediaProjection;

.field public LLJJJIL:LX/0pm4;

.field public LLJJJJ:Landroid/hardware/display/VirtualDisplay;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:J

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z

.field public LLJLLIL:Z

.field public final LLJLLL:LX/0pmU;

.field public LLJZ:J

.field public LLJZIJLIL:J

.field public LLL:Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

.field public LLLF:I

.field public final LLLFF:LX/0pmB;

.field public final LLLFFI:LX/0pmH;

.field public final LLLFZ:LX/0ply;

.field public final LLLI:[F

.field public final LLLII:LX/0pmN;

.field public final LLLIIII:LY/ARunnableS72S0100000_23_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0pg9;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0plx;->LL:LX/0pg9;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0plx;->LLJJIJI:Ljava/lang/Object;

    new-instance v1, LX/0pmU;

    iget v0, p1, LX/0pg9;->LJI:I

    invoke-direct {v1, v0}, LX/0pmU;-><init>(I)V

    iput-object v1, p0, LX/0plx;->LLJLLL:LX/0pmU;

    new-instance v0, LX/0pmB;

    invoke-direct {v0, p0}, LX/0pmB;-><init>(LX/0plx;)V

    iput-object v0, p0, LX/0plx;->LLLFF:LX/0pmB;

    new-instance v0, LX/0pmH;

    invoke-direct {v0, p0}, LX/0pmH;-><init>(LX/0plx;)V

    iput-object v0, p0, LX/0plx;->LLLFFI:LX/0pmH;

    new-instance v1, LX/0ply;

    iget-object v2, p1, LX/0pg9;->LIZ:LX/0pft;

    monitor-enter p1

    :try_start_0
    iget-object v3, p1, LX/0pg9;->LJIIIIZZ:LX/0pgF;

    const/4 v0, 0x0

    iput-object v0, p1, LX/0pg9;->LJIIIIZZ:LX/0pgF;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    iget-object v4, p0, LX/0plx;->LLLFF:LX/0pmB;

    const/16 v5, -0x1c26

    const/16 v6, -0x1c2a

    const-string v7, "Screen/OES"

    invoke-direct/range {v1 .. v7}, LX/0ply;-><init>(LX/0pft;LX/0pgF;LX/0pmT;IILjava/lang/String;)V

    iput-object v1, p0, LX/0plx;->LLLFZ:LX/0ply;

    const/16 v0, 0x10

    new-array v0, v0, [F

    iput-object v0, p0, LX/0plx;->LLLI:[F

    new-instance v0, LX/0pmN;

    invoke-direct {v0}, LX/0pmN;-><init>()V

    iput-object v0, p0, LX/0plx;->LLLII:LX/0pmN;

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x86

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0plx;->LLLIIII:LY/ARunnableS72S0100000_23_I1;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method

.method public static LJIILIIL(LX/0pmJ;I)Lkotlin/Pair;
    .locals 2

    rem-int/lit16 v0, p1, 0xb4

    if-nez v0, :cond_0

    iget v0, p0, LX/0pmJ;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/0pmJ;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_0
    iget v0, p0, LX/0pmJ;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/0pmJ;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final LIZIZ(J)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 4

    iget-object v3, p0, LX/0plx;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/0plx;->LLJJJJJIL:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0plx;->LLJJL:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0plx;->LLJLIL:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0plx;->LLJJJJLIIL:Z

    if-nez v0, :cond_3

    iget-object v2, p0, LX/0plx;->LLL:Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->getStatus()I

    move-result v1

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->VIDEO_SCREEN_CAPTURE_PERMISSION_REVOKED:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v0

    if-eq v1, v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    return-object v2

    :cond_0
    :try_start_1
    iput-wide p1, p0, LX/0plx;->LLJZ:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v3

    new-instance v1, Lkotlin/jvm/internal/AwS513S0100000_23_I1;

    const/16 v0, 0x2b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS513S0100000_23_I1;-><init>(LX/0plx;I)V

    invoke-virtual {p0, v1}, LX/0plx;->LJIILL(Lkotlin/jvm/functions/Function0;)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0plx;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iget-object v1, p0, LX/0plx;->LLJJIJIL:LX/0pmQ;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0, p1, p2}, LX/0pmQ;->LJ(IJ)V

    :cond_1
    invoke-virtual {p0}, LX/0plx;->LJIJI()V

    :cond_2
    return-object v3

    :cond_3
    :try_start_3
    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZLLL()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v3

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LIZLLL(Landroid/media/projection/MediaProjection;LX/0pmJ;)Landroid/hardware/display/VirtualDisplay;
    .locals 10

    iget-object v0, p0, LX/0plx;->LLLFZ:LX/0ply;

    invoke-virtual {v0}, LX/0ply;->LJJIII()Landroid/view/Surface;

    move-result-object v6

    const/4 v1, 0x0

    if-nez v6, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0plx;->LL:LX/0pg9;

    iget-object v0, v0, LX/0pg9;->LIZJ:LX/0pgC;

    if-nez v0, :cond_1

    move-object v9, v1

    :goto_0
    if-nez v9, :cond_2

    return-object v1

    :cond_1
    check-cast v0, LX/0pgB;

    iget-object v0, v0, LX/0pgB;->LIZ:LX/0pfu;

    iget-object v0, v0, LX/0pfu;->LIZIZ:Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;

    iget-object v0, v0, Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;->LIZIZ:LX/0pWG;

    iget-object v9, v0, LX/0pWG;->LJ:Lcom/bytedance/bpea/basics/Cert;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0plx;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, p0, LX/0plx;->LLLF:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {p2, v0}, LX/0plx;->LJIILIIL(LX/0pmJ;I)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :try_start_1
    iget-object v0, p0, LX/0plx;->LL:LX/0pg9;

    iget-object v1, v0, LX/0pg9;->LJFF:Ljava/lang/String;

    iget v4, v0, LX/0pg9;->LIZLLL:I

    iget v5, v0, LX/0pg9;->LJ:I

    const/4 v7, 0x0

    invoke-virtual {v0}, LX/0pg9;->LIZIZ()Landroid/os/Handler;

    move-result-object v8

    move-object v0, p1

    invoke-static/range {v0 .. v9}, LX/0pnp;->LIZ(Landroid/media/projection/MediaProjection;Ljava/lang/String;IIIILandroid/view/Surface;LX/0pnl;Landroid/os/Handler;Lcom/bytedance/bpea/basics/Cert;)Landroid/hardware/display/VirtualDisplay;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, LX/0pfe;

    const-string v0, "Screen capture authorization rejected"

    invoke-direct {v1, v0, v2}, LX/0pfe;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJ()V
    .locals 17

    new-instance v11, LX/07k3;

    invoke-direct {v11}, LX/07k3;-><init>()V

    move-object/from16 v7, p0

    iget-object v6, v7, LX/0plx;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-boolean v0, v7, LX/0plx;->LLJJJJLIIL:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v7, LX/0plx;->LLJJL:Z

    if-nez v0, :cond_a

    iget-boolean v0, v7, LX/0plx;->LLJLIL:Z

    if-nez v0, :cond_a

    iget-boolean v0, v7, LX/0plx;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_a

    iget-object v13, v7, LX/0plx;->LLJJIJIIJIL:LX/0pmJ;

    if-nez v13, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return-void

    :cond_0
    :try_start_1
    iget-object v14, v7, LX/0plx;->LLJJIJIL:LX/0pmQ;

    if-nez v14, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    return-void

    :cond_1
    :try_start_2
    iget-wide v0, v7, LX/0plx;->LLJZ:J

    iput-wide v0, v11, LX/07k3;->element:J

    iget-boolean v12, v7, LX/0plx;->LLJLL:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-object v8, v7, LX/0plx;->LLJLLL:LX/0pmU;

    iget v1, v13, LX/0pmJ;->LJ:I

    const-wide/16 v4, 0x0

    if-nez v12, :cond_2

    iget-boolean v0, v8, LX/0pmU;->LIZIZ:Z

    if-eqz v0, :cond_5

    iget v0, v8, LX/0pmU;->LIZ:I

    if-gez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, v8, LX/0pmU;->LIZIZ:Z

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    const-wide/16 v2, 0x3e8

    int-to-long v0, v1

    div-long/2addr v2, v0

    const-wide/16 v0, 0x1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    if-nez v12, :cond_4

    iget v0, v8, LX/0pmU;->LIZ:I

    int-to-long v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :cond_4
    iget-wide v0, v8, LX/0pmU;->LIZJ:J

    add-long/2addr v0, v2

    sub-long/2addr v0, v9

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    const-wide/16 v15, -0x1

    cmp-long v2, v0, v15

    if-nez v2, :cond_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    :goto_0
    monitor-exit v6

    return-void

    :goto_1
    const-wide/16 v0, 0x0

    :cond_6
    cmp-long v2, v0, v4

    const/4 v5, 0x1

    if-lez v2, :cond_8

    :try_start_3
    iget-boolean v2, v7, LX/0plx;->LLJLLIL:Z

    if-nez v2, :cond_7

    iput-boolean v5, v7, LX/0plx;->LLJLLIL:Z

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_7
    monitor-exit v6

    return-void

    :cond_8
    const/4 v4, 0x0

    :try_start_4
    iput-boolean v4, v7, LX/0plx;->LLJLL:Z

    iput-boolean v5, v7, LX/0plx;->LLJLILLLLZIIL:Z

    iget-object v2, v7, LX/0plx;->LL:LX/0pg9;

    invoke-virtual {v2}, LX/0pg9;->LIZIZ()Landroid/os/Handler;

    move-result-object v3

    iget-object v2, v7, LX/0plx;->LLLIIII:LY/ARunnableS72S0100000_23_I1;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v4, v7, LX/0plx;->LLJLLIL:Z

    iget-object v2, v7, LX/0plx;->LLJLLL:LX/0pmU;

    iput-boolean v5, v2, LX/0pmU;->LIZIZ:Z

    iput-wide v9, v2, LX/0pmU;->LIZJ:J

    const/4 v5, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_2
    monitor-exit v6

    if-eqz v5, :cond_9

    iget-object v2, v7, LX/0plx;->LL:LX/0pg9;

    iget-object v5, v2, LX/0pg9;->LIZ:LX/0pft;

    iget-object v4, v7, LX/0plx;->LLLIIII:LY/ARunnableS72S0100000_23_I1;

    new-instance v3, LY/ARunnableS52S0200000_23_I1;

    const/16 v2, 0x37

    invoke-direct {v3, v7, v11, v2}, LY/ARunnableS52S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v0, v1, v3}, LX/0pmu;->LJ(Ljava/lang/Runnable;JLjava/lang/Runnable;)LX/0pdN;

    move-result-object v0

    invoke-interface {v0}, LX/0pdN;->LIZ()Z

    return-void

    :cond_9
    iget-wide v0, v11, LX/07k3;->element:J

    move v5, v12

    move-object v2, v14

    move-wide v3, v0

    move-object v1, v13

    move-object v0, v7

    invoke-virtual/range {v0 .. v5}, LX/0plx;->LJIILLIIL(LX/0pmJ;LX/0pmQ;JZ)V

    return-void

    :cond_a
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final LJFF(LX/0pmJ;J)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 3

    if-eqz p1, :cond_3

    iget v1, p1, LX/0pmJ;->LIZ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {p1}, LX/0pmJ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0plx;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0plx;->LLJJJJJIL:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0plx;->LLJJL:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0plx;->LLJLIL:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0plx;->LLJJJJLIIL:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0plx;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iput-object p1, p0, LX/0plx;->LLJJIJIIJIL:LX/0pmJ;

    iput-wide p2, p0, LX/0plx;->LLJZ:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJII()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS395S0200000_23_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS395S0200000_23_I1;-><init>(LX/0plx;LX/0pmJ;I)V

    invoke-virtual {p0, v1}, LX/0plx;->LJIILL(Lkotlin/jvm/functions/Function0;)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0plx;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iput-object p1, p0, LX/0plx;->LLJJIJIIJIL:LX/0pmJ;

    iput-wide p2, p0, LX/0plx;->LLJZ:J

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_1
    return-object v2

    :cond_2
    :try_start_3
    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZLLL()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v1

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_3
    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZJ()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(LX/0pmJ;J)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 1

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJFF()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0
.end method

.method public final LJII()V
    .locals 3

    iget-object v2, p0, LX/0plx;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/0plx;->LLJLL:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0plx;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, LX/0plx;->LLJLL:Z

    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0plx;->LLLFZ:LX/0ply;

    invoke-virtual {v0}, LX/0ply;->LJJIIJ()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJIIIZ(J)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 3

    iget-object v1, p0, LX/0plx;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0plx;->LLJJJJJIL:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0plx;->LLJJL:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0plx;->LLJLIL:Z

    if-nez v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0plx;->LLJJJJLIIL:Z

    iput-wide p1, p0, LX/0plx;->LLJZ:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v1

    new-instance v1, Lkotlin/jvm/internal/AwS513S0100000_23_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS513S0100000_23_I1;-><init>(LX/0plx;I)V

    invoke-virtual {p0, v1}, LX/0plx;->LJIILL(Lkotlin/jvm/functions/Function0;)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v1, p0, LX/0plx;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v2, p0, LX/0plx;->LLL:Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->getStatus()I

    move-result v1

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->VIDEO_SCREEN_CAPTURE_PERMISSION_REVOKED:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v0

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/0plx;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-object v0, p0, LX/0plx;->LLL:Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    if-ne v0, v2, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0plx;->LLL:Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :goto_0
    monitor-exit v1

    :cond_2
    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJII()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v2

    :cond_3
    return-object v2

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_4
    :try_start_3
    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZLLL()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v1

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJIIJJI(J)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 2

    iget-object v1, p0, LX/0plx;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0plx;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0plx;->LLJJL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0plx;->LLJLIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0plx;->LLJJJJLIIL:Z

    iput-wide p1, p0, LX/0plx;->LLJZ:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance v1, Lkotlin/jvm/internal/AwS513S0100000_23_I1;

    const/16 v0, 0x29

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS513S0100000_23_I1;-><init>(LX/0plx;I)V

    invoke-virtual {p0, v1}, LX/0plx;->LJIILL(Lkotlin/jvm/functions/Function0;)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0

    :cond_0
    :try_start_1
    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZLLL()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJIIL(LX/0pmJ;JLX/0pmQ;)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 4

    iget-object v0, p0, LX/0plx;->LL:LX/0pg9;

    invoke-virtual {v0}, LX/0pg9;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJFF()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0

    :cond_0
    iget v0, p1, LX/0pmJ;->LIZ:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_3

    invoke-virtual {p1}, LX/0pmJ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0plx;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0plx;->LLJJJJJIL:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0plx;->LLJJL:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0plx;->LLJLIL:Z

    if-nez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    new-instance v1, Lkotlin/jvm/internal/AwS513S0100000_23_I1;

    const/16 v0, 0x28

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS513S0100000_23_I1;-><init>(LX/0plx;I)V

    invoke-virtual {p0, v1}, LX/0plx;->LJIILL(Lkotlin/jvm/functions/Function0;)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0plx;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iput-object p1, p0, LX/0plx;->LLJJIJIIJIL:LX/0pmJ;

    iput-object p4, p0, LX/0plx;->LLJJIJIL:LX/0pmQ;

    iput-wide p2, p0, LX/0plx;->LLJZ:J

    iput-boolean v3, p0, LX/0plx;->LLJJJJJIL:Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_1
    return-object v2

    :cond_2
    :try_start_2
    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZLLL()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_3
    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZJ()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILJJIL(II)V
    .locals 5

    iget-object v0, p0, LX/0plx;->LLLFZ:LX/0ply;

    invoke-virtual {v0}, LX/0ply;->LJJIIJ()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v4, Landroid/graphics/SurfaceTexture;

    iget-object v0, p0, LX/0plx;->LLLFZ:LX/0ply;

    invoke-virtual {v0}, LX/0ply;->LJIIZILJ()I

    move-result v0

    invoke-direct {v4, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iget-object v1, p0, LX/0plx;->LLLFFI:LX/0pmH;

    iget-object v0, p0, LX/0plx;->LL:LX/0pg9;

    invoke-virtual {v0}, LX/0pg9;->LIZIZ()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    iget-object v3, p0, LX/0plx;->LLLFZ:LX/0ply;

    iget-object v2, v3, LX/0ply;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v3, LX/0ply;->LJIIIIZZ:LX/0pmA;

    sget-object v0, LX/0pmA;->LL:LX/0pmA;

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/0ply;->LJIIIZ:Landroid/graphics/SurfaceTexture;

    if-nez v0, :cond_0

    iput-object v4, v3, LX/0ply;->LJIIIZ:Landroid/graphics/SurfaceTexture;

    monitor-exit v2

    goto :goto_1

    :cond_0
    monitor-exit v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    invoke-virtual {v4}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_1
    :goto_1
    iget-object v0, p0, LX/0plx;->LLLFZ:LX/0ply;

    invoke-virtual {v0}, LX/0ply;->LJJIIJ()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    :cond_2
    iget-object v0, p0, LX/0plx;->LLLFZ:LX/0ply;

    invoke-virtual {v0}, LX/0ply;->LJJIII()Landroid/view/Surface;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0plx;->LLLFZ:LX/0ply;

    invoke-virtual {v0}, LX/0ply;->LJJIIJ()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Landroid/view/Surface;

    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iget-object v0, p0, LX/0plx;->LLLFZ:LX/0ply;

    invoke-virtual {v0, v1}, LX/0ply;->LIZJ(Landroid/view/Surface;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    :cond_3
    return-void
.end method

.method public final LJIILL(Lkotlin/jvm/functions/Function0;)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;",
            ">;)",
            "Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;"
        }
    .end annotation

    const/16 v0, -0x1c20

    invoke-static {v0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v3

    iget-object v0, p0, LX/0plx;->LL:LX/0pg9;

    iget-object v2, v0, LX/0pg9;->LIZ:LX/0pft;

    new-instance v1, LY/ACallableS366S0100000_23_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, p1, v0}, LY/ACallableS366S0100000_23_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    :try_start_0
    invoke-static {v2, v1}, LX/0pmx;->LIZ(LX/0pmu;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    check-cast v3, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    return-object v3
.end method

.method public final LJIILLIIL(LX/0pmJ;LX/0pmQ;JZ)V
    .locals 28

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0plx;->LLLFZ:LX/0ply;

    invoke-virtual {v0}, LX/0ply;->LJJIIJ()Landroid/graphics/SurfaceTexture;

    move-result-object v5

    iget-object v0, v8, LX/0plx;->LLLFZ:LX/0ply;

    invoke-virtual {v0}, LX/0ply;->LJIIZILJ()I

    move-result v11

    const/4 v6, 0x0

    if-eqz v5, :cond_c

    if-lez v11, :cond_c

    iget-object v2, v8, LX/0plx;->LLLFZ:LX/0ply;

    move-wide/from16 v0, p3

    invoke-virtual {v2, v0, v1}, LX/0ply;->LIZIZ(J)LX/0pmM;

    move-result-object v4

    iget-object v3, v4, LX/0pmM;->LIZ:LX/0pmD;

    sget-object v2, LX/0pmD;->LLJJIJIL:LX/0pmD;

    const/16 v16, -0x1c2a

    if-ne v3, v2, :cond_0

    iget-object v2, v8, LX/0plx;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iput-boolean v6, v8, LX/0plx;->LLJLILLLLZIIL:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static/range {v16 .. v16}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v2

    invoke-virtual {v8, v0, v1, v2}, LX/0plx;->LJIIZILJ(JLcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    sget-object v2, LX/0pmD;->LL:LX/0pmD;

    if-eq v3, v2, :cond_1

    iget-object v1, v8, LX/0plx;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iput-boolean v6, v8, LX/0plx;->LLJLILLLLZIIL:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    iget-object v9, v4, LX/0pmM;->LIZIZ:LX/0plz;

    if-eqz v9, :cond_b

    :try_start_2
    iget-object v2, v8, LX/0plx;->LL:LX/0pg9;

    iget-object v2, v2, LX/0pg9;->LIZ:LX/0pft;

    invoke-virtual {v2}, LX/0pft;->LJII()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v9}, LX/0plz;->LIZ()V

    if-eqz p5, :cond_2

    invoke-virtual {v5}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    iget-object v2, v8, LX/0plx;->LLLI:[F

    invoke-virtual {v5, v2}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    :cond_2
    invoke-virtual {v9}, LX/0plz;->LIZLLL()J

    move-result-wide v6

    iget-object v4, v8, LX/0plx;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    iget v3, v8, LX/0plx;->LLLF:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    monitor-exit v4

    iget-object v12, v8, LX/0plx;->LLLI:[F

    iget-object v4, v8, LX/0plx;->LLLII:LX/0pmN;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    rem-int/lit16 v2, v3, 0xb4

    if-eqz v2, :cond_5

    rem-int/lit16 v2, v3, 0x168

    add-int/lit16 v2, v2, 0x168

    rem-int/lit16 v3, v2, 0x168

    iget-object v2, v4, LX/0pmN;->LIZJ:[F

    if-eqz v2, :cond_3

    iget v2, v4, LX/0pmN;->LIZIZ:I

    if-eq v2, v3, :cond_4

    :cond_3
    invoke-static {v3}, LX/0pmG;->LIZ(I)[F

    move-result-object v2

    iput-object v2, v4, LX/0pmN;->LIZJ:[F

    iput v3, v4, LX/0pmN;->LIZIZ:I

    :cond_4
    iget-object v3, v4, LX/0pmN;->LIZ:[F

    iget-object v2, v4, LX/0pmN;->LIZJ:[F

    invoke-static {v3, v2, v12}, LX/0pmG;->LIZJ([F[F[F)V

    iget-object v12, v4, LX/0pmN;->LIZ:[F

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v2, v8, LX/0plx;->LL:LX/0pg9;

    iget-object v2, v2, LX/0pg9;->LJII:LX/0pmY;

    const-wide/16 v14, 0x0

    if-eqz v2, :cond_6

    invoke-interface {v2}, LX/0pmY;->LIZIZ()J

    move-result-wide v2

    goto :goto_0

    :cond_6
    const-wide/16 v2, 0x0

    :goto_0
    cmp-long v10, v2, v14

    if-gez v10, :cond_7

    const-wide/16 v2, 0x0

    :cond_7
    new-instance v10, Lcom/ss/lyrax/video/runtime/VideoCaptureFrameMetadata;

    const/16 v18, 0x0

    const/16 v21, 0x0

    cmp-long v13, v2, v14

    if-lez v13, :cond_8

    const/16 v24, 0x1

    goto :goto_1

    :cond_8
    const/16 v24, 0x0

    :goto_1
    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v22, v18

    move/from16 v23, v21

    move-wide/from16 v25, v2

    move/from16 v27, v18

    move-object/from16 v17, v10

    invoke-direct/range {v17 .. v27}, Lcom/ss/lyrax/video/runtime/VideoCaptureFrameMetadata;-><init>(ZIZFZFZJZ)V

    new-instance v13, LX/0pY8;

    sget-object v14, Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;->TEXTURE_OES:Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    invoke-direct {v13, v14}, LX/0pY8;-><init>(Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;)V

    const-wide/16 v14, 0x3e8

    mul-long/2addr v4, v14

    iget-object v14, v13, LX/0pY8;->LIZ:LX/0pXV;

    iput-wide v4, v14, LX/0pXV;->LJIJ:J

    iput-wide v2, v14, LX/0pXV;->LJJII:J

    iput-wide v2, v14, LX/0pXV;->LJJIII:J

    move-object/from16 v3, p1

    iget v2, v3, LX/0pmJ;->LIZJ:I

    iput v2, v14, LX/0pXV;->LJIJI:I

    iget v2, v3, LX/0pmJ;->LIZLLL:I

    iput v2, v14, LX/0pXV;->LJIJJ:I

    sget-object v2, Lcom/ss/lyrax/core/video/LyraxVideoRotation;->VIDEO_ROTATION_0:Lcom/ss/lyrax/core/video/LyraxVideoRotation;

    iput-object v2, v14, LX/0pXV;->LJIIZILJ:Lcom/ss/lyrax/core/video/LyraxVideoRotation;

    invoke-virtual {v14, v11}, LX/0pXV;->LJIJI(I)Z

    iget-object v3, v13, LX/0pY8;->LIZ:LX/0pXV;

    iput-object v12, v3, LX/0pXV;->LJJ:[F

    iget-object v2, v8, LX/0plx;->LL:LX/0pg9;

    iget-object v2, v2, LX/0pg9;->LIZ:LX/0pft;

    iget-object v2, v2, LX/0pft;->LJI:Landroid/opengl/EGLContext;

    iput-object v2, v3, LX/0pXV;->LJJI:Landroid/opengl/EGLContext;

    invoke-virtual {v3, v6, v7}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->LJIIJ(J)Z

    iget-object v3, v13, LX/0pY8;->LIZ:LX/0pXV;

    new-instance v2, LX/0pZG;

    invoke-direct {v2, v13, v9}, LX/0pZG;-><init>(LX/0pY8;LX/0pZH;)V

    iput-object v2, v3, LX/0pXV;->LJJIIJ:Lcom/ss/lyrax/core/video/LyraxVideoFrame$OnFrameDestroyedListener;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    invoke-virtual {v9}, LX/0plz;->LIZIZ()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    move-object/from16 v2, p2

    invoke-static {v2, v0, v1, v3, v10}, LX/0pmR;->LIZ(LX/0pmQ;JLX/0pXV;Lcom/ss/lyrax/video/runtime/VideoCaptureFrameMetadata;)I

    move-result v1

    const/high16 v0, -0x80000000

    if-ne v1, v0, :cond_9

    invoke-virtual {v9}, LX/0plz;->LIZJ()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_9
    :try_start_7
    invoke-virtual {v3}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->release()V

    return-void
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_2
    move-exception v0

    :try_start_8
    invoke-virtual {v3}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->release()V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    return-void

    :catchall_4
    move-exception v2

    :try_start_9
    monitor-exit v4

    throw v2

    :cond_a
    new-instance v3, Ljava/lang/IllegalStateException;

    const-string v2, "capture EGL context is not current"

    invoke-direct {v3, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    invoke-virtual {v9}, LX/0plz;->run()V

    invoke-static/range {v16 .. v16}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v2

    invoke-virtual {v8, v0, v1, v2}, LX/0plx;->LJIIZILJ(JLcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;)V

    return-void

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "ADMITTED CaptureGL frame has no callback"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    iget-object v1, v8, LX/0plx;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_a
    iput-boolean v6, v8, LX/0plx;->LLJLILLLLZIIL:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    monitor-exit v1

    return-void

    :catchall_6
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJIIZILJ(JLcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;)V
    .locals 4

    iget-object v3, p0, LX/0plx;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/0plx;->LLJJL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0plx;->LLJLIL:Z

    if-nez v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/0plx;->LLJZ:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    iget-wide v1, p0, LX/0plx;->LLJZIJLIL:J

    cmp-long v0, v1, p1

    if-eqz v0, :cond_0

    iput-wide p1, p0, LX/0plx;->LLJZIJLIL:J

    iput-object p3, p0, LX/0plx;->LLL:Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0plx;->LLJJJJLIIL:Z

    iput-boolean v0, p0, LX/0plx;->LLJLL:Z

    iget-object v0, p0, LX/0plx;->LLJJIJIL:LX/0pmQ;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, LX/0pmQ;->LIZLLL(JLcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJIJ(LX/0pmJ;)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 6

    iget-object v3, p0, LX/0plx;->LLJJJ:Landroid/media/projection/MediaProjection;

    if-nez v3, :cond_0

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZLLL()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0plx;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0plx;->LLL:Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->getStatus()I

    move-result v1

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->VIDEO_SCREEN_CAPTURE_PERMISSION_REVOKED:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v0

    if-ne v1, v0, :cond_1

    const/4 v1, 0x1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0plx;->LLL:Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    monitor-exit v2

    if-nez v1, :cond_5

    iget-object v0, p0, LX/0plx;->LL:LX/0pg9;

    iget-object v0, v0, LX/0pg9;->LIZIZ:LX/0pgD;

    check-cast v0, LX/0pgA;

    iget-object v0, v0, LX/0pgA;->LIZ:LX/0pfc;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0pfc;->LIZ()Landroid/media/projection/MediaProjection;

    move-result-object v0

    if-ne v0, v3, :cond_5

    :try_start_1
    iget v0, p0, LX/0plx;->LLLF:I

    invoke-static {p1, v0}, LX/0plx;->LJIILIIL(LX/0pmJ;I)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0}, LX/0plx;->LJII()V

    iget-object v0, p0, LX/0plx;->LLLFZ:LX/0ply;

    invoke-virtual {v0}, LX/0ply;->LJJIIJ()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3, v2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    :cond_2
    iget-object v1, p0, LX/0plx;->LLJJJJ:Landroid/hardware/display/VirtualDisplay;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0plx;->LL:LX/0pg9;

    iget v0, v0, LX/0pg9;->LIZLLL:I

    invoke-virtual {v1, v3, v2, v0}, Landroid/hardware/display/VirtualDisplay;->resize(III)V

    :cond_3
    iget-object v1, p0, LX/0plx;->LLJJJJ:Landroid/hardware/display/VirtualDisplay;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0plx;->LLLFZ:LX/0ply;

    invoke-virtual {v0}, LX/0ply;->LJJIII()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/hardware/display/VirtualDisplay;->setSurface(Landroid/view/Surface;)V

    :cond_4
    iget-object v3, p0, LX/0plx;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v2, p0, LX/0plx;->LLJLLL:LX/0pmU;

    iput-boolean v5, v2, LX/0pmU;->LIZIZ:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0pmU;->LIZJ:J

    iput-boolean v4, p0, LX/0plx;->LLJJJJLIIL:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v3

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJII()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    const/16 v0, -0x1c24

    invoke-static {v0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-virtual {p0}, LX/0plx;->LJIJJLI()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJ()Z

    move-result v0

    if-nez v0, :cond_6

    return-object v1

    :cond_6
    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->VIDEO_SCREEN_CAPTURE_PERMISSION_REVOKED:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-static {v0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZIZ(Lcom/ss/lyrax/core/LyraxErrorCode;)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJIJI()V
    .locals 6

    iget-object v1, p0, LX/0plx;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0plx;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0plx;->LLJJL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0plx;->LLJLIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0plx;->LLJLLIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0plx;->LLJLLIL:Z

    iget-wide v3, p0, LX/0plx;->LLJZ:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, LX/0plx;->LL:LX/0pg9;

    iget-object v5, v0, LX/0pg9;->LIZ:LX/0pft;

    iget-object v2, p0, LX/0plx;->LLLIIII:LY/ARunnableS72S0100000_23_I1;

    new-instance v1, LY/ARunnableS3S0100100_23_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v3, v4, p0, v0}, LY/ARunnableS3S0100100_23_I1;-><init>(JLjava/lang/Object;I)V

    invoke-virtual {v5, v2, v1}, LX/0pmu;->LIZLLL(Ljava/lang/Runnable;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJIJJ(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 4

    rem-int/lit8 v0, p1, 0x5a

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZJ()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0

    :cond_0
    rem-int/lit16 v0, p1, 0x168

    add-int/lit16 v0, v0, 0x168

    rem-int/lit16 v3, v0, 0x168

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    iget-object v1, p0, LX/0plx;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0plx;->LLJJJJJIL:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0plx;->LLJJL:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/0plx;->LLJLIL:Z

    if-nez v0, :cond_5

    iget v0, p0, LX/0plx;->LLLF:I

    if-ne v0, v3, :cond_1

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJII()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    return-object v0

    :cond_1
    :try_start_1
    iget-object v0, p0, LX/0plx;->LLJJIJIIJIL:LX/0pmJ;

    if-nez v0, :cond_2

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZLLL()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    return-object v0

    :cond_2
    :try_start_2
    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    iget-boolean v0, p0, LX/0plx;->LLJJJJLIIL:Z

    if-nez v0, :cond_3

    iput v3, p0, LX/0plx;->LLLF:I

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJII()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    return-object v0

    :cond_3
    monitor-exit v1

    new-instance v0, LX/0pm2;

    invoke-direct {v0, p0, v2, v3}, LX/0pm2;-><init>(LX/0plx;LX/03KJ;I)V

    invoke-virtual {p0, v0}, LX/0plx;->LJIILL(Lkotlin/jvm/functions/Function0;)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0plx;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iput v3, p0, LX/0plx;->LLLF:I

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_4
    return-object v2

    :cond_5
    :try_start_4
    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZLLL()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v1

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJIJJLI()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 4

    iget-object v0, p0, LX/0plx;->LL:LX/0pg9;

    invoke-virtual {v0}, LX/0pg9;->LIZIZ()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, LX/0plx;->LLLIIII:LY/ARunnableS72S0100000_23_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, p0, LX/0plx;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v3

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, LX/0plx;->LLJLLIL:Z

    iget-object v2, p0, LX/0plx;->LLJLLL:LX/0pmU;

    iput-boolean v0, v2, LX/0pmU;->LIZIZ:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0pmU;->LIZJ:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v3

    iget-object v0, p0, LX/0plx;->LLJJJJ:Landroid/hardware/display/VirtualDisplay;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJII()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJ()Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_0
    :try_start_1
    invoke-virtual {v0}, Landroid/hardware/display/VirtualDisplay;->release()V

    iput-object v2, p0, LX/0plx;->LLJJJJ:Landroid/hardware/display/VirtualDisplay;

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJII()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const/16 v0, -0x1c28

    invoke-static {v0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0plx;->LLJJJ:Landroid/media/projection/MediaProjection;

    iget-object v0, p0, LX/0plx;->LLJJJIL:LX/0pm4;

    if-eqz v1, :cond_4

    if-eqz v0, :cond_2

    :try_start_2
    invoke-virtual {v1, v0}, Landroid/media/projection/MediaProjection;->unregisterCallback(Landroid/media/projection/MediaProjection$Callback;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_2
    :try_start_3
    iget-object v0, p0, LX/0plx;->LL:LX/0pg9;

    iget-object v1, v0, LX/0pg9;->LIZIZ:LX/0pgD;

    check-cast v1, LX/0pgA;

    iget-object v0, v1, LX/0pgA;->LIZ:LX/0pfc;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0pfc;->close()V

    iput-object v2, v1, LX/0pgA;->LIZ:LX/0pfc;

    :cond_3
    iput-object v2, p0, LX/0plx;->LLJJJ:Landroid/media/projection/MediaProjection;

    iput-object v2, p0, LX/0plx;->LLJJJIL:LX/0pm4;

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    const/16 v0, -0x1c25

    invoke-static {v0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0

    :cond_4
    :goto_1
    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJII()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0

    :catchall_3
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 3

    iget-object v2, p0, LX/0plx;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/0plx;->LLJJL:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0plx;->LLJLIL:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0plx;->LLJLL:Z

    iget-boolean v0, p0, LX/0plx;->LLJJJJLIIL:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/0plx;->LL:LX/0pg9;

    invoke-virtual {v0}, LX/0pg9;->LIZIZ()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, LX/0plx;->LLLIIII:LY/ARunnableS72S0100000_23_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0plx;->LLJLLIL:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    invoke-virtual {p0}, LX/0plx;->LJ()V

    return-void

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final release(J)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 6

    iget-object v5, p0, LX/0plx;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, p0, LX/0plx;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZLLL()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    monitor-exit v5

    return-object v0

    :cond_0
    :try_start_1
    iget-boolean v0, p0, LX/0plx;->LLJLIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0plx;->LLLFZ:LX/0ply;

    invoke-virtual {v0}, LX/0ply;->LJJIIJZLJL()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    monitor-exit v5

    return-object v0

    :cond_1
    :try_start_2
    iget-boolean v0, p0, LX/0plx;->LLJJL:Z

    if-eqz v0, :cond_2

    iget-wide v1, p0, LX/0plx;->LLJL:J

    cmp-long v0, v1, p1

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZLLL()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    monitor-exit v5

    return-object v0

    :cond_2
    const/4 v4, 0x1

    :try_start_3
    iput-boolean v4, p0, LX/0plx;->LLJJL:Z

    iput-boolean v4, p0, LX/0plx;->LLJJLIIIJLLLLLLLZ:Z

    iput-wide p1, p0, LX/0plx;->LLJL:J

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0plx;->LLJJJJLIIL:Z

    iput-wide p1, p0, LX/0plx;->LLJZ:J

    iput-boolean v3, p0, LX/0plx;->LLJLL:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0plx;->LLJJIJIL:LX/0pmQ;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    monitor-exit v5

    :try_start_4
    iget-object v0, p0, LX/0plx;->LLLFZ:LX/0ply;

    invoke-virtual {v0}, LX/0ply;->LIZLLL()V

    new-instance v1, Lkotlin/jvm/internal/AwS513S0100000_23_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS513S0100000_23_I1;-><init>(LX/0plx;I)V

    invoke-virtual {p0, v1}, LX/0plx;->LJIILL(Lkotlin/jvm/functions/Function0;)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJ()Z

    move-result v0

    if-nez v0, :cond_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    iget-object v1, p0, LX/0plx;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iput-boolean v3, p0, LX/0plx;->LLJJLIIIJLLLLLLLZ:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_3
    :try_start_6
    new-instance v1, Lkotlin/jvm/internal/AwS513S0100000_23_I1;

    const/16 v0, 0x2a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS513S0100000_23_I1;-><init>(LX/0plx;I)V

    invoke-virtual {p0, v1}, LX/0plx;->LJIILL(Lkotlin/jvm/functions/Function0;)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v2

    iget-object v1, p0, LX/0plx;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    iput-boolean v3, p0, LX/0plx;->LLJLLIL:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    monitor-exit v1

    invoke-virtual {v2}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJ()Z

    move-result v0

    if-nez v0, :cond_4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    iget-object v1, p0, LX/0plx;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_9
    iput-boolean v3, p0, LX/0plx;->LLJJLIIIJLLLLLLLZ:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    monitor-exit v1

    return-object v2

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_4
    :try_start_a
    iget-object v0, p0, LX/0plx;->LLLFZ:LX/0ply;

    invoke-virtual {v0}, LX/0ply;->LJIJI()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    iget-object v1, p0, LX/0plx;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    iput-boolean v3, p0, LX/0plx;->LLJJJJJIL:Z

    iput-boolean v3, p0, LX/0plx;->LLJLILLLLZIIL:Z

    iput-boolean v4, p0, LX/0plx;->LLJLIL:Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    iget-object v1, p0, LX/0plx;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_d
    iput-boolean v3, p0, LX/0plx;->LLJJLIIIJLLLLLLLZ:Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    monitor-exit v1

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_3
    move-exception v0

    :try_start_e
    monitor-exit v1

    throw v0

    :catchall_4
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_5
    move-exception v0

    iget-object v1, p0, LX/0plx;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_f
    iput-boolean v3, p0, LX/0plx;->LLJJLIIIJLLLLLLLZ:Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    monitor-exit v1

    throw v0

    :catchall_6
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_7
    move-exception v0

    monitor-exit v5

    throw v0
.end method
