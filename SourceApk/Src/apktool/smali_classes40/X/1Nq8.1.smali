.class public final LX/1Nq8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1NuB;


# instance fields
.field public final LIZ:LX/1Nu7;

.field public final LIZIZ:Z

.field public LIZJ:Z

.field public LIZLLL:Landroid/graphics/SurfaceTexture;

.field public final LJ:LX/02zH;

.field public LJFF:Lcom/ss/android/ugc/aweme/feed/model/Video;

.field public LJI:I

.field public LJII:J

.field public LJIIIIZZ:LX/1Nq7;

.field public LJIIIZ:Z

.field public LJIIJ:F

.field public LJIIJJI:I

.field public LJIIL:Z

.field public final LJIILIIL:LX/02zH;

.field public LJIILJJIL:LY/ARunnableS87S0100000_38_I1;

.field public final LJIILL:LX/1OAr;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1Nu7;Z)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Nq8;->LIZ:LX/1Nu7;

    iput-boolean p2, p0, LX/1Nq8;->LIZIZ:Z

    const/16 v0, 0xf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Nq8;->LJ:LX/02zH;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/1Nq8;->LJIIJ:F

    const/16 v0, 0xe

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Nq8;->LJIILIIL:LX/02zH;

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/player/PlayerDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_player_IPlayerDependencyService(Z)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/player/IPlayerDependencyService;

    invoke-static {v1, v2, v0, v4}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/player/IPlayerDependencyService;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/player/PlayerDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_player_IPlayerDependencyService(Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/player/IPlayerDependencyService;

    invoke-static {v2, v3, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_1
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/player/IPlayerDependencyService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/player/IPlayerDependencyService;->otherSceneFeedUseMediaBoxExp2()Z

    move-result v0

    invoke-interface {v4, v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/player/IPlayerDependencyService;->getPlayerManager(Z)LX/1Nq7;

    move-result-object v0

    iput-object v0, p0, LX/1Nq8;->LJIIIIZZ:LX/1Nq7;

    invoke-virtual {p0}, LX/1Nq8;->LJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, LX/1Nu7;->getVideoView()Landroid/view/TextureView;

    move-result-object v1

    new-instance v0, LX/1Nq9;

    invoke-direct {v0, p0}, LX/1Nq9;-><init>(LX/1Nq8;)V

    invoke-virtual {v1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    new-instance v0, LX/1OAr;

    invoke-direct {v0, p0}, LX/1OAr;-><init>(LX/1Nq8;)V

    iput-object v0, p0, LX/1Nq8;->LJIILL:LX/1OAr;

    return-void

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/player/IPlayerDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_1

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/player/IPlayerDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v4

    goto :goto_0
.end method

.method public static final LJFF()V
    .locals 4

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/live/LiveDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_live_ILiveDependencyService(Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveDependencyService;

    invoke-static {v2, v3, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveDependencyService;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveDependencyService;->muteInternalWindow(Z)V

    return-void

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_0
.end method

.method public static final LJI()V
    .locals 4

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/live/LiveDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_live_ILiveDependencyService(Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveDependencyService;

    invoke-static {v2, v3, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveDependencyService;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveDependencyService;->setCurrentPlayerMute(Z)V

    return-void

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_0
.end method

.method public static final LJIIIZ()V
    .locals 5

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/live/LiveDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_live_ILiveDependencyService(Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveDependencyService;

    invoke-static {v2, v3, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveDependencyService;

    invoke-interface {v1, v4}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveDependencyService;->muteInternalWindow(Z)V

    return-void

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()J
    .locals 2

    iget-object v0, p0, LX/1Nq8;->LJIIIIZZ:LX/1Nq7;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Nq7;->getDuration()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/1Nq8;->LJIIIIZZ:LX/1Nq7;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Nq7;->LJJLIIIJLLLLLLLZ()V

    :cond_0
    return-void
.end method

.method public final LJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0OX4;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Nq8;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final LJII()V
    .locals 2

    iget-boolean v0, p0, LX/1Nq8;->LIZJ:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Nq8;->LJIIIZ:Z

    iget-object v1, p0, LX/1Nq8;->LJIIIIZZ:LX/1Nq7;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/1Nq8;->LJIIIIZZ()V

    iget-object v0, p0, LX/1Nq8;->LJIILL:LX/1OAr;

    invoke-interface {v1, v0}, LX/1Nq7;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    iget-object v0, p0, LX/1Nq8;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/Video;

    invoke-interface {v1, v0}, LX/1Nq7;->LJJZ(Lcom/ss/android/ugc/aweme/feed/model/Video;)Ljava/lang/String;

    invoke-interface {v1}, LX/1Nq7;->LJJIIJ()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Nq8;->LJIIIZ:Z

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 4

    iget-object v0, p0, LX/1Nq8;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v3, LY/ARunnableS87S0100000_38_I1;

    const/4 v0, 0x5

    invoke-direct {v3, p0, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v3, p0, LX/1Nq8;->LJIILJJIL:LY/ARunnableS87S0100000_38_I1;

    iget-object v0, p0, LX/1Nq8;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJIILJJIL(F)V
    .locals 1

    iget-object v0, p0, LX/1Nq8;->LJIIIIZZ:LX/1Nq7;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1Nq7;->seek(F)V

    :cond_0
    return-void
.end method

.method public final getNetworkSpeed()I
    .locals 1

    invoke-static {}, LX/05Rb;->LJII()I

    move-result v0

    return v0
.end method

.method public final isMute()Z
    .locals 1

    iget-object v0, p0, LX/1Nq8;->LJIIIIZZ:LX/1Nq7;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Nq7;->isMute()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final mute()V
    .locals 1

    iget-object v0, p0, LX/1Nq8;->LJIIIIZZ:LX/1Nq7;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Nq7;->LJJLIIIJL()V

    :cond_0
    return-void
.end method

.method public final pause()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Nq8;->LJIIL:Z

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/1Nq8;->LJIIJ:F

    iget-object v2, p0, LX/1Nq8;->LJIIIIZZ:LX/1Nq7;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1Nq8;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/1Nq7;->LJJLIIIJILLIZJL()V

    invoke-interface {v2}, LX/1Nq7;->LJJIIJZLJL()V

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Nq8;->LIZJ:Z

    iget-object v0, p0, LX/1Nq8;->LIZLLL:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/1Nq8;->LIZLLL:Landroid/graphics/SurfaceTexture;

    iget-object v1, p0, LX/1Nq8;->LJIIIIZZ:LX/1Nq7;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1Nq8;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/1Nq7;->LJJLI()V

    invoke-interface {v1, v2}, LX/1Nq7;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    invoke-interface {v1}, LX/1Nq7;->LJJLJ()V

    invoke-interface {v1}, LX/1Nq7;->release()V

    :cond_1
    iput-object v2, p0, LX/1Nq8;->LJIIIIZZ:LX/1Nq7;

    return-void
.end method

.method public final resume()V
    .locals 3

    iget-boolean v0, p0, LX/1Nq8;->LIZJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/1Nq8;->LJIIIIZZ:LX/1Nq7;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/1Nq8;->LJIIIIZZ()V

    invoke-interface {v2}, LX/1Nq7;->LJJIIJ()V

    iget-object v0, p0, LX/1Nq8;->LJIILL:LX/1OAr;

    invoke-interface {v2, v0}, LX/1Nq7;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    iget-object v1, p0, LX/1Nq8;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/Video;

    iget-object v0, p0, LX/1Nq8;->LJIILL:LX/1OAr;

    invoke-interface {v2, v1, v0}, LX/1Nq7;->LJJLIIIJLJLI(Lcom/ss/android/ugc/aweme/feed/model/Video;Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final retry()V
    .locals 0

    invoke-virtual {p0}, LX/1Nq8;->resume()V

    return-void
.end method

.method public final start(I)V
    .locals 2

    iget-boolean v0, p0, LX/1Nq8;->LIZJ:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Nq8;->LJIIIZ:Z

    iget-object v1, p0, LX/1Nq8;->LJIIIIZZ:LX/1Nq7;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/1Nq8;->LJIIIIZZ()V

    iget-object v0, p0, LX/1Nq8;->LJIILL:LX/1OAr;

    invoke-interface {v1, v0}, LX/1Nq7;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    iget-object v0, p0, LX/1Nq8;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/Video;

    invoke-interface {v1, v0, p1}, LX/1Nq7;->LJJLIIJ(Lcom/ss/android/ugc/aweme/feed/model/Video;I)Ljava/lang/String;

    invoke-interface {v1}, LX/1Nq7;->LJJIIJ()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Nq8;->LJIIIZ:Z

    return-void
.end method

.method public final stop()V
    .locals 0

    return-void
.end method
