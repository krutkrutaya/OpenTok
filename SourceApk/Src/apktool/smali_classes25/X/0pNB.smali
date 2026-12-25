.class public final LX/0pNB;
.super LX/0pIg;
.source "SourceFile"


# instance fields
.field public LL:LX/0pN7;

.field public final LLJJIJI:LX/0pMs;

.field public final LLJJIJIIJIL:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public final LLJJJIL:Landroid/os/Handler;

.field public LLJJJJ:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:Landroid/graphics/Matrix;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:I

.field public LLJLIL:LX/0pNV;

.field public LLJLILLLLZIIL:LX/0pNU;

.field public LLJLL:LX/0pQR;

.field public LLJLLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0pUw;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0pMs;Landroid/os/Handler;Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;LX/0pOs;)V
    .locals 14

    invoke-direct {p0}, LX/0pIg;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v6, p1

    iput-object v6, p0, LX/0pNB;->LLJJIJI:LX/0pMs;

    move-object/from16 v7, p2

    iput-object v7, p0, LX/0pNB;->LLJJJIL:Landroid/os/Handler;

    move-object/from16 v4, p3

    iput-object v4, p0, LX/0pNB;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    iget-object v0, v6, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIIIZ()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0pNB;->isEnableNewVideoBufferPool()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0pLg;->LIZIZ(LX/0pMs;)Z

    move-result v8

    new-instance v3, LX/0pP7;

    iget-object v0, v6, LX/0pMs;->LIZIZ:LX/0pMS;

    iget-object v5, v0, LX/0pMS;->LJIIZILJ:Landroid/content/Context;

    invoke-direct/range {v3 .. v8}, LX/0pP7;-><init>(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;Landroid/content/Context;LX/0pMs;Landroid/os/Handler;Z)V

    iput-object v3, p0, LX/0pNB;->LL:LX/0pN7;

    :goto_0
    iget-object v3, p0, LX/0pNB;->LL:LX/0pN7;

    iget-object v0, v6, LX/0pMs;->LIZIZ:LX/0pMS;

    iget-boolean v0, v0, LX/0pMS;->LJIIJJI:Z

    invoke-interface {v3, v0}, LX/0pN7;->LJJIFFI(Z)V

    iget-object v0, p0, LX/0pNB;->LL:LX/0pN7;

    invoke-interface {v0}, LX/0pN7;->LJLIIIL()V

    iget-object v0, p0, LX/0pNB;->LL:LX/0pN7;

    invoke-interface {v0, v1}, LX/0pN7;->enable(Z)V

    iget-object v0, p0, LX/0pNB;->LL:LX/0pN7;

    invoke-interface {v0, v1, v2}, LX/0pN7;->composerSetMode(II)I

    iget-object v3, p0, LX/0pNB;->LL:LX/0pN7;

    iget-object v0, v6, LX/0pMs;->LIZJ:LX/0pQ4;

    invoke-interface {v3, v0}, LX/0pN7;->setServiceManager(LX/0pQ5;)V

    iget-object v0, v6, LX/0pMs;->LIZIZ:LX/0pMS;

    iget-object v8, v0, LX/0pMS;->LJIIL:Ljava/lang/Object;

    instance-of v0, v8, Landroid/content/res/AssetManager;

    if-eqz v0, :cond_0

    check-cast v8, Landroid/content/res/AssetManager;

    :goto_1
    iget-object v0, p0, LX/0pNB;->LL:LX/0pN7;

    move-object/from16 v3, p4

    invoke-interface {v0, v3}, LX/0pN7;->LJJZZIII(LX/0pOs;)V

    iget-object v0, v6, LX/0pMs;->LIZIZ:LX/0pMS;

    iget v4, v0, LX/0pMS;->LJIILIIL:I

    iget v3, v0, LX/0pMS;->LJIILJJIL:I

    sget-object v0, LX/0fzo;->LIZ:LX/0pND;

    invoke-virtual {v0, v4, v3, v2}, LX/0pND;->LJ(III)[I

    move-result-object v0

    aget v2, v0, v2

    aget v3, v0, v1

    iget-object v1, p0, LX/0pNB;->LL:LX/0pN7;

    iget-object v0, v6, LX/0pMs;->LIZIZ:LX/0pMS;

    iget-object v4, v0, LX/0pMS;->LJIJ:Ljava/lang/String;

    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iget-boolean v6, v0, LX/0pMS;->LJIJI:Z

    iget-object v7, v0, LX/0pMS;->LJIJJ:Ljava/lang/String;

    iget-object v9, v0, LX/0pMS;->LJIJJLI:Ljava/lang/Object;

    invoke-interface/range {v1 .. v9}, LX/0pN7;->LJLJJLL(IILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Landroid/content/res/AssetManager;Ljava/lang/Object;)V

    new-instance v1, LX/0pNC;

    invoke-direct {v1, p0}, LX/0pNC;-><init>(LX/0pNB;)V

    iget-object v0, p0, LX/0pNB;->LL:LX/0pN7;

    invoke-interface {v0, v1}, LX/0pN7;->LLILZ(LX/0pPQ;)V

    return-void

    :cond_0
    const/4 v8, 0x0

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    iget-object v0, v6, LX/0pMs;->LIZIZ:LX/0pMS;

    iget-object v10, v0, LX/0pMS;->LJIIZILJ:Landroid/content/Context;

    new-instance v8, LX/0pOu;

    move-object v11, v7

    move-object v12, v4

    move-object v13, v6

    invoke-direct/range {v8 .. v13}, LX/0pOu;-><init>(LX/0pFo;Landroid/content/Context;Landroid/os/Handler;Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;LX/0pMs;)V

    iput-object v8, p0, LX/0pNB;->LL:LX/0pN7;

    goto :goto_0
.end method


# virtual methods
.method public final LIZLLL(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;
    .locals 4

    iget-object v3, p0, LX/0pNB;->LLJJJIL:Landroid/os/Handler;

    if-nez v3, :cond_0

    return-object p1

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    new-instance v1, LY/ARunnableS28S0300000_23_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p0, p1, v2, v0}, LY/ARunnableS28S0300000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0pjV;->LIZIZ(Landroid/os/Handler;Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    aget-object v0, v2, v0

    return-object v0
.end method

.method public final LJ()V
    .locals 4

    iget v0, p0, LX/0pNB;->LLJJIJIL:I

    if-lez v0, :cond_0

    const-string v3, "destroyTexture"

    const/4 v2, 0x0

    const/4 v1, 0x4

    const-string v0, "ExtraEffectNode"

    invoke-static {v1, v0, v3, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x1

    new-array v2, v3, [I

    iget v1, p0, LX/0pNB;->LLJJIJIL:I

    const/4 v0, 0x0

    aput v1, v2, v0

    invoke-static {v3, v2, v0}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iput v0, p0, LX/0pNB;->LLJJIJIL:I

    :cond_0
    return-void
.end method

.method public final LJFF(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0pUw;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0pNB;->LLJLLIL:Ljava/util/List;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setMixLayout mixLayout:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x4

    const-string v0, "ExtraEffectNode"

    invoke-static {v1, v0, v3, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJI(LX/0pQL;)V
    .locals 3

    if-eqz p1, :cond_1

    iget v0, p0, LX/0pNB;->LLJJJJJIL:I

    if-nez v0, :cond_0

    const/4 v2, 0x1

    new-array v1, v2, [I

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    aget v0, v1, v0

    iput v0, p0, LX/0pNB;->LLJJJJJIL:I

    :cond_0
    iget-object v0, p0, LX/0pNB;->LLJJJJ:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;-><init>()V

    iput-object v0, p0, LX/0pNB;->LLJJJJ:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    :cond_1
    iput-object p1, p0, LX/0pNB;->LLJLL:LX/0pQR;

    return-void
.end method

.method public final createTexture(II)V
    .locals 10

    invoke-static {}, Lcom/ss/lyrax/live_core/video/opengl/GlUtil;->clearAllGLError()V

    const/16 v1, 0xde1

    invoke-static {v1}, Lcom/ss/lyrax/live_core/video/opengl/GlUtil;->generateTexture(I)I

    move-result v0

    iput v0, p0, LX/0pNB;->LLJJIJIL:I

    if-lez v0, :cond_0

    const v0, 0x84c0

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v0, p0, LX/0pNB;->LLJJIJIL:I

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/4 v2, 0x0

    const/16 v3, 0x1908

    const/16 v8, 0x1401

    const/4 v9, 0x0

    move v5, p2

    move v4, p1

    move v6, v2

    move v7, v3

    invoke-static/range {v1 .. v9}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iput v4, p0, LX/0pNB;->LLJJLIIIJLLLLLLLZ:I

    iput v5, p0, LX/0pNB;->LLJL:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "createTexture width:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " height:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "ExtraEffectNode"

    invoke-static {v1, v0, v2, v9}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final getNodeName()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ExtraEffectNode"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0PWi;->mNodeId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final isEnableNewVideoBufferPool()Z
    .locals 3

    iget-object v0, p0, LX/0pNB;->LLJJIJI:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LJFF:Lcom/ss/lyrax/core/video/CachePoolConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/video/CachePoolConfig;->getVideoFramePoolConfig()Lcom/ss/lyrax/core/video/VideoFramePoolConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/core/video/VideoFramePoolConfig;->getEnable()Z

    move-result v2

    iget-object v0, p0, LX/0pNB;->LLJJIJI:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJIILJJIL()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pNB;->LLJJIJI:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    if-nez v2, :cond_1

    if-eqz v0, :cond_1

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final onData(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Landroid/os/Bundle;)V
    .locals 2

    iget-boolean v0, p0, LX/0pNB;->LLJJL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0pNB;->LL:LX/0pN7;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0pN7;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, LX/0pNB;->LIZLLL(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1, p2}, LX/0PWj;->sendData(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/0pNB;->isEnableNewVideoBufferPool()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->release()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p1, p2}, LX/0PWj;->sendData(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Landroid/os/Bundle;)V

    return-void
.end method

.method public final release()V
    .locals 3

    iget-object v2, p0, LX/0pNB;->LLJJJIL:Landroid/os/Handler;

    if-nez v2, :cond_0

    return-void

    :cond_0
    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x6d

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0pjV;->LIZIZ(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method
