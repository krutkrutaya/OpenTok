.class public final LX/1Nq5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1NuB;


# instance fields
.field public final LIZ:LX/1Nu7;

.field public LIZIZ:Z

.field public LIZJ:Landroid/graphics/SurfaceTexture;

.field public final LIZLLL:LX/02zH;

.field public LJ:Lcom/ss/android/ugc/aweme/feed/model/Video;

.field public LJFF:I

.field public LJI:J

.field public LJII:LX/1Nq7;

.field public LJIIIIZZ:Z

.field public LJIIIZ:F

.field public LJIIJ:I

.field public LJIIJJI:Z

.field public final LJIIL:LX/02zH;

.field public LJIILIIL:LY/ARunnableS87S0100000_38_I1;

.field public LJIILJJIL:J

.field public final LJIILL:LX/02zH;

.field public LJIILLIIL:Ljava/lang/String;

.field public LJIIZILJ:Ljava/lang/String;

.field public LJIJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

.field public final LJIJI:LX/1OAq;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1Nu7;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Nq5;->LIZ:LX/1Nu7;

    const/16 v0, 0x12a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Nq5;->LIZLLL:LX/02zH;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/1Nq5;->LJIIIZ:F

    const/16 v0, 0x129

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Nq5;->LJIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x49a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1Nq5;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Nq5;->LJIILL:LX/02zH;

    invoke-virtual {p1}, Landroid/view/View;->getElevation()F

    move-result v4

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/player/PlayerDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_player_IPlayerDependencyService(Z)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/player/IPlayerDependencyService;

    invoke-static {v1, v2, v0, v5}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/player/IPlayerDependencyService;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/player/PlayerDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_player_IPlayerDependencyService(Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/player/IPlayerDependencyService;

    invoke-static {v2, v3, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_1
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/player/IPlayerDependencyService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/player/IPlayerDependencyService;->otherSceneFeedUseMediaBoxExp()Z

    move-result v0

    invoke-interface {v5, v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/player/IPlayerDependencyService;->getPlayerManager(Z)LX/1Nq7;

    move-result-object v0

    iput-object v0, p0, LX/1Nq5;->LJII:LX/1Nq7;

    invoke-virtual {p0}, LX/1Nq5;->LJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1Nq5;->LJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p1}, LX/1Nu7;->getVideoView()Landroid/view/TextureView;

    move-result-object v1

    new-instance v0, LX/1Nq6;

    invoke-direct {v0, p0, v4}, LX/1Nq6;-><init>(LX/1Nq5;F)V

    invoke-virtual {v1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    new-instance v0, LX/1OAq;

    invoke-direct {v0, p0}, LX/1OAq;-><init>(LX/1Nq5;)V

    iput-object v0, p0, LX/1Nq5;->LJIJI:LX/1OAq;

    return-void

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/player/IPlayerDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_1

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/player/IPlayerDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v5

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


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(I)V
    .locals 3

    sget-object v0, LX/1CHx;->PAUSE:LX/1CHx;

    invoke-virtual {v0}, LX/1CHx;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_1

    const/4 v2, 0x1

    :goto_0
    iget-object v0, p0, LX/1Nq5;->LJIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpFragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpFragment;->XZ()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, LX/1NQ5;->DESC_VIDEO:LX/1NQ5;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->V:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->aD0(LX/1NQ5;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/1Nq5;->LJII:LX/1Nq7;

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

    iget-object v0, p0, LX/1Nq5;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final LJII()V
    .locals 4

    iget-object v0, p0, LX/1Nq5;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v3, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0x9a

    invoke-direct {v3, p0, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v3, p0, LX/1Nq5;->LJIILIIL:LY/ARunnableS87S0100000_38_I1;

    iget-object v0, p0, LX/1Nq5;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJIILJJIL(F)V
    .locals 1

    iget-object v0, p0, LX/1Nq5;->LJII:LX/1Nq7;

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

    iget-object v0, p0, LX/1Nq5;->LJII:LX/1Nq7;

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

    iget-object v0, p0, LX/1Nq5;->LJII:LX/1Nq7;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Nq7;->LJJLIIIJL()V

    :cond_0
    return-void
.end method

.method public final pause()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Nq5;->LJIIJJI:Z

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/1Nq5;->LJIIIZ:F

    iget-object v2, p0, LX/1Nq5;->LJII:LX/1Nq7;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1Nq5;->LJIIL:LX/02zH;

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
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Nq5;->LIZIZ:Z

    iget-object v0, p0, LX/1Nq5;->LIZJ:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/1Nq5;->LIZJ:Landroid/graphics/SurfaceTexture;

    iget-object v2, p0, LX/1Nq5;->LJII:LX/1Nq7;

    if-eqz v2, :cond_1

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1Nq5;->LJIILJJIL:J

    iget-object v0, p0, LX/1Nq5;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/1Nq7;->LJJLI()V

    invoke-interface {v2, v3}, LX/1Nq7;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    invoke-interface {v2}, LX/1Nq7;->LJJLJ()V

    invoke-interface {v2}, LX/1Nq7;->release()V

    :cond_1
    iput-object v3, p0, LX/1Nq5;->LJII:LX/1Nq7;

    return-void
.end method

.method public final resume()V
    .locals 24

    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/1Nq5;->LIZIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v4, v5, LX/1Nq5;->LJII:LX/1Nq7;

    if-eqz v4, :cond_1

    invoke-virtual {v5}, LX/1Nq5;->LJII()V

    invoke-interface {v4}, LX/1Nq7;->LJJIIJ()V

    iget-object v0, v5, LX/1Nq5;->LJIJI:LX/1OAq;

    invoke-interface {v4, v0}, LX/1Nq7;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    invoke-static {}, LX/1NN1;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v5, LX/1Nq5;->LJ:Lcom/ss/android/ugc/aweme/feed/model/Video;

    iget-object v0, v5, LX/1Nq5;->LJIJI:LX/1OAq;

    invoke-interface {v4, v1, v0}, LX/1Nq7;->LJJLIIIJLJLI(Lcom/ss/android/ugc/aweme/feed/model/Video;Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    iget-object v7, v5, LX/1Nq5;->LJ:Lcom/ss/android/ugc/aweme/feed/model/Video;

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static {}, LX/08LK;->LIZ()LX/08LL;

    move-result-object v11

    iget-object v0, v5, LX/1Nq5;->LJIILLIIL:Ljava/lang/String;

    iput-object v0, v11, LX/08LL;->LJII:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, v5, LX/1Nq5;->LJIIZILJ:Ljava/lang/String;

    if-nez v2, :cond_3

    const-string v2, ""

    :cond_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "gec"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v10

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v11, LX/08LL;->LJIIIZ:Ljava/util/Map;

    const v23, 0xfffee

    new-instance v6, LX/08Lx;

    move-object v9, v8

    move-object v12, v8

    move-object v13, v8

    move v14, v10

    move v15, v10

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 v18, v10

    move/from16 v19, v10

    move-object/from16 v20, v8

    move/from16 v21, v10

    move/from16 v22, v10

    invoke-direct/range {v6 .. v23}, LX/08Lx;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Video;Lcom/ss/android/ugc/aweme/feed/model/Audio;LX/06XZ;ILX/08LL;LX/0BC6;LX/0Jvm;ZZZZZILjava/lang/String;ZZI)V

    iget-object v0, v5, LX/1Nq5;->LJIJI:LX/1OAq;

    invoke-interface {v4, v6, v0}, LX/1Nq7;->LJJLIL(LX/08Lx;Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)Ljava/lang/String;

    return-void
.end method

.method public final retry()V
    .locals 0

    invoke-virtual {p0}, LX/1Nq5;->resume()V

    return-void
.end method

.method public final start(I)V
    .locals 23

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/1Nq5;->LIZIZ:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    iput-boolean v5, v2, LX/1Nq5;->LJIIIIZZ:Z

    iget-object v4, v2, LX/1Nq5;->LJII:LX/1Nq7;

    if-eqz v4, :cond_0

    invoke-virtual {v2}, LX/1Nq5;->LJII()V

    iget-object v0, v2, LX/1Nq5;->LJIJI:LX/1OAq;

    invoke-interface {v4, v0}, LX/1Nq7;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    invoke-static {}, LX/1NN1;->LIZ()Z

    move-result v0

    move/from16 v9, p1

    if-nez v0, :cond_1

    iget-object v0, v2, LX/1Nq5;->LJ:Lcom/ss/android/ugc/aweme/feed/model/Video;

    invoke-interface {v4, v0, v9}, LX/1Nq7;->LJJLIIJ(Lcom/ss/android/ugc/aweme/feed/model/Video;I)Ljava/lang/String;

    :goto_0
    invoke-interface {v4}, LX/1Nq7;->LJJIIJ()V

    :cond_0
    return-void

    :cond_1
    iget-object v6, v2, LX/1Nq5;->LJ:Lcom/ss/android/ugc/aweme/feed/model/Video;

    const/4 v7, 0x0

    invoke-static {}, LX/08LK;->LIZ()LX/08LL;

    move-result-object v10

    iget-object v0, v2, LX/1Nq5;->LJIILLIIL:Ljava/lang/String;

    iput-object v0, v10, LX/08LL;->LJII:Ljava/lang/String;

    new-array v3, v1, [Lkotlin/Pair;

    iget-object v2, v2, LX/1Nq5;->LJIIZILJ:Ljava/lang/String;

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "gec"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v10, LX/08LL;->LJIIIZ:Ljava/util/Map;

    const/4 v13, 0x0

    const v22, 0xfffe6

    new-instance v5, LX/08Lx;

    move-object v8, v7

    move-object v11, v7

    move-object v12, v7

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move-object/from16 v19, v7

    move/from16 v20, v13

    move/from16 v21, v13

    invoke-direct/range {v5 .. v22}, LX/08Lx;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Video;Lcom/ss/android/ugc/aweme/feed/model/Audio;LX/06XZ;ILX/08LL;LX/0BC6;LX/0Jvm;ZZZZZILjava/lang/String;ZZI)V

    invoke-interface {v4, v5}, LX/1Nq7;->LJJLJLI(LX/08Lx;)Ljava/lang/String;

    goto :goto_0

    :cond_3
    iput-boolean v1, v2, LX/1Nq5;->LJIIIIZZ:Z

    return-void
.end method

.method public final stop()V
    .locals 0

    return-void
.end method
