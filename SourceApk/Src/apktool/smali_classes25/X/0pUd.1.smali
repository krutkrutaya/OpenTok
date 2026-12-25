.class public final LX/0pUd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pQ7;
.implements Lcom/ss/lyrax/live_core/video/arch/ISink;


# instance fields
.field public volatile LL:J

.field public final LLJJIJI:LX/0pJA;

.field public final LLJJIJIIJIL:LX/0pKL;

.field public volatile LLJJIJIL:Z

.field public final LLJJJ:Lcom/ss/lyrax/live_core/strategy/TTLHTarsSdkConfigs;

.field public LLJJJIL:I

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public final LLJJJJLIIL:Lcom/ss/android/ugc/aweme/tars/wrap/TarsWrapperInference;

.field public final LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:Ljava/nio/ByteBuffer;

.field public LLJL:I

.field public LLJLIL:I

.field public LLJLILLLLZIIL:Landroid/graphics/Bitmap;

.field public final LLJLL:Landroid/os/Handler;

.field public LLJLLIL:LX/0pUQ;

.field public LLJLLL:J

.field public LLJZ:J

.field public final LLJZIJLIL:I

.field public final LLL:I

.field public final LLLF:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0pMs;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0pUd;->LL:J

    iget-object v1, p1, LX/0pMs;->LIZJ:LX/0pQ4;

    const-class v0, LX/0pJA;

    invoke-virtual {v1, v0}, LX/0pQ4;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v0

    check-cast v0, LX/0pJA;

    iput-object v0, p0, LX/0pUd;->LLJJIJI:LX/0pJA;

    iget-object v1, p1, LX/0pMs;->LIZJ:LX/0pQ4;

    const-class v0, LX/0pKL;

    invoke-virtual {v1, v0}, LX/0pQ4;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v0

    check-cast v0, LX/0pKL;

    iput-object v0, p0, LX/0pUd;->LLJJIJIIJIL:LX/0pKL;

    iget-object v0, p1, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LJIL()Lcom/ss/lyrax/live_core/strategy/TTLHTarsSdkConfigs;

    move-result-object v1

    iput-object v1, p0, LX/0pUd;->LLJJJ:Lcom/ss/lyrax/live_core/strategy/TTLHTarsSdkConfigs;

    sget-object v0, Lcom/ss/android/ugc/aweme/tars/wrap/TarsWrapperInference;->LIZ:LX/0pUl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0pUl;->LIZIZ:Lcom/ss/android/ugc/aweme/tars/wrap/TarsWrapperInference;

    iput-object v0, p0, LX/0pUd;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/tars/wrap/TarsWrapperInference;

    iget-object v0, v1, Lcom/ss/lyrax/live_core/strategy/TTLHTarsSdkConfigs;->scene:Ljava/lang/String;

    iput-object v0, p0, LX/0pUd;->LLJJL:Ljava/lang/String;

    const/16 v0, 0xe0

    iput v0, p0, LX/0pUd;->LLJZIJLIL:I

    iput v0, p0, LX/0pUd;->LLL:I

    iget-object v0, p1, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIIJ()Z

    move-result v0

    iput-boolean v0, p0, LX/0pUd;->LLLF:Z

    iget-object v0, p1, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0pMs;->LIZJ:LX/0pQ4;

    const-class v0, LX/0pKD;

    invoke-virtual {v1, v0}, LX/0pQ4;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v0

    check-cast v0, LX/0pKD;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0pKD;->LIZIZ()Landroid/os/Handler;

    move-result-object v2

    :goto_0
    iput-object v2, p0, LX/0pUd;->LLJLL:Landroid/os/Handler;

    if-eqz v2, :cond_2

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0xbc

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v1, p1, LX/0pMs;->LIZJ:LX/0pQ4;

    const-class v0, LX/0pMt;

    invoke-virtual {v1, v0}, LX/0pQ4;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v0

    check-cast v0, LX/0pMt;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0pMt;->LLJJIJI:Landroid/os/Handler;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/0pUd;->LIZ()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/0pUd;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/tars/wrap/TarsWrapperInference;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tars/wrap/TarsWrapperInference;->LIZIZ()Z

    move-result v0

    if-ne v0, v1, :cond_1

    iput v1, p0, LX/0pUd;->LLJJJIL:I

    iget-object v2, p0, LX/0pUd;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/tars/wrap/TarsWrapperInference;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0pUd;->LLJJL:Ljava/lang/String;

    new-instance v0, LX/0pUf;

    invoke-direct {v0, p0}, LX/0pUf;-><init>(LX/0pUd;)V

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/tars/wrap/TarsWrapperInference;->LIZ(Ljava/lang/String;LX/0pUf;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0pUd;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/tars/wrap/TarsWrapperInference;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0pUd;->LLJJL:Ljava/lang/String;

    new-instance v0, LX/0pUe;

    invoke-direct {v0, p0}, LX/0pUe;-><init>(LX/0pUd;)V

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/tars/wrap/TarsWrapperInference;->LIZJ(Ljava/lang/String;LX/0pUn;)V

    return-void
.end method

.method public final LIZIZ(IIIZLX/0pPV;Landroid/graphics/Matrix;)V
    .locals 17

    move-object/from16 v12, p0

    iget-object v0, v12, LX/0pUd;->LLJJJ:Lcom/ss/lyrax/live_core/strategy/TTLHTarsSdkConfigs;

    iget-boolean v0, v0, Lcom/ss/lyrax/live_core/strategy/TTLHTarsSdkConfigs;->enable:Z

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    iget v1, v12, LX/0pUd;->LLJJJIL:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    iget-boolean v0, v12, LX/0pUd;->LLJJJJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v12, LX/0pUd;->LLJJJJJIL:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, v12, LX/0pUd;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/tars/wrap/TarsWrapperInference;

    if-eqz v0, :cond_2

    iget-boolean v0, v12, LX/0pUd;->LLJJIJIL:Z

    if-nez v0, :cond_2

    iget-object v0, v12, LX/0pUd;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/tars/wrap/TarsWrapperInference;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tars/wrap/TarsWrapperInference;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, v12, LX/0pUd;->LL:J

    sub-long v3, v5, v0

    iget-object v0, v12, LX/0pUd;->LLJJJ:Lcom/ss/lyrax/live_core/strategy/TTLHTarsSdkConfigs;

    iget-wide v1, v0, Lcom/ss/lyrax/live_core/strategy/TTLHTarsSdkConfigs;->interval:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    iput-wide v5, v12, LX/0pUd;->LL:J

    iput-boolean v8, v12, LX/0pUd;->LLJJIJIL:Z

    new-instance v9, LX/0pUg;

    move-object/from16 v15, p6

    move-object/from16 v2, p5

    move/from16 v13, p4

    move/from16 v11, p3

    move/from16 v10, p2

    move/from16 v14, p1

    move-object/from16 v16, v2

    invoke-direct/range {v9 .. v16}, LX/0pUg;-><init>(IILX/0pUd;ZILandroid/graphics/Matrix;LX/0pPV;)V

    const-string v1, "tars_inference"

    invoke-interface {v2, v1}, LX/0pPV;->retain(Ljava/lang/String;)V

    iget-object v0, v12, LX/0pUd;->LLJLL:Landroid/os/Handler;

    if-eqz v0, :cond_1

    invoke-static {v0, v9}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    if-ne v0, v8, :cond_1

    return-void

    :cond_1
    invoke-interface {v2, v1}, LX/0pPV;->release(Ljava/lang/String;)V

    iput-boolean v7, v12, LX/0pUd;->LLJJIJIL:Z

    return-void

    :cond_2
    return-void
.end method

.method public final LIZJ(II)V
    .locals 4

    iget-object v0, p0, LX/0pUd;->LLJJLIIIJLLLLLLLZ:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    iget v0, p0, LX/0pUd;->LLJL:I

    if-ne v0, p1, :cond_0

    iget v0, p0, LX/0pUd;->LLJLIL:I

    if-eq v0, p2, :cond_1

    :cond_0
    mul-int v0, p1, p2

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, LX/0pUd;->LLJJLIIIJLLLLLLLZ:Ljava/nio/ByteBuffer;

    :cond_1
    iput p1, p0, LX/0pUd;->LLJL:I

    iput p2, p0, LX/0pUd;->LLJLIL:I

    iget-object v3, p0, LX/0pUd;->LLJLILLLLZIIL:Landroid/graphics/Bitmap;

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-nez v3, :cond_3

    invoke-static {p1, p2, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, LX/0pUd;->LLJLILLLLZIIL:Landroid/graphics/Bitmap;

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget v0, p0, LX/0pUd;->LLJL:I

    if-ne v1, v0, :cond_4

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iget v0, p0, LX/0pUd;->LLJLIL:I

    if-eq v1, v0, :cond_2

    :cond_4
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v3}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    iget v1, p0, LX/0pUd;->LLJL:I

    iget v0, p0, LX/0pUd;->LLJLIL:I

    invoke-static {v1, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, LX/0pUd;->LLJLILLLLZIIL:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final onData(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v9, p1

    invoke-virtual {v9}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v3

    invoke-virtual {v9}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getBufferType()I

    move-result v1

    const/4 v11, 0x0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {v9}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getBufferType()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v8, 0x1

    :goto_1
    if-nez v2, :cond_2

    if-nez v8, :cond_2

    return-void

    :cond_0
    const/4 v8, 0x0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getWidth()I

    move-result v6

    invoke-interface {v3}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getHeight()I

    move-result v7

    invoke-interface {v3}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getTextureId()I

    move-result v5

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/0pUd;->LLLF:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v9}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v1

    instance-of v0, v1, LX/0pLa;

    if-eqz v0, :cond_4

    check-cast v1, LX/0pLa;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/0pLa;->getTransformMatrixArray()[F

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "flip_in_crop_and_scale"

    move-object/from16 v2, p2

    invoke-virtual {v2, v0, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v10, v1

    check-cast v10, [F

    sget-object v14, LX/0pHp;->LIZ:[F

    move-object v12, v10

    move v13, v11

    move v15, v11

    invoke-static/range {v10 .. v15}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    :cond_3
    check-cast v1, [F

    invoke-static {v1}, LX/0pNO;->LIZJ([F)Landroid/graphics/Matrix;

    move-result-object v10

    :cond_4
    :goto_2
    invoke-virtual/range {v4 .. v10}, LX/0pUd;->LIZIZ(IIIZLX/0pPV;Landroid/graphics/Matrix;)V

    return-void

    :cond_5
    if-nez v2, :cond_4

    check-cast v3, LX/0pLa;

    invoke-interface {v3}, LX/0pLa;->getTransformMatrix()Landroid/graphics/Matrix;

    move-result-object v10

    goto :goto_2
.end method

.method public final onRelease()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, LX/0pUd;->LLJJJIL:I

    iget-object v2, p0, LX/0pUd;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/tars/wrap/TarsWrapperInference;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0pUd;->LLJJL:Ljava/lang/String;

    new-instance v0, LX/0pUk;

    invoke-direct {v0}, LX/0pUk;-><init>()V

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/tars/wrap/TarsWrapperInference;->LIZJ(Ljava/lang/String;LX/0pUn;)V

    :cond_0
    iget-object v1, p0, LX/0pUd;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/tars/wrap/TarsWrapperInference;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0pUd;->LLJJL:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/tars/wrap/TarsWrapperInference;->release(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0pUd;->LLJLILLLLZIIL:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0pUd;->LLJLILLLLZIIL:Landroid/graphics/Bitmap;

    return-void
.end method
