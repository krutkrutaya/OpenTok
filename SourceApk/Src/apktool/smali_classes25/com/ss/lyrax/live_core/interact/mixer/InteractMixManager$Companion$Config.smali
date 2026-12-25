.class public final Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public mCallback:LX/0pRE;

.field public mEnableEffectSingleView:Ljava/lang/Boolean;

.field public mGLHandler:Landroid/os/Handler;

.field public mInteractId:Ljava/lang/String;

.field public mLiveCore:LX/0Pfh;

.field public mSdkContext:LX/0pMs;

.field public mUseTransformMatrixArrayForOrdinaryMix:Ljava/lang/Boolean;

.field public mWorkHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->getMainGlHandle()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;->mGLHandler:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final getMCallback()LX/0pRE;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;->mCallback:LX/0pRE;

    return-object v0
.end method

.method public final getMEnableEffectSingleView()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;->mEnableEffectSingleView:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getMGLHandler()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;->mGLHandler:Landroid/os/Handler;

    return-object v0
.end method

.method public final getMInteractId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;->mInteractId:Ljava/lang/String;

    return-object v0
.end method

.method public final getMLiveCore()LX/0Pfh;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;->mLiveCore:LX/0Pfh;

    return-object v0
.end method

.method public final getMSdkContext()LX/0pMs;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;->mSdkContext:LX/0pMs;

    return-object v0
.end method

.method public final getMUseTransformMatrixArrayForOrdinaryMix()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;->mUseTransformMatrixArrayForOrdinaryMix:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getMWorkHandler()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;->mWorkHandler:Landroid/os/Handler;

    return-object v0
.end method

.method public final isEnableEffectSingleView()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;->mEnableEffectSingleView:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;->mLiveCore:LX/0Pfh;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Pfh;->LLJJI()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final setEnableEffectSingleView(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;->mEnableEffectSingleView:Ljava/lang/Boolean;

    return-void
.end method

.method public final setGLHandler(Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;->mGLHandler:Landroid/os/Handler;

    return-void
.end method

.method public final setInteractId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;->mInteractId:Ljava/lang/String;

    return-void
.end method

.method public final setLiveCore(LX/0Pfh;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;->mLiveCore:LX/0Pfh;

    return-void
.end method

.method public final setMCallback(LX/0pRE;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;->mCallback:LX/0pRE;

    return-void
.end method

.method public final setMEnableEffectSingleView(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;->mEnableEffectSingleView:Ljava/lang/Boolean;

    return-void
.end method

.method public final setMGLHandler(Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;->mGLHandler:Landroid/os/Handler;

    return-void
.end method

.method public final setMInteractId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;->mInteractId:Ljava/lang/String;

    return-void
.end method

.method public final setMLiveCore(LX/0Pfh;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;->mLiveCore:LX/0Pfh;

    return-void
.end method

.method public final setMSdkContext(LX/0pMs;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;->mSdkContext:LX/0pMs;

    return-void
.end method

.method public final setMUseTransformMatrixArrayForOrdinaryMix(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;->mUseTransformMatrixArrayForOrdinaryMix:Ljava/lang/Boolean;

    return-void
.end method

.method public final setMWorkHandler(Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;->mWorkHandler:Landroid/os/Handler;

    return-void
.end method

.method public final setNodeCallBack(LX/0pRE;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;->mCallback:LX/0pRE;

    return-void
.end method

.method public final setSdkContext(LX/0pMs;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;->mSdkContext:LX/0pMs;

    return-void
.end method

.method public final setUseTransformMatrixArrayForOrdinaryMix(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;->mUseTransformMatrixArrayForOrdinaryMix:Ljava/lang/Boolean;

    return-void
.end method

.method public final setWorkHandler(Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;->mWorkHandler:Landroid/os/Handler;

    return-void
.end method
