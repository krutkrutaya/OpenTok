.class public final LX/1Nq4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1NuB;


# instance fields
.field public final LIZ:LX/033M;

.field public LIZIZ:Landroid/graphics/SurfaceTexture;

.field public final LIZJ:LX/02zH;

.field public LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Video;

.field public LJ:I

.field public LJFF:J

.field public LJI:LX/1Nq7;

.field public LJII:F

.field public LJIIIIZZ:F

.field public LJIIIZ:I

.field public LJIIJ:Z

.field public final LJIIJJI:LX/02zH;

.field public LJIIL:LY/ARunnableS87S0100000_38_I1;

.field public LJIILIIL:J

.field public LJIILJJIL:Z

.field public LJIILL:LX/1NsA;

.field public LJIILLIIL:Ljava/lang/String;

.field public LJIIZILJ:Z

.field public LJIJ:LX/02zD;

.field public LJIJI:LX/02zD;

.field public LJIJJ:Z

.field public final LJIJJLI:LX/1OAs;

.field public LJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1Nq4;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const-string v0, "unknown"

    invoke-direct {p0, v1, v0, v2}, LX/1Nq4;-><init>(LX/033M;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(LX/033M;Ljava/lang/String;Z)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Nq4;->LIZ:LX/033M;

    const/16 v0, 0x132

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Nq4;->LIZJ:LX/02zH;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/1Nq4;->LJII:F

    iput v0, p0, LX/1Nq4;->LJIIIIZZ:F

    const/16 v0, 0x131

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Nq4;->LJIIJJI:LX/02zH;

    sget-object v0, LX/1NsA;->PLAYER_IDLE:LX/1NsA;

    iput-object v0, p0, LX/1Nq4;->LJIILL:LX/1NsA;

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/player/PlayerDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_player_IPlayerDependencyService(Z)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/player/IPlayerDependencyService;

    invoke-static {v0, v1, v2, v5}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/player/IPlayerDependencyService;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/player/PlayerDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_player_IPlayerDependencyService(Z)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/player/IPlayerDependencyService;

    invoke-static {v1, v2, v0, v3}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_1
    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/player/IPlayerDependencyService;

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/player/IPlayerDependencyService;->otherSceneFeedUseMediaBoxExp()Z

    move-result v0

    invoke-interface {v5, v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/player/IPlayerDependencyService;->getPlayerManager(Z)LX/1Nq7;

    move-result-object v0

    iput-object v0, p0, LX/1Nq4;->LJI:LX/1Nq7;

    sget-boolean v0, LX/0kq4;->LIZIZ:Z

    if-nez v0, :cond_0

    sget-boolean v0, LX/0kq4;->LIZLLL:Z

    if-eqz v0, :cond_1

    if-eqz p3, :cond_1

    sget-object v0, LX/0u52;->LIZ:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    iput-boolean v4, p0, LX/1Nq4;->LJIILJJIL:Z

    iput-boolean v4, p0, LX/1Nq4;->LJIJJ:Z

    new-instance v0, LX/1OAs;

    invoke-direct {v0, p0}, LX/1OAs;-><init>(LX/1Nq4;)V

    iput-object v0, p0, LX/1Nq4;->LJIJJLI:LX/1OAs;

    return-void

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/player/IPlayerDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v3

    goto :goto_1

    :cond_3
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/player/IPlayerDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v5

    goto :goto_0
.end method

.method public static LJIIIIZZ()V
    .locals 5

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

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

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveDependencyService;->setCurrentPlayerMute(Z)V

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/player/PlayerDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_player_IPlayerDependencyService(Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/player/IPlayerDependencyService;

    invoke-static {v2, v3, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_1
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/player/IPlayerDependencyService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/player/IPlayerDependencyService;->playingVideoMute()V

    return-void

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/player/IPlayerDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_1

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_0
.end method

.method public static LJIIJ(LX/1Nq4;Landroid/view/Surface;)V
    .locals 4

    iget-object v0, p0, LX/1Nq4;->LJI:LX/1Nq7;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1Nq7;->setSurface(Landroid/view/Surface;)V

    :cond_0
    iget-boolean v0, p0, LX/1Nq4;->LJIILJJIL:Z

    if-eqz v0, :cond_2

    sget-boolean v0, LX/0kq4;->LIZIZ:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/1Nq4;->LJIIJJI()V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Nq4;->LJIILJJIL:Z

    :cond_2
    return-void

    :cond_3
    sget-boolean v0, LX/0kq4;->LIZLLL:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/1Nq4;->LIZ:LX/033M;

    if-eqz v3, :cond_1

    new-instance v2, LX/1Njn;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/1Njn;-><init>(LX/1Nq4;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_0
.end method

.method public static final LJIILIIL(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    if-eqz p0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/SurfaceTexture;->isReleased()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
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

.method public final LIZJ(LX/1OB0;)V
    .locals 1

    invoke-virtual {p0}, LX/1Nq4;->LJI()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1Nq4;->LJI()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    iget-object v0, p0, LX/1Nq4;->LJI:LX/1Nq7;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Nq7;->LJJLIIIJLLLLLLLZ()V

    :cond_0
    invoke-virtual {p0}, LX/1Nq4;->LJI()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1OB0;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1OB0;->Kq(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJ()J
    .locals 2

    iget-object v0, p0, LX/1Nq4;->LJI:LX/1Nq7;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Nq7;->getDuration()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LJFF()LX/08LL;
    .locals 5

    invoke-static {}, LX/08LK;->LIZ()LX/08LL;

    move-result-object v4

    const-string v0, "gec_product_detail"

    iput-object v0, v4, LX/08LL;->LJII:Ljava/lang/String;

    iget-object v0, p0, LX/1Nq4;->LJIILLIIL:Ljava/lang/String;

    invoke-static {v0}, LX/07CV;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, p0, LX/1Nq4;->LJIILLIIL:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "gec"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v4, LX/08LL;->LJIIIZ:Ljava/util/Map;

    :cond_1
    return-object v4
.end method

.method public final LJI()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LX/1OB0;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Nq4;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    return-object v0
.end method

.method public final LJII()Z
    .locals 1

    iget-object v0, p0, LX/1Nq4;->LJI:LX/1Nq7;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Nq7;->isPlaying()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIZ(LX/1OB0;)V
    .locals 1

    invoke-virtual {p0}, LX/1Nq4;->LJI()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1Nq4;->LJI()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LJIIJJI()V
    .locals 21

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1Nq4;->LIZIZ:Landroid/graphics/SurfaceTexture;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1Nq4;->LJIILJJIL:Z

    iput-boolean v0, v2, LX/1Nq4;->LJIIZILJ:Z

    iget-object v1, v2, LX/1Nq4;->LJI:LX/1Nq7;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, LX/1Nq4;->LJIIL()V

    iget-object v0, v2, LX/1Nq4;->LJIJJLI:LX/1OAs;

    invoke-interface {v1, v0}, LX/1Nq7;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    invoke-static {}, LX/1NN1;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/1Nq4;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Video;

    invoke-interface {v1, v0}, LX/1Nq7;->LJJZ(Lcom/ss/android/ugc/aweme/feed/model/Video;)Ljava/lang/String;

    :goto_0
    invoke-interface {v1}, LX/1Nq7;->LJJIIJ()V

    :cond_1
    return-void

    :cond_2
    new-instance v3, LX/08Lx;

    iget-object v4, v2, LX/1Nq4;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Video;

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-virtual {v2}, LX/1Nq4;->LJFF()LX/08LL;

    move-result-object v8

    const v20, 0xfffee

    move-object v6, v5

    move-object v9, v5

    move-object v10, v5

    move v11, v7

    move v12, v7

    move v13, v7

    move v14, v7

    move v15, v7

    move/from16 v16, v7

    move-object/from16 v17, v5

    move/from16 v18, v7

    move/from16 v19, v7

    invoke-direct/range {v3 .. v20}, LX/08Lx;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Video;Lcom/ss/android/ugc/aweme/feed/model/Audio;LX/06XZ;ILX/08LL;LX/0BC6;LX/0Jvm;ZZZZZILjava/lang/String;ZZI)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/08Lx;->LJIJJLI:Z

    invoke-interface {v1, v3}, LX/1Nq7;->LJJLJLI(LX/08Lx;)Ljava/lang/String;

    goto :goto_0
.end method

.method public final LJIIL()V
    .locals 4

    iget-object v0, p0, LX/1Nq4;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v3, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0x9c

    invoke-direct {v3, p0, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v3, p0, LX/1Nq4;->LJIIL:LY/ARunnableS87S0100000_38_I1;

    iget-object v0, p0, LX/1Nq4;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJIILJJIL(F)V
    .locals 1

    iget-object v0, p0, LX/1Nq4;->LJI:LX/1Nq7;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1Nq7;->seek(F)V

    :cond_0
    iput p1, p0, LX/1Nq4;->LJIIIIZZ:F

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

    iget-object v0, p0, LX/1Nq4;->LJI:LX/1Nq7;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Nq7;->isMute()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final mute()V
    .locals 3

    iget-object v0, p0, LX/1Nq4;->LJI:LX/1Nq7;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Nq7;->LJJLIIIJL()V

    :cond_0
    invoke-virtual {p0}, LX/1Nq4;->LJI()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1OB0;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/1OB0;->Kq(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final pause()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Nq4;->LJIIJ:Z

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/1Nq4;->LJII:F

    iget-object v2, p0, LX/1Nq4;->LJI:LX/1Nq7;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1Nq4;->LJIIJJI:LX/02zH;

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

    iget-object v3, p0, LX/1Nq4;->LJI:LX/1Nq7;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1Nq4;->LJIILIIL:J

    iget-object v0, p0, LX/1Nq4;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/1Nq7;->LJJLI()V

    invoke-interface {v3, v2}, LX/1Nq7;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    invoke-interface {v3}, LX/1Nq7;->LJJLJ()V

    invoke-interface {v3}, LX/1Nq7;->release()V

    :cond_0
    iput-object v2, p0, LX/1Nq4;->LJI:LX/1Nq7;

    return-void
.end method

.method public final resume()V
    .locals 22

    move-object/from16 v3, p0

    iget-object v0, v3, LX/1Nq4;->LIZIZ:Landroid/graphics/SurfaceTexture;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, v3, LX/1Nq4;->LJI:LX/1Nq7;

    if-eqz v2, :cond_1

    invoke-virtual {v3}, LX/1Nq4;->LJIIL()V

    invoke-interface {v2}, LX/1Nq7;->LJJIIJ()V

    iget-object v0, v3, LX/1Nq4;->LJIJJLI:LX/1OAs;

    invoke-interface {v2, v0}, LX/1Nq7;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    invoke-static {}, LX/1NN1;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v3, LX/1Nq4;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Video;

    iget-object v0, v3, LX/1Nq4;->LJIJJLI:LX/1OAs;

    invoke-interface {v2, v1, v0}, LX/1Nq7;->LJJLIIIJLJLI(Lcom/ss/android/ugc/aweme/feed/model/Video;Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    new-instance v4, LX/08Lx;

    iget-object v5, v3, LX/1Nq4;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Video;

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-virtual {v3}, LX/1Nq4;->LJFF()LX/08LL;

    move-result-object v9

    const v21, 0xfffee

    move-object v7, v6

    move-object v10, v6

    move-object v11, v6

    move v12, v8

    move v13, v8

    move v14, v8

    move v15, v8

    move/from16 v16, v8

    move/from16 v17, v8

    move-object/from16 v18, v6

    move/from16 v19, v8

    move/from16 v20, v8

    invoke-direct/range {v4 .. v21}, LX/08Lx;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Video;Lcom/ss/android/ugc/aweme/feed/model/Audio;LX/06XZ;ILX/08LL;LX/0BC6;LX/0Jvm;ZZZZZILjava/lang/String;ZZI)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/08Lx;->LJIJJLI:Z

    iget-object v0, v3, LX/1Nq4;->LJIJJLI:LX/1OAs;

    invoke-interface {v2, v4, v0}, LX/1Nq7;->LJJLIL(LX/08Lx;Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)Ljava/lang/String;

    return-void
.end method

.method public final retry()V
    .locals 0

    invoke-virtual {p0}, LX/1Nq4;->resume()V

    return-void
.end method

.method public final start(I)V
    .locals 21

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1Nq4;->LIZIZ:Landroid/graphics/SurfaceTexture;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1Nq4;->LJIILJJIL:Z

    iput-boolean v0, v2, LX/1Nq4;->LJIIZILJ:Z

    iget-object v1, v2, LX/1Nq4;->LJI:LX/1Nq7;

    if-eqz v1, :cond_2

    invoke-virtual {v2}, LX/1Nq4;->LJIIL()V

    iget-object v0, v2, LX/1Nq4;->LJIJJLI:LX/1OAs;

    invoke-interface {v1, v0}, LX/1Nq7;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    invoke-static {}, LX/1NN1;->LIZ()Z

    move-result v0

    move/from16 v7, p1

    if-nez v0, :cond_3

    iget-object v0, v2, LX/1Nq4;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Video;

    invoke-interface {v1, v0, v7}, LX/1Nq7;->LJJLIIJ(Lcom/ss/android/ugc/aweme/feed/model/Video;I)Ljava/lang/String;

    :goto_0
    invoke-interface {v1}, LX/1Nq7;->isMute()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/1Nq7;->LJJLIIIJL()V

    :cond_1
    invoke-interface {v1}, LX/1Nq7;->LJJIIJ()V

    :cond_2
    return-void

    :cond_3
    new-instance v3, LX/08Lx;

    iget-object v4, v2, LX/1Nq4;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Video;

    const/4 v5, 0x0

    invoke-virtual {v2}, LX/1Nq4;->LJFF()LX/08LL;

    move-result-object v8

    const/4 v11, 0x0

    const v20, 0xfffe6

    move-object v6, v5

    move-object v9, v5

    move-object v10, v5

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move-object/from16 v17, v5

    move/from16 v18, v11

    move/from16 v19, v11

    invoke-direct/range {v3 .. v20}, LX/08Lx;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Video;Lcom/ss/android/ugc/aweme/feed/model/Audio;LX/06XZ;ILX/08LL;LX/0BC6;LX/0Jvm;ZZZZZILjava/lang/String;ZZI)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/08Lx;->LJIJJLI:Z

    invoke-interface {v1, v3}, LX/1Nq7;->LJJLJLI(LX/08Lx;)Ljava/lang/String;

    goto :goto_0
.end method

.method public final stop()V
    .locals 3

    iget-object v2, p0, LX/1Nq4;->LJI:LX/1Nq7;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1Nq4;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/1Nq7;->LJJLI()V

    invoke-interface {v2}, LX/1Nq7;->LJJIIJZLJL()V

    :cond_0
    return-void
.end method
