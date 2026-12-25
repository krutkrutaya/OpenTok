.class public LY/ARunnableS0S0200200_23_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public j2:J

.field public j3:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JJLcom/ss/android/ttvecamera/TECameraFrame;LX/0pTV;I)V
    .locals 1

    iput p7, p0, LY/ARunnableS0S0200200_23_I1;->$t:I

    rsub-int/lit8 p7, p7, 0x2

    if-eqz p7, :cond_0

    move-object v0, p0

    iput-object p6, v0, LY/ARunnableS0S0200200_23_I1;->l1:Ljava/lang/Object;

    iput-object p5, v0, LY/ARunnableS0S0200200_23_I1;->l0:Ljava/lang/Object;

    iput-wide p1, v0, LY/ARunnableS0S0200200_23_I1;->j2:J

    iput-wide p3, v0, LY/ARunnableS0S0200200_23_I1;->j3:J

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p6, v0, LY/ARunnableS0S0200200_23_I1;->l1:Ljava/lang/Object;

    iput-wide p1, v0, LY/ARunnableS0S0200200_23_I1;->j2:J

    iput-object p5, v0, LY/ARunnableS0S0200200_23_I1;->l0:Ljava/lang/Object;

    iput-wide p3, v0, LY/ARunnableS0S0200200_23_I1;->j3:J

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;JLjava/lang/Object;JI)V
    .locals 1

    iput p7, p0, LY/ARunnableS0S0200200_23_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS0S0200200_23_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v0, LY/ARunnableS0S0200200_23_I1;->j2:J

    iput-object p4, v0, LY/ARunnableS0S0200200_23_I1;->l1:Ljava/lang/Object;

    iput-wide p5, v0, LY/ARunnableS0S0200200_23_I1;->j3:J

    return-void
.end method

