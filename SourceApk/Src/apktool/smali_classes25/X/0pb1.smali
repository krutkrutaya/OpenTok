.class public final synthetic LX/0pb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pZH;


# instance fields
.field public final synthetic LL:Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/0paz;

.field public final synthetic LLJJIJIL:Lcom/ss/lyrax/core/video/LyraxVideoFrame;

.field public final synthetic LLJJJ:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(JLcom/ss/lyrax/core/video/LyraxVideoFrame;Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;LX/0paz;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0pb1;->LL:Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;

    iput-wide p1, p0, LX/0pb1;->LLJJIJI:J

    iput-object p5, p0, LX/0pb1;->LLJJIJIIJIL:LX/0paz;

    iput-object p3, p0, LX/0pb1;->LLJJIJIL:Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    iput-object p6, p0, LX/0pb1;->LLJJJ:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final synthetic onNotRead(J)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0pb3;->LIZ(LX/0pZH;J)V

    return-void
.end method

.method public final onRelease(J)V
    .locals 24

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0pb1;->LL:Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;

    iget-wide v9, v0, LX/0pb1;->LLJJIJI:J

    iget-object v11, v0, LX/0pb1;->LLJJIJIIJIL:LX/0paz;

    iget-object v12, v0, LX/0pb1;->LLJJIJIL:Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    iget-object v13, v0, LX/0pb1;->LLJJJ:Ljava/lang/Runnable;

    const-string v4, "ProcessingOutputFenceCustody@d4dd.wrap$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v14, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v14}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    :try_start_0
    move-wide/from16 v7, p1

    iget-object v2, v6, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;->LIZJ:LX/0pmu;

    if-eqz v2, :cond_1

    new-instance v5, LX/0pb0;

    move-object v3, v5

    move-object/from16 v22, v13
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-direct/range {v5 .. v14}, LX/0pb0;-><init>(Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;JJLX/0paz;Lcom/ss/lyrax/core/video/LyraxVideoFrame;Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    iget-object v0, v2, LX/0pmu;->LIZIZ:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_0

    new-instance v1, LY/ACallableS366S0100000_23_I1;

    const/16 v0, 0x18

    invoke-direct {v1, v3, v0}, LY/ACallableS366S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0pmx;->LIZ(LX/0pmu;Ljava/util/concurrent/Callable;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_1

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_2
    new-instance v15, LX/0pb2;

    move-object/from16 v16, v6

    move-object/from16 v17, v12

    move-wide/from16 v18, v9

    move-wide/from16 v20, v7

    move-object/from16 v23, v14

    invoke-direct/range {v15 .. v23}, LX/0pb2;-><init>(Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;Lcom/ss/lyrax/core/video/LyraxVideoFrame;JJLjava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {v2, v3, v15}, LX/0pmu;->LIZLLL(Ljava/lang/Runnable;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    move-object/from16 v22, v13

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "processing lease is unavailable"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    move-object/from16 v22, v13

    :catch_1
    move-object/from16 v16, v6

    move-object/from16 v17, v12

    move-wide/from16 v18, v9

    move-wide/from16 v20, v7

    move-object/from16 v23, v14

    invoke-static/range {v16 .. v23}, LX/0pZF;->LIZ(Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;Lcom/ss/lyrax/core/video/LyraxVideoFrame;JJLjava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onSynchronouslyCompleted(J)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0pb3;->LIZIZ(LX/0pZH;J)V

    return-void
.end method
