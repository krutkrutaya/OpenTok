.class public final LX/0qpt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0qq1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/0qpu;Ljava/io/File;ILkotlin/jvm/functions/Function0;LX/0PcO;Landroid/os/Handler;)LX/0qq1;
    .locals 17

    const/4 v3, 0x0

    const/4 v2, 0x0

    :try_start_0
    move-object/from16 v6, p0

    iget-object v0, v6, LX/0qpu;->LIZ:LX/0q4M;

    new-instance v11, LX/0q4L;

    invoke-direct {v11, v0}, LX/0q4L;-><init>(LX/0q4M;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    :try_start_1
    new-instance v12, LX/0pgQ;

    iget v5, v0, LX/0q4M;->LIZ:I

    iget v4, v0, LX/0q4M;->LIZIZ:I

    iget v1, v0, LX/0q4M;->LJI:F

    iget-object v0, v11, LX/0q4L;->LIZIZ:Landroid/view/Surface;

    move-object/from16 v10, p5

    move-object v12, v12

    move v13, v5

    move v14, v4

    move v15, v1

    move-object/from16 v16, v0

    move-object/from16 p0, v10

    invoke-direct/range {v12 .. v17}, LX/0pgQ;-><init>(IIFLandroid/view/Surface;Landroid/os/Handler;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    :try_start_2
    new-instance v13, LX/0qq6;

    invoke-virtual {v12}, LX/0pgQ;->LIZLLL()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-direct {v13, v0}, LX/0qq6;-><init>(Landroid/graphics/SurfaceTexture;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    sget-object v1, LX/0qpn;->LJIJI:LX/0q4T;

    iget-object v0, v6, LX/0qpu;->LIZIZ:LX/0qpx;

    iget v0, v0, LX/0qpx;->LIZ:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p3

    invoke-static {v0, v4}, LX/0q4T;->LIZ(ILkotlin/jvm/functions/Function0;)LX/0qpn;

    move-result-object v5

    if-eqz v5, :cond_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    iget-object v0, v6, LX/0qpu;->LIZJ:LX/0qpw;

    iget-wide v0, v0, LX/0qpw;->LIZ:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    move-object/from16 v8, p1

    new-instance v9, Landroid/media/MediaMuxer;

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v9, v6, v3}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    new-instance v7, LX/0pjR;

    invoke-direct {v7, v9}, LX/0pjR;-><init>(Landroid/media/MediaMuxer;)V

    new-instance v6, LX/0qpv;

    invoke-direct {v6, v8, v0, v1, v7}, LX/0qpv;-><init>(Ljava/io/File;JLX/0pjR;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-object v7, v6, LX/0qpv;->LIZJ:LX/0q4P;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    iget-object v0, v5, LX/0qpn;->LIZJ:Landroid/media/MediaFormat;

    invoke-interface {v7, v0}, LX/0q4P;->LIZIZ(Landroid/media/MediaFormat;)I

    move-result v1

    if-gez v1, :cond_0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    new-instance v4, LX/1ahD;

    sget-object v1, LX/0qq2;->AUDIO_ENCODER_UNAVAILABLE:LX/0qq2;

    const-string v0, "audio track failed to bind to muxer"

    invoke-direct {v4, v1, v0, v2}, LX/1ahD;-><init>(LX/0qq2;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    :cond_0
    :try_start_a
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0qpn;->LJFF:Ljava/lang/ref/WeakReference;

    iput v1, v5, LX/0qpn;->LJI:I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    new-instance v9, LX/0qq1;

    new-instance v0, LX/0qq3;

    move/from16 v1, p2

    invoke-direct {v0, v1}, LX/0qq3;-><init>(I)V

    move-object v14, v5

    move-object v15, v6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    move-object/from16 p1, p4

    move-object/from16 p0, v4

    move-object/from16 v16, v0

    invoke-direct/range {v9 .. v18}, LX/0qq1;-><init>(Landroid/os/Handler;LX/0q4L;LX/0pgQ;LX/0qq6;LX/0qpn;LX/0qpv;LX/0qq3;Lkotlin/jvm/functions/Function0;LX/0PcO;)V

    new-instance v4, Lkotlin/jvm/internal/AwS513S0100000_23_I1;

    const/16 v0, 0x30

    invoke-direct {v4, v13, v0}, Lkotlin/jvm/internal/AwS513S0100000_23_I1;-><init>(LX/0qq6;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS395S0200000_23_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v10, v9, v0}, Lkotlin/jvm/internal/AwS395S0200000_23_I1;-><init>(Landroid/os/Handler;LX/0qq1;I)V

    iput-object v4, v12, LX/0pgQ;->LJIJJ:Lkotlin/jvm/functions/Function0;

    iput-object v1, v12, LX/0pgQ;->LJIJJLI:Lkotlin/jvm/functions/Function0;

    return-object v9
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    :catchall_0
    move-exception v4

    goto :goto_2

    :catchall_1
    move-exception v4

    goto :goto_2

    :catch_0
    :try_start_d
    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    goto :goto_0

    :catch_1
    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, Ljava/io/File;->delete()Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :cond_1
    :goto_0
    :try_start_e
    new-instance v4, LX/1ahD;

    sget-object v1, LX/0qq2;->RUNTIME_ERROR:LX/0qq2;

    const-string v0, "muxer failed to start"

    invoke-direct {v4, v1, v0, v2}, LX/1ahD;-><init>(LX/0qq2;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_2
    move-exception v4

    goto :goto_1

    :catchall_3
    move-exception v4

    goto :goto_1

    :catchall_4
    move-exception v4

    :goto_1
    move-object v6, v2

    goto :goto_2

    :cond_2
    :try_start_f
    new-instance v4, LX/1ahD;

    sget-object v1, LX/0qq2;->AUDIO_ENCODER_UNAVAILABLE:LX/0qq2;

    const-string v0, "AAC encoder failed to start"

    invoke-direct {v4, v1, v0, v2}, LX/1ahD;-><init>(LX/0qq2;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :catchall_5
    move-exception v4

    move-object v6, v2

    move-object v5, v2

    goto :goto_2

    :catchall_6
    move-exception v4

    move-object v13, v2

    move-object v6, v2

    move-object v5, v2

    goto :goto_2

    :catchall_7
    move-exception v4

    move-object v13, v2

    move-object v6, v2

    move-object v5, v2

    move-object v12, v2

    goto :goto_2

    :catchall_8
    move-exception v4

    move-object v13, v2

    move-object v6, v2

    move-object v5, v2

    move-object v11, v2

    move-object v12, v2

    goto :goto_2

    :catchall_9
    move-exception v4

    :goto_2
    if-eqz v5, :cond_3

    goto :goto_3

    :cond_3
    move-object v0, v2

    goto :goto_4

    :goto_3
    :try_start_10
    invoke-virtual {v5}, LX/0qpn;->LIZJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    :catchall_a
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    if-eqz v6, :cond_4

    goto :goto_6

    :cond_4
    move-object v0, v2

    goto :goto_7

    :goto_6
    :try_start_11
    invoke-virtual {v6}, LX/0qpv;->LIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_7
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    :catchall_b
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    if-eqz v13, :cond_5

    :try_start_12
    iput-boolean v3, v13, LX/0qq6;->LIZIZ:Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_d

    :try_start_13
    iget-object v0, v13, LX/0qq6;->LIZ:Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    :catchall_c
    move-exception v1

    goto :goto_9

    :cond_5
    move-object v0, v2

    goto :goto_b

    :goto_9
    :try_start_14
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_b
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    :catchall_d
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    if-eqz v12, :cond_6

    goto :goto_d

    :cond_6
    move-object v0, v2

    goto :goto_e

    :goto_d
    :try_start_15
    invoke-virtual {v12}, LX/0pgQ;->LJ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_e
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_e

    :catchall_e
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    if-eqz v11, :cond_7

    :try_start_16
    invoke-virtual {v11}, LX/0q4L;->LIZJ()V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_7
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_f

    throw v4

    :catchall_f
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    throw v4
.end method