.method public static final run$0(LY/ARunnableS0S0200200_23_I1;)V
    .locals 11

    iget-object v6, p0, LY/ARunnableS0S0200200_23_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0pPz;

    iget-wide v3, p0, LY/ARunnableS0S0200200_23_I1;->j2:J

    iget-object v5, p0, LY/ARunnableS0S0200200_23_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/07k3;

    iget-wide v1, p0, LY/ARunnableS0S0200200_23_I1;->j3:J

    const-string p0, "RenderCostManager@b86a.onPipelineEncodeSend$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v7, v6, LX/0pPz;->LJIIIIZZ:Landroid/util/LruCache;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-wide/16 v9, 0x64

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sub-long/2addr v1, v7

    iget-wide v7, v6, LX/0pPz;->LJIILIIL:J

    add-long/2addr v7, v1

    iput-wide v7, v6, LX/0pPz;->LJIILIIL:J

    iget v0, v6, LX/0pPz;->LJIILJJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0pPz;->LJIILJJIL:I

    cmp-long v0, v1, v9

    if-gtz v0, :cond_0

    iget-wide v1, v5, LX/07k3;->element:J

    cmp-long v0, v1, v9

    if-lez v0, :cond_3

    :cond_0
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v6, LX/0pPz;->LJJIFFI:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pQ1;

    invoke-virtual {v1}, LX/0pQ1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/0pQ1;->LIZ:Ljava/lang/String;

    iget-wide v0, v1, LX/0pQ1;->LIZJ:J

    invoke-virtual {v8, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_0

    :cond_2
    iget-object v0, v6, LX/0pPz;->LIZLLL:Lorg/json/JSONArray;

    invoke-virtual {v0, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_3
    iget-wide v1, v5, LX/07k3;->element:J

    cmp-long v0, v1, v9

    if-lez v0, :cond_4

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, v6, LX/0pPz;->LJIILLIIL:LX/0pVR;

    iget-wide v0, v5, LX/07k3;->element:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS0S0200200_23_I1;)V
    .locals 7

    iget-object v5, p0, LY/ARunnableS0S0200200_23_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0ply;

    iget-object v6, p0, LY/ARunnableS0S0200200_23_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/0pm3;

    iget-wide v3, p0, LY/ARunnableS0S0200200_23_I1;->j2:J

    iget-wide v1, p0, LY/ARunnableS0S0200200_23_I1;->j3:J

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LyraxCaptureGlResourceOwner@1037.runFencedFrameRelease$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v6, v3, v4}, LX/0pm3;->LIZ(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v5, LX/0ply;->LIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v0, v5, LX/0ply;->LJI:I

    invoke-static {v0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v0, v5, LX/0ply;->LJII:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " OES fence return quarantined; "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, LX/0pm3;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v2, v4, v0}, LX/0ply;->LJJIIZ(JLcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;Ljava/lang/String;)V

    const-string v0, "LyraxCaptureGlResourceOwner@1037.runFencedFrameRelease$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    invoke-virtual {v5, v1, v2}, LX/0ply;->LJJI(J)V

    const-string v0, "LyraxCaptureGlResourceOwner@1037.runFencedFrameRelease$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS0S0200200_23_I1;)V
    .locals 3

    const-string v2, "CameraVideoCapturer@5496.onTextureFrame$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS0S0200200_23_I1;->LIZ$0()V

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

.method public static final run$3(LY/ARunnableS0S0200200_23_I1;)V
    .locals 11

    const-string v2, "CameraVideoCapturer@5496.tryDeliverFrameWithTimeStamp$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS0S0200200_23_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0pTV;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0pTV;->LLLIILIL:Z

    iget-object v0, p0, LY/ARunnableS0S0200200_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ttvecamera/TECameraFrame;

    iput-object v0, v3, LX/0pTV;->m:Lcom/ss/android/ttvecamera/TECameraFrame;

    iget-wide v4, p0, LY/ARunnableS0S0200200_23_I1;->j2:J

    iget-wide v6, v3, LX/0pTV;->LLLLZLL:J

    const/4 v10, 0x1

    iget-wide v8, p0, LY/ARunnableS0S0200200_23_I1;->j3:J

    invoke-virtual/range {v3 .. v10}, LX/0pTV;->LLJLIL(JJJZ)V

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

.method public static final run$4(LY/ARunnableS0S0200200_23_I1;)V
    .locals 15

    iget-object v5, p0, LY/ARunnableS0S0200200_23_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0pN1;

    iget-wide v12, p0, LY/ARunnableS0S0200200_23_I1;->j2:J

    iget-object v8, p0, LY/ARunnableS0S0200200_23_I1;->l1:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ttvecamera/TECameraFrame;

    iget-wide v2, p0, LY/ARunnableS0S0200200_23_I1;->j3:J

    const-string v9, "CameraVideoNode@a8b5.onFrameAvailable$1L"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v5, LX/0pN1;->LLJL:LX/0pPz;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-wide v6, v0, LX/0pPz;->LJIJ:J

    iget-object v4, v0, LX/0pPz;->LJIIIIZZ:Landroid/util/LruCache;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v5, LX/0pN1;->LLJJLIIIJLLLLLLLZ:LX/0pMz;

    if-eqz v0, :cond_1

    const/4 v11, 0x1

    iget-object v10, v0, LX/0pMz;->LL:Lcom/ss/lyrax/live_core/utils/statics/ScopeMonitor;

    if-eqz v10, :cond_1

    move-wide v14, v12

    invoke-virtual/range {v10 .. v15}, Lcom/ss/lyrax/live_core/utils/statics/ScopeMonitor;->CalcElapse(IJJ)V

    :cond_1
    iget-object v1, v5, LX/0pN1;->LLJJJJ:LX/0pN2;

    iput-object v8, v1, LX/0pN2;->LIZ:Lcom/ss/android/ttvecamera/TECameraFrame;

    iput-wide v2, v1, LX/0pN2;->LIZIZ:J

    iput-wide v12, v1, LX/0pN2;->LIZJ:J

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0pN2;->LIZLLL:Z

    const-string v0, "capture"

    invoke-virtual {v5, v0}, LX/0pN1;->LJ(Ljava/lang/String;)V

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 14

    iget-object v0, p0, LY/ARunnableS0S0200200_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pTV;

    iget-object v3, v0, LX/0pTV;->LLZZJLIL:LX/0pMz;

    if-eqz v3, :cond_0

    const/4 v2, 0x3

    iget-wide v0, p0, LY/ARunnableS0S0200200_23_I1;->j2:J

    invoke-virtual {v3, v2, v0, v1}, LX/0pMz;->LIZ(IJ)V

    :cond_0
    iget-object v1, p0, LY/ARunnableS0S0200200_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0pTV;

    iget-object v0, v1, LX/0pTV;->LLLLIILL:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;-><init>()V

    iput-object v0, v1, LX/0pTV;->LLLLIILL:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    :cond_1
    iget-object v1, p0, LY/ARunnableS0S0200200_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0pTV;

    iget-object v0, v1, LX/0pTV;->LLLLIIIILLL:LX/0pOE;

    const/4 v3, 0x0

    if-nez v0, :cond_2

    new-instance v0, LX/0pOE;

    invoke-direct {v0, v3}, LX/0pOE;-><init>(LX/0pVI;)V

    iput-object v0, v1, LX/0pTV;->LLLLIIIILLL:LX/0pOE;

    iget-object v0, p0, LY/ARunnableS0S0200200_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pTV;

    iget-object v2, v0, LX/0pTV;->LLLLIIIILLL:LX/0pOE;

    iget v1, v0, LX/0pOA;->LLJJJIL:I

    iget v0, v0, LX/0pOA;->LLJJJJ:I

    invoke-virtual {v2, v1, v0}, LX/0pOE;->LIZLLL(II)Z

    :cond_2
    iget-object v1, p0, LY/ARunnableS0S0200200_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0pTV;

    iget-object v0, v1, LX/0pTV;->LLLLIIL:LX/0pOE;

    if-nez v0, :cond_3

    new-instance v0, LX/0pOE;

    invoke-direct {v0, v3}, LX/0pOE;-><init>(LX/0pVI;)V

    iput-object v0, v1, LX/0pTV;->LLLLIIL:LX/0pOE;

    iget-object v0, p0, LY/ARunnableS0S0200200_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pTV;

    iget-object v2, v0, LX/0pTV;->LLLLIIL:LX/0pOE;

    iget v1, v0, LX/0pOA;->LLJJJIL:I

    iget v0, v0, LX/0pOA;->LLJJJJ:I

    invoke-virtual {v2, v1, v0}, LX/0pOE;->LIZLLL(II)Z

    :cond_3
    :try_start_0
    iget-object v0, p0, LY/ARunnableS0S0200200_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pTV;

    iget-object v0, v0, LX/0pTV;->LLLII:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    :cond_4
    iget-object v1, p0, LY/ARunnableS0S0200200_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0pTV;

    iget-object v0, p0, LY/ARunnableS0S0200200_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ttvecamera/TECameraFrame;

    invoke-virtual {v1, v0}, LX/0pTV;->LLJLILLLLZIIL(Lcom/ss/android/ttvecamera/TECameraFrame;)V

    iget-object v0, p0, LY/ARunnableS0S0200200_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pTV;

    iget-object v3, v0, LX/0pTV;->LLZZJLIL:LX/0pMz;

    if-eqz v3, :cond_5

    iget-wide v1, p0, LY/ARunnableS0S0200200_23_I1;->j2:J

    const/4 v0, 0x4

    invoke-virtual {v3, v0, v1, v2}, LX/0pMz;->LIZ(IJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    iget-object v0, p0, LY/ARunnableS0S0200200_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pTV;

    iget-object v1, v0, LX/0pTV;->LLLII:Landroid/graphics/SurfaceTexture;

    if-eqz v1, :cond_6

    iget-object v0, v0, LX/0pTV;->LLLJ:[F

    invoke-virtual {v1, v0}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    :cond_6
    nop

    invoke-static {}, Lcom/ss/lyrax/live_core/utils/base/TimeUtils;->nativeNanoTime()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    :try_start_1
    iget-object v2, p0, LY/ARunnableS0S0200200_23_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0pTV;

    iget-boolean v2, v2, LX/0pTV;->LLLLIILLL:Z

    const v4, 0x8d40

    const/4 v10, 0x0

    if-eqz v2, :cond_7

    iget-object v2, p0, LY/ARunnableS0S0200200_23_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0pTV;

    iget-boolean v2, v2, LX/0pOA;->LLJLL:Z

    if-eqz v2, :cond_8

    :cond_7
    iget-object v2, p0, LY/ARunnableS0S0200200_23_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0pTV;

    iget-boolean v2, v2, LX/0pTV;->LLLLIILLL:Z

    if-nez v2, :cond_d

    iget-object v2, p0, LY/ARunnableS0S0200200_23_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0pTV;

    iget-boolean v2, v2, LX/0pOA;->LLJLL:Z

    if-eqz v2, :cond_d

    :cond_8
    iget-object v2, p0, LY/ARunnableS0S0200200_23_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0pTV;

    iget-object v5, v2, LX/0pTV;->LLLLIIIILLL:LX/0pOE;

    iget v3, v2, LX/0pOA;->LLJJJIL:I

    iget v2, v2, LX/0pOA;->LLJJJJ:I

    invoke-virtual {v5, v3, v2}, LX/0pOE;->LIZLLL(II)Z

    iget-object v2, p0, LY/ARunnableS0S0200200_23_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0pTV;

    iget-object v2, v2, LX/0pTV;->LLLLIIIILLL:LX/0pOE;

    iget v2, v2, LX/0pOE;->LIZ:I

    invoke-static {v4, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget-object v2, p0, LY/ARunnableS0S0200200_23_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0pTV;

    iput-boolean v10, v2, LX/0pTV;->LLLLIILLL:Z

    :cond_9
    :goto_0
    sget-boolean v2, LX/0pLF;->LIZ:Z

    const/high16 v7, -0x40800000    # -1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v5, -0x41000000    # -0.5f

    const/high16 v3, 0x3f000000    # 0.5f

    if-eqz v2, :cond_c

    iget-object v2, p0, LY/ARunnableS0S0200200_23_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0pTV;

    iget-object v8, v2, LX/0pTV;->LLZLLIL:LX/0pTt;

    iget-object v9, v2, LX/0pTV;->LLLJ:[F

    iget-object v2, v8, LX/0pTt;->LIZ:[F

    if-eqz v2, :cond_b

    iget-object v2, v8, LX/0pTt;->LIZIZ:[F

    invoke-static {v9, v2}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v2

    if-eqz v2, :cond_b

    :goto_1
    iget-object v2, p0, LY/ARunnableS0S0200200_23_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0pTV;

    iget-object v2, v2, LX/0pTV;->LLZLLIL:LX/0pTt;

    iget-object v9, v2, LX/0pTt;->LIZ:[F

    :goto_2
    iget-object v2, p0, LY/ARunnableS0S0200200_23_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0pTV;

    iget-object v6, v2, LX/0pTV;->LLLLIILL:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    iget v7, v2, LX/0pTV;->LLLF:I

    const/4 v8, 0x0

    iget v12, v2, LX/0pOA;->LLJJJIL:I

    iget v13, v2, LX/0pOA;->LLJJJJ:I

    move v11, v10

    invoke-virtual/range {v6 .. v13}, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;->drawOes(I[F[FIIII)Z

    invoke-static {}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->isNeedFinish()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    :goto_3
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    invoke-static {v4, v10}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget-object v2, p0, LY/ARunnableS0S0200200_23_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0pTV;

    iget-object v5, v2, LX/0pTV;->LLZZJLIL:LX/0pMz;

    if-eqz v5, :cond_10

    iget-wide v3, p0, LY/ARunnableS0S0200200_23_I1;->j2:J

    const/4 v2, 0x5

    invoke-virtual {v5, v2, v3, v4}, LX/0pMz;->LIZ(IJ)V

    goto/16 :goto_4

    :cond_a
    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    goto :goto_3

    :cond_b
    array-length v2, v9

    invoke-static {v9, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v2

    iput-object v2, v8, LX/0pTt;->LIZIZ:[F

    invoke-static {v9}, LX/0pNO;->LIZJ([F)Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v2, v3, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v2, v6, v7}, Landroid/graphics/Matrix;->preScale(FF)Z

    invoke-virtual {v2, v5, v5}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-static {v2}, LX/0pNO;->LIZIZ(Landroid/graphics/Matrix;)[F

    move-result-object v2

    iput-object v2, v8, LX/0pTt;->LIZ:[F

    goto :goto_1

    :cond_c
    iget-object v2, p0, LY/ARunnableS0S0200200_23_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0pTV;

    iget-object v2, v2, LX/0pTV;->LLLJ:[F

    invoke-static {v2}, LX/0pNO;->LIZJ([F)Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v2, v3, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v2, v6, v7}, Landroid/graphics/Matrix;->preScale(FF)Z

    invoke-virtual {v2, v5, v5}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-static {v2}, LX/0pNO;->LIZIZ(Landroid/graphics/Matrix;)[F

    move-result-object v9

    goto :goto_2

    :cond_d
    iget-object v2, p0, LY/ARunnableS0S0200200_23_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0pTV;

    iget-boolean v2, v2, LX/0pTV;->LLLLIILLL:Z

    if-eqz v2, :cond_e

    iget-object v2, p0, LY/ARunnableS0S0200200_23_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0pTV;

    iget-boolean v2, v2, LX/0pOA;->LLJLL:Z

    if-nez v2, :cond_f

    :cond_e
    iget-object v2, p0, LY/ARunnableS0S0200200_23_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0pTV;

    iget-boolean v2, v2, LX/0pTV;->LLLLIILLL:Z

    if-nez v2, :cond_9

    iget-object v2, p0, LY/ARunnableS0S0200200_23_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0pTV;

    iget-boolean v2, v2, LX/0pOA;->LLJLL:Z

    if-nez v2, :cond_9

    :cond_f
    iget-object v2, p0, LY/ARunnableS0S0200200_23_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0pTV;

    iget-object v5, v2, LX/0pTV;->LLLLIIL:LX/0pOE;

    iget v3, v2, LX/0pOA;->LLJJJIL:I

    iget v2, v2, LX/0pOA;->LLJJJJ:I

    invoke-virtual {v5, v3, v2}, LX/0pOE;->LIZLLL(II)Z

    iget-object v2, p0, LY/ARunnableS0S0200200_23_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0pTV;

    iget-object v2, v2, LX/0pTV;->LLLLIIL:LX/0pOE;

    iget v2, v2, LX/0pOE;->LIZ:I

    invoke-static {v4, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget-object v3, p0, LY/ARunnableS0S0200200_23_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0pTV;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0pTV;->LLLLIILLL:Z

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "GlError drawOes: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "CameraVideoCapturer"

    invoke-static {v2, v3}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    :goto_4
    iget-object v2, p0, LY/ARunnableS0S0200200_23_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0pTV;

    iget-object v4, v2, LX/0pTV;->LLLIIIIL:Landroid/os/Handler;

    new-instance v3, LY/ARunnableS3S0100100_23_I1;

    const/16 v2, 0x1c

    invoke-direct {v3, v0, v1, p0, v2}, LY/ARunnableS3S0100100_23_I1;-><init>(JLjava/lang/Object;I)V

    invoke-static {v4, v3}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v2

    sget-object v1, LX/0PVz;->LIZ:LX/0pej;

    const-string v0, "CameraVideoCapturer.onTextureFrame"

    invoke-virtual {v1, v0, v2}, LX/0pej;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0pVh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentDisplay()Landroid/opengl/EGLDisplay;

    move-result-object v1

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-ne v1, v0, :cond_11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";;;Error egl dpy env, code:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_11
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v1

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    if-ne v1, v0, :cond_12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";;;"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Error egl ctx env, code:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_12
    new-instance v0, Landroid/util/AndroidRuntimeException;

    invoke-direct {v0, v2}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    invoke-static {}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->enableLogToIODevice2()Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x6

    const-string v1, "CameraVideoCapturer"

    const/4 v3, 0x0

    const/16 v4, 0x11

    const/16 v5, 0x2710

    invoke-static/range {v0 .. v5}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logToIODevice2(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;II)I

    :cond_14
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS0S0200200_23_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS0S0200200_23_I1;->run$0(LY/ARunnableS0S0200200_23_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS0S0200200_23_I1;->run$1(LY/ARunnableS0S0200200_23_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS0S0200200_23_I1;->run$2(LY/ARunnableS0S0200200_23_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS0S0200200_23_I1;->run$3(LY/ARunnableS0S0200200_23_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS0S0200200_23_I1;->run$4(LY/ARunnableS0S0200200_23_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS0S0200200_23_I1;->$t:I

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
