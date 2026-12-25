.class public final LX/0pIv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pFs;


# instance fields
.field public LL:Landroid/content/Context;

.field public volatile LLJJIJI:Landroid/content/Intent;

.field public final LLJJIJIIJIL:LX/0pGf;

.field public LLJJIJIL:Landroid/os/Handler;

.field public LLJJJ:Landroid/media/projection/MediaProjectionManager;

.field public volatile LLJJJIL:Landroid/media/projection/MediaProjection;

.field public LLJJJJ:LX/0pIw;

.field public LLJJJJJIL:LX/0pOe;

.field public LLJJJJLIIL:Lcom/ss/lyrax/live_core/video/capture/ScreenAudioNode;

.field public LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LLJL:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0pMs;LX/0pFO;Landroid/content/Context;Landroid/content/Intent;LX/0pGf;LX/0pKw;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0pIv;->LL:Landroid/content/Context;

    iput-object p4, p0, LX/0pIv;->LLJJIJI:Landroid/content/Intent;

    iput-object p5, p0, LX/0pIv;->LLJJIJIIJIL:LX/0pGf;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0pIv;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0pIv;->LLJL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p1, LX/0pMs;->LIZJ:LX/0pQ4;

    const-class v0, LX/0pKD;

    invoke-virtual {v1, v0}, LX/0pQ4;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v0

    check-cast v0, LX/0pKD;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0pKD;->LIZ()Landroid/os/Handler;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0pIv;->LLJJIJIL:Landroid/os/Handler;

    iget-object v1, p0, LX/0pIv;->LL:Landroid/content/Context;

    if-eqz v1, :cond_2

    const-string v0, "media_projection"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Landroid/media/projection/MediaProjectionManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/media/projection/MediaProjectionManager;

    :goto_2
    iput-object v1, p0, LX/0pIv;->LLJJJ:Landroid/media/projection/MediaProjectionManager;

    new-instance v1, LX/0pOe;

    iget-object v0, p0, LX/0pIv;->LLJJIJIL:Landroid/os/Handler;

    invoke-direct {v1, p1, v0, p5, p6}, LX/0pOe;-><init>(LX/0pMs;Landroid/os/Handler;LX/0pGf;LX/0pKw;)V

    iput-object v1, p0, LX/0pIv;->LLJJJJJIL:LX/0pOe;

    new-instance v0, Lcom/ss/lyrax/live_core/video/capture/ScreenAudioNode;

    invoke-direct {v0, p1, v2}, Lcom/ss/lyrax/live_core/video/capture/ScreenAudioNode;-><init>(LX/0pMs;Landroid/os/Handler;)V

    iput-object v0, p0, LX/0pIv;->LLJJJJLIIL:Lcom/ss/lyrax/live_core/video/capture/ScreenAudioNode;

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/0pFO;->LLJJJIL:LX/0pMQ;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0pIv;->LLJJJJJIL:LX/0pOe;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, LX/0pMQ;->LJJJIL()I

    move-result v4

    invoke-virtual {v0}, LX/0pMQ;->LJJIZ()I

    move-result v5

    invoke-virtual {v0}, LX/0pMQ;->LJJIL()I

    move-result v3

    new-instance v1, LY/ARunnableS0S0103000_23_I1;

    const/4 v6, 0x3

    invoke-direct/range {v1 .. v6}, LY/ARunnableS0S0103000_23_I1;-><init>(Ljava/lang/Object;IIII)V

    iget-object v0, v2, LX/0pOe;->LLJJIJI:Landroid/os/Handler;

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/0pjV;->LIZJ(Landroid/os/Handler;Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    move-object v1, v2

    goto :goto_2

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    move-object v0, v2

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, LY/ARunnableS0S0103000_23_I1;->run()V

    return-void
.end method

.method public static LJ(Landroid/media/projection/MediaProjection;)V
    .locals 4

    const-string v3, "ScreenCaptureManager"

    const-string v0, "releaseMediaProject "

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    const/4 v2, 0x0

    invoke-static {v0, v3, v1, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcbFR1Y5Cx6NcMZQNseEeljeVOZ3mNbfJ/XVit1y1NZlaleSCxez/EeTA2VfUao1Xg5bypTpA/WmBu7yd5oOplxxB/d3eyaQ6Mnu6LrItdCniC8AToYr1VIfFySU3zsqNkVqPgZbY3ZgfJXOG+smAA=="

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/03Ir;->LJL(Landroid/media/projection/MediaProjection;LX/03Iq;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MediaProjection stop exception: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v0, v3, v1, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final LIZ()Landroid/media/projection/MediaProjection;
    .locals 5

    iget-object v4, p0, LX/0pIv;->LLJJJIL:Landroid/media/projection/MediaProjection;

    iget-object v1, p0, LX/0pIv;->LLJJJJ:LX/0pIw;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pIv;->LLJJJIL:Landroid/media/projection/MediaProjection;

    iput-object v0, p0, LX/0pIv;->LLJJJJ:LX/0pIw;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0pIv;->LLJJL:Z

    if-eqz v4, :cond_0

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {v4, v1}, Landroid/media/projection/MediaProjection;->unregisterCallback(Landroid/media/projection/MediaProjection$Callback;)V

    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MediaProjection unregisterCallback exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    const-string v0, "ScreenCaptureManager"

    invoke-static {v1, v0, v2, v3}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object v4
.end method

.method public final LIZIZ(LX/0pI0;)V
    .locals 7

    iget-object v0, p0, LX/0pIv;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0pIv;->LLJJJJJIL:LX/0pOe;

    if-eqz v2, :cond_1

    iget v4, p1, LX/0pI0;->LIZ:I

    iget v5, p1, LX/0pI0;->LIZIZ:I

    iget v3, p1, LX/0pI0;->LIZLLL:I

    new-instance v1, LY/ARunnableS0S0103000_23_I1;

    const/4 v6, 0x3

    invoke-direct/range {v1 .. v6}, LY/ARunnableS0S0103000_23_I1;-><init>(Ljava/lang/Object;IIII)V

    iget-object v0, v2, LX/0pOe;->LLJJIJI:Landroid/os/Handler;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/0pjV;->LIZJ(Landroid/os/Handler;Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, LY/ARunnableS0S0103000_23_I1;->run()V

    return-void
.end method

.method public final LIZJ()Z
    .locals 3

    iget-object v0, p0, LX/0pIv;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pIv;->LLJJJIL:Landroid/media/projection/MediaProjection;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pIv;->LLJJJJJIL:LX/0pOe;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0pOe;->LLJZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0pOe;->LLJLLL:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0pOe;->LLL:Landroid/hardware/display/VirtualDisplay;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LIZLLL(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, LX/0pIv;->LLJJIJIL:Landroid/os/Handler;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    if-eq v1, v0, :cond_0

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x12e

    invoke-direct {v1, p1, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LJFF(Landroid/os/Bundle;LX/0pqH;LX/0pOh;)V
    .locals 7

    iget-object v5, p0, LX/0pIv;->LLJJJJJIL:LX/0pOe;

    if-eqz v5, :cond_0

    move-object v3, p3

    if-eqz v3, :cond_0

    const-string v1, "mode"

    const/4 v0, -0x1

    move-object v2, p1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, v5, LX/0pOe;->LLJJIJI:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, LY/ARunnableS16S0400000_23_I1;

    const/16 v6, 0x18

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, LY/ARunnableS16S0400000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LJI(Landroid/content/Intent;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateScreenIntent "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x4

    const-string v0, "ScreenCaptureManager"

    invoke-static {v1, v0, v3, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, LX/0pIv;->LLJJIJI:Landroid/content/Intent;

    new-instance v1, Lkotlin/jvm/internal/AwS395S0200000_23_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS395S0200000_23_I1;-><init>(LX/0pIv;Landroid/content/Intent;I)V

    invoke-virtual {p0, v1}, LX/0pIv;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final startVideoCapture()V
    .locals 2

    iget-object v0, p0, LX/0pIv;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS513S0100000_23_I1;

    const/16 v0, 0x55

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS513S0100000_23_I1;-><init>(LX/0pIv;I)V

    invoke-virtual {p0, v1}, LX/0pIv;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final stopVideoCapture()V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS513S0100000_23_I1;

    const/16 v0, 0x56

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS513S0100000_23_I1;-><init>(LX/0pIv;I)V

    invoke-virtual {p0, v1}, LX/0pIv;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
