.class public final LX/0Fb1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LJIJJ:Z


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/03cw;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/ui/SeaPdpFragment;

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

.field public final LJ:LX/1NPL;

.field public final LJFF:I

.field public final LJI:Z

.field public final LJII:LX/02zH;

.field public LJIIIIZZ:LX/1NUR;

.field public LJIIIZ:Landroid/view/TextureView;

.field public LJIIJ:Landroid/view/Surface;

.field public LJIIJJI:Z

.field public LJIIL:Z

.field public LJIILIIL:Z

.field public final LJIILJJIL:LX/02zH;

.field public final LJIILL:LX/02zH;

.field public LJIILLIIL:Z

.field public final LJIIZILJ:LX/1NPH;

.field public final LJIJ:LX/1Hn0;

.field public final LJIJI:LX/1NPJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/03cw;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/ui/SeaPdpFragment;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;LX/1NUK;ILX/1NJ9;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Fb1;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/0Fb1;->LIZIZ:LX/03cw;

    iput-object p3, p0, LX/0Fb1;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/ui/SeaPdpFragment;

    iput-object p4, p0, LX/0Fb1;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    iput-object p5, p0, LX/0Fb1;->LJ:LX/1NPL;

    iput p6, p0, LX/0Fb1;->LJFF:I

    iget-object v0, p4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->fullScreen:Z

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0Fb1;->LJI:Z

    new-instance v0, LX/1NOf;

    invoke-direct {v0, p0}, LX/1NOf;-><init>(LX/0Fb1;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Fb1;->LJII:LX/02zH;

    iput-boolean v1, p0, LX/0Fb1;->LJIIJJI:Z

    new-instance v0, LX/1NJZ;

    invoke-direct {v0, p0}, LX/1NJZ;-><init>(LX/0Fb1;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Fb1;->LJIILJJIL:LX/02zH;

    new-instance v0, LX/1NJY;

    invoke-direct {v0, p0}, LX/1NJY;-><init>(LX/0Fb1;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Fb1;->LJIILL:LX/02zH;

    new-instance v0, LX/1NPH;

    invoke-direct {v0, p0, p7}, LX/1NPH;-><init>(LX/0Fb1;LX/1NJ9;)V

    iput-object v0, p0, LX/0Fb1;->LJIIZILJ:LX/1NPH;

    new-instance v0, LX/1Hn0;

    invoke-direct {v0, p0}, LX/1Hn0;-><init>(LX/0Fb1;)V

    iput-object v0, p0, LX/0Fb1;->LJIJ:LX/1Hn0;

    new-instance v0, LX/1NPJ;

    invoke-direct {v0, p0}, LX/1NPJ;-><init>(LX/0Fb1;)V

    iput-object v0, p0, LX/0Fb1;->LJIJI:LX/1NPJ;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LJFF(IIIILandroid/view/TextureView;)V
    .locals 3

    if-eqz p4, :cond_0

    if-lez p1, :cond_0

    if-lez p0, :cond_0

    if-lez p2, :cond_0

    if-lez p3, :cond_0

    int-to-float v1, p1

    int-to-float v0, p0

    div-float/2addr v1, v0

    int-to-float p1, p3

    int-to-float v0, p2

    div-float/2addr p1, v0

    cmpl-float v0, v1, p1

    const/high16 p0, 0x3f800000    # 1.0f

    if-lez v0, :cond_1

    div-float/2addr v1, p1

    const/high16 p1, 0x3f800000    # 1.0f

    move p0, v1

    :goto_0
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    move-result v0

    shr-int/lit8 v0, v0, 0x1

    int-to-float v1, v0

    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    move-result v0

    shr-int/lit8 v0, v0, 0x1

    int-to-float v0, v0

    invoke-virtual {v2, p0, p1, v1, v0}, Landroid/graphics/Matrix;->setScale(FFFF)V

    invoke-virtual {p4, v2}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    :cond_0
    return-void

    :cond_1
    div-float/2addr p1, v1

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/player/ISeaPdpMediaControlService;
    .locals 1

    iget-object v0, p0, LX/0Fb1;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/player/ISeaPdpMediaControlService;

    return-object v0
.end method

.method public final LIZIZ()LX/1Nq7;
    .locals 6

    iget-boolean v0, p0, LX/0Fb1;->LJI:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/1NOt;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    sget-object v0, LX/1F4l;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/player/PlayerDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_player_IPlayerDependencyService(Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/player/IPlayerDependencyService;

    invoke-static {v2, v3, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/player/IPlayerDependencyService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/player/IPlayerDependencyService;->getSharedPlayerManager()LX/1Nq7;

    move-result-object v0

    return-object v0

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/player/IPlayerDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0Fb1;->LIZIZ:LX/03cw;

    iget-boolean v0, p0, LX/0Fb1;->LJI:Z

    invoke-static {v1, v0}, LX/1NOz;->LIZ(LX/03cw;Z)LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_4

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/commonfeed/CommonFeedDependService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_commonfeed_ICommonFeedDependService(Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/commonfeed/ICommonFeedDependService;

    invoke-static {v2, v3, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_1
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/commonfeed/ICommonFeedDependService;

    invoke-interface {v1, v4}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/commonfeed/ICommonFeedDependService;->getFeedPlayerAbility(Landroid/app/Activity;)LX/0zDm;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0zDm;->getPlayerManager()LX/1O27;

    move-result-object v0

    return-object v0

    :cond_3
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/commonfeed/ICommonFeedDependService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Fb1;->LJIILJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    return-object v0
.end method

.method public final LIZLLL(LX/1NUR;ZZ)V
    .locals 2

    if-eqz p3, :cond_0

    const/16 v1, -0x50

    :goto_0
    if-eqz p1, :cond_2

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_1

    const/16 v1, -0x5a

    goto :goto_0

    :cond_1
    const/16 v1, -0x84

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v0, LX/1NUe;

    invoke-direct {v0, v1, p0}, LX/1NUe;-><init>(ILX/0Fb1;)V

    invoke-virtual {p1, v0}, LX/1NUP;->setInitialPosition(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_2
    return-void
.end method

.method public final LJ()V
    .locals 5

    iget-object v1, p0, LX/0Fb1;->LIZIZ:LX/03cw;

    iget-boolean v0, p0, LX/0Fb1;->LJI:Z

    invoke-static {v1, v0}, LX/1NOz;->LIZ(LX/03cw;Z)LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/commonfeed/CommonFeedDependService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_commonfeed_ICommonFeedDependService(Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/commonfeed/ICommonFeedDependService;

    invoke-static {v2, v3, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/commonfeed/ICommonFeedDependService;

    invoke-interface {v1, v4}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/commonfeed/ICommonFeedDependService;->getFeedPlayerAbility(Landroid/app/Activity;)LX/0zDm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0zDm;->LJIIIZ()V

    :cond_0
    return-void

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/commonfeed/ICommonFeedDependService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_0
.end method
