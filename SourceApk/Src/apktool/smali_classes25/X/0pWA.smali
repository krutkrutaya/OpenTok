.class public final LX/0pWA;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0pW8;

.field public final synthetic LLJJIJI:LX/0pPk;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/bpea/basics/Cert;

.field public final synthetic LLJJIJIL:Landroid/os/Handler;


# direct methods
.method public constructor <init>(LX/0pW8;LX/0pRd;Lcom/bytedance/bpea/basics/Cert;Landroid/os/Handler;)V
    .locals 1

    iput-object p1, p0, LX/0pWA;->LL:LX/0pW8;

    iput-object p2, p0, LX/0pWA;->LLJJIJI:LX/0pPk;

    iput-object p3, p0, LX/0pWA;->LLJJIJIIJIL:Lcom/bytedance/bpea/basics/Cert;

    iput-object p4, p0, LX/0pWA;->LLJJIJIL:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LX/0pWA;->LL:LX/0pW8;

    iget-object v0, v0, LX/0pW8;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0pWA;->LL:LX/0pW8;

    invoke-virtual {v0}, LX/0pW8;->LIZLLL()V

    iget-object v4, p0, LX/0pWA;->LLJJIJI:LX/0pPk;

    if-eqz v4, :cond_3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_3

    iget-object v5, p0, LX/0pWA;->LL:LX/0pW8;

    iget-object v8, p0, LX/0pWA;->LLJJIJIIJIL:Lcom/bytedance/bpea/basics/Cert;

    iget-object v7, p0, LX/0pWA;->LLJJIJIL:Landroid/os/Handler;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    iget-object v10, v5, LX/0pW8;->LIZ:Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;

    new-instance v11, LY/ARunnableS28S0300000_23_I1;

    const/16 v0, 0x8

    invoke-direct {v11, v4, v5, v6, v0}, LY/ARunnableS28S0300000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    monitor-enter v10

    :try_start_0
    iget-boolean v0, v10, Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;->LJIIJJI:Z

    const/4 v9, 0x0

    if-nez v0, :cond_1

    iget-object v0, v10, Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;->LJIIJ:LX/0pfa;

    if-nez v0, :cond_0

    new-instance v3, LX/0pfa;

    iget-object v2, v10, Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;->LIZ:Landroid/content/Context;

    iget-object v0, v10, Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;->LIZIZ:LX/0pWG;

    iget-object v1, v0, LX/0pWG;->LJ:Lcom/bytedance/bpea/basics/Cert;

    new-instance v0, LX/0pWE;

    invoke-direct {v0, v10}, LX/0pWE;-><init>(Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;)V

    invoke-direct {v3, v2, v1, v0}, LX/0pfa;-><init>(Landroid/content/Context;Lcom/bytedance/bpea/basics/Cert;LX/0pWE;)V

    iput-object v3, v10, Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;->LJIIJ:LX/0pfa;

    :cond_0
    iget-object v0, v10, Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;->LJIIJ:LX/0pfa;

    invoke-virtual {v0, v7, v11}, LX/0pfa;->LIZ(Landroid/os/Handler;LY/ARunnableS28S0300000_23_I1;)LX/0pfc;

    move-result-object v9

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0

    :cond_1
    :goto_0
    monitor-exit v10

    if-eqz v9, :cond_2

    invoke-virtual {v9}, LX/0pfc;->LIZ()Landroid/media/projection/MediaProjection;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-virtual {v9}, LX/0pfc;->close()V

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Fresh screen recording consent is required"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/16 v0, -0xc9

    invoke-interface {v4, v0, v1}, LX/0pPk;->LLLLLLLLL(ILjava/lang/Exception;)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    :try_start_1
    iget-object v0, v5, LX/0pW8;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/lyrax/live_core/video/capture/ScreenAudioNode;

    new-instance v1, LX/0pW9;

    invoke-direct {v1, v2, v9}, LX/0pW9;-><init>(Lcom/ss/lyrax/live_core/video/capture/ScreenAudioNode;LX/0pfc;)V

    iput-object v1, v6, LX/03KJ;->element:Ljava/lang/Object;

    iput-object v1, v5, LX/0pW8;->LJII:LX/0pW9;

    iput-object v3, v2, Lcom/ss/lyrax/live_core/video/capture/ScreenAudioNode;->LJI:Landroid/media/projection/MediaProjection;

    new-instance v0, LX/0pWB;

    invoke-direct {v0, v5, v1, v4, v7}, LX/0pWB;-><init>(LX/0pW8;LX/0pW9;LX/0pPk;Landroid/os/Handler;)V

    invoke-virtual {v2, v0, v8}, Lcom/ss/lyrax/live_core/video/capture/ScreenAudioNode;->LIZIZ(LX/0pPk;Lcom/bytedance/bpea/basics/Cert;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, v5, LX/0pW8;->LJII:LX/0pW9;

    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    if-eqz v0, :cond_5

    invoke-virtual {v5}, LX/0pW8;->LIZLLL()V

    :goto_2
    const/16 v0, -0xcf

    invoke-interface {v4, v0, v2}, LX/0pPk;->LLLLLLLLL(ILjava/lang/Exception;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v9}, LX/0pfc;->close()V

    goto :goto_2
.end method
