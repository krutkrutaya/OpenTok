.class public Lcom/ss/lyrax/live_core/video/render/ANativeWindowWrapper;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public inited:Z

.field public isSupport:Z

.field public nativeObj:J

.field public needForceResetDataSpace:Z

.field public setDataSpaceSuccess:Z

.field public final sizeInfoCache:LX/0pT9;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/video/render/ANativeWindowWrapper;->needForceResetDataSpace:Z

    new-instance v0, LX/0pT9;

    invoke-direct {v0}, LX/0pT9;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/video/render/ANativeWindowWrapper;->sizeInfoCache:LX/0pT9;

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/video/render/ANativeWindowWrapper;->nativeCreateANativeWindowWrapper()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/lyrax/live_core/video/render/ANativeWindowWrapper;->nativeObj:J

    return-void
.end method

.method private native nativeBindToNativeWindow(JLandroid/view/Surface;)V
.end method

.method private native nativeCreateANativeWindowWrapper()J
.end method

.method private native nativeIsSupport(J)I
.end method

.method private native nativeRelease(J)V
.end method

.method private native nativeResetDataSpace(JIIIII)I
.end method

.method private native nativeUnBindNativeWindow(J)V
.end method


# virtual methods
.method public bindToNativeWindow(Landroid/view/Surface;)V
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/video/render/ANativeWindowWrapper;->nativeObj:J

    invoke-direct {p0, v0, v1, p1}, Lcom/ss/lyrax/live_core/video/render/ANativeWindowWrapper;->nativeBindToNativeWindow(JLandroid/view/Surface;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/video/render/ANativeWindowWrapper;->needForceResetDataSpace:Z

    return-void
.end method

.method public isSupport()Z
    .locals 2

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/video/render/ANativeWindowWrapper;->inited:Z

    if-nez v0, :cond_1

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/video/render/ANativeWindowWrapper;->nativeObj:J

    invoke-direct {p0, v0, v1}, Lcom/ss/lyrax/live_core/video/render/ANativeWindowWrapper;->nativeIsSupport(J)I

    move-result v1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/video/render/ANativeWindowWrapper;->inited:Z

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/video/render/ANativeWindowWrapper;->isSupport:Z

    :cond_1
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/video/render/ANativeWindowWrapper;->isSupport:Z

    return v0
.end method

.method public nativeObj()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/video/render/ANativeWindowWrapper;->nativeObj:J

    return-wide v0
.end method

.method public release()V
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/video/render/ANativeWindowWrapper;->nativeObj:J

    invoke-direct {p0, v0, v1}, Lcom/ss/lyrax/live_core/video/render/ANativeWindowWrapper;->nativeRelease(J)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/lyrax/live_core/video/render/ANativeWindowWrapper;->nativeObj:J

    return-void
.end method

.method public resetGeometryAndDataSpace(IIIIIII)Z
    .locals 23

    const/4 v4, 0x0

    move/from16 v8, p4

    if-eqz v8, :cond_6

    move/from16 v0, p5

    if-eqz v0, :cond_6

    move-object/from16 v15, p0

    iget-object v2, v15, Lcom/ss/lyrax/live_core/video/render/ANativeWindowWrapper;->sizeInfoCache:LX/0pT9;

    iget v1, v2, LX/0pT9;->LIZ:I

    const/4 v3, 0x1

    move/from16 v12, p7

    move/from16 v13, p6

    move/from16 v5, p3

    move/from16 v6, p2

    move/from16 v7, p1

    if-ne v1, v7, :cond_3

    iget v1, v2, LX/0pT9;->LIZIZ:I

    if-ne v1, v6, :cond_3

    iget v1, v2, LX/0pT9;->LIZJ:I

    if-ne v1, v5, :cond_3

    iget v1, v2, LX/0pT9;->LIZLLL:I

    if-ne v1, v8, :cond_3

    iget v1, v2, LX/0pT9;->LJ:I

    if-ne v1, v0, :cond_3

    iget v1, v2, LX/0pT9;->LJFF:I

    if-ne v1, v13, :cond_3

    iget v1, v2, LX/0pT9;->LJI:I

    if-ne v1, v12, :cond_3

    iget-boolean v0, v15, Lcom/ss/lyrax/live_core/video/render/ANativeWindowWrapper;->needForceResetDataSpace:Z

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    iput-boolean v4, v15, Lcom/ss/lyrax/live_core/video/render/ANativeWindowWrapper;->needForceResetDataSpace:Z

    iget v3, v2, LX/0pT9;->LJII:I

    iget v2, v2, LX/0pT9;->LJIIIIZZ:I

    iget-wide v0, v15, Lcom/ss/lyrax/live_core/video/render/ANativeWindowWrapper;->nativeObj:J

    move/from16 v21, v3

    move/from16 v22, v2

    move/from16 v19, v6

    move/from16 v20, v5

    move/from16 v18, v7

    move-wide/from16 v16, v0

    invoke-direct/range {v15 .. v22}, Lcom/ss/lyrax/live_core/video/render/ANativeWindowWrapper;->nativeResetDataSpace(JIIIII)I

    move-result v0

    if-nez v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    iput-boolean v4, v15, Lcom/ss/lyrax/live_core/video/render/ANativeWindowWrapper;->setDataSpaceSuccess:Z

    :cond_2
    iget-boolean v0, v15, Lcom/ss/lyrax/live_core/video/render/ANativeWindowWrapper;->setDataSpaceSuccess:Z

    return v0

    :cond_3
    iput v7, v2, LX/0pT9;->LIZ:I

    iput v6, v2, LX/0pT9;->LIZIZ:I

    iput v5, v2, LX/0pT9;->LIZJ:I

    iput v8, v2, LX/0pT9;->LIZLLL:I

    iput v0, v2, LX/0pT9;->LJ:I

    iput v13, v2, LX/0pT9;->LJFF:I

    iput v12, v2, LX/0pT9;->LJI:I

    int-to-float v11, v13

    const/high16 v14, 0x3f800000    # 1.0f

    mul-float v10, v11, v14

    int-to-float v9, v8

    div-float/2addr v10, v9

    int-to-float v8, v12

    mul-float v1, v8, v14

    int-to-float v0, v0

    div-float/2addr v1, v0

    mul-float/2addr v9, v14

    div-float/2addr v9, v0

    cmpg-float v0, v10, v1

    if-gez v0, :cond_5

    iput v13, v2, LX/0pT9;->LJII:I

    div-float/2addr v11, v9

    float-to-int v0, v11

    iput v0, v2, LX/0pT9;->LJIIIIZZ:I

    :goto_1
    iget v1, v2, LX/0pT9;->LJII:I

    and-int/lit8 v0, v1, 0x1

    if-ne v0, v3, :cond_4

    sub-int/2addr v1, v3

    iput v1, v2, LX/0pT9;->LJII:I

    :cond_4
    iget v1, v2, LX/0pT9;->LJIIIIZZ:I

    and-int/lit8 v0, v1, 0x1

    if-ne v0, v3, :cond_0

    sub-int/2addr v1, v3

    iput v1, v2, LX/0pT9;->LJIIIIZZ:I

    goto :goto_0

    :cond_5
    iput v12, v2, LX/0pT9;->LJIIIIZZ:I

    mul-float/2addr v8, v9

    float-to-int v0, v8

    iput v0, v2, LX/0pT9;->LJII:I

    goto :goto_1

    :cond_6
    return v4
.end method

.method public unBindNativeWindow()V
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/video/render/ANativeWindowWrapper;->nativeObj:J

    invoke-direct {p0, v0, v1}, Lcom/ss/lyrax/live_core/video/render/ANativeWindowWrapper;->nativeUnBindNativeWindow(J)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/video/render/ANativeWindowWrapper;->needForceResetDataSpace:Z

    return-void
.end method
