.class public LX/0pQm;
.super LX/0pT6;
.source "SourceFile"

# interfaces
.implements LX/0pQs;
.implements LX/0pWe;
.implements LX/0pIZ;


# instance fields
.field public LLLLLLZ:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

.field public LLLLLLZZ:I

.field public LLLLLZ:I

.field public final LLLLLZIL:LX/0pMP;

.field public LLLLLZL:I

.field public LLLLZ:I

.field public LLLLZI:Z

.field public LLLLZIL:LX/0pQn;

.field public final LLLLZLL:[F

.field public LLLLZLLIL:Z

.field public LLLLZLLLI:Z

.field public LLLZ:Z

.field public final LLLZI:Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;

.field public LLLZIIL:J

.field public LLLZIL:I

.field public LLLZL:Z

.field public volatile LLLZLL:Z

.field public volatile LLLZLZ:Z

.field public volatile LLLZZ:Z

.field public LLLZZIL:J

.field public LLZ:I

.field public LLZIL:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

.field public LLZILL:J

.field public LLZL:[I

.field public LLZLI:LX/0pL7;

.field public LLZLL:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3$1;

.field public LLZLLIL:J

.field public LLZLLLL:Z

.field public LLZZ:Z

.field public LLZZJLIL:Z

.field public final LLZZLLIL:Z

.field public LLZZZIL:Z

.field public final LLZZZZ:Landroid/view/View;

.field public a:LX/0pNB;

.field public b:Lcom/ss/lyrax/live_core/video/render/ANativeWindowRenderDrawer;

.field public c:LX/0pQl;

.field public d:Z

.field public e:Landroid/graphics/Matrix;

.field public final f:LX/0pQq;

.field public g:I

.field public h:I

.field public i:I

.field public final j:Z

.field public final k:Z

.field public l:LX/0pMs;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 7

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    move-object v0, p0

    move v4, v3

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v0 .. v6}, LX/0pQm;-><init>(Landroid/view/View;Landroid/os/Handler;ZZLX/0pN5;LX/0pJu;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/0pJu;)V
    .locals 7

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    move-object v0, p0

    move v4, v3

    move-object v5, v2

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0pQm;-><init>(Landroid/view/View;Landroid/os/Handler;ZZLX/0pN5;LX/0pJu;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/os/Handler;ZZLX/0pN5;LX/0pJu;)V
    .locals 12

    move-object/from16 v11, p6

    move/from16 v9, p4

    move-object v8, p2

    move-object v7, p1

    move-object/from16 v10, p5

    move-object v6, p0

    invoke-direct/range {v6 .. v11}, LX/0pT6;-><init>(Landroid/view/View;Landroid/os/Handler;ZLX/0pN5;LX/0pJu;)V

    new-instance v0, LX/0pMP;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3}, LX/0pMP;-><init>(II)V

    iput-object v0, v6, LX/0pQm;->LLLLLZIL:LX/0pMP;

    iput-boolean v3, v6, LX/0pQm;->LLLLZI:Z

    const/16 v0, 0x10

    new-array v5, v0, [F

    iput-object v5, v6, LX/0pQm;->LLLLZLL:[F

    iput-boolean v3, v6, LX/0pQm;->LLLLZLLIL:Z

    iput-boolean v3, v6, LX/0pQm;->LLLLZLLLI:Z

    iput-boolean v3, v6, LX/0pQm;->LLLZ:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v6, LX/0pQm;->LLLZIIL:J

    iput v3, v6, LX/0pQm;->LLLZIL:I

    const/4 v4, 0x1

    iput-boolean v4, v6, LX/0pQm;->LLLZL:Z

    iput-boolean v3, v6, LX/0pQm;->LLLZLL:Z

    iput-boolean v3, v6, LX/0pQm;->LLLZLZ:Z

    iput-boolean v3, v6, LX/0pQm;->LLLZZ:Z

    iput-wide v0, v6, LX/0pQm;->LLLZZIL:J

    iput v3, v6, LX/0pQm;->LLZ:I

    const/4 v2, 0x0

    iput-object v2, v6, LX/0pQm;->LLZIL:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    iput-wide v0, v6, LX/0pQm;->LLZILL:J

    iput-object v2, v6, LX/0pQm;->LLZL:[I

    iput-boolean v3, v6, LX/0pQm;->LLZLLLL:Z

    iput-boolean v3, v6, LX/0pQm;->LLZZ:Z

    iput-boolean v3, v6, LX/0pQm;->LLZZJLIL:Z

    iput-boolean v3, v6, LX/0pQm;->LLZZLLIL:Z

    iput-boolean v3, v6, LX/0pQm;->LLZZZIL:Z

    iput-object v2, v6, LX/0pQm;->a:LX/0pNB;

    iput-boolean v3, v6, LX/0pQm;->d:Z

    new-instance v0, LX/0pQq;

    invoke-direct {v0}, LX/0pQq;-><init>()V

    iput-object v0, v6, LX/0pQm;->f:LX/0pQq;

    iput v3, v6, LX/0pQm;->g:I

    iput v3, v6, LX/0pQm;->h:I

    iput v3, v6, LX/0pQm;->i:I

    iput-boolean v4, v6, LX/0pQm;->j:Z

    iput-boolean v3, v6, LX/0pQm;->k:Z

    invoke-static {v5, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    new-instance v0, LX/0pQn;

    invoke-direct {v0}, LX/0pQn;-><init>()V

    iput-object v0, v6, LX/0pQm;->LLLLZIL:LX/0pQn;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/lyrax/live_core/video/opengl/GlUtil;->isGLES3Support(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, v6, LX/0pQm;->LLZZLLIL:Z

    iget-object v2, v6, LX/0pQm;->LLLLZIL:LX/0pQn;

    iput-boolean v0, v2, LX/0pQn;->LIZLLL:Z

    iput-object v7, v6, LX/0pQm;->LLZZZZ:Landroid/view/View;

    iget-object v1, v6, LX/0pT6;->LLLIIIL:LX/0pJu;

    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/0pJu;->LIZ:Z

    if-eqz v0, :cond_0

    iput-boolean v4, v2, LX/0pQn;->LJ:Z

    :cond_0
    iget-boolean v0, v1, LX/0pJu;->LIZIZ:Z

    if-eqz v0, :cond_1

    iput-boolean v4, v2, LX/0pQn;->LJFF:Z

    :cond_1
    iget-boolean v0, v1, LX/0pJu;->LIZLLL:Z

    if-nez v0, :cond_2

    iput-boolean v3, v6, LX/0pQm;->j:Z

    :cond_2
    iget-boolean v0, v1, LX/0pJu;->LJ:Z

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    :goto_0
    iput-boolean v1, v6, LX/0pQm;->k:Z

    iget-boolean v0, v6, LX/0pQm;->j:Z

    iput-boolean v0, v2, LX/0pQn;->LJIIL:Z

    iput-boolean v1, v2, LX/0pQn;->LJIILIIL:Z

    if-eqz p3, :cond_3

    new-instance v1, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;

    const/16 v0, 0x3e8

    invoke-direct {v1, v0}, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;-><init>(I)V

    iput-object v1, v6, LX/0pQm;->LLLZI:Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;

    :cond_3
    if-eqz v11, :cond_4

    iget-boolean v0, v11, LX/0pJu;->LIZ:Z

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    :cond_4
    iput-boolean v3, v6, LX/0pQm;->d:Z

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static LLJL(I)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "0x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LLJLLL(II)Ljava/lang/String;
    .locals 8

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    const/4 v3, 0x1

    const/16 v5, 0x1908

    const/16 v6, 0x1401

    move v2, p1

    move v1, p0

    move v4, v3

    invoke-static/range {v1 .. v7}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x2

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x3

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public LJ()V
    .locals 3

    const-string v2, "RenderView"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " onSurfaceDestroy"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iow(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0pQm;->LLLLLZIL:LX/0pMP;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0pQm;->LLLLLZIL:LX/0pMP;

    const/4 v2, 0x0

    iput v2, v0, LX/0pMP;->LIZ:I

    iput v2, v0, LX/0pMP;->LIZIZ:I

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0pQm;->LLLLLLZ:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;->release()V

    iput-object v1, p0, LX/0pQm;->LLLLLLZ:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    :cond_0
    iget-object v0, p0, LX/0pQm;->b:Lcom/ss/lyrax/live_core/video/render/ANativeWindowRenderDrawer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/video/render/ANativeWindowRenderDrawer;->release()V

    iput-object v1, p0, LX/0pQm;->b:Lcom/ss/lyrax/live_core/video/render/ANativeWindowRenderDrawer;

    :cond_1
    iget-object v0, p0, LX/0pQm;->LLLLZIL:LX/0pQn;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0pQn;->LIZJ()V

    iput-object v1, p0, LX/0pQm;->LLLLZIL:LX/0pQn;

    :cond_2
    iput-object v1, p0, LX/0pQm;->c:LX/0pQl;

    iput-boolean v2, p0, LX/0pQm;->LLZLLLL:Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LJJJJJ(IZIII[FJLX/0pPV;Ljava/lang/Runnable;ILjava/util/Map;)I
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZIII[FJ",
            "LX/0pPV;",
            "Ljava/lang/Runnable;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation

    move-object v6, p0

    iget-boolean v0, v6, LX/0pQm;->LLLZL:Z

    const/4 v2, -0x1

    if-nez v0, :cond_0

    return v2

    :cond_0
    sget-boolean v0, LX/0pLF;->LIZ:Z

    const/4 v13, 0x0

    move-object/from16 v12, p6

    if-eqz v0, :cond_9

    iget-object v1, v6, LX/0pQm;->f:LX/0pQq;

    iget-object v0, v1, LX/0pQq;->LIZIZ:Landroid/graphics/Matrix;

    if-eqz v0, :cond_6

    if-nez v12, :cond_1

    iget-object v0, v1, LX/0pQq;->LIZ:[F

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v1, LX/0pQq;->LIZ:[F

    invoke-static {v12, v0}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    :goto_0
    iget-object v0, v6, LX/0pQm;->f:LX/0pQq;

    iget-object v11, v0, LX/0pQq;->LIZIZ:Landroid/graphics/Matrix;

    :goto_1
    const/4 v4, 0x0

    move-object/from16 v3, p9

    if-eqz v3, :cond_5

    iget-boolean v0, v6, LX/0pQm;->LLZZ:Z

    if-nez v0, :cond_3

    iget-boolean v0, v6, LX/0pT6;->LLLLIIL:Z

    if-nez v0, :cond_3

    iget-object v0, v6, LX/0pT6;->LLLLLJIL:LX/0pNU;

    if-eqz v0, :cond_5

    :cond_3
    const/4 v1, 0x1

    invoke-interface {v3}, LX/0pPV;->retain()V

    new-instance v13, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0xb6

    invoke-direct {v13, v3, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    :goto_2
    move/from16 v10, p4

    move/from16 v9, p3

    move/from16 v8, p2

    move v7, p1

    invoke-virtual/range {v6 .. v13}, LX/0pQm;->LLJJJJJIL(IZIILandroid/graphics/Matrix;[FLjava/lang/Runnable;)Lcom/ss/lyrax/live_core/video/buffer/k;

    move-result-object v3

    if-nez v3, :cond_b

    if-eqz v1, :cond_4

    invoke-virtual {v13}, LY/ARunnableS72S0100000_23_I1;->run()V

    :cond_4
    return v2

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    if-nez v12, :cond_7

    move-object v0, v13

    :goto_3
    iput-object v0, v1, LX/0pQq;->LIZ:[F

    if-nez v12, :cond_8

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, v1, LX/0pQq;->LIZIZ:Landroid/graphics/Matrix;

    goto :goto_0

    :cond_7
    array-length v0, v12

    invoke-static {v12, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    goto :goto_3

    :cond_8
    invoke-static {v12}, LX/0pNO;->LIZJ([F)Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v1, LX/0pQq;->LIZIZ:Landroid/graphics/Matrix;

    goto :goto_0

    :cond_9
    if-nez v12, :cond_a

    new-instance v11, Landroid/graphics/Matrix;

    invoke-direct {v11}, Landroid/graphics/Matrix;-><init>()V

    goto :goto_1

    :cond_a
    invoke-static {v12}, LX/0pNO;->LIZJ([F)Landroid/graphics/Matrix;

    move-result-object v11

    goto :goto_1

    :cond_b
    move/from16 v0, p11

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$a;->setRenderType(I)V

    move-object/from16 v1, p10

    if-eqz v1, :cond_c

    new-instance v0, LX/0pQp;

    invoke-direct {v0, v1}, LX/0pQp;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, v6, LX/0pT6;->LLLLLLL:LX/0pSt;

    :cond_c
    const-wide/16 v0, 0x3e8

    mul-long v0, v0, p7

    move/from16 v2, p5

    invoke-virtual {v6, v3, v2, v0, v1}, LX/0pQm;->LLJJJJLIIL(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$a;IJ)Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    move-result-object v2

    if-eqz v2, :cond_e

    move-object/from16 v5, p12

    if-eqz v5, :cond_d

    const-string v1, "render_start_server_ntp_ms"

    invoke-interface {v5, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->setRenderStartServerNtpMs(J)V

    :cond_d
    invoke-virtual {v6, v2}, Lcom/ss/lyrax/live_core/core/engine/VideoSink;->onFrame(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V

    :cond_e
    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/video/buffer/k;->release()V

    return v4
.end method

.method public final LJJJJZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0pT6;->LLLLLL:Z

    return v0
.end method

.method public final LJJLIIIJ([Ljava/nio/ByteBuffer;[IIIIIJLjava/lang/Runnable;LX/0pLH;ILjava/util/Map;)I
    .locals 21

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/0pQm;->LLLZL:Z

    const/4 v9, -0x1

    if-nez v0, :cond_0

    return v9

    :cond_0
    const/4 v5, 0x1

    const/4 v0, 0x0

    move-object/from16 v6, p10

    if-eqz v6, :cond_7

    iget-boolean v1, v2, LX/0pQm;->LLZZJLIL:Z

    if-nez v1, :cond_1

    iget-boolean v1, v2, LX/0pT6;->LLLLIIL:Z

    if-nez v1, :cond_1

    iget-object v1, v2, LX/0pT6;->LLLLLJLJLL:LX/0pNz;

    if-eqz v1, :cond_7

    :cond_1
    const/4 v1, 0x1

    :goto_0
    const/4 v3, 0x0

    if-eqz v1, :cond_6

    invoke-interface {v6}, LX/0pLH;->retain()V

    new-instance v4, LY/ARunnableS72S0100000_23_I1;

    const/16 v1, 0xb5

    invoke-direct {v4, v6, v1}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    :goto_1
    new-array v1, v5, [LX/0pO0;

    aput-object v3, v1, v0

    move-object/from16 v3, p1

    array-length v6, v3

    const/4 v8, 0x2

    move/from16 v12, p4

    move/from16 v11, p3

    move/from16 v20, p5

    if-ne v6, v5, :cond_4

    aget-object v7, v3, v0

    add-int/lit8 v6, v12, 0x1

    div-int/2addr v6, v8

    add-int/lit8 v3, v11, 0x1

    div-int/lit8 v16, v3, 0x2

    mul-int v5, v11, v12

    mul-int v6, v6, v16

    add-int v3, v5, v6

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v7, v5}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v13

    invoke-virtual {v7, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v7, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v15

    invoke-virtual {v7, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    add-int/2addr v3, v6

    invoke-virtual {v7, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v17

    iget-object v10, v2, LX/0pT6;->LLLLLJLJLL:LX/0pNz;

    if-eqz v10, :cond_3

    move v14, v11

    move/from16 v18, v16

    move-object/from16 v19, v4

    invoke-virtual/range {v10 .. v20}, LX/0pNz;->LIZLLL(IILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILY/ARunnableS72S0100000_23_I1;I)LX/0pO0;

    move-result-object v3

    aput-object v3, v1, v0

    :goto_2
    aget-object v3, v1, v0

    if-nez v3, :cond_8

    if-eqz v4, :cond_2

    invoke-virtual {v4}, LY/ARunnableS72S0100000_23_I1;->run()V

    :cond_2
    return v9

    :cond_3
    move v11, v11

    move v12, v12

    move-object v13, v13

    move v14, v11

    move-object v15, v15

    move/from16 v16, v16

    move-object/from16 v17, v17

    move/from16 v18, v16

    move-object/from16 v19, v4

    move/from16 v20, v20

    invoke-static/range {v11 .. v20}, LX/0pO0;->LJIIJ(IILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/lang/Runnable;I)LX/0pO0;

    move-result-object v3

    aput-object v3, v1, v0

    goto :goto_2

    :cond_4
    iget-object v10, v2, LX/0pT6;->LLLLLJLJLL:LX/0pNz;

    if-eqz v10, :cond_5

    aget-object v13, v3, v0

    aget v14, p2, v0

    aget-object v15, v3, v5

    aget v16, p2, v5

    aget-object v17, v3, v8

    aget v18, p2, v8

    move-object/from16 v19, v4

    invoke-virtual/range {v10 .. v20}, LX/0pNz;->LIZLLL(IILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILY/ARunnableS72S0100000_23_I1;I)LX/0pO0;

    move-result-object v3

    aput-object v3, v1, v0

    goto :goto_2

    :cond_5
    aget-object v13, v3, v0

    aget v14, p2, v0

    aget-object v15, v3, v5

    aget v16, p2, v5

    aget-object v17, v3, v8

    aget v18, p2, v8

    move-object/from16 v19, v4

    invoke-static/range {v11 .. v20}, LX/0pO0;->LJIIJ(IILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/lang/Runnable;I)LX/0pO0;

    move-result-object v3

    aput-object v3, v1, v0

    goto :goto_2

    :cond_6
    move-object v4, v3

    goto/16 :goto_1

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_8
    move/from16 v4, p6

    iput v4, v3, LX/0pO0;->LJIILLIIL:I

    move/from16 v4, p11

    invoke-virtual {v3, v4}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$a;->setRenderType(I)V

    move-object/from16 v4, p9

    if-eqz v4, :cond_9

    new-instance v3, LX/0pQo;

    invoke-direct {v3, v4}, LX/0pQo;-><init>(Ljava/lang/Runnable;)V

    iput-object v3, v2, LX/0pT6;->LLLLLLL:LX/0pSt;

    :cond_9
    aget-object v5, v1, v0

    const-wide/16 v3, 0x0

    invoke-virtual {v2, v5, v0, v3, v4}, LX/0pQm;->LLJJJJLIIL(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$a;IJ)Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    move-result-object v5

    if-eqz v5, :cond_b

    const-string v4, "render_start_server_ntp_ms"

    move-object/from16 v6, p12

    invoke-interface {v6, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v5, v3, v4}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->setRenderStartServerNtpMs(J)V

    :cond_a
    invoke-virtual {v2, v5}, Lcom/ss/lyrax/live_core/core/engine/VideoSink;->onFrame(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V

    :cond_b
    aget-object v1, v1, v0

    invoke-virtual {v1}, LX/0pO0;->release()V

    return v0
.end method

.method public LJJLJ(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/0pQm;->LLJLL(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Z)V

    return-void
.end method

.method public LJLJJI()V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " onSurfaceCreated"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "RenderView"

    invoke-static {v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iow(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    invoke-direct {v1}, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;-><init>()V

    iput-object v1, p0, LX/0pQm;->LLLLLLZ:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    iget-boolean v0, p0, LX/0pT6;->LLLLLL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;->setEnableRoundedCorner(Z)V

    iget-object v1, p0, LX/0pQm;->LLLLLLZ:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    iget v0, p0, LX/0pT6;->LLLLLLIL:F

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;->setCornerRadius(F)Z

    :cond_0
    new-instance v4, LX/0pQn;

    invoke-direct {v4}, LX/0pQn;-><init>()V

    iput-object v4, p0, LX/0pQm;->LLLLZIL:LX/0pQn;

    iget-boolean v0, p0, LX/0pQm;->LLZZLLIL:Z

    iput-boolean v0, v4, LX/0pQn;->LIZLLL:Z

    iget-boolean v0, p0, LX/0pQm;->j:Z

    iput-boolean v0, v4, LX/0pQn;->LJIIL:Z

    iget-boolean v0, p0, LX/0pQm;->k:Z

    iput-boolean v0, v4, LX/0pQn;->LJIILIIL:Z

    iget-object v0, p0, LX/0pT6;->LLLIIIL:LX/0pJu;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0pJu;->LIZ:Z

    if-eqz v0, :cond_1

    iput-boolean v1, v4, LX/0pQn;->LJ:Z

    :cond_1
    iput-boolean v1, p0, LX/0pQm;->LLZLLLL:Z

    iget-boolean v0, p0, LX/0pT6;->LLLLIIL:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0pQm;->b:Lcom/ss/lyrax/live_core/video/render/ANativeWindowRenderDrawer;

    if-nez v0, :cond_2

    new-instance v1, Lcom/ss/lyrax/live_core/video/render/ANativeWindowRenderDrawer;

    invoke-direct {v1}, Lcom/ss/lyrax/live_core/video/render/ANativeWindowRenderDrawer;-><init>()V

    iput-object v1, p0, LX/0pQm;->b:Lcom/ss/lyrax/live_core/video/render/ANativeWindowRenderDrawer;

    iget-object v0, p0, LX/0pT6;->LLLLIIIILLL:Lcom/ss/lyrax/live_core/video/render/ANativeWindowWrapper;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/video/render/ANativeWindowRenderDrawer;->bindANativeWindow(Lcom/ss/lyrax/live_core/video/render/ANativeWindowWrapper;)V

    :cond_2
    iget-object v1, p0, LX/0pQm;->b:Lcom/ss/lyrax/live_core/video/render/ANativeWindowRenderDrawer;

    iget-boolean v0, p0, LX/0pT6;->LLLLLL:Z

    if-eqz v0, :cond_4

    iget v0, p0, LX/0pT6;->LLLLLLIL:F

    :goto_0
    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/video/render/ANativeWindowRenderDrawer;->setRoundCornerToWidthRadius(F)V

    iget-object v0, p0, LX/0pQm;->c:LX/0pQl;

    if-nez v0, :cond_3

    new-instance v0, LX/0pQl;

    invoke-direct {v0}, LX/0pQl;-><init>()V

    iput-object v0, p0, LX/0pQm;->c:LX/0pQl;

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v0, v3, v2, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJLL([Ljava/nio/ByteBuffer;[IIIJLjava/lang/Runnable;ILX/0pLH;Ljava/util/Map;)I
    .locals 13

    const/4 v6, 0x0

    move-object/from16 v12, p10

    move-object/from16 v10, p9

    move/from16 v5, p8

    move-object/from16 v9, p7

    move-wide/from16 v7, p5

    move/from16 v4, p4

    move/from16 v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    move v11, v6

    invoke-virtual/range {v0 .. v12}, LX/0pQm;->LJJLIIIJ([Ljava/nio/ByteBuffer;[IIIIIJLjava/lang/Runnable;LX/0pLH;ILjava/util/Map;)I

    move-result v0

    return v0
.end method

.method public final LJLLLLLL()Z
    .locals 1

    iget-boolean v0, p0, LX/0pT6;->LLLLIILLL:Z

    return v0
.end method

.method public final LLIIIL(IZIII[FJLX/0pPV;Ljava/lang/Runnable;Ljava/util/Map;)I
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZIII[FJ",
            "LX/0pPV;",
            "Ljava/lang/Runnable;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation

    const/4 v11, 0x0

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-wide/from16 v7, p7

    move-object/from16 v6, p6

    move/from16 v5, p5

    move/from16 v4, p4

    move/from16 v3, p3

    move v2, p2

    move v1, p1

    move-object/from16 v12, p11

    move-object v0, p0

    invoke-virtual/range {v0 .. v12}, LX/0pQm;->LJJJJJ(IZIII[FJLX/0pPV;Ljava/lang/Runnable;ILjava/util/Map;)I

    move-result v0

    return v0
.end method

.method public LLIZLLLIL()V
    .locals 2

    invoke-super {p0}, LX/0pT6;->LLIZLLLIL()V

    iput-object p0, p0, LX/0pT6;->LLJJL:LX/0pQm;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " setRenderer"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RenderView"

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iod(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LLJJJJJIL(IZIILandroid/graphics/Matrix;[FLjava/lang/Runnable;)Lcom/ss/lyrax/live_core/video/buffer/k;
    .locals 9

    move-object v6, p0

    iget-object v0, v6, LX/0pT6;->LLLLLJIL:LX/0pNU;

    move-object/from16 v7, p7

    move v2, p4

    move v1, p3

    move v4, p1

    move-object v5, p5

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    sget-object v3, LX/0pUN;->OES:LX/0pUN;

    :goto_0
    invoke-virtual/range {v0 .. v7}, LX/0pNU;->LJ(IILX/0pUN;ILandroid/graphics/Matrix;LX/0pIZ;Ljava/lang/Runnable;)Lcom/ss/lyrax/live_core/video/buffer/k;

    move-result-object v2

    :goto_1
    if-nez v2, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v3, LX/0pUN;->RGB:LX/0pUN;

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    sget-object v3, LX/0pUN;->OES:LX/0pUN;

    :goto_2
    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, LX/0pOL;->LIZ(IILX/0pUN;ILandroid/graphics/Matrix;LX/0pIZ;Ljava/lang/Runnable;Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$IExtraData;)Lcom/ss/lyrax/live_core/video/buffer/k;

    move-result-object v2

    goto :goto_1

    :cond_2
    sget-object v3, LX/0pUN;->RGB:LX/0pUN;

    goto :goto_2

    :cond_3
    iget-boolean v0, v6, LX/0pQm;->k:Z

    if-eqz v0, :cond_4

    invoke-virtual {v2, p6}, Lcom/ss/lyrax/live_core/video/buffer/k;->setTransformMatrixArray([F)V

    :cond_4
    invoke-static {}, Lcom/ss/lyrax/live_core/utils/base/TimeUtils;->currentTimeMs()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/lyrax/live_core/video/buffer/k;->updateCaptureMs(J)V

    return-object v2
.end method

.method public final LLJJJJLIIL(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$a;IJ)Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;
    .locals 1

    iget-object v0, p0, LX/0pT6;->LLLLLILLIL:LX/0pNV;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0pNV;->LIZLLL(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;IJ)Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;-><init>(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;IJ)V

    return-object v0
.end method

.method public LLJJL(II)V
    .locals 10

    iget-boolean v2, p0, LX/0pQm;->LLLLZLLIL:Z

    move v8, p2

    iput v8, p0, LX/0pQm;->LLLLZ:I

    move v7, p1

    iput v7, p0, LX/0pQm;->LLLLLZL:I

    iget-object v1, p0, LX/0pQm;->LLLLZLL:[F

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-boolean v3, p0, LX/0pQm;->LLLLZLLLI:Z

    iget-boolean v4, p0, LX/0pQm;->LLLZ:Z

    iget v5, p0, LX/0pQm;->LLLLLLZZ:I

    iget v6, p0, LX/0pQm;->LLLLLZ:I

    iget-object v9, p0, LX/0pQm;->LLLLZLL:[F

    invoke-static/range {v2 .. v9}, LX/0pNO;->LIZ(ZZZIIII[F)V

    return-void
.end method

.method public final LLJJLIIIJLLLLLLLZ()F
    .locals 1

    iget-object v0, p0, LX/0pQm;->LLLZI:Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->getRealRatePerSecond()F

    move-result v0

    return v0

    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    return v0
.end method

.method public LLJLIL(Z)Z
    .locals 1

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/0pQm;->LLLLZLLLI:Z

    return v0

    :cond_0
    iget-boolean v0, p0, LX/0pQm;->LLLZ:Z

    return v0
.end method

.method public final LLJLILLLLZIIL(Ljava/lang/String;)V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, LX/0pQm;->LLZILL:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x7d0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    return-void

    :cond_0
    iput-wide v5, p0, LX/0pQm;->LLZILL:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " external frame dropped: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RenderView"

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iow(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LLJLL(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Z)V
    .locals 29

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0pT6;->LLLIIIL:LX/0pJu;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-boolean v2, v2, LX/0pJu;->LIZ:Z

    if-eqz v2, :cond_0

    iget-object v3, v0, LX/0pQm;->LLLLLZIL:LX/0pMP;

    monitor-enter v3

    :try_start_0
    iget-object v2, v0, LX/0pQm;->LLLLLZIL:LX/0pMP;

    iget v11, v2, LX/0pMP;->LIZ:I

    iget v10, v2, LX/0pMP;->LIZIZ:I

    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    const/4 v11, 0x0

    const/4 v10, 0x0

    :goto_0
    iget-object v3, v0, LX/0pQm;->LLLLLLZ:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    const/4 v2, 0x6

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v3, :cond_4

    invoke-static {}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->enableLogToIODevice2()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v4, 0x5

    const-string v5, "RenderView"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " mDrawer is null"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0x2d

    const/16 v9, 0x2710

    invoke-static/range {v4 .. v9}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logToIODevice2(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;II)I

    :cond_1
    iget-boolean v1, v0, LX/0pQm;->j:Z

    if-eqz v1, :cond_3

    iget v1, v0, LX/0pQm;->g:I

    rem-int/lit16 v1, v1, 0x96

    if-nez v1, :cond_2

    const-string v4, "RenderView"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " mDrawer is null, count:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, LX/0pQm;->g:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v4, v1, v7}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget v1, v0, LX/0pQm;->g:I

    add-int/lit16 v1, v1, -0x96

    iput v1, v0, LX/0pQm;->g:I

    :cond_2
    iget v1, v0, LX/0pQm;->g:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, LX/0pQm;->g:I

    :cond_3
    return-void

    :cond_4
    move-object/from16 v12, p1

    invoke-virtual {v12}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getTextureId()I

    iget-object v2, v0, LX/0pQm;->LLLZI:Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->add()V

    :cond_5
    invoke-virtual {v12}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedWidth()I

    move-result v4

    invoke-virtual {v12}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedHeight()I

    move-result v3

    iget-boolean v2, v0, LX/0pQm;->LLLLZI:Z

    if-nez v2, :cond_6

    iget v2, v0, LX/0pQm;->LLLLZ:I

    if-ne v3, v2, :cond_6

    iget v2, v0, LX/0pQm;->LLLLLZL:I

    if-eq v4, v2, :cond_7

    :cond_6
    invoke-virtual {v0, v4, v3}, LX/0pQm;->LLJJL(II)V

    iput-boolean v1, v0, LX/0pQm;->LLLLZI:Z

    :cond_7
    invoke-virtual {v12}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v7

    const/4 v13, 0x3

    const v9, 0x8ca6

    const/16 v5, 0xde1

    const v6, 0x8d40

    const v4, 0x8ce0

    const/16 v17, 0x2

    if-eqz p2, :cond_f

    iget-object v2, v0, LX/0pQm;->b:Lcom/ss/lyrax/live_core/video/render/ANativeWindowRenderDrawer;

    if-eqz v2, :cond_8

    iget-object v2, v0, LX/0pQm;->c:LX/0pQl;

    if-eqz v2, :cond_8

    invoke-interface {v7}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getBufferType()I

    move-result v2

    if-eq v2, v13, :cond_e

    invoke-interface {v7}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getBufferType()I

    move-result v3

    const/16 v2, 0x8

    if-eq v3, v2, :cond_e

    invoke-interface {v7}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getBufferType()I

    move-result v2

    if-ne v2, v8, :cond_8

    iget-object v3, v0, LX/0pQm;->a:LX/0pNB;

    if-eqz v3, :cond_8

    iget-boolean v2, v3, LX/0pNB;->LLJJL:Z

    if-eqz v2, :cond_8

    invoke-virtual {v3, v12}, LX/0pNB;->LIZLLL(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedWidth()I

    move-result v20

    invoke-virtual {v7}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedHeight()I

    move-result v21

    invoke-virtual {v12}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getCaptureMs()J

    move-result-wide v2

    invoke-virtual {v7}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getTextureId()I

    move-result v11

    mul-int v10, v20, v21

    mul-int/lit8 v10, v10, 0x4

    invoke-static {v10}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    new-array v10, v8, [I

    invoke-static {v8, v10, v1}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    aget v10, v10, v1

    new-array v12, v8, [I

    invoke-static {v12}, Ljava/nio/IntBuffer;->wrap([I)Ljava/nio/IntBuffer;

    move-result-object v8

    invoke-static {v9, v8}, Landroid/opengl/GLES20;->glGetIntegerv(ILjava/nio/IntBuffer;)V

    aget v8, v12, v1

    invoke-static {v6, v10}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {v6, v4, v5, v11, v1}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    const/16 v22, 0x1908

    const/16 v23, 0x1401

    move/from16 v18, v1

    move/from16 v19, v1

    invoke-static/range {v18 .. v24}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    invoke-static {v6, v4, v5, v1, v1}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    invoke-static {v6, v8}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-virtual/range {v24 .. v24}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    new-instance v6, LX/0pQk;

    new-instance v5, LY/ARunnableS72S0100000_23_I1;

    const/16 v4, 0xb7

    invoke-direct {v5, v7, v4}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v7, v24

    move/from16 v8, v20

    move/from16 v9, v21

    move-object v10, v5

    move-wide v11, v2

    invoke-direct/range {v6 .. v12}, LX/0pQk;-><init>(Ljava/nio/ByteBuffer;IILY/ARunnableS72S0100000_23_I1;J)V

    invoke-virtual {v0, v6, v1, v2, v3}, LX/0pQm;->LLJJJJLIIL(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$a;IJ)Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    move-result-object v4

    if-eqz v4, :cond_d

    iget-object v3, v0, LX/0pQm;->c:LX/0pQl;

    iget-object v2, v0, LX/0pQm;->b:Lcom/ss/lyrax/live_core/video/render/ANativeWindowRenderDrawer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, LX/0pQl;->LIZ(Lcom/ss/lyrax/live_core/video/render/ANativeWindowRenderDrawer;Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)Z

    move-result v2

    invoke-virtual {v4}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->release()V

    if-nez v2, :cond_8

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/0pT6;->LLLLIL:Z

    :cond_8
    :goto_1
    const/16 v18, 0x3

    :cond_9
    :goto_2
    iget-object v3, v0, LX/0pQm;->LLZL:[I

    if-eqz v3, :cond_b

    iget-object v4, v0, LX/0pQm;->LLZLI:LX/0pL7;

    if-eqz v4, :cond_b

    aget v2, v3, v17

    if-eqz v2, :cond_23

    aget v2, v3, v18

    if-eqz v2, :cond_23

    sget-boolean v2, LX/0pLF;->LIZ:Z

    const/high16 v6, -0x40800000    # -1.0f

    const/4 v5, 0x0

    if-eqz v2, :cond_c

    iget-object v2, v0, LX/0pQm;->e:Landroid/graphics/Matrix;

    if-nez v2, :cond_a

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iput-object v2, v0, LX/0pQm;->e:Landroid/graphics/Matrix;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v2, v5, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget-object v2, v0, LX/0pQm;->e:Landroid/graphics/Matrix;

    invoke-virtual {v2, v3, v6}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_a
    iget-object v4, v0, LX/0pQm;->e:Landroid/graphics/Matrix;

    :goto_3
    iget-object v3, v0, LX/0pQm;->LLZL:[I

    aget v5, v3, v1

    const/4 v2, 0x1

    aget v6, v3, v2

    aget v7, v3, v17

    aget v8, v3, v18

    mul-int v2, v7, v8

    mul-int/lit8 v2, v2, 0x4

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v11

    const/16 v9, 0x1908

    const/16 v10, 0x1401

    invoke-static/range {v5 .. v11}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v7, v8, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v3, v11}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    move-object v5, v3

    move v6, v1

    move v7, v1

    move-object v10, v4

    move v11, v1

    invoke-static/range {v5 .. v11}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v3}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    iget-object v1, v0, LX/0pQm;->LLZLI:LX/0pL7;

    invoke-interface {v1, v2}, LX/0pL7;->LIZ(Landroid/graphics/Bitmap;)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/0pQm;->LLZL:[I

    :cond_b
    return-void

    :cond_c
    const/high16 v2, 0x3f800000    # 1.0f

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v4, v5, v2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v4, v2, v6}, Landroid/graphics/Matrix;->preScale(FF)Z

    goto :goto_3

    :cond_d
    invoke-virtual {v6}, LX/0pQk;->release()V

    goto/16 :goto_1

    :cond_e
    iget-object v3, v0, LX/0pQm;->c:LX/0pQl;

    iget-object v2, v0, LX/0pQm;->b:Lcom/ss/lyrax/live_core/video/render/ANativeWindowRenderDrawer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v12}, LX/0pQl;->LIZ(Lcom/ss/lyrax/live_core/video/render/ANativeWindowRenderDrawer;Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)Z

    move-result v2

    if-nez v2, :cond_8

    iput-boolean v8, v0, LX/0pT6;->LLLLIL:Z

    goto/16 :goto_1

    :cond_f
    iget-object v3, v0, LX/0pQm;->LLLLZIL:LX/0pQn;

    iget-object v2, v0, LX/0pQm;->LLLLLLZ:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    if-eqz v3, :cond_20

    if-eqz v2, :cond_20

    iget-object v8, v0, LX/0pQm;->a:LX/0pNB;

    const v7, 0x8cd5

    if-eqz v8, :cond_1a

    iget-boolean v8, v8, LX/0pNB;->LLJJL:Z

    if-eqz v8, :cond_1a

    invoke-virtual {v12}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v8

    instance-of v8, v8, LX/0pLa;

    if-eqz v8, :cond_1a

    iget-object v4, v0, LX/0pQm;->a:LX/0pNB;

    invoke-virtual {v4, v12}, LX/0pNB;->LIZLLL(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    move-result-object v19

    if-eqz v19, :cond_19

    iget-object v6, v0, LX/0pQm;->LLLLZLL:[F

    iget v5, v0, LX/0pQm;->LLLLLLZZ:I

    iget v4, v0, LX/0pQm;->LLLLLZ:I

    move-object/from16 v18, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v6

    move/from16 v22, v5

    move/from16 v23, v4

    invoke-virtual/range {v18 .. v23}, LX/0pQn;->LIZ(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;[FII)Z

    move-result v7

    invoke-virtual/range {v19 .. v19}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->release()V

    :goto_4
    const v4, 0x8d40

    const/16 v9, 0xde1

    const/4 v6, 0x6

    const/4 v8, 0x1

    const/4 v5, 0x0

    const/16 v18, 0x3

    :cond_10
    :goto_5
    if-nez v7, :cond_13

    invoke-static {}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->enableLogToIODevice2()Z

    move-result v2

    if-eqz v2, :cond_11

    const/16 v19, 0x5

    const-string v20, "RenderView"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " Render frame failed timestamp "

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getTimestampNs()J

    move-result-wide v2

    invoke-virtual {v13, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v21

    const/16 v23, 0x2e

    const/16 v24, 0x2710

    move-object/from16 v22, v5

    invoke-static/range {v19 .. v24}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logToIODevice2(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;II)I

    :cond_11
    iget-boolean v2, v0, LX/0pQm;->j:Z

    if-eqz v2, :cond_13

    iget v2, v0, LX/0pQm;->h:I

    rem-int/lit16 v2, v2, 0x96

    if-nez v2, :cond_12

    const-string v13, "RenderView"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " Render frame failed timestamp "

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getTimestampNs()J

    move-result-wide v2

    invoke-virtual {v14, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", count: "

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, LX/0pQm;->h:I

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v13, v2, v5}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget v2, v0, LX/0pQm;->h:I

    add-int/lit16 v2, v2, -0x96

    iput v2, v0, LX/0pQm;->h:I

    :cond_12
    iget v2, v0, LX/0pQm;->h:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, LX/0pQm;->h:I

    :cond_13
    invoke-static {}, Lcom/ss/lyrax/live_core/utils/base/TimeUtils;->currentTimeMs()J

    move-result-wide v5

    iget-wide v2, v0, LX/0pQm;->LLZLLIL:J

    sub-long v15, v5, v2

    const-wide/16 v13, 0x7d0

    cmp-long v2, v15, v13

    if-ltz v2, :cond_9

    iput-wide v5, v0, LX/0pQm;->LLZLLIL:J

    invoke-virtual {v12}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v13

    invoke-virtual {v12}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getTextureId()I

    move-result v15

    if-eqz v13, :cond_18

    invoke-interface {v13}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getBufferType()I

    move-result v14

    :goto_6
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v5

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v2, "LyraxCapturePreviewRender phase=render_view draw_result="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", texture_id="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", buffer_type="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", frame_size="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedWidth()I

    move-result v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v7, "x"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedHeight()I

    move-result v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", window_size="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, LX/0pQm;->LLLLLLZZ:I

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, LX/0pQm;->LLLLLZ:I

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", surface_size="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", gl_error="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", current_egl="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v3, :cond_17

    const-string v2, "null"

    :goto_7
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", input_sample="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    instance-of v2, v13, LX/0pLa;

    const-string v10, ", error="

    const-string v5, ", rgba="

    if-nez v2, :cond_14

    const-string v2, "skip_non_texture"

    :goto_8
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", framebuffer_sample="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v13, 0x1

    new-array v12, v13, [I

    const/4 v2, 0x4

    new-array v9, v2, [I

    const v2, 0x8ca6

    invoke-static {v2, v12, v1}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    const/16 v2, 0xba2

    invoke-static {v2, v9, v1}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    invoke-static {v4, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    aget v2, v9, v17

    invoke-static {v13, v2}, Ljava/lang/Math;->max(II)I

    move-result v3

    aget v2, v9, v18

    invoke-static {v13, v2}, Ljava/lang/Math;->max(II)I

    move-result v11

    aget v8, v9, v1

    div-int/lit8 v2, v3, 0x2

    add-int/2addr v8, v2

    aget v3, v9, v13

    div-int/lit8 v2, v11, 0x2

    add-int/2addr v3, v2

    invoke-static {v8, v3}, LX/0pQm;->LLJLLL(II)Ljava/lang/String;

    move-result-object v8

    aget v2, v12, v1

    invoke-static {v4, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v2, "viewport="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v2, v9, v17

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v2, v9, v18

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/0pQm;->LLJL(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", is_main_renderer="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v0, LX/0pQm;->LLZZZIL:Z

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", enable="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v0, LX/0pQm;->LLLZL:Z

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto/16 :goto_2

    :cond_14
    check-cast v13, LX/0pLa;

    invoke-interface {v13}, LX/0pLa;->getType()LX/0pUN;

    move-result-object v3

    sget-object v2, LX/0pUN;->RGB:LX/0pUN;

    if-eq v3, v2, :cond_15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "skip_"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v13}, LX/0pLa;->getType()LX/0pUN;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_8

    :cond_15
    new-array v12, v8, [I

    new-array v11, v8, [I

    const v2, 0x8ca6

    invoke-static {v2, v12, v1}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    invoke-static {v8, v11, v1}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    aget v2, v11, v1

    invoke-static {v4, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-interface {v13}, LX/0pLa;->getTextureId()I

    move-result v2

    const v14, 0x8ce0

    invoke-static {v4, v14, v9, v2, v1}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    invoke-static {v4}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result v8

    const-string v2, "status="

    const v3, 0x8cd5

    if-ne v8, v3, :cond_16

    invoke-interface {v13}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getWidth()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v15

    invoke-interface {v13}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/0pQm;->LLJL(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v15, v13}, LX/0pQm;->LLJLLL(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    :goto_9
    invoke-static {v4, v14, v9, v1, v1}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    aget v2, v12, v1

    invoke-static {v4, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/4 v2, 0x1

    invoke-static {v2, v11, v1}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/0pQm;->LLJL(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_8

    :cond_16
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/0pQm;->LLJL(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", rgba=unavailable"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    goto :goto_9

    :cond_17
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "/native="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/opengl/EGLObjectHandle;->getNativeHandle()J

    move-result-wide v2

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_7

    :cond_18
    const/4 v14, -0x1

    goto/16 :goto_6

    :cond_19
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_1a
    iget-object v8, v0, LX/0pT6;->LLLIIIL:LX/0pJu;

    if-eqz v8, :cond_1e

    iget-boolean v8, v8, LX/0pJu;->LIZ:Z

    if-eqz v8, :cond_1e

    invoke-static {}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->getConfigGLVersion()I

    move-result v8

    if-ne v8, v13, :cond_1f

    invoke-virtual {v12}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v8

    instance-of v8, v8, LX/0pLa;

    if-eqz v8, :cond_1f

    invoke-virtual {v12}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v8

    check-cast v8, LX/0pLa;

    invoke-interface {v8}, LX/0pLa;->getType()LX/0pUN;

    move-result-object v9

    sget-object v8, LX/0pUN;->RGB:LX/0pUN;

    if-ne v9, v8, :cond_1f

    if-lez v11, :cond_1f

    if-lez v10, :cond_1f

    iget-boolean v8, v0, LX/0pQm;->LLZZZIL:Z

    if-eqz v8, :cond_1f

    invoke-virtual {v12}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v8

    check-cast v8, LX/0pLa;

    invoke-interface {v8}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getWidth()I

    move-result v2

    int-to-float v9, v2

    const/high16 v13, 0x3f800000    # 1.0f

    mul-float/2addr v9, v13

    invoke-interface {v8}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v9, v2

    int-to-float v3, v11

    mul-float/2addr v3, v13

    int-to-float v2, v10

    div-float/2addr v3, v2

    cmpg-float v2, v9, v3

    if-gez v2, :cond_1c

    invoke-interface {v8}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v3

    float-to-int v3, v2

    invoke-interface {v8}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getHeight()I

    move-result v2

    sub-int/2addr v2, v3

    div-int/lit8 v20, v2, 0x2

    const/4 v3, 0x1

    const/16 v19, 0x0

    :goto_a
    new-array v2, v3, [I

    invoke-static {v3, v2, v1}, Landroid/opengl/GLES30;->glGenFramebuffers(I[II)V

    aget v9, v2, v1

    invoke-static {v6, v9}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    invoke-interface {v8}, LX/0pLa;->getTextureId()I

    move-result v3

    invoke-static {v6, v4, v5, v3, v1}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    const v3, 0x8ca8

    invoke-static {v3, v9}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    const v9, 0x8ca9

    invoke-static {v9, v1}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    invoke-static {v3}, Landroid/opengl/GLES30;->glCheckFramebufferStatus(I)I

    move-result v4

    invoke-static {v9}, Landroid/opengl/GLES30;->glCheckFramebufferStatus(I)I

    move-result v3

    if-ne v4, v7, :cond_1b

    if-ne v3, v7, :cond_1b

    invoke-interface {v8}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getWidth()I

    move-result v21

    sub-int v21, v21, v19

    invoke-interface {v8}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getHeight()I

    move-result v22

    sub-int v22, v22, v20

    const v6, 0x8ce0

    const/16 v3, 0xde1

    const v4, 0x8d40

    const v5, 0x8ca9

    const/16 v18, 0x3

    const/16 v27, 0x4000

    const/16 v28, 0x2601

    move/from16 v23, v1

    move/from16 v24, v10

    move/from16 v25, v11

    move/from16 v26, v1

    invoke-static/range {v19 .. v28}, Landroid/opengl/GLES30;->glBlitFramebuffer(IIIIIIIIII)V

    invoke-static {v4, v6, v3, v1, v1}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    const v3, 0x8ca8

    invoke-static {v3, v1}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    invoke-static {v5, v1}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    invoke-static {v4, v1}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    const/4 v8, 0x1

    invoke-static {v8, v2, v1}, Landroid/opengl/GLES30;->glDeleteFramebuffers(I[II)V

    const/4 v7, 0x1

    :goto_b
    const/16 v9, 0xde1

    const/4 v6, 0x6

    const/4 v5, 0x0

    :goto_c
    iget-object v2, v0, LX/0pQm;->l:LX/0pMs;

    if-eqz v2, :cond_10

    iget-object v3, v2, LX/0pMs;->LIZJ:LX/0pQ4;

    const-class v2, LX/0pG3;

    invoke-virtual {v3, v2}, LX/0pQ4;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v12}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    goto/16 :goto_5

    :cond_1b
    const v6, 0x8ca8

    const v4, 0x8d40

    const v3, 0x8ce0

    const/4 v8, 0x1

    const/16 v18, 0x3

    invoke-static {v4, v3, v5, v1, v1}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    invoke-static {v6, v1}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    invoke-static {v9, v1}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    invoke-static {v4, v1}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    invoke-static {v8, v2, v1}, Landroid/opengl/GLES30;->glDeleteFramebuffers(I[II)V

    const/4 v7, 0x0

    goto :goto_b

    :cond_1c
    cmpl-float v2, v9, v3

    if-lez v2, :cond_1d

    invoke-interface {v8}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v3

    float-to-int v3, v2

    invoke-interface {v8}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getWidth()I

    move-result v2

    sub-int/2addr v2, v3

    div-int/lit8 v19, v2, 0x2

    const/16 v20, 0x0

    :goto_d
    const/4 v3, 0x1

    goto/16 :goto_a

    :cond_1d
    const/16 v20, 0x0

    const/16 v19, 0x0

    goto :goto_d

    :cond_1e
    const v4, 0x8d40

    const/4 v8, 0x1

    const/16 v18, 0x3

    goto :goto_e

    :cond_1f
    const/16 v18, 0x3

    const v4, 0x8d40

    const/4 v8, 0x1

    :goto_e
    iget-object v14, v0, LX/0pQm;->LLLLZLL:[F

    iget v13, v0, LX/0pQm;->LLLLLLZZ:I

    iget v7, v0, LX/0pQm;->LLLLLZ:I

    const/16 v9, 0xde1

    const/4 v5, 0x0

    const/4 v6, 0x6

    move-object/from16 v19, v3

    move-object/from16 v20, v12

    move-object/from16 v21, v2

    move-object/from16 v22, v14

    move/from16 v23, v13

    move/from16 v24, v7

    invoke-virtual/range {v19 .. v24}, LX/0pQn;->LIZ(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;[FII)Z

    move-result v7

    goto :goto_c

    :cond_20
    const/4 v4, 0x6

    const/16 v18, 0x3

    invoke-static {}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->enableLogToIODevice2()Z

    move-result v5

    if-eqz v5, :cond_21

    const/4 v7, 0x5

    const-string v8, "RenderView"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " Render frame failed: render "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", drawer "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v11, 0x2f

    const/16 v12, 0x2710

    invoke-static/range {v7 .. v12}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logToIODevice2(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;II)I

    :cond_21
    iget-boolean v5, v0, LX/0pQm;->j:Z

    if-eqz v5, :cond_9

    iget v5, v0, LX/0pQm;->i:I

    rem-int/lit16 v5, v5, 0x96

    if-nez v5, :cond_22

    const-string v7, "RenderView"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " Render frame failed: render "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", drawer "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", count: "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, LX/0pQm;->i:I

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v4, v7, v3, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget v2, v0, LX/0pQm;->i:I

    add-int/lit16 v2, v2, -0x96

    iput v2, v0, LX/0pQm;->i:I

    :cond_22
    iget v2, v0, LX/0pQm;->i:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, LX/0pQm;->i:I

    goto/16 :goto_2

    :cond_23
    const/4 v3, 0x0

    new-instance v2, Ljava/lang/Exception;

    const-string v1, "catch region is invalid"

    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v4}, LX/0pL7;->onError()V

    iput-object v3, v0, LX/0pQm;->LLZL:[I

    return-void
.end method

.method public final LLJLLIL(Lcom/ss/lyrax/core/video/LyraxVideoFrame;)I
    .locals 25

    const/4 v5, -0x1

    move-object/from16 v2, p1

    if-nez v2, :cond_0

    return v5

    :cond_0
    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/0pQm;->LLLZL:Z

    if-eqz v0, :cond_e

    iget-boolean v0, v3, LX/0pQm;->LLLZLL:Z

    if-eqz v0, :cond_e

    invoke-virtual {v2}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getFrameType()Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    move-result-object v4

    iget-object v0, v3, LX/0pQm;->LLZIL:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    if-eq v4, v0, :cond_1

    iput-object v4, v3, LX/0pQm;->LLZIL:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " external frame path: type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " format="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getPixelFormat()Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RenderView"

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoFrameType;->GL_TEXTURE:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    const/4 v7, 0x0

    const-string/jumbo v10, "video frame acquire failed"

    const-wide/16 v13, 0x3e8

    if-ne v4, v0, :cond_9

    invoke-virtual {v2}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getPixelFormat()Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    move-result-object v4

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;->TEXTURE_OES:Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    if-ne v4, v0, :cond_6

    const/16 v17, 0x1

    :cond_2
    invoke-virtual {v2}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->retain()V

    invoke-virtual {v2}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getTextureID()I

    move-result v9

    invoke-virtual {v2}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getWidth()I

    move-result v8

    invoke-virtual {v2}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getHeight()I

    move-result v7

    invoke-virtual {v2}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getRotation()Lcom/ss/lyrax/core/video/LyraxVideoRotation;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/lyrax/core/video/LyraxVideoRotation;->value()I

    move-result v11

    :goto_0
    invoke-virtual {v2}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getTextureMatrix()[F

    move-result-object v21

    invoke-virtual {v2}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getTimeStampUs()J

    move-result-wide v0

    new-instance v6, LY/ARunnableS72S0100000_23_I1;

    const/16 v4, 0xb4

    invoke-direct {v6, v2, v4}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    if-lez v9, :cond_4

    if-lez v8, :cond_4

    if-lez v7, :cond_4

    if-nez v21, :cond_3

    new-instance v20, Landroid/graphics/Matrix;

    invoke-direct/range {v20 .. v20}, Landroid/graphics/Matrix;-><init>()V

    :goto_1
    const/4 v5, 0x1

    move-object v15, v3

    move/from16 v16, v9

    move/from16 v18, v8

    move/from16 v19, v7

    move-object/from16 v22, v6

    invoke-virtual/range {v15 .. v22}, LX/0pQm;->LLJJJJJIL(IZIILandroid/graphics/Matrix;[FLjava/lang/Runnable;)Lcom/ss/lyrax/live_core/video/buffer/k;

    move-result-object v4

    if-nez v4, :cond_7

    const-string v0, "texture buffer acquire failed"

    invoke-virtual {v3, v0}, LX/0pQm;->LLJLILLLLZIIL(Ljava/lang/String;)V

    :goto_2
    const/4 v5, -0x1

    invoke-virtual {v2}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->release()V

    return v5

    :cond_3
    invoke-static/range {v21 .. v21}, LX/0pNO;->LIZJ([F)Landroid/graphics/Matrix;

    move-result-object v20

    goto :goto_1

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "invalid texture "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0pQm;->LLJLILLLLZIIL(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const/4 v11, 0x0

    goto :goto_0

    :cond_6
    const/16 v17, 0x0

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;->TEXTURE_2D:Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    if-eq v4, v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "unexpected texture format "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0pQm;->LLJLILLLLZIIL(Ljava/lang/String;)V

    return v5

    :cond_7
    mul-long/2addr v0, v13

    invoke-virtual {v3, v4, v11, v0, v1}, LX/0pQm;->LLJJJJLIIL(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$a;IJ)Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    move-result-object v0

    if-eqz v0, :cond_8

    iput-boolean v5, v3, LX/0pQm;->LLLZLZ:Z

    invoke-virtual {v3, v0}, LX/0pQm;->LLJZ(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V

    :goto_3
    invoke-virtual {v4}, Lcom/ss/lyrax/live_core/video/buffer/k;->release()V

    const/4 v5, 0x0

    return v5

    :cond_8
    invoke-virtual {v3, v10}, LX/0pQm;->LLJLILLLLZIIL(Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    const/4 v6, 0x1

    invoke-virtual {v2}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getPixelFormat()Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;->I420:Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    if-eq v1, v0, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "unexpected pixel format "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getPixelFormat()Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0pQm;->LLJLILLLLZIIL(Ljava/lang/String;)V

    :goto_4
    const/4 v5, -0x1

    return v5

    :cond_a
    invoke-virtual {v2, v7}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getPlaneData(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v2, v6}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getPlaneData(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    const/4 v8, 0x2

    invoke-virtual {v2, v8}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getPlaneData(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    if-eqz v5, :cond_c

    if-eqz v4, :cond_c

    if-eqz v1, :cond_c

    const/4 v0, 0x3

    new-array v9, v0, [Ljava/nio/ByteBuffer;

    aput-object v5, v9, v7

    aput-object v4, v9, v6

    aput-object v1, v9, v8

    new-array v5, v0, [I

    invoke-virtual {v2, v7}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getPlaneStride(I)I

    move-result v0

    aput v0, v5, v7

    invoke-virtual {v2, v6}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getPlaneStride(I)I

    move-result v0

    aput v0, v5, v6

    invoke-virtual {v2, v8}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getPlaneStride(I)I

    move-result v0

    aput v0, v5, v8

    invoke-virtual {v2}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->retain()V

    invoke-virtual {v2}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getWidth()I

    move-result v15

    invoke-virtual {v2}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getHeight()I

    move-result v16

    invoke-virtual {v2}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getRotation()Lcom/ss/lyrax/core/video/LyraxVideoRotation;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/lyrax/core/video/LyraxVideoRotation;->value()I

    move-result v4

    :goto_5
    invoke-virtual {v2}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getTimeStampUs()J

    move-result-wide v0

    new-instance v11, LY/ARunnableS72S0100000_23_I1;

    const/16 v12, 0xb4

    invoke-direct {v11, v2, v12}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    goto :goto_6

    :cond_b
    const/4 v4, 0x0

    goto :goto_5

    :cond_c
    const-string v0, "missing I420 plane data"

    invoke-virtual {v3, v0}, LX/0pQm;->LLJLILLLLZIIL(Ljava/lang/String;)V

    goto :goto_4

    :goto_6
    :try_start_0
    aget-object v17, v9, v7

    aget v18, v5, v7

    aget-object v19, v9, v6

    aget v20, v5, v6

    aget-object v21, v9, v8

    aget v22, v5, v8

    move-object/from16 v23, v11

    move/from16 v24, v7

    invoke-static/range {v15 .. v24}, LX/0pO0;->LJIIJ(IILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/lang/Runnable;I)LX/0pO0;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    mul-long/2addr v0, v13

    invoke-virtual {v3, v2, v4, v0, v1}, LX/0pQm;->LLJJJJLIIL(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$a;IJ)Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    move-result-object v0

    if-eqz v0, :cond_d

    iput-boolean v6, v3, LX/0pQm;->LLLZLZ:Z

    invoke-virtual {v3, v0}, LX/0pQm;->LLJZ(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V

    :goto_7
    invoke-virtual {v2}, LX/0pO0;->release()V

    const/4 v5, 0x0

    return v5

    :cond_d
    invoke-virtual {v3, v10}, LX/0pQm;->LLJLILLLLZIIL(Ljava/lang/String;)V

    goto :goto_7

    :catch_0
    move-exception v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "I420 wrap failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0pQm;->LLJLILLLLZIIL(Ljava/lang/String;)V

    const/4 v5, -0x1

    invoke-virtual {v2}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->release()V

    return v5

    :cond_e
    return v5
.end method

.method public final LLJZ(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V
    .locals 8

    iget-boolean v0, p0, LX/0pQm;->LLLZL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0pQm;->LLLZLL:Z

    if-eqz v0, :cond_1

    iget v0, p0, LX/0pQm;->LLZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0pQm;->LLZ:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0pQm;->LLLZZIL:J

    sub-long v6, v2, v0

    const-wide/16 v4, 0x7530

    cmp-long v0, v6, v4

    if-ltz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[repeat "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0pQm;->LLZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " times] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " renderExternalFrame videoFps is: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0pQm;->LLJJLIIIJLLLLLLLZ()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RenderView"

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iow(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v2, p0, LX/0pQm;->LLLZZIL:J

    const/4 v0, 0x0

    iput v0, p0, LX/0pQm;->LLZ:I

    :cond_0
    invoke-super {p0, p1}, LX/0pT6;->onFrame(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V

    :cond_1
    return-void
.end method

.method public final LLJZIJLIL(Z)V
    .locals 1

    iput-boolean p1, p0, LX/0pQm;->LLLZLL:Z

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iput-boolean v0, p0, LX/0pQm;->LLLZLZ:Z

    return-void

    :cond_0
    iput-boolean v0, p0, LX/0pQm;->LLLZZ:Z

    return-void
.end method

.method public LLL(ZZ)V
    .locals 1

    if-eqz p2, :cond_0

    iput-boolean p1, p0, LX/0pQm;->LLLLZLLLI:Z

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pQm;->LLLLZI:Z

    return-void

    :cond_0
    iput-boolean p1, p0, LX/0pQm;->LLLZ:Z

    goto :goto_0
.end method

.method public onFrame(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V
    .locals 10

    iget-boolean v0, p0, LX/0pQm;->LLLZLZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0pQm;->LLLZZ:Z

    const-string v3, "RenderView"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iput-boolean v2, p0, LX/0pQm;->LLLZZ:Z

    if-eqz p1, :cond_4

    iget-object v0, p0, LX/0pT6;->LLLIIIL:LX/0pJu;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0pJu;->LJ:Z

    if-eqz v0, :cond_3

    iget v1, p1, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->finalWidth:I

    if-lez v1, :cond_3

    iget v0, p1, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->finalHeight:I

    if-lez v0, :cond_3

    :goto_0
    invoke-virtual {p0, v1, v0}, LX/0pT6;->LLJILJILJ(II)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " arm skip setFixedSize on pipeline resume "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    iget v0, p0, LX/0pQm;->LLLZIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0pQm;->LLLZIL:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, LX/0pQm;->LLLZIIL:J

    sub-long v8, v4, v0

    const-wide/16 v6, 0x7530

    cmp-long v0, v8, v6

    if-ltz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[repeat "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0pQm;->LLLZIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " times] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " onFrame videoFps is: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0pQm;->LLJJLIIIJLLLLLLLZ()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iow(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v4, p0, LX/0pQm;->LLLZIIL:J

    iput v2, p0, LX/0pQm;->LLLZIL:I

    :cond_2
    invoke-super {p0, p1}, LX/0pT6;->onFrame(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V

    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedWidth()I

    move-result v1

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedHeight()I

    move-result v0

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v2}, LX/0pT6;->LJJII(Z)V

    goto :goto_1
.end method

.method public onSurfaceChanged(II)V
    .locals 3

    iput p1, p0, LX/0pQm;->LLLLLLZZ:I

    iput p2, p0, LX/0pQm;->LLLLLZ:I

    iget-object v0, p0, LX/0pT6;->LLLIIIL:LX/0pJu;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0pJu;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pQm;->LLLLLZIL:LX/0pMP;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0pQm;->LLLLLZIL:LX/0pMP;

    iput p1, v0, LX/0pMP;->LIZ:I

    iput p2, v0, LX/0pMP;->LIZIZ:I

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pQm;->LLLLZI:Z

    iget-object v0, p0, LX/0pQm;->LLZLL:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3$1;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3$1;->onSurfaceChanged(II)V

    :cond_1
    const-string v2, "RenderView"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " onSurfaceChanged ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iow(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public declared-synchronized release()V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v1, "RenderView"

    const-string v0, "RenderView released."

    invoke-static {v1, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iow(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0pQm;->a:LX/0pNB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0PWi;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pQm;->a:LX/0pNB;

    :cond_0
    invoke-super {p0}, LX/0pT6;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final releaseExtraEffctNode()V
    .locals 4

    const/4 v3, 0x4

    const-string v2, "RenderView"

    const-string v0, "releaseExtraEffctNode"

    const/4 v1, 0x0

    invoke-static {v3, v2, v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0pQm;->a:LX/0pNB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0PWi;->release()V

    iput-object v1, p0, LX/0pQm;->a:LX/0pNB;

    :cond_0
    return-void
.end method

.method public final setCornerRadius(F)V
    .locals 6

    iget-object v0, p0, LX/0pT6;->LLLIIIIL:LX/0pN5;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0pN5;->LJIIJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0pQm;->b:Lcom/ss/lyrax/live_core/video/render/ANativeWindowRenderDrawer;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0pT6;->LJJIJL()Landroid/os/Handler;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0xb3

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(LX/0pQm;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/0pT6;->LLLLLL:Z

    if-eqz v0, :cond_5

    iget v0, p0, LX/0pT6;->LLLLLLIL:F

    cmpl-float v0, p1, v0

    if-nez v0, :cond_3

    return-void

    :cond_1
    iget-object v1, p0, LX/0pQm;->b:Lcom/ss/lyrax/live_core/video/render/ANativeWindowRenderDrawer;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0pT6;->LLLLLL:Z

    if-eqz v0, :cond_2

    iget v0, p0, LX/0pT6;->LLLLLLIL:F

    :goto_1
    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/video/render/ANativeWindowRenderDrawer;->setRoundCornerToWidthRadius(F)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    iput p1, p0, LX/0pT6;->LLLLLLIL:F

    iget-object v1, p0, LX/0pQm;->LLLLLLZ:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0pT6;->LLLIIIL:LX/0pJu;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/0pJu;->LIZJ:Z

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/0pT6;->LLJZIJLIL:Landroid/os/Handler;

    if-eqz v2, :cond_6

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0xb8

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(LX/0pQm;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_4
    :goto_2
    iget-object v5, p0, LX/0pT6;->LLLIIIL:LX/0pJu;

    if-eqz v5, :cond_5

    float-to-double v3, p1

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_8

    iget-boolean v0, v5, LX/0pJu;->LIZ:Z

    iput-boolean v0, p0, LX/0pQm;->d:Z

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0pJu;->LIZ:Z

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v1, p1}, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;->setCornerRadius(F)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v1, p1}, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;->setCornerRadius(F)Z

    goto :goto_2

    :cond_8
    iget-boolean v0, p0, LX/0pQm;->d:Z

    iput-boolean v0, v5, LX/0pJu;->LIZ:Z

    return-void
.end method

.method public final setEnable(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0pQm;->LLLZL:Z

    return-void
.end method

.method public final setExtraEffectNode(LX/0pNB;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setExtraEffectNode "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x4

    const-string v0, "RenderView"

    invoke-static {v1, v0, v3, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, LX/0pQm;->a:LX/0pNB;

    return-void
.end method

.method public setFitMode(Z)V
    .locals 1

    iput-boolean p1, p0, LX/0pQm;->LLLLZLLIL:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pQm;->LLLLZI:Z

    return-void
.end method

.method public final toI420(LX/0pLa;)Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$I420Buffer;
    .locals 2

    new-instance v1, Landroid/util/AndroidRuntimeException;

    const-string v0, "BUG! Should not be here."

    invoke-direct {v1, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
