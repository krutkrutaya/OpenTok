.class public final LX/0s24;
.super LX/0s23;
.source "SourceFile"


# instance fields
.field public LIZJ:LX/0nt3;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0s23;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "lottie_anim"

    return-object v0
.end method

.method public final LIZJ(Lwebcast/data/multi_guest_play/ExecutorDispatch;LX/0s2D;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onClose: key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lwebcast/data/multi_guest_play/ExecutorDispatch;->executorUniqueKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LottieAnimPlayExecutor"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0s24;->LIZJ:LX/0nt3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0nt3;->LIZIZ()V

    :cond_0
    invoke-static {}, LX/0rxO;->LIZIZ()LX/0rxQ;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/0s2D;->LIZ(LX/0rxQ;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/0s24;->LIZJ:LX/0nt3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0nt3;->LIZIZ()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0s24;->LIZJ:LX/0nt3;

    return-void
.end method

.method public final LJ(Lwebcast/data/multi_guest_play/ExecutorDispatch;LX/0s2D;)V
    .locals 8

    iget-object v0, p1, Lwebcast/data/multi_guest_play/ExecutorDispatch;->params:Lwebcast/data/multi_guest_play/ExecutorParams;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwebcast/data/multi_guest_play/ExecutorParams;->animation:Lwebcast/data/multi_guest_play/PlayAnimationParams;

    if-eqz v0, :cond_0

    iget v2, v0, Lwebcast/data/multi_guest_play/PlayAnimationParams;->animationName:I

    :goto_0
    const-string v3, "LottieAnimPlayExecutor"

    if-nez v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onOpen: animation name unspecified, key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lwebcast/data/multi_guest_play/ExecutorDispatch;->executorUniqueKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, -0x1

    const-string v0, "animation name unspecified"

    invoke-static {v1, v0}, LX/0rxO;->LIZ(ILjava/lang/String;)LX/0rxQ;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/0s2D;->LIZ(LX/0rxQ;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0s23;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_8

    const-class v0, LX/1FGL;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s2F;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0s2F;->LIZ()LX/0rll;

    move-result-object v0

    iget-object v1, v0, LX/0rll;->LIZ:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_8

    iget-object v6, p0, LX/0s24;->LIZJ:LX/0nt3;

    if-nez v6, :cond_2

    new-instance v6, LX/0nt3;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v6, v0, v1}, LX/0nt3;-><init>(Landroid/content/Context;Landroid/widget/FrameLayout;)V

    iput-object v6, p0, LX/0s24;->LIZJ:LX/0nt3;

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onOpen: animationName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0s25;->LLJJIJI:LX/0s26;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    if-eq v2, v1, :cond_7

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    const/4 v0, 0x3

    if-ne v2, v0, :cond_5

    sget-object v7, LX/0s25;->LLJJJ:LX/0s25;

    :goto_1
    if-eqz v7, :cond_5

    iget-boolean v0, v6, LX/0nt3;->LIZLLL:Z

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0nt3;->LIZJ:LX/01de;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    :cond_3
    iput-boolean v1, v6, LX/0nt3;->LIZLLL:Z

    iget-object v4, v6, LX/0nt3;->LIZJ:LX/01de;

    if-eqz v4, :cond_4

    iget v0, v6, LX/0nt3;->LJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0nt3;->LJ:I

    iget v3, v6, LX/0nt3;->LJ:I

    invoke-virtual {v4}, LX/01de;->removeAllAnimatorListeners()V

    new-instance v0, LX/0nt5;

    invoke-direct {v0, v3, v4, v7, v6}, LX/0nt5;-><init>(ILX/01de;LX/0s25;LX/0nt3;)V

    invoke-virtual {v4, v0}, LX/01de;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, LX/0s2N;

    invoke-direct {v0, v4}, LX/0s2N;-><init>(LX/01de;)V

    invoke-virtual {v4, v0}, LX/01de;->setTextDelegate(LX/00Qq;)V

    new-instance v0, LX/0hAy;

    invoke-direct {v0}, LX/0hAy;-><init>()V

    invoke-virtual {v4, v0}, LX/01de;->setFontAssetDelegate(LX/00Qr;)V

    iget-object v2, v7, LX/0s25;->LL:Ljava/lang/String;

    new-instance v1, LX/0nt4;

    invoke-direct {v1, v3, v4, v7, v6}, LX/0nt4;-><init>(ILX/01de;LX/0s25;LX/0nt3;)V

    const-string v0, "tiktok_live_interaction_normal_4"

    invoke-static {v4, v0, v2, v5, v1}, LX/0OGe;->LJIILLIIL(LX/01de;Ljava/lang/String;Ljava/lang/String;ZLX/0Zjt;)V

    :cond_4
    :goto_2
    invoke-static {}, LX/0rxO;->LIZIZ()LX/0rxQ;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/0s2D;->LIZ(LX/0rxQ;)V

    return-void

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "play: unknown animationName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LottieAnimExecutorRenderer"

    invoke-static {v0, v1}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    sget-object v7, LX/0s25;->LLJJIJIL:LX/0s25;

    goto :goto_1

    :cond_7
    sget-object v7, LX/0s25;->LLJJIJIIJIL:LX/0s25;

    goto :goto_1

    :cond_8
    const-string v0, "onOpen: lottieContainer is null, cannot play animation"

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, -0x2

    const-string v0, "lottieContainer is null"

    invoke-static {v1, v0}, LX/0rxO;->LIZ(ILjava/lang/String;)LX/0rxQ;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/0s2D;->LIZ(LX/0rxQ;)V

    return-void
.end method
