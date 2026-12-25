.class public LY/ARunnableS1S1301000_23_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i4:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILX/0pOq;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)V
    .locals 1

    iput p6, p0, LY/ARunnableS1S1301000_23_I1;->$t:I

    if-eqz p6, :cond_0

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LY/ARunnableS1S1301000_23_I1;->l1:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS1S1301000_23_I1;->l2:Ljava/lang/Object;

    iput-object p5, v0, LY/ARunnableS1S1301000_23_I1;->l3:Ljava/lang/Object;

    iput p1, v0, LY/ARunnableS1S1301000_23_I1;->i4:I

    iput-object p3, v0, LY/ARunnableS1S1301000_23_I1;->s0:Ljava/lang/String;

    return-void

    :cond_0
    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LY/ARunnableS1S1301000_23_I1;->l1:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS1S1301000_23_I1;->l2:Ljava/lang/Object;

    iput p1, v0, LY/ARunnableS1S1301000_23_I1;->i4:I

    iput-object p5, v0, LY/ARunnableS1S1301000_23_I1;->l3:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS1S1301000_23_I1;->s0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p6, p0, LY/ARunnableS1S1301000_23_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS1S1301000_23_I1;->l3:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS1S1301000_23_I1;->l1:Ljava/lang/Object;

    iput p3, v0, LY/ARunnableS1S1301000_23_I1;->i4:I

    iput-object p4, v0, LY/ARunnableS1S1301000_23_I1;->l2:Ljava/lang/Object;

    iput-object p5, v0, LY/ARunnableS1S1301000_23_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS1S1301000_23_I1;)V
    .locals 7

    iget-object v6, p0, LY/ARunnableS1S1301000_23_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/0pOq;

    iget-object v5, p0, LY/ARunnableS1S1301000_23_I1;->l2:Ljava/lang/Object;

    check-cast v5, [Ljava/lang/String;

    iget v4, p0, LY/ARunnableS1S1301000_23_I1;->i4:I

    iget-object v1, p0, LY/ARunnableS1S1301000_23_I1;->l3:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/String;

    iget-object v3, p0, LY/ARunnableS1S1301000_23_I1;->s0:Ljava/lang/String;

    const-string v2, "VideoEffectNode@bd05.composerSetNodesWithTags$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0pOq;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0pOq;->LLJJIJI:LX/0pOx;

    if-eqz v0, :cond_1

    invoke-interface {v0, v5, v4, v1}, LX/0pOx;->composerSetNodesWithTags([Ljava/lang/String;I[Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    iget-object v0, v6, LX/0pOq;->LLLIIIL:LX/0pPE;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v3}, LX/0pPE;->onError(ILjava/lang/String;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, -0x1

    goto :goto_0
.end method

.method public static final run$1(LY/ARunnableS1S1301000_23_I1;)V
    .locals 7

    iget-object v6, p0, LY/ARunnableS1S1301000_23_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/0pOq;

    iget-object v3, p0, LY/ARunnableS1S1301000_23_I1;->l2:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/String;

    iget-object v2, p0, LY/ARunnableS1S1301000_23_I1;->l3:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/String;

    iget v1, p0, LY/ARunnableS1S1301000_23_I1;->i4:I

    iget-object v5, p0, LY/ARunnableS1S1301000_23_I1;->s0:Ljava/lang/String;

    const-string v4, "VideoEffectNode@bd05.composerAppendNodesWithTags$3L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0pOq;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v3}, LX/0pOq;->LJ([Ljava/lang/String;)V

    iget-object v0, v6, LX/0pOq;->LLJJIJI:LX/0pOx;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2, v1, v3}, LX/0pOx;->composerAppendNodesWithTags([Ljava/lang/String;I[Ljava/lang/String;)I

    move-result v3

    :goto_0
    iget-object v2, v6, LX/0pOq;->LLLI:LX/0pOs;

    if-eqz v2, :cond_0

    iget-object v0, v6, LX/0pOq;->LLLII:LX/0pPb;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0pPb;->LIZ()I

    move-result v1

    :goto_1
    const/16 v0, 0x100a

    invoke-interface {v2, v0, v1, v3, v5}, LX/0pOr;->onMessageReceived(IIILjava/lang/String;)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v3, -0x1

    goto :goto_0
.end method

.method public static final run$2(LY/ARunnableS1S1301000_23_I1;)V
    .locals 5

    const-string v4, "FilterManager@ac6e.composerSetNodesWithTags$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS1S1301000_23_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0pOu;

    invoke-virtual {v0}, LX/0pOu;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS1S1301000_23_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0pOu;

    iget-object v3, v0, LX/0pOu;->LLJZIJLIL:LX/0pOx;

    iget-object v2, p0, LY/ARunnableS1S1301000_23_I1;->l1:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/String;

    iget v1, p0, LY/ARunnableS1S1301000_23_I1;->i4:I

    iget-object v0, p0, LY/ARunnableS1S1301000_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, LX/0pOx;->composerSetNodesWithTags([Ljava/lang/String;I[Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/ARunnableS1S1301000_23_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0pOu;

    iget-object v1, v0, LX/0pOu;->LLLILZLLLI:LX/0pPc;

    iget-object v0, p0, LY/ARunnableS1S1301000_23_I1;->s0:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, LX/0pPc;->onError(ILjava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS1S1301000_23_I1;)V
    .locals 3

    const-string v2, "RecorderManager@e0e3.start$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS1S1301000_23_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 13

    iget-object v0, p0, LY/ARunnableS1S1301000_23_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0pUq;

    iget-object v0, v0, LX/0pUq;->LLJLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LY/ARunnableS1S1301000_23_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0pUq;

    iget-object v0, v0, LX/0pUq;->LLJLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v5, 0x1

    if-eq v0, v5, :cond_0

    iget-object v4, p0, LY/ARunnableS1S1301000_23_I1;->l3:Ljava/lang/Object;

    check-cast v4, LX/0pUq;

    iget-object v6, v4, LX/0pUq;->LL:LX/0iol;

    if-eqz v6, :cond_1

    iget v3, p0, LY/ARunnableS1S1301000_23_I1;->i4:I

    const/4 v0, 0x2

    if-ne v3, v0, :cond_1

    iput v3, v4, LX/0pUq;->LLLFF:I

    iget-object v2, p0, LY/ARunnableS1S1301000_23_I1;->s0:Ljava/lang/String;

    iget-object v1, p0, LY/ARunnableS1S1301000_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0pV4;

    iget-object v0, p0, LY/ARunnableS1S1301000_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0pRW;

    invoke-interface {v6, v2, v1, v0, v3}, LX/0iol;->LIZ(Ljava/lang/String;LX/0pV4;LX/0pRW;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v8, p0, LY/ARunnableS1S1301000_23_I1;->s0:Ljava/lang/String;

    iget-object v7, p0, LY/ARunnableS1S1301000_23_I1;->l1:Ljava/lang/Object;

    check-cast v7, LX/0pV4;

    iget-object v10, p0, LY/ARunnableS1S1301000_23_I1;->l2:Ljava/lang/Object;

    check-cast v10, LX/0pRW;

    iget v9, p0, LY/ARunnableS1S1301000_23_I1;->i4:I

    iget-object v0, v4, LX/0pUq;->LLJLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v5, :cond_2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Already start"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v0, -0x8

    invoke-interface {v7, v0, v1}, LX/0pV4;->LIZ(ILjava/lang/Exception;)V

    :cond_2
    iget-object v0, v4, LX/0pUq;->LLJLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v6, 0x3

    if-ne v0, v6, :cond_3

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Error status call and no stop."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/16 v0, -0x9

    invoke-interface {v7, v0, v1}, LX/0pV4;->LIZ(ILjava/lang/Exception;)V

    return-void

    :cond_3
    invoke-static {}, LX/0pHb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/0pV2;

    invoke-direct {v0, v7}, LX/0pV2;-><init>(LX/0pV4;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v4, LX/0pUq;->LLJLL:LX/0pV4;

    :goto_0
    iget-boolean v0, v10, LX/0pRW;->LIZ:Z

    const/4 v1, 0x0

    const-wide/16 v11, 0x1

    if-eqz v0, :cond_6

    iget v0, v10, LX/0pRW;->LJ:I

    if-lt v0, v5, :cond_4

    iget v0, v10, LX/0pRW;->LIZIZ:I

    if-lt v0, v5, :cond_4

    iget v0, v10, LX/0pRW;->LIZJ:I

    if-lt v0, v5, :cond_4

    iget-wide v2, v10, LX/0pRW;->LIZLLL:J

    cmp-long v0, v2, v11

    if-gez v0, :cond_6

    :cond_4
    iget-object v2, v4, LX/0pUq;->LLJLL:LX/0pV4;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "video parameter invalid."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v0, -0x2

    invoke-interface {v2, v0, v1}, LX/0pV4;->LIZ(ILjava/lang/Exception;)V

    return-void

    :cond_5
    iput-object v7, v4, LX/0pUq;->LLJLL:LX/0pV4;

    goto :goto_0

    :cond_6
    iget-boolean v0, v10, LX/0pRW;->LJI:Z

    if-eqz v0, :cond_8

    iget-wide v2, v10, LX/0pRW;->LJIIIZ:J

    cmp-long v0, v2, v11

    if-ltz v0, :cond_7

    iget v0, v10, LX/0pRW;->LJII:I

    if-lt v0, v5, :cond_7

    iget v0, v10, LX/0pRW;->LJIIIIZZ:I

    if-gez v0, :cond_8

    :cond_7
    iget-object v2, v4, LX/0pUq;->LLJLL:LX/0pV4;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Audio parameter invalid"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v0, -0x3

    invoke-interface {v2, v0, v1}, LX/0pV4;->LIZ(ILjava/lang/Exception;)V

    return-void

    :cond_8
    iput-object v10, v4, LX/0pUq;->LLJJLIIIJLLLLLLLZ:LX/0pRW;

    iget-boolean v0, v10, LX/0pRW;->LJIIJ:Z

    if-eqz v0, :cond_9

    iget v0, v10, LX/0pRW;->LIZJ:I

    add-int/lit8 v0, v0, 0x10

    add-int/lit8 v0, v0, -0x1

    div-int/lit8 v0, v0, 0x10

    mul-int/lit8 v0, v0, 0x10

    iput v0, v10, LX/0pRW;->LIZJ:I

    iget v0, v10, LX/0pRW;->LIZIZ:I

    add-int/lit8 v0, v0, 0x10

    add-int/lit8 v0, v0, -0x1

    div-int/lit8 v0, v0, 0x10

    mul-int/lit8 v0, v0, 0x10

    iput v0, v10, LX/0pRW;->LIZIZ:I

    :cond_9
    iput-object v8, v4, LX/0pUq;->LLJLLIL:Ljava/lang/String;

    iput v9, v4, LX/0pUq;->LLLFF:I

    iget-object v3, v4, LX/0pUq;->LLJJLIIIJLLLLLLLZ:LX/0pRW;

    iget-boolean v0, v3, LX/0pRW;->LJIIJJI:Z

    if-eqz v0, :cond_a

    new-instance v0, LX/0pjN;

    invoke-direct {v0, v8}, LX/0pjN;-><init>(Ljava/lang/String;)V

    iput-object v0, v4, LX/0pUq;->LLLI:LX/0pV1;

    :goto_1
    iget-object v0, v4, LX/0pUq;->LLLI:LX/0pV1;

    if-nez v0, :cond_b

    iget-object v0, v4, LX/0pUq;->LLJLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Not found MediaRecorder"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    const/4 v0, -0x6

    invoke-interface {v7, v0, v1}, LX/0pV4;->LIZ(ILjava/lang/Exception;)V

    return-void

    :cond_a
    new-instance v8, LX/0pV0;

    iget-boolean v2, v3, LX/0pRW;->LIZ:Z

    iget-boolean v0, v3, LX/0pRW;->LJI:Z

    invoke-direct {v8, v2, v0}, LX/0pV0;-><init>(ZZ)V

    invoke-virtual {v8, v4}, Lcom/ss/lyrax/live_core/core/engine/Transport;->setEventObserver(LX/0pV8;)V

    invoke-virtual {v8}, Lcom/ss/lyrax/live_core/core/engine/Transport;->getParameter()Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->dump()V

    iget-object v0, v4, LX/0pUq;->LLJJLIIIJLLLLLLLZ:LX/0pRW;

    iget v2, v0, LX/0pRW;->LIZJ:I

    const-string v0, "mp4_video_height"

    invoke-virtual {v3, v0, v2}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setInt(Ljava/lang/String;I)V

    iget-object v0, v4, LX/0pUq;->LLJJLIIIJLLLLLLLZ:LX/0pRW;

    iget v2, v0, LX/0pRW;->LIZIZ:I

    const-string v0, "mp4_video_width"

    invoke-virtual {v3, v0, v2}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setInt(Ljava/lang/String;I)V

    iget-object v0, v4, LX/0pUq;->LLJJLIIIJLLLLLLLZ:LX/0pRW;

    iget v2, v0, LX/0pRW;->LJ:I

    const-string v0, "mp4_fps"

    invoke-virtual {v3, v0, v2}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setInt(Ljava/lang/String;I)V

    const-string v0, "mp4_enable_BFrame"

    invoke-virtual {v3, v0, v1}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setBool(Ljava/lang/String;Z)V

    const-string v2, "mp4_file_name"

    iget-object v0, v4, LX/0pUq;->LLJLLIL:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->dump()V

    invoke-virtual {v8, v3}, Lcom/ss/lyrax/live_core/core/engine/Transport;->setParameter(Lcom/ss/lyrax/live_core/utils/base/TEBundle;)V

    iput-object v8, v4, LX/0pUq;->LLLI:LX/0pV1;

    invoke-virtual {v8}, Lcom/ss/lyrax/live_core/core/transport/MP4Transport;->nativeStartRecord()V

    goto :goto_1

    :cond_b
    iget v0, v4, LX/0pUq;->LLLFF:I

    if-ne v0, v5, :cond_f

    iget-object v0, v4, LX/0pUq;->LLJJLIIIJLLLLLLLZ:LX/0pRW;

    iget-boolean v0, v0, LX/0pRW;->LIZ:Z

    if-eqz v0, :cond_d

    new-instance v3, LX/0pOa;

    iget-object v0, v4, LX/0pUq;->LLJZ:Landroid/content/Intent;

    invoke-direct {v3, v0, v4}, LX/0pOa;-><init>(Landroid/content/Intent;LX/0pUq;)V

    iget-object v0, v4, LX/0pUq;->LLJLIL:Landroid/os/Handler;

    if-nez v0, :cond_c

    const-string v0, "RecorderProcessThread"

    invoke-static {v1, v0}, LX/0pUX;->LIZ(ILjava/lang/String;)Lcom/ss/lyrax/live_core/video/opengl/GLThread;

    move-result-object v0

    iput-object v0, v4, LX/0pUq;->LLJL:Lcom/ss/lyrax/live_core/video/opengl/GLThread;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;->start()V

    iget-object v0, v4, LX/0pUq;->LLJL:Lcom/ss/lyrax/live_core/video/opengl/GLThread;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v4, LX/0pUq;->LLJLIL:Landroid/os/Handler;

    :cond_c
    iget-object v2, v4, LX/0pUq;->LLJLIL:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x112

    invoke-direct {v1, v4, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0pjV;->LIZIZ(Landroid/os/Handler;Ljava/lang/Runnable;)V

    iget-object v1, v4, LX/0pUq;->LLJJJJLIIL:LX/0pV3;

    iget-object v0, v4, LX/0pUq;->LLJZIJLIL:Landroid/content/Context;

    invoke-virtual {v3, v1, v0}, LX/0pOc;->LLJILJIL(Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;Landroid/content/Context;)V

    iget-object v0, v4, LX/0pUq;->LLJJLIIIJLLLLLLLZ:LX/0pRW;

    iget v2, v0, LX/0pRW;->LIZIZ:I

    iget v1, v0, LX/0pRW;->LIZJ:I

    iget v0, v0, LX/0pRW;->LJ:I

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/lyrax/live_core/core/engine/VideoSource;->nativeAdaptedOutputFormat(III)V

    iput-object v3, v4, LX/0pUq;->LLJJL:LX/0pOa;

    invoke-virtual {v4}, LX/0pUq;->LJ()V

    :cond_d
    invoke-virtual {v4}, LX/0pUq;->LJFF()V

    iget-object v0, v4, LX/0pUq;->LLJJL:LX/0pOa;

    if-eqz v0, :cond_e

    iget-object v0, v4, LX/0pUq;->LLJLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eq v0, v6, :cond_e

    iget-object v3, v4, LX/0pUq;->LLJJL:LX/0pOa;

    iget-object v0, v4, LX/0pUq;->LLJJLIIIJLLLLLLLZ:LX/0pRW;

    iget v2, v0, LX/0pRW;->LIZIZ:I

    iget v1, v0, LX/0pRW;->LIZJ:I

    iget v0, v0, LX/0pRW;->LJ:I

    invoke-virtual {v3, v2, v1, v0}, LX/0pIX;->LLJ(III)V

    :cond_e
    :goto_2
    iget-object v0, v4, LX/0pUq;->LLJLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eq v0, v6, :cond_0

    iget-object v0, v4, LX/0pUq;->LLJLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v4, LX/0pUq;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/core/engine/MediaEncodeStream;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/MediaEncodeStream;->start()V

    iget-object v0, v4, LX/0pUq;->LLJLL:LX/0pV4;

    invoke-interface {v0}, LX/0pV4;->onRecorderStarted()V

    return-void

    :cond_f
    iget-object v0, v4, LX/0pUq;->LLJJLIIIJLLLLLLLZ:LX/0pRW;

    iget-boolean v0, v0, LX/0pRW;->LIZ:Z

    if-eqz v0, :cond_11

    iget-object v0, v4, LX/0pUq;->LLL:LX/0pIX;

    if-nez v0, :cond_10

    iget-object v0, v4, LX/0pUq;->LLLILZ:LX/0pIY;

    iput-object v0, v4, LX/0pUq;->LLL:LX/0pIX;

    const/4 v1, 0x1

    :cond_10
    invoke-virtual {v4}, LX/0pUq;->LJ()V

    if-eqz v1, :cond_11

    iget-object v3, v4, LX/0pUq;->LLLILZ:LX/0pIY;

    iget-object v0, v4, LX/0pUq;->LLJJLIIIJLLLLLLLZ:LX/0pRW;

    iget v2, v0, LX/0pRW;->LIZIZ:I

    iget v1, v0, LX/0pRW;->LIZJ:I

    iget v0, v0, LX/0pRW;->LJ:I

    invoke-virtual {v3, v2, v1, v0}, LX/0pIX;->LLJ(III)V

    :cond_11
    invoke-virtual {v4}, LX/0pUq;->LJFF()V

    goto :goto_2
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS1S1301000_23_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS1S1301000_23_I1;->run$0(LY/ARunnableS1S1301000_23_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS1S1301000_23_I1;->run$1(LY/ARunnableS1S1301000_23_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS1S1301000_23_I1;->run$2(LY/ARunnableS1S1301000_23_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS1S1301000_23_I1;->run$3(LY/ARunnableS1S1301000_23_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS1S1301000_23_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
