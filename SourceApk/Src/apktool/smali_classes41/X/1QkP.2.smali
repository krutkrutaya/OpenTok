.class public final LX/1QkP;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1QkO;


# direct methods
.method public constructor <init>(LX/1QkU;LX/1Qky;LX/1QkR;LX/1Qke;LX/1Qkv;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1QkO;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LX/1QkO;-><init>(LX/1QkU;LX/1Qky;LX/1QkR;LX/1Qke;LX/1Qkv;)V

    iput-object v0, p0, LX/1QkP;->LIZ:LX/1QkO;

    return-void
.end method


# virtual methods
.method public final LIZ(JLjava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    iget-object v3, p0, LX/1QkP;->LIZ:LX/1QkO;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p3, :cond_3

    if-eqz p4, :cond_3

    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, v3, LX/1QkO;->LJJIFFI:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v3, LX/1QkO;->LJJ:Z

    if-nez v0, :cond_2

    iget-wide v0, v3, LX/1QkO;->LJJIIJ:J

    cmp-long v4, p1, v0

    if-nez v4, :cond_2

    iget-object v0, v3, LX/1QkO;->LJJII:LX/1QkS;

    invoke-virtual {v0, p3, p4, p5}, LX/1QkS;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/1QkO;->LJJIII:Z

    if-eqz v0, :cond_0

    monitor-exit v2

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/1QkO;->LJJIII:Z

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, v3, LX/1QkO;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS16S0100100_39_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p1, p2, v3, v0}, LY/ARunnableS16S0100100_39_I1;-><init>(JLjava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "pending WebView event queue overflow"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    return-void
.end method

.method public final LIZIZ(LX/1QkU;)I
    .locals 23

    move-object/from16 v0, p0

    iget-object v5, v0, LX/1QkP;->LIZ:LX/1QkO;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_6

    iget-boolean v0, v5, LX/1QkO;->LJJ:Z

    if-nez v0, :cond_5

    iget-object v0, v5, LX/1QkO;->LJIIL:LX/1QQM;

    if-eqz v0, :cond_5

    move-object/from16 v9, p1

    if-eqz v9, :cond_5

    iget v1, v9, LX/1QkU;->LIZIZ:I

    iget v0, v5, LX/1QkO;->LJIIIIZZ:I

    if-ne v1, v0, :cond_5

    iget v1, v9, LX/1QkU;->LIZJ:I

    iget v0, v5, LX/1QkO;->LJIIIZ:I

    if-ne v1, v0, :cond_5

    iget v1, v9, LX/1QkU;->LIZLLL:I

    iget v0, v5, LX/1QkO;->LJIIJ:I

    if-ne v1, v0, :cond_5

    :try_start_0
    invoke-static {v9}, LX/1QkO;->LJIIL(LX/1QkU;)LX/1Qkk;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v4, v5, LX/1QkO;->LIZLLL:LX/1Qkk;

    iget-wide v10, v5, LX/1QkO;->LJJIIJ:J

    iget-wide v2, v5, LX/1QkO;->LJJIIZI:J

    iget-wide v6, v9, LX/1QkU;->LJIIIIZZ:J

    const-wide/16 v12, 0x0

    cmp-long v0, v6, v12

    const-wide/16 v14, 0x1

    if-gtz v0, :cond_0

    iget-wide v6, v4, LX/1Qkk;->LJ:J

    add-long/2addr v6, v14

    :cond_0
    iget-wide v0, v4, LX/1Qkk;->LJ:J

    cmp-long v12, v6, v0

    if-lez v12, :cond_5

    iget-wide v0, v8, LX/1Qkk;->LJ:J

    cmp-long v12, v6, v0

    if-eqz v12, :cond_1

    new-instance v16, LX/1Qkk;

    iget-object v13, v8, LX/1Qkk;->LIZ:Ljava/io/File;

    iget-object v12, v8, LX/1Qkk;->LIZIZ:Ljava/io/File;

    iget-object v1, v8, LX/1Qkk;->LIZJ:Ljava/io/File;

    iget-object v0, v8, LX/1Qkk;->LIZLLL:Ljava/lang/String;

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-wide/from16 v21, v6

    move-object/from16 v17, v13

    move-object/from16 v18, v12

    invoke-direct/range {v16 .. v22}, LX/1Qkk;-><init>(Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/lang/String;J)V

    move-object/from16 v8, v16

    :cond_1
    const/4 v6, 0x0

    :try_start_1
    invoke-virtual {v5}, LX/1QkO;->LIZ()V

    iget-object v1, v5, LX/1QkO;->LJFF:LX/1QlB;

    iget-boolean v0, v1, LX/1QlB;->LJI:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/1QlB;->LIZIZ()V

    :cond_2
    iget-object v7, v5, LX/1QkO;->LJJIFFI:Ljava/lang/Object;

    monitor-enter v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-wide v0, v5, LX/1QkO;->LJJIIJ:J

    add-long/2addr v0, v14

    iput-wide v0, v5, LX/1QkO;->LJJIIJ:J

    iget-object v0, v5, LX/1QkO;->LJJII:LX/1QkS;

    invoke-virtual {v0}, LX/1QkS;->LIZIZ()V

    iput-boolean v6, v5, LX/1QkO;->LJJIII:Z

    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iput-object v8, v5, LX/1QkO;->LIZLLL:LX/1Qkk;

    iget-wide v0, v9, LX/1QkU;->LJIIIZ:J

    const-wide/16 v12, 0x0

    cmp-long v7, v0, v12

    if-gtz v7, :cond_3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    :cond_3
    iput-wide v0, v5, LX/1QkO;->LIZ:J

    const/4 v7, 0x0

    :cond_4
    iget-object v1, v5, LX/1QkO;->LIZIZ:[F

    const/high16 v0, -0x40800000    # -1.0f

    aput v0, v1, v7

    add-int/lit8 v7, v7, 0x1

    const/16 v0, 0x10

    if-lt v7, v0, :cond_4

    iget-object v12, v5, LX/1QkO;->LJIIJJI:LX/1QWc;

    iget-object v0, v8, LX/1Qkk;->LIZIZ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v9

    iget-wide v0, v8, LX/1Qkk;->LJ:J

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LX/1QWd;

    invoke-direct {v7, v9, v0, v1}, LX/1QWd;-><init>(Ljava/lang/String;J)V

    iput-object v7, v12, LX/1QWc;->LIZLLL:LX/1QWd;

    iget-object v0, v5, LX/1QkO;->LJIIL:LX/1QQM;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    iget-wide v0, v8, LX/1Qkk;->LJ:J

    iput-wide v0, v5, LX/1QkO;->LJJIIJZLJL:J

    const-wide/16 v0, 0x0

    iput-wide v0, v5, LX/1QkO;->LJJIIZ:J

    iput-wide v0, v5, LX/1QkO;->LJJIIZI:J

    invoke-virtual {v5}, LX/1QkO;->LJII()V

    return v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    iput-object v4, v5, LX/1QkO;->LIZLLL:LX/1Qkk;

    iget-object v9, v5, LX/1QkO;->LJIIJJI:LX/1QWc;

    iget-object v0, v4, LX/1Qkk;->LIZIZ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v8

    iget-wide v0, v4, LX/1Qkk;->LJ:J

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LX/1QWd;

    invoke-direct {v7, v8, v0, v1}, LX/1QWd;-><init>(Ljava/lang/String;J)V

    iput-object v7, v9, LX/1QWc;->LIZLLL:LX/1QWd;

    iget-object v1, v5, LX/1QkO;->LJIIJJI:LX/1QWc;

    invoke-static {v4}, LX/1QkO;->LJ(LX/1Qkk;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1QWc;->LJ:Ljava/lang/String;

    iget-object v1, v5, LX/1QkO;->LJJIFFI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_6
    iput-wide v10, v5, LX/1QkO;->LJJIIJ:J

    iget-object v0, v5, LX/1QkO;->LJJII:LX/1QkS;

    invoke-virtual {v0}, LX/1QkS;->LIZIZ()V

    iput-boolean v6, v5, LX/1QkO;->LJJIII:Z

    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    iput-wide v2, v5, LX/1QkO;->LJJIIZI:J

    iget-object v1, v5, LX/1QkO;->LJFF:LX/1QlB;

    new-instance v0, LX/1QlD;

    invoke-direct {v0, v5}, LX/1QlD;-><init>(LX/1QkO;)V

    invoke-virtual {v1, v0}, LX/1QlB;->LIZ(LX/1QlD;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    const-wide/16 v0, 0x0

    iput-wide v0, v5, LX/1QkO;->LJJIIJZLJL:J

    iput-wide v0, v5, LX/1QkO;->LJJIIZ:J

    const/16 v6, -0x7d0

    return v6

    :catchall_3
    move-exception v0

    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw v0

    :catch_0
    const/16 v6, -0x3e8

    return v6

    :cond_5
    const/4 v6, -0x1

    return v6

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "QueuedWebViewWrapper.reload must run on main thread"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(J)Z
    .locals 5

    iget-object v3, p0, LX/1QkP;->LIZ:LX/1QkO;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_4

    iget-boolean v0, v3, LX/1QkO;->LJJ:Z

    const/4 v4, 0x0

    if-nez v0, :cond_3

    iget-object v0, v3, LX/1QkO;->LJIIL:LX/1QQM;

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/1QkO;->LIZLLL:LX/1Qkk;

    iget-wide v1, v0, LX/1Qkk;->LJ:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_3

    iget-wide v1, v3, LX/1QkO;->LJJIIZ:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_3

    iget-object v2, v3, LX/1QkO;->LJIILIIL:LX/1QkQ;

    if-eqz v2, :cond_2

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LX/1QkQ;->LJIIIZ:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/1QkQ;->LJII:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/1QkQ;->LJFF:Landroid/hardware/display/VirtualDisplay;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/1QkQ;->LJ:Landroid/view/Surface;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/1QkQ;->LJIIIIZZ:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    goto :goto_1

    :cond_0
    :try_start_1
    iget-object v1, v2, LX/1QkQ;->LJFF:Landroid/hardware/display/VirtualDisplay;

    iget-object v0, v2, LX/1QkQ;->LJ:Landroid/view/Surface;

    invoke-virtual {v1, v0}, Landroid/hardware/display/VirtualDisplay;->setSurface(Landroid/view/Surface;)V

    iput-boolean v4, v2, LX/1QkQ;->LJIIIIZZ:Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    monitor-exit v2

    return v4

    :cond_1
    monitor-exit v2

    return v4

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    :cond_2
    :goto_1
    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/1QkO;->LJJIIZ:J

    iget-object v0, v3, LX/1QkO;->LJIIL:LX/1QQM;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    const/4 v4, 0x1

    :cond_3
    return v4

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "QueuedWebViewWrapper.requestFrame must run on main thread"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
