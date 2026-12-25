.class public final Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;
.super Lcom/bytedance/assem/arch/dynamic/DynamicAssem;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/music/v2/assem/IMDPPreloadReleaseAbility;


# static fields
.field public static final synthetic LLLILZLLLI:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LL:Landroid/view/View;

.field public LLJJIJI:LX/031L;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public LLJJJIL:LX/1LcD;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:Lkotlin/jvm/internal/AwS527S0100000_37_I1;

.field public volatile LLJJLIIIJLLLLLLLZ:Z

.field public volatile LLJL:I

.field public volatile LLJLIL:LY/ARunnableS7S0401000_37_I1;

.field public final LLJLILLLLZIIL:LX/1Lde;

.field public LLJLL:Z

.field public LLJLLIL:Z

.field public LLJLLL:Z

.field public LLJZ:LY/ARunnableS86S0100000_37_I1;

.field public LLJZIJLIL:LX/1Ldc;

.field public LLL:Lcom/ss/android/ugc/aweme/services/quickcreate/IQuickCreateAlbumPreScanService$Session;

.field public LLLF:LX/1Ldc;

.field public LLLFF:LX/1Ldu;

.field public LLLFFI:Landroidx/lifecycle/Lifecycle;

.field public LLLFZ:LX/03cw;

.field public LLLI:Landroid/content/Context;

.field public final LLLII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LLLIIII:LY/ARunnableS86S0100000_37_I1;

.field public final LLLIIIIL:LX/1Ldn;

.field public final LLLIIIL:Landroidx/lifecycle/LifecycleEventObserver;

.field public final LLLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLLIILIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLLIL:LX/1Ldd;

.field public final LLLILZ:LX/02zH;

.field public final LLLILZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;

    const-string v1, "musicDetailVM"

    const-string v0, "getMusicDetailVM()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;

    const-string v1, "musicCollectVM"

    const-string v0, "getMusicCollectVM()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicCollectViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLLILZLLLI:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    move-object v2, p0

    invoke-direct {v2}, Lcom/bytedance/assem/arch/dynamic/DynamicAssem;-><init>()V

    new-instance v0, LX/1Lde;

    invoke-direct {v0}, LX/1Lde;-><init>()V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJLILLLLZIIL:LX/1Lde;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLLII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS86S0100000_37_I1;

    const/16 v0, 0x3f

    invoke-direct {v1, v2, v0}, LY/ARunnableS86S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLLIIII:LY/ARunnableS86S0100000_37_I1;

    new-instance v0, LX/1Ldn;

    invoke-direct {v0, v2}, LX/1Ldn;-><init>(Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;)V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLLIIIIL:LX/1Ldn;

    new-instance v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem$resourcePreloadLifecycleObserver$1;

    invoke-direct {v0, v2}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem$resourcePreloadLifecycleObserver$1;-><init>(Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;)V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLLIIIL:Landroidx/lifecycle/LifecycleEventObserver;

    sget-object v4, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v5, LX/057Y;->LIZ:LX/057V;

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    const/4 v9, 0x1

    invoke-static/range {v2 .. v9}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-class v0, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicCollectViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    invoke-static/range {v2 .. v9}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLLIILIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v0, LX/1Ldd;

    invoke-direct {v0}, LX/1Ldd;-><init>()V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLLIL:LX/1Ldd;

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x224

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLLILZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x225

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLLILZJ:LX/02zH;

    return-void
.end method

.method public static Dt(ILcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;)F
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;->LLLJIL:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    return v0
.end method

.method public static Vt()Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateABConfigService;
    .locals 6

    invoke-static {}, LX/1Hkg;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateABConfigService;

    const/4 v1, 0x0

    const/16 v4, 0xa

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateABConfigService;

    return-object v0

    :cond_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const/4 v2, 0x0

    const-string v1, "mdp_group_tag"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    sget-object v1, LX/1Lcc;->LIZ:LX/1Lcb;

    iget-object v0, v1, LX/1Lcb;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/1Lcb;->LJI:Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateABConfigService;

    if-nez v0, :cond_3

    :cond_2
    const-class v0, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateABConfigService;

    const/4 v1, 0x0

    const/16 v4, 0xa

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateABConfigService;

    :cond_3
    return-object v0
.end method

.method public static eu(Landroid/view/View;LX/01it;FFF)LX/026g;
    .locals 2

    new-instance v1, LX/026g;

    invoke-direct {v1, p0, p1, p2}, LX/026g;-><init>(Ljava/lang/Object;LX/00fF;F)V

    iget-object v0, v1, LX/026g;->LJJ:LX/00fH;

    invoke-virtual {v0, p3}, LX/00fH;->LIZIZ(F)V

    iget-object v0, v1, LX/026g;->LJJ:LX/00fH;

    invoke-virtual {v0, p4}, LX/00fH;->LIZ(F)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01iu;->LJII(F)V

    iput v0, v1, LX/01iu;->LIZ:F

    return-object v1
.end method

.method public static final ot(Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;)V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->lt()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0mri;

    iget-object v0, v0, LX/0mri;->LL:LX/07Pa;

    invoke-virtual {v0}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLLIL:LX/1Ldd;

    const-string v0, "button"

    invoke-virtual {v1, v2, v0}, LX/1Ldd;->LIZ(Lcom/ss/android/ugc/aweme/music/model/Music;Ljava/lang/String;)V

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/detail/prefab/ability/ShootAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/prefab/ability/ShootAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/detail/prefab/ability/ShootAbility;->aX()V

    :cond_0
    return-void

    :cond_1
    move-object v2, v3

    goto :goto_0
.end method

.method public static pt()Z
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->Vt()Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateABConfigService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateABConfigService;->LIZLLL()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static st(ZZ)Z
    .locals 10

    const-class v0, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;->getStoryService()LX/0Jy6;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/089S;->LIZ()Z

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v1, 0x1

    :goto_0
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isChildrenMode()Z

    move-result v0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    if-eqz v1, :cond_0

    if-nez v0, :cond_0

    const-class v6, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;

    move v8, v7

    move v9, v7

    move p0, v4

    move-object p1, v5

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    return v7

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static tt()Z
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->Vt()Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateABConfigService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateABConfigService;->LJII()Z

    move-result v0

    return v0

    :cond_0
    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "studio_qc_oom_perf_fix_enabled"

    const/16 v1, 0x7c00

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final Ft()V
    .locals 2

    invoke-static {}, LX/1Hkg;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJJIJI:LX/031L;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->et()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJJL:Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final Lt()V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0U7R;->LJFF(Landroidx/fragment/app/Fragment;)LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLLFZ:LX/03cw;

    if-nez v0, :cond_1

    sget-object v0, LX/1LWH;->LIZ:LX/1LWH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1LWH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/music/v2/assem/IMDPPreloadReleaseAbility;

    invoke-static {v1, p0, v0, v2, v2}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLLFZ:LX/03cw;

    :cond_1
    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLLI:Landroid/content/Context;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLLIIIIL:LX/1Ldn;

    invoke-virtual {v1, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLLI:Landroid/content/Context;

    :cond_2
    return-void
.end method

.method public final Mt()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLL:Lcom/ss/android/ugc/aweme/services/quickcreate/IQuickCreateAlbumPreScanService$Session;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/quickcreate/IQuickCreateAlbumPreScanService$Session;->cancel()V

    :cond_0
    sget-object v0, LX/1LWH;->LIZ:LX/1LWH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1LWH;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJLLIL:Z

    if-nez v0, :cond_5

    invoke-static {}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->Vt()Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateABConfigService;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateABConfigService;->LJIIIZ()Z

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->pt()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJZIJLIL:LX/1Ldc;

    if-nez v1, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJZ:LY/ARunnableS86S0100000_37_I1;

    if-nez v0, :cond_3

    if-nez v3, :cond_3

    return-void

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJZ:LY/ARunnableS86S0100000_37_I1;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->St()V

    :cond_4
    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJLLL:Z

    :cond_5
    return-void
.end method

.method public final Nt()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLL:Lcom/ss/android/ugc/aweme/services/quickcreate/IQuickCreateAlbumPreScanService$Session;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/quickcreate/IQuickCreateAlbumPreScanService$Session;->cancel()V

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJLLIL:Z

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJZIJLIL:LX/1Ldc;

    if-nez v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJZ:LY/ARunnableS86S0100000_37_I1;

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJZ:LY/ARunnableS86S0100000_37_I1;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->St()V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJLLL:Z

    :cond_3
    return-void
.end method

.method public final St()V
    .locals 9

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJZIJLIL:LX/1Ldc;

    sget-object v0, LX/1Lda;->LIZ:LX/1Lda;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;->LIZ:LX/092Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/092Z;->LIZ()Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;->LIZIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const-class v3, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateContainerLaunchService;

    const/16 v7, 0xa

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateContainerLaunchService;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateContainerLaunchService;->LJFF(LX/1Ldc;)V

    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_1

    if-nez v2, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJJJIL:LX/1LcD;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->Tt(LX/1LcD;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJZIJLIL:LX/1Ldc;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLLF:LX/1Ldc;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLLFF:LX/1Ldu;

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJLLL:Z

    return-void

    :cond_2
    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/1Ldc;->close()V

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/1Ldc;->close()V

    goto :goto_0
.end method

.method public final Tt(LX/1LcD;)V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJJJ:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJJJIL:LX/1LcD;

    const-string v0, "ttcrt_mdp_element_show"

    invoke-static {p1, v1, v1, v0}, LX/1LcC;->LIZIZ(LX/1LcD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final Ys(Landroid/view/View;Lcom/ss/android/ugc/aweme/music/model/MusicDetail;LX/1Lcd;)V
    .locals 19

    move-object/from16 v18, p2

    move-object/from16 v0, v18

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    sget-object v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->LLZZLLIL:LX/1ILp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v18 .. v18}, LX/1ILp;->LIZ(Lcom/ss/android/ugc/aweme/music/model/MusicDetail;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_1b

    const/4 v10, 0x1

    :goto_0
    const-class v12, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    const/16 v16, 0xe

    const/4 v5, 0x0

    move v14, v1

    move v15, v1

    move/from16 v16, v16

    move-object/from16 v17, v5

    move v13, v1

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;->getABService()LX/06EX;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/06EZ;->LJFF()Z

    move-result v0

    if-ne v0, v2, :cond_1a

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/music/model/Music;->isMemeSong()Z

    move-result v0

    if-ne v0, v2, :cond_1a

    :cond_0
    const/4 v11, 0x0

    :goto_1
    move-object/from16 v9, p3

    iget-boolean v8, v9, LX/1Lcd;->LIZIZ:Z

    invoke-static {v10, v11}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->st(ZZ)Z

    move-result v7

    iget-boolean v6, v9, LX/1Lcd;->LIZLLL:Z

    iget-boolean v0, v9, LX/1Lcd;->LJ:Z

    move-object/from16 v4, p0

    if-eqz v8, :cond_19

    if-eqz v10, :cond_19

    if-eqz v11, :cond_19

    if-eqz v7, :cond_19

    if-eqz v6, :cond_19

    if-eqz v0, :cond_19

    iget-object v0, v9, LX/1Lcd;->LJFF:Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateMdpEntranceButtonPresentation;

    if-eqz v0, :cond_19

    const/4 v8, 0x1

    :cond_1
    :goto_2
    const/16 v7, 0x7c00

    if-eqz v10, :cond_18

    if-eqz v11, :cond_18

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v6

    const-string v0, "enable_share_music_to_story"

    invoke-virtual {v6, v7, v0, v2, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v6

    const-class v0, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;->getStoryService()LX/0Jy6;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/089S;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isChildrenMode()Z

    move-result v0

    if-nez v0, :cond_18

    const/4 v0, 0x1

    :goto_3
    if-eqz v8, :cond_16

    sget-object v0, LX/1Ebm;->COMPOSE:LX/1Ebm;

    :goto_4
    sget-object v6, LX/1Ebl;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v8, v6, v0

    const/4 v7, -0x1

    const/4 v0, 0x3

    const v14, 0x7f060085

    const/high16 v13, 0x40800000    # 4.0f

    const/high16 v11, 0x40000000    # 2.0f

    const/4 v12, 0x2

    const/16 v6, 0x8

    if-eq v8, v2, :cond_1d

    if-eq v8, v12, :cond_5

    if-ne v8, v0, :cond_1c

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LL:Landroid/view/View;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJJIJI:LX/031L;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :cond_3
    invoke-static {v0, v6}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LL:Landroid/view/View;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :cond_6
    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v9, LX/1Lcd;->LJFF:Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateMdpEntranceButtonPresentation;

    if-nez v0, :cond_8

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJJIJI:LX/031L;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :cond_7
    invoke-static {v0, v6}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_8
    iget-boolean v3, v4, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJJIJIIJIL:Z

    if-nez v3, :cond_11

    iput-boolean v2, v4, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJJIJIIJIL:Z

    sget-object v3, LX/1Lcx;->LIZIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyTextConfig;

    iget-object v12, v3, Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyTextConfig;->quickCreateText:Ljava/lang/String;

    iget-object v10, v4, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJJIJI:LX/031L;

    if-nez v10, :cond_9

    const/4 v10, 0x0

    :cond_9
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_a

    iget-boolean v8, v0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateMdpEntranceButtonPresentation;->showLeadingIcon:Z

    iget-object v6, v0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateMdpEntranceButtonPresentation;->iconUrl:Ljava/lang/String;

    iget-object v3, v0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateMdpEntranceButtonPresentation;->fallbackIconUri:Ljava/lang/String;

    invoke-virtual {v0, v12, v8, v6, v3}, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateMdpEntranceButtonPresentation;->copy(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateMdpEntranceButtonPresentation;

    move-result-object v0

    :cond_a
    iget-object v3, v0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateMdpEntranceButtonPresentation;->text:Ljava/lang/String;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v10, v7}, LX/031L;->setButtonVariant(I)V

    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v3, 0x2a

    invoke-virtual {v10, v3}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v3, 0x7f0603f7

    invoke-static {v3, v6}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v3

    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v3, 0x11

    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v10, v1}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setMinWidth(I)V

    const/16 v3, 0x18

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v12}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-static {v12}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-virtual {v10, v8, v7, v6, v3}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    const/16 v6, 0x14

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-virtual {v10, v3}, LX/031L;->setIconWidth(I)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-virtual {v10, v3}, LX/031L;->setIconHeight(I)V

    invoke-virtual {v10, v2}, LX/031L;->LJJLIIIJILLIZJL(Z)V

    const/high16 v3, 0x41300000    # 11.0f

    invoke-virtual {v10, v3}, Lcom/bytedance/tux/input/TuxTextView;->setMinTextSize(F)V

    if-eqz v14, :cond_b

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-static {v3, v14}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v12

    new-instance v8, LX/1WBB;

    invoke-static {v13, v14}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v13

    sget-object v7, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-static {v11, v14}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v6

    const v3, 0x7f060215

    invoke-static {v3, v14}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v3

    invoke-direct {v8, v13, v7, v6, v3}, LX/1WBB;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;FI)V

    new-instance v3, LX/1WBC;

    invoke-direct {v3, v12, v8}, LX/1WBC;-><init>(ILX/1WBB;)V

    invoke-virtual {v10, v3}, LX/031L;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_b
    iget-boolean v3, v0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateMdpEntranceButtonPresentation;->showLeadingIcon:Z

    if-eqz v3, :cond_15

    invoke-virtual {v10}, LX/031L;->LJJLI()V

    new-instance v8, Ljava/lang/Object;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v10, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v3, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v10, v3}, LX/031L;->setButtonStartIconDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v3, LX/1Ldq;

    invoke-direct {v3, v10, v8}, LX/1Ldq;-><init>(LX/031L;Ljava/lang/Object;)V

    invoke-virtual {v10, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v11, v0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateMdpEntranceButtonPresentation;->iconUrl:Ljava/lang/String;

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_13

    iget-object v0, v0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateMdpEntranceButtonPresentation;->fallbackIconUri:Ljava/lang/String;

    invoke-static {v10, v0, v8}, LX/1Hkf;->LIZ(LX/031L;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_5
    invoke-static {}, LX/1Le1;->LIZ()Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig2;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig2;->mdp_simplify_style_enable:Z

    if-eqz v0, :cond_11

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJJIJI:LX/031L;

    if-nez v0, :cond_c

    move-object v0, v5

    :cond_c
    invoke-virtual {v0, v1}, LX/031L;->LJJLIIIJILLIZJL(Z)V

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJJIJI:LX/031L;

    if-nez v8, :cond_d

    move-object v8, v5

    :cond_d
    const/16 v3, 0x10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJJIJI:LX/031L;

    if-nez v0, :cond_e

    move-object v0, v5

    :cond_e
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJJIJI:LX/031L;

    if-nez v0, :cond_f

    move-object v0, v5

    :cond_f
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v8, v7, v6, v3, v0}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJJIJI:LX/031L;

    if-nez v6, :cond_10

    move-object v6, v5

    :cond_10
    new-instance v3, LY/ACListenerS352S0100000_37_I1;

    const/4 v0, 0x6

    invoke-direct {v3, v4, v0}, LY/ACListenerS352S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_11
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJJIJI:LX/031L;

    if-eqz v0, :cond_12

    move-object v5, v0

    :cond_12
    invoke-static {v5, v1}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v9, LX/1Lcd;->LIZJ:Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateABConfigService;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateABConfigService;->LJIIIZ()Z

    move-result v0

    if-ne v0, v2, :cond_4

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->mt(Z)V

    return-void

    :cond_13
    sget-object v6, LX/1Hke;->LIZ:LX/1Hke;

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/1Hke;->LIZIZ:LX/1Hkb;

    invoke-virtual {v7, v3, v11}, LX/1Hkb;->LIZJ(Landroid/content/res/Resources;Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v10, v3}, LX/031L;->setButtonStartIconDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_5

    :cond_14
    new-instance v6, Lkotlin/jvm/internal/AwS203S0300000_21_I1;

    const/16 v3, 0x1f

    invoke-direct {v6, v10, v8, v0, v3}, Lkotlin/jvm/internal/AwS203S0300000_21_I1;-><init>(LX/031L;Ljava/lang/Object;Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateMdpEntranceButtonPresentation;I)V

    invoke-virtual {v7, v11, v6}, LX/1Hkb;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_5

    :cond_15
    invoke-virtual {v10, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v10, v5}, LX/031L;->setButtonStartIconDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_5

    :cond_16
    if-eqz v0, :cond_17

    sget-object v0, LX/1Ebm;->OLD:LX/1Ebm;

    goto/16 :goto_4

    :cond_17
    sget-object v0, LX/1Ebm;->HIDDEN:LX/1Ebm;

    goto/16 :goto_4

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_19
    const/4 v8, 0x0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLL:Lcom/ss/android/ugc/aweme/services/quickcreate/IQuickCreateAlbumPreScanService$Session;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/quickcreate/IQuickCreateAlbumPreScanService$Session;->cancel()V

    goto/16 :goto_2

    :cond_1a
    invoke-static {v3}, LX/0BAg;->LIZ(Lcom/ss/android/ugc/aweme/music/model/Music;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v11, 0x1

    goto/16 :goto_1

    :cond_1b
    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_1c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1d
    invoke-virtual {v4}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LL:Landroid/view/View;

    if-nez v0, :cond_1e

    move-object v0, v5

    :cond_1e
    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJJIJI:LX/031L;

    if-nez v0, :cond_1f

    move-object v0, v5

    :cond_1f
    invoke-static {v0, v6}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJJIJIL:Z

    move-object/from16 v6, p1

    if-nez v0, :cond_2a

    iput-boolean v2, v4, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJJIJIL:Z

    const v0, 0x7f0a76f9

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_20

    invoke-static {v1, v8}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_20
    const v0, 0x7f0a769b

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a0923

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/nows/ui/StoryBlueBorderView;

    const v0, 0x7f0a695c

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    const v0, 0x7f0a769f

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, LX/030b;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const-string v9, "studio_music_detail_page_interaction_opt"

    const/16 v15, 0x7c00

    invoke-virtual {v0, v15, v1, v9, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v2, :cond_21

    const v0, 0x7f010119

    invoke-virtual {v11, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_21
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v15, v1, v9, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v12, :cond_23

    invoke-virtual {v4}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v12

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0, v12}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    invoke-virtual {v14, v0}, Lcom/ss/android/ugc/aweme/nows/ui/StoryBlueBorderView;->setRingWidth(F)V

    invoke-static {v1, v13}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUser()LX/06PD;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {v0}, LX/06PD;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v10, v0, v7, v7}, LX/0y8H;->LJIIIIZZ(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;II)V

    :cond_22
    const/16 v0, 0x8

    invoke-static {v11, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_23
    const v0, 0x7f0a954f

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {}, LX/1Le0;->LIZ()Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig1;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig1;->mdp_enhance_use_sound_btn:Z

    if-eqz v0, :cond_24

    const/16 v0, 0x20

    invoke-virtual {v10, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_24
    invoke-static {}, LX/1Le1;->LIZ()Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig2;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig2;->mdp_simplify_style_enable:Z

    if-eqz v0, :cond_3a

    if-eqz v8, :cond_27

    const/16 v12, 0x10

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v15

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v13

    invoke-virtual {v8}, Landroid/view/View;->getPaddingTop()I

    move-result v12

    invoke-virtual {v8}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v8, v15, v12, v13, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :goto_6
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    instance-of v0, v13, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_25

    check-cast v13, Landroid/widget/RelativeLayout$LayoutParams;

    if-nez v13, :cond_26

    :cond_25
    new-instance v13, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v12

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {v13, v12, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    :cond_26
    move/from16 v0, v16

    invoke-virtual {v13, v0, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-static {v8, v13}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_27
    sget-object v0, LX/1Ldt;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_38

    const v13, 0x7f111319

    :goto_7
    sget-object v0, LX/1Lcx;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyTextConfig;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyTextConfig;->storyText:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_37

    if-eqz v10, :cond_28

    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_28
    :goto_8
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v15

    const/16 v0, 0x7c00

    invoke-virtual {v15, v0, v1, v9, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_36

    new-instance v1, Lkotlin/jvm/internal/AwS21S1001000_36_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v12, v13, v0}, Lkotlin/jvm/internal/AwS21S1001000_36_I1;-><init>(Ljava/lang/String;II)V

    const/high16 v9, 0x40000000    # 2.0f

    move-object v11, v4

    move-object v12, v8

    move-object v13, v14

    move-object v14, v10

    move-object v15, v1

    move-object/from16 v16, v5

    invoke-virtual/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->du(Landroid/view/View;Landroid/view/View;Lcom/bytedance/tux/input/TuxTextView;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;)V

    :goto_9
    const v0, 0x7f0a7d25

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_29

    const/16 v0, 0x66

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_29
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060085

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v13

    new-instance v12, LX/1WBB;

    invoke-virtual {v4}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v11

    sget-object v10, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-virtual {v4}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v9, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v9

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060215

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-direct {v12, v11, v10, v9, v0}, LX/1WBB;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;FI)V

    new-instance v0, LX/1WBC;

    invoke-direct {v0, v13, v12}, LX/1WBC;-><init>(ILX/1WBB;)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, LX/0JPE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2a

    new-instance v10, LX/05Kr;

    invoke-direct {v10}, LX/05Kr;-><init>()V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLLILZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v12, LX/0moj;->LL:LX/0moj;

    new-instance v1, Lkotlin/jvm/internal/AwS423S0200000_21_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v10, v8, v0}, Lkotlin/jvm/internal/AwS423S0200000_21_I1;-><init>(LX/05Kr;Landroid/view/View;I)V

    const/4 v15, 0x6

    move-object v14, v1

    move-object v10, v4

    move-object v11, v9

    move-object v13, v5

    invoke-static/range {v10 .. v15}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    :cond_2a
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLLIL:LX/1Ldd;

    invoke-virtual {v0}, LX/1Ldd;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2e

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v12

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLLIL:LX/1Ldd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Ldd;->LJ()Z

    move-result v0

    if-nez v0, :cond_35

    const v0, 0x7f0a13cb

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    :goto_a
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLLIL:LX/1Ldd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Ldd;->LJ()Z

    move-result v0

    if-nez v0, :cond_34

    const v0, 0x7f0a0ffc

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/bytedance/lighten/loader/SmartImageView;

    :goto_b
    invoke-virtual {v4}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_2b

    const v0, 0x7f06039c

    invoke-static {v0, v9}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_2b
    invoke-virtual {v10, v7}, Landroid/view/View;->setBackgroundColor(I)V

    move-object/from16 v0, v18

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v1, :cond_2d

    invoke-static {v1}, LX/0B8A;->LIZIZ(Lcom/ss/android/ugc/aweme/music/model/Music;)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v1}, LX/0B8A;->LIZLLL(Lcom/ss/android/ugc/aweme/music/model/Music;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    :goto_c
    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_2e

    invoke-static {v8}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v7

    invoke-virtual {v4}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    const-string v0, "music_share_to_edit_assem_card_view"

    invoke-virtual {v7, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    if-eqz v9, :cond_2c

    const v0, 0x7f06039a

    invoke-static {v0, v9}, LX/04Ct;->LJ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    :cond_2c
    invoke-virtual {v7, v5}, LX/0961;->LJJIJIIJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    new-instance v5, LX/0Chx;

    invoke-direct {v5}, LX/0Chx;-><init>()V

    new-instance v1, LX/0kXg;

    const/4 v0, 0x0

    invoke-direct {v1, v12, v12, v0, v0}, LX/0kXg;-><init>(FFFF)V

    iput-object v1, v5, LX/0Chx;->LJI:LX/0kXg;

    new-instance v0, LX/0CRi;

    invoke-direct {v0, v5}, LX/0CRi;-><init>(LX/0Chx;)V

    iput-object v0, v7, LX/0961;->LJJI:LX/0CRi;

    invoke-virtual {v7, v11}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    new-instance v0, LX/0m9j;

    invoke-direct {v0, v8, v9, v10, v4}, LX/0m9j;-><init>(Ljava/lang/String;Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;)V

    invoke-virtual {v7, v0}, LX/0961;->LJIIJ(LX/068z;)V

    :cond_2d
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLLIL:LX/1Ldd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Ldd;->LJ()Z

    move-result v0

    if-nez v0, :cond_32

    const v0, 0x7f0a0f65

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    :goto_d
    new-instance v1, Lux6/AbS670S0100000_37_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v4, v0}, Lux6/AbS670S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;I)V

    invoke-static {v1, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2e
    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    sget-object v4, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "single_song"

    invoke-virtual {v5, v1, v0, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "position"

    const-string v0, "music"

    invoke-virtual {v5, v1, v0, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v3, :cond_31

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/music/model/Music;->isPgc()Z

    move-result v0

    if-ne v0, v2, :cond_31

    const/4 v1, 0x1

    :goto_e
    const-string v0, "is_pgc"

    invoke-virtual {v5, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz v3, :cond_30

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/music/model/Music;->isPgc()Z

    move-result v0

    if-eq v0, v2, :cond_2f

    invoke-static {v3}, LX/0B8A;->LIZIZ(Lcom/ss/android/ugc/aweme/music/model/Music;)Z

    move-result v0

    if-ne v0, v2, :cond_30

    :cond_2f
    :goto_f
    const-string v0, "is_pgc_style"

    invoke-virtual {v5, v2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v5, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "share_to_story_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_30
    const/4 v2, 0x0

    goto :goto_f

    :cond_31
    const/4 v1, 0x0

    goto :goto_e

    :cond_32
    const v0, 0x7f0a0f66

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    goto :goto_d

    :cond_33
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/model/Music;->getCoverMedium()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    goto/16 :goto_c

    :cond_34
    const v0, 0x7f0a0ffd

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/bytedance/lighten/loader/SmartImageView;

    goto/16 :goto_b

    :cond_35
    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v12

    const v0, 0x7f0a13cc

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    goto/16 :goto_a

    :cond_36
    const/high16 v9, 0x40000000    # 2.0f

    new-instance v1, Lkotlin/jvm/internal/AwS21S1001000_36_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v12, v13, v0}, Lkotlin/jvm/internal/AwS21S1001000_36_I1;-><init>(Ljava/lang/String;II)V

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move-object v12, v4

    move-object v13, v8

    move-object v14, v11

    move-object v15, v10

    move-object/from16 v16, v1

    invoke-virtual/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->du(Landroid/view/View;Landroid/view/View;Lcom/bytedance/tux/input/TuxTextView;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;)V

    goto/16 :goto_9

    :cond_37
    if-eqz v10, :cond_28

    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_8

    :cond_38
    invoke-static {}, LX/0Rak;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_39

    const v13, 0x7f117db8

    goto/16 :goto_7

    :cond_39
    const v13, 0x7f117db7

    goto/16 :goto_7

    :cond_3a
    if-eqz v8, :cond_27

    goto/16 :goto_6
.end method

.method public final Yt(ILkotlin/jvm/functions/Function1;)Ljava/lang/Integer;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;)",
            "Ljava/lang/Integer;"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJJJJLIIL:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    return-object v7

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJJJJLIIL:Z

    const/4 v3, 0x0

    :try_start_0
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/music/v2/assem/ShootContainerProviderAbility;

    invoke-static {v1, v0, v7}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/music/v2/assem/ShootContainerProviderAbility;

    if-eqz v5, :cond_1

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/music/v2/assem/ShootContainerProviderAbility;->Gf0()Landroid/view/View;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v7

    :goto_0
    if-eqz v2, :cond_2

    const v0, 0x7f0a7d25

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/bytedance/tux/input/TuxTextView;

    goto :goto_1

    :cond_2
    move-object v6, v7

    :goto_1
    if-eqz v2, :cond_3

    const v0, 0x7f0a7d26

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    :cond_3
    const/16 v1, 0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr p1, v0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    const/16 v4, 0x11

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :goto_3
    const/16 v0, 0xc

    if-le v4, v0, :cond_a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    int-to-float v0, p1

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_5

    const/4 v9, 0x1

    goto :goto_4

    :cond_5
    const/4 v9, 0x0

    :goto_4
    if-eqz v6, :cond_8

    if-lez v2, :cond_8

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    add-int/lit8 v0, v4, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    :goto_5
    add-int/2addr v8, v0

    goto :goto_6

    :cond_7
    const/4 v8, 0x0

    :goto_6
    invoke-virtual {v6}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->Dt(ILcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;)F

    move-result v1

    int-to-float v0, v8

    add-float/2addr v1, v0

    int-to-float v0, v2

    cmpg-float v0, v1, v0

    if-lez v0, :cond_8

    goto :goto_7

    :cond_8
    const/4 v0, 0x1

    goto :goto_8

    :goto_7
    const/4 v0, 0x0

    :goto_8
    if-eqz v9, :cond_9

    if-eqz v0, :cond_9

    goto :goto_9

    :cond_9
    add-int/lit8 v4, v4, -0x1

    goto :goto_3

    :cond_a
    :goto_9
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->lt()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS17S0001000_21_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS17S0001000_21_I1;-><init>(II)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    if-eqz v5, :cond_b

    invoke-interface {v5, v4}, Lcom/ss/android/ugc/aweme/music/v2/assem/ShootContainerProviderAbility;->cn2(I)V

    :cond_b
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJJJJLIIL:Z

    return-object v0

    :catchall_0
    move-exception v0

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJJJJLIIL:Z

    throw v0
.end method

.method public final au()V
    .locals 8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJZ:LY/ARunnableS86S0100000_37_I1;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->ft()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/performanceopt/api/IDowngradeApi;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/performanceopt/api/IDowngradeApi;

    if-nez v2, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v7, LY/ARunnableS86S0100000_37_I1;

    const/16 v0, 0x3e

    invoke-direct {v7, v1, v0}, LY/ARunnableS86S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v7, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJZ:LY/ARunnableS86S0100000_37_I1;

    const-wide/16 v3, 0x3e8

    const-string v5, "mdp_quick_create_preload_after_list_render"

    sget-object v0, LX/03lS;->MAIN_THREAD:LX/03lS;

    invoke-virtual {v0}, LX/03lS;->getType()I

    move-result v6

    invoke-interface/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/performanceopt/api/IDowngradeApi;->LJIIZILJ(JLjava/lang/String;ILjava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final bt()Z
    .locals 6

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJJJJJIL:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/music/v2/assem/ShootContainerProviderAbility;

    const/4 v4, 0x0

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/assem/ShootContainerProviderAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/music/v2/assem/ShootContainerProviderAbility;->Gf0()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    const/4 v5, 0x1

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJJJJJIL:Z

    new-instance v1, LY/ACListenerS352S0100000_37_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, LY/ACListenerS352S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    const v1, 0x7f0a7d25

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_1
    iput-object v4, v2, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_2

    new-instance v0, LX/1Ldl;

    invoke-direct {v0, v2, p0}, LX/1Ldl;-><init>(LX/03KJ;Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_2
    return v5
.end method

.method public final ch1()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->Mt()V

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1672

    return v0
.end method

.method public final ct(Landroid/view/View;Landroid/view/View;Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 31

    invoke-static {}, LX/1Hkg;->LIZ()Z

    move-result v0

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/1Le1;->LIZ()Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig2;

    move-result-object v0

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig2;->mdp_simplify_style_enable:Z

    const/4 v0, 0x0

    const-string v14, ""

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v5, p2

    move-object/from16 v13, p5

    if-eqz v1, :cond_e

    invoke-static {}, LX/1Hkg;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v8}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/music/v2/assem/ShootContainerProviderAbility;

    invoke-static {v2, v1, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/music/v2/assem/ShootContainerProviderAbility;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/music/v2/assem/ShootContainerProviderAbility;->Gf0()Landroid/view/View;

    move-result-object v2

    :goto_0
    iget-object v1, v8, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJLILLLLZIIL:LX/1Lde;

    const/16 v6, 0x10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v26

    new-instance v7, LX/1Ldk;

    invoke-direct {v7, v8}, LX/1Ldk;-><init>(Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    move-result v10

    if-lez v10, :cond_3

    if-nez v4, :cond_a

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v11

    :goto_1
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v6, v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_9

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v8}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v12

    :goto_2
    if-eqz v2, :cond_8

    const v0, 0x7f0a7d25

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    const v6, 0x7f0a7d26

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    :goto_3
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    move-object v14, v6

    :cond_1
    if-eqz v8, :cond_7

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-nez v6, :cond_7

    const/16 v16, 0x1

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v6, v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_6

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v8}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v18

    :goto_4
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v17

    :goto_5
    new-instance v9, LX/0nRZ;

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v18}, LX/0nRZ;-><init>(IIILjava/lang/String;Ljava/lang/String;ZZII)V

    iget-object v6, v1, LX/1Lde;->LIZJ:LX/0nRZ;

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    iget-object v6, v1, LX/1Lde;->LIZ:LX/098M;

    invoke-static {v6, v3}, LX/1Lde;->LIZLLL(LX/098M;Lcom/bytedance/tux/input/TuxTextView;)V

    if-eqz v0, :cond_4

    iget-object v6, v1, LX/1Lde;->LIZIZ:LX/098M;

    invoke-static {v6, v0}, LX/1Lde;->LIZLLL(LX/098M;Lcom/bytedance/tux/input/TuxTextView;)V

    const/16 v28, 0x1

    :goto_6
    new-instance v19, LX/1Ldf;

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v1

    move-object/from16 v23, v13

    move/from16 v24, v12

    invoke-direct/range {v19 .. v24}, LX/1Ldf;-><init>(Ljava/lang/Integer;Landroid/view/View;LX/1Lde;Ljava/lang/String;I)V

    new-instance v20, Lkotlin/jvm/internal/AwS1S1112000_37_I1;

    const/16 v25, 0x1

    move/from16 v21, v16

    move/from16 v22, v18

    move-object/from16 v23, v1

    move-object/from16 v24, v14

    invoke-direct/range {v20 .. v25}, Lkotlin/jvm/internal/AwS1S1112000_37_I1;-><init>(ZILX/1Lde;Ljava/lang/String;I)V

    move/from16 v25, v10

    move/from16 v27, v17

    move-object/from16 v29, v19

    move-object/from16 v30, v20

    invoke-static/range {v25 .. v30}, LX/1Ldm;->LIZ(IIIZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iput-object v9, v1, LX/1Lde;->LIZJ:LX/0nRZ;

    sget-object v6, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;->LLLJIL:Ljava/util/Map;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v1, v8, v3, v0}, LX/1Lde;->LIZIZ(ILcom/bytedance/tux/input/TuxTextView;Ljava/lang/Integer;)V

    invoke-static {v5, v8, v4}, LX/1Lde;->LIZ(Landroid/view/View;ILjava/lang/Integer;)V

    iget-object v0, v1, LX/1Lde;->LJI:Landroid/view/View;

    if-ne v0, v2, :cond_2

    iget v0, v1, LX/1Lde;->LJII:I

    if-eq v0, v8, :cond_3

    :cond_2
    iput-object v2, v1, LX/1Lde;->LJI:Landroid/view/View;

    iput v8, v1, LX/1Lde;->LJII:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/1Ldk;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    const/16 v28, 0x0

    goto :goto_6

    :cond_5
    const/16 v17, 0x0

    goto :goto_5

    :cond_6
    const/16 v18, 0x0

    goto/16 :goto_4

    :cond_7
    const/16 v16, 0x0

    const/16 v18, 0x0

    goto/16 :goto_4

    :cond_8
    move-object v8, v0

    goto/16 :goto_3

    :cond_9
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_a
    const/4 v11, -0x1

    goto/16 :goto_1

    :cond_b
    move-object v2, v0

    goto/16 :goto_0

    :cond_c
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    move-result v1

    new-instance v0, LX/0ltA;

    move-object v14, v0

    move-object v15, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v8

    move-object/from16 v18, v3

    move-object/from16 v19, v13

    invoke-direct/range {v14 .. v19}, LX/0ltA;-><init>(Ljava/lang/Integer;Landroid/view/View;Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;)V

    invoke-virtual {v8, v1, v0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->Yt(ILkotlin/jvm/functions/Function1;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v1, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;->LLLJIL:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_d
    if-eqz v4, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v5, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_e
    if-eqz p1, :cond_1d

    if-eqz v5, :cond_1d

    if-eqz v3, :cond_1d

    invoke-static {}, LX/04QJ;->LIZ()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_f

    const v1, 0x7f11ab3e

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    move-object v14, v1

    :cond_f
    invoke-static {}, LX/1Le0;->LIZ()Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig1;

    move-result-object v1

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig1;->mdp_enhance_use_sound_btn:Z

    if-eqz v1, :cond_13

    const/16 v1, 0x11

    :goto_7
    invoke-static {}, LX/1Hkg;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v6, v8, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJLILLLLZIIL:LX/1Lde;

    new-instance v2, LX/1Ldj;

    invoke-direct {v2, v8}, LX/1Ldj;-><init>(Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    move-result v7

    if-lez v7, :cond_15

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v17

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getPaddingStart()I

    move-result v18

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getPaddingEnd()I

    move-result v8

    add-int v18, v18, v8

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    instance-of v8, v9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_12

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v9}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v19

    :goto_8
    new-instance v15, LX/0nRa;

    move-object v8, v15

    move-object/from16 v20, v13

    move-object/from16 v21, v14

    move/from16 v22, v1

    move/from16 v16, v7

    invoke-direct/range {v15 .. v22}, LX/0nRa;-><init>(IIIILjava/lang/String;Ljava/lang/String;I)V

    iget-object v9, v6, LX/1Lde;->LIZLLL:LX/0nRa;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_15

    iget-object v9, v6, LX/1Lde;->LIZ:LX/098M;

    invoke-static {v9, v3}, LX/1Lde;->LIZLLL(LX/098M;Lcom/bytedance/tux/input/TuxTextView;)V

    sget-object v10, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;->LLLJ:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object v9, v6, LX/1Lde;->LIZ:LX/098M;

    invoke-virtual {v9, v10}, LX/098M;->LIZ(I)V

    :cond_10
    new-instance v9, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v10, 0xc6

    invoke-direct {v9, v6, v10}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(LX/1Lde;I)V

    sub-int v7, v7, v17

    sub-int v7, v7, v18

    sub-int v7, v7, v19

    invoke-virtual {v9, v13, v0}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-virtual {v9, v14, v0}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v11, v0}, Ljava/lang/Math;->max(FF)F

    move-result v10

    cmpl-float v0, v11, v0

    if-lez v0, :cond_11

    move-object v14, v13

    :cond_11
    int-to-float v0, v7

    cmpl-float v0, v10, v0

    if-lez v0, :cond_14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    :goto_9
    int-to-float v0, v7

    cmpl-float v0, v10, v0

    if-lez v0, :cond_14

    const/16 v0, 0xb

    if-le v1, v0, :cond_14

    add-int/lit8 v1, v1, -0x1

    add-int/lit8 v7, v7, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v14, v0}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v10

    goto :goto_9

    :cond_12
    const/16 v19, 0x0

    goto/16 :goto_8

    :cond_13
    const/16 v1, 0xf

    goto/16 :goto_7

    :cond_14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iput-object v8, v6, LX/1Lde;->LIZLLL:LX/0nRa;

    sget-object v1, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;->LLLJ:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v6, v7, v3, v0}, LX/1Lde;->LIZIZ(ILcom/bytedance/tux/input/TuxTextView;Ljava/lang/Integer;)V

    invoke-static {v5, v7, v4}, LX/1Lde;->LIZ(Landroid/view/View;ILjava/lang/Integer;)V

    iget v0, v6, LX/1Lde;->LJII:I

    if-eq v0, v7, :cond_15

    iput v7, v6, LX/1Lde;->LJII:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Ldj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    return-void

    :cond_16
    const/16 v9, 0xb

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v2

    sub-int/2addr v7, v2

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    sub-int/2addr v7, v2

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    sub-int/2addr v7, v2

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v2, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_19

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v6}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v2

    :goto_a
    sub-int/2addr v7, v2

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {v2, v13}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v10

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {v2, v14}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    invoke-static {v10, v2}, Ljava/lang/Math;->max(FF)F

    move-result v6

    cmpl-float v2, v10, v2

    if-lez v2, :cond_17

    move-object v14, v13

    :cond_17
    int-to-float v2, v7

    cmpl-float v2, v6, v2

    if-lez v2, :cond_1a

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1a

    :goto_b
    int-to-float v2, v7

    cmpl-float v2, v6, v2

    if-lez v2, :cond_1a

    if-le v1, v9, :cond_1a

    add-int/lit8 v1, v1, -0x1

    add-int/lit8 v7, v7, 0x1

    sget-object v6, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;->LLLJ:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_18
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {v2, v14}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    goto :goto_b

    :cond_19
    const/4 v2, 0x0

    goto :goto_a

    :cond_1a
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->lt()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

    move-result-object v7

    new-instance v6, Lkotlin/jvm/internal/AwS17S0001000_21_I1;

    const/16 v2, 0xf

    invoke-direct {v6, v1, v2}, Lkotlin/jvm/internal/AwS17S0001000_21_I1;-><init>(II)V

    invoke-virtual {v7, v6}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v8}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v6

    const-class v2, Lcom/ss/android/ugc/aweme/music/v2/assem/ShootContainerProviderAbility;

    invoke-static {v6, v2, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/assem/ShootContainerProviderAbility;

    if-eqz v0, :cond_1b

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/music/v2/assem/ShootContainerProviderAbility;->cn2(I)V

    :cond_1b
    sget-object v2, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;->LLLJ:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_1c
    if-eqz v4, :cond_1d

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v5, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1d
    return-void
.end method

.method public final du(Landroid/view/View;Landroid/view/View;Lcom/bytedance/tux/input/TuxTextView;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "Lcom/bytedance/tux/input/TuxTextView;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    move-object v6, p3

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    new-instance v2, Lkotlin/jvm/internal/AwS25S0600000_37_I1;

    const/4 v9, 0x0

    move-object v8, p5

    move-object v7, p4

    move-object v5, p2

    move-object v4, p1

    move-object v3, p0

    invoke-direct/range {v2 .. v9}, Lkotlin/jvm/internal/AwS25S0600000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;Landroid/view/View;Landroid/view/View;Lcom/bytedance/tux/input/TuxTextView;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x279

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lkotlin/jvm/internal/AwS25S0600000_37_I1;I)V

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJJL:Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    new-instance v1, LY/ACListenerS290S0200000_37_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v2, v0}, LY/ACListenerS290S0200000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final et()V
    .locals 28

    move-object/from16 v5, p0

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJJIJI:LX/031L;

    const/4 v4, 0x0

    if-nez v2, :cond_0

    move-object v2, v4

    :cond_0
    invoke-static {}, LX/1Hkg;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v5}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/music/v2/assem/ShootContainerProviderAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/assem/ShootContainerProviderAbility;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/music/v2/assem/ShootContainerProviderAbility;->Gf0()Landroid/view/View;

    move-result-object v1

    :goto_0
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJLILLLLZIIL:LX/1Lde;

    const/16 v3, 0x10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v23

    new-instance v3, LX/1Ldi;

    invoke-direct {v3, v5}, LX/1Ldi;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v8

    if-lez v8, :cond_5

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v11

    :goto_1
    const-string v7, ""

    if-nez v11, :cond_1

    move-object v11, v7

    :cond_1
    invoke-virtual {v2}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const/4 v5, 0x0

    aget-object v5, v6, v5

    if-nez v5, :cond_b

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_2
    if-eqz v1, :cond_a

    const v4, 0x7f0a7d25

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tux/input/TuxTextView;

    const v5, 0x7f0a7d26

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    :goto_3
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_3

    :cond_2
    move-object v12, v7

    :cond_3
    if-eqz v6, :cond_8

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_8

    const/4 v14, 0x1

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v5, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_9

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v6}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v16

    :goto_4
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v15

    :goto_5
    new-instance v7, LX/0nRZ;

    move-object v5, v7

    move v6, v9

    const/4 v13, 0x1

    invoke-direct/range {v7 .. v16}, LX/0nRZ;-><init>(IIILjava/lang/String;Ljava/lang/String;ZZII)V

    iget-object v7, v0, LX/1Lde;->LIZJ:LX/0nRZ;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    iget-object v7, v0, LX/1Lde;->LIZ:LX/098M;

    invoke-static {v7, v2}, LX/1Lde;->LIZLLL(LX/098M;Lcom/bytedance/tux/input/TuxTextView;)V

    if-eqz v4, :cond_6

    iget-object v7, v0, LX/1Lde;->LIZIZ:LX/098M;

    invoke-static {v7, v4}, LX/1Lde;->LIZLLL(LX/098M;Lcom/bytedance/tux/input/TuxTextView;)V

    const/16 v25, 0x1

    :goto_6
    new-instance v4, LX/1Ldh;

    invoke-direct {v4, v0, v11, v6, v10}, LX/1Ldh;-><init>(LX/1Lde;Ljava/lang/String;II)V

    new-instance v17, Lkotlin/jvm/internal/AwS1S1112000_37_I1;

    const/16 v22, 0x0

    move/from16 v18, v14

    move/from16 v19, v16

    move-object/from16 v20, v0

    move-object/from16 v21, v12

    invoke-direct/range {v17 .. v22}, Lkotlin/jvm/internal/AwS1S1112000_37_I1;-><init>(ZILX/1Lde;Ljava/lang/String;I)V

    move/from16 v22, v8

    move/from16 v24, v15

    move-object/from16 v26, v4

    move-object/from16 v27, v17

    invoke-static/range {v22 .. v27}, LX/1Ldm;->LIZ(IIIZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iput-object v5, v0, LX/1Lde;->LIZJ:LX/0nRZ;

    sget-object v5, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;->LLLJIL:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v0, v6, v2, v4}, LX/1Lde;->LIZIZ(ILcom/bytedance/tux/input/TuxTextView;Ljava/lang/Integer;)V

    iget-object v2, v0, LX/1Lde;->LJI:Landroid/view/View;

    if-ne v2, v1, :cond_4

    iget v2, v0, LX/1Lde;->LJII:I

    if-eq v2, v6, :cond_5

    :cond_4
    iput-object v1, v0, LX/1Lde;->LJI:Landroid/view/View;

    iput v6, v0, LX/1Lde;->LJII:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1Ldi;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void

    :cond_6
    const/16 v25, 0x0

    goto :goto_6

    :cond_7
    const/4 v15, 0x0

    goto :goto_5

    :cond_8
    const/4 v14, 0x0

    :cond_9
    const/16 v16, 0x0

    goto :goto_4

    :cond_a
    move-object v6, v4

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-lez v5, :cond_c

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_7
    invoke-virtual {v2}, Landroid/widget/TextView;->getCompoundDrawablePadding()I

    move-result v10

    goto/16 :goto_2

    :cond_c
    const/16 v5, 0x14

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v9

    goto :goto_7

    :cond_d
    move-object v11, v4

    goto/16 :goto_1

    :cond_e
    move-object v1, v4

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v3

    new-instance v1, Lkotlin/jvm/internal/AwS376S0200000_35_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v2, v5, v0}, Lkotlin/jvm/internal/AwS376S0200000_35_I1;-><init>(LX/031L;Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;I)V

    invoke-virtual {v5, v3, v1}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->Yt(ILkotlin/jvm/functions/Function1;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;->LLLJIL:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_10
    return-void
.end method

.method public final ft()Z
    .locals 11

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v6, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJLL:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->lt()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0mri;

    iget-boolean v0, v0, LX/0mri;->LLJJJJLIIL:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJJIJI:LX/031L;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJLLL:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/1LWH;->LIZ:LX/1LWH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1LWH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v6

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->lt()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0mri;

    iget-object v0, v0, LX/0mri;->LL:LX/07Pa;

    invoke-virtual {v0}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    if-nez v4, :cond_3

    return v6

    :cond_3
    const-class v5, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;->getABService()LX/06EX;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/06EZ;->LJFF()Z

    move-result v0

    if-ne v0, v1, :cond_6

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->isMemeSong()Z

    move-result v0

    if-ne v0, v1, :cond_6

    :cond_4
    const/4 v3, 0x0

    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->Vt()Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateABConfigService;

    move-result-object v2

    sget-object v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->LLZZLLIL:LX/1ILp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/1ILp;->LIZ(Lcom/ss/android/ugc/aweme/music/model/MusicDetail;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0, v3}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->st(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;->LIZ:LX/092Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/092Z;->LIZ()Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;->LIZIZ()Z

    move-result v0

    if-ne v0, v1, :cond_1

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateABConfigService;->LJI()Z

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-interface {v2}, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateABConfigService;->LJIIIZ()Z

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->pt()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v6, 0x1

    return v6

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    invoke-static {v0}, LX/0BAg;->LIZ(Lcom/ss/android/ugc/aweme/music/model/Music;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v3, 0x1

    goto :goto_0
.end method

.method public final fu()V
    .locals 11

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJLLIL:Z

    if-nez v0, :cond_7

    const/4 v3, 0x1

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-ne v0, v3, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJJIJI:LX/031L;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;->LIZ:LX/092Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/092Z;->LIZ()Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;->LIZIZ()Z

    move-result v0

    if-ne v0, v3, :cond_7

    invoke-static {}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->Vt()Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateABConfigService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateABConfigService;->LJ()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    const-class v5, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LJIIIIZZ()Z

    move-result v0

    if-ne v0, v3, :cond_2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LJI(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_0
    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "studio_qc_ve_plugin_ready_fix_enabled"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v1, v3, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->Vt()Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateABConfigService;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateABConfigService;->LJI()Z

    move-result v0

    if-ne v0, v3, :cond_6

    invoke-interface {v1}, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateABConfigService;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateABConfigService;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLL:Lcom/ss/android/ugc/aweme/services/quickcreate/IQuickCreateAlbumPreScanService$Session;

    if-nez v0, :cond_3

    const-class v0, Lcom/ss/android/ugc/aweme/services/quickcreate/IQuickCreateAlbumPreScanService;

    const/4 v1, 0x0

    const/16 v4, 0xa

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/quickcreate/IQuickCreateAlbumPreScanService;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/quickcreate/IQuickCreateAlbumPreScanService;->createSession()Lcom/ss/android/ugc/aweme/services/quickcreate/IQuickCreateAlbumPreScanService$Session;

    move-result-object v0

    :goto_2
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLL:Lcom/ss/android/ugc/aweme/services/quickcreate/IQuickCreateAlbumPreScanService$Session;

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLL:Lcom/ss/android/ugc/aweme/services/quickcreate/IQuickCreateAlbumPreScanService$Session;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/quickcreate/IQuickCreateAlbumPreScanService$Session;->start()V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLL:Lcom/ss/android/ugc/aweme/services/quickcreate/IQuickCreateAlbumPreScanService$Session;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/quickcreate/IQuickCreateAlbumPreScanService$Session;->cancel()V

    :cond_7
    return-void
.end method

.method public final gt(I)V
    .locals 9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LL:Landroid/view/View;

    const/4 v8, 0x0

    if-nez v0, :cond_0

    move-object v0, v8

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v8}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/music/v2/assem/CollectSuccessDialogAbility;

    invoke-static {v1, v0, v8}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/assem/CollectSuccessDialogAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/music/v2/assem/CollectSuccessDialogAbility;->Bx0()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_2
    move-object v1, v8

    goto :goto_0

    :cond_3
    const/4 v5, 0x1

    if-ne p1, v5, :cond_9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->lt()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0mri;

    iget-object v0, v0, LX/0mri;->LL:LX/07Pa;

    invoke-virtual {v0}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    if-eqz v0, :cond_8

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    :goto_1
    iget-object v6, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLLIL:LX/1Ldd;

    new-instance v3, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x27a

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x27b

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Ldp;->LIZ()Lcom/ss/android/ugc/aweme/music/ab/Guide2StoryABSwitchConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/music/ab/Guide2StoryABSwitchConfig;->enable:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v6, LX/1Ldd;->LIZ:Z

    if-nez v0, :cond_6

    iput-boolean v5, v6, LX/1Ldd;->LIZ:Z

    invoke-static {}, LX/1Ldp;->LIZ()Lcom/ss/android/ugc/aweme/music/ab/Guide2StoryABSwitchConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/music/ab/Guide2StoryABSwitchConfig;->disableThreshold:I

    const/4 v1, 0x0

    if-ltz v0, :cond_4

    iget-object v0, v6, LX/1Ldd;->LJI:Lcom/bytedance/keva/Keva;

    const-string v4, "dont_click_to_story"

    invoke-virtual {v0, v4, v1}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    iget-object v1, v6, LX/1Ldd;->LJI:Lcom/bytedance/keva/Keva;

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/06T8;->LIZIZ(Lcom/bytedance/keva/Keva;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v6}, LX/1Ldd;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v5, v6, LX/1Ldd;->LJIIIIZZ:Z

    iget-object v0, v6, LX/1Ldd;->LJII:LX/1Ldv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LX/063X;

    invoke-direct {v6}, LX/063X;-><init>()V

    sget-object v4, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "single_song"

    invoke-virtual {v6, v1, v0, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/music/model/Music;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :cond_5
    const-string v0, "music_id"

    invoke-virtual {v6, v8, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "type"

    const-string v0, "show"

    invoke-virtual {v6, v1, v0, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/music/model/Music;->isPgc()Z

    move-result v0

    if-ne v0, v5, :cond_7

    :goto_2
    const-string v0, "is_pgc"

    invoke-virtual {v6, v5, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v6, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "add_to_story_music_pop"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/1Ldd;->LJ()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;->invoke()Ljava/lang/Object;

    :cond_6
    return-void

    :cond_7
    const/4 v5, 0x0

    goto :goto_2

    :cond_8
    move-object v7, v8

    goto/16 :goto_1

    :cond_9
    iget-object v8, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLLIL:LX/1Ldd;

    new-instance v7, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x27c

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x27d

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;I)V

    invoke-virtual {v8}, LX/1Ldd;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v8, LX/1Ldd;->LIZ:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v8, LX/1Ldd;->LIZIZ:Z

    if-nez v0, :cond_6

    iput-boolean v5, v8, LX/1Ldd;->LIZIZ:Z

    iput-object v7, v8, LX/1Ldd;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object v6, v8, LX/1Ldd;->LJ:Lkotlin/jvm/functions/Function0;

    iget-wide v1, v8, LX/1Ldd;->LIZJ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_b

    iput-boolean v5, v8, LX/1Ldd;->LJFF:Z

    return-void

    :cond_a
    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v8, LX/1Ldd;->LIZJ:J

    sub-long/2addr v3, v0

    invoke-static {}, LX/1Ldp;->LIZ()Lcom/ss/android/ugc/aweme/music/ab/Guide2StoryABSwitchConfig;

    move-result-object v0

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/music/ab/Guide2StoryABSwitchConfig;->duration:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_c

    invoke-virtual {v8, v7, v6}, LX/1Ldd;->LJFF(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_c
    invoke-static {}, LX/1Ldp;->LIZ()Lcom/ss/android/ugc/aweme/music/ab/Guide2StoryABSwitchConfig;

    move-result-object v0

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/music/ab/Guide2StoryABSwitchConfig;->duration:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, v8, LX/1Ldd;->LIZJ:J

    sub-long/2addr v4, v0

    sub-long/2addr v2, v4

    new-instance v1, LY/ARunnableS42S0300000_37_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v7, v6, v8, v0}, LY/ARunnableS42S0300000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3, v1}, LX/0Lyf;->LIZ(JLjava/lang/Runnable;)V

    return-void
.end method

.method public final gu(Ljava/lang/String;Z)V
    .locals 33

    move-object/from16 v5, p1

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->Lt()V

    if-nez p2, :cond_1

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJLLL:Z

    if-eqz v1, :cond_1

    sget-object v1, LX/1LWH;->LIZ:LX/1LWH;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1LWH;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    const/4 v10, 0x0

    if-eqz p2, :cond_2

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJLLL:Z

    if-eqz v1, :cond_2

    sget-object v1, LX/1LWH;->LIZ:LX/1LWH;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1LWH;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_2

    iput-boolean v10, v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJLLL:Z

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->lt()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/0mri;

    iget-object v1, v1, LX/0mri;->LL:LX/07Pa;

    invoke-virtual {v1}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    const/4 v13, 0x0

    if-eqz v1, :cond_b

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    :goto_0
    if-nez v5, :cond_8

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/music/model/Music;->getIdStr()Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-static {v8}, LX/1LcL;->LIZIZ(Lcom/ss/android/ugc/aweme/music/model/Music;)Ljava/lang/String;

    move-result-object v17

    :goto_2
    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const/4 v6, 0x1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_7

    if-eqz v8, :cond_7

    invoke-static {v8}, LX/0B8A;->LIZJ(Lcom/ss/android/ugc/aweme/music/model/Music;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMatchedPGCSoundInfo()Lcom/ss/android/ugc/aweme/music/model/MatchedPGCSoundInfo;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/model/MatchedPGCSoundInfo;->getTitle()Ljava/lang/String;

    move-result-object v1

    :goto_3
    if-eqz v1, :cond_7

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v24

    if-eqz v24, :cond_7

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_7

    :goto_4
    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/music/model/Music;->getPlayUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_5

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    sget-object v1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDescAssem;->LLLFFI:LX/0mwy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v8}, LX/0mwy;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/music/model/Music;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_7
    move-object/from16 v24, v13

    goto :goto_4

    :cond_8
    if-eqz v8, :cond_a

    goto :goto_1

    :cond_9
    move-object v5, v13

    :cond_a
    move-object/from16 v17, v13

    goto :goto_2

    :cond_b
    move-object v8, v13

    goto/16 :goto_0

    :cond_c
    const/4 v7, 0x0

    if-eqz v8, :cond_15

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/music/model/Music;->getPreviewStartTime()F

    move-result v2

    cmpg-float v1, v2, v7

    if-gez v1, :cond_d

    const/4 v2, 0x0

    :cond_d
    :goto_6
    const/high16 v1, 0x447a0000    # 1000.0f

    mul-float/2addr v2, v1

    float-to-long v3, v2

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/music/model/Music;->getPreviewEndTime()F

    move-result v7

    :cond_e
    mul-float/2addr v7, v1

    float-to-long v11, v7

    if-eqz v8, :cond_14

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/music/model/Music;->getShootDurationOrDuration()I

    move-result v1

    :goto_7
    int-to-long v1, v1

    const-wide/16 v19, 0x0

    cmp-long v7, v1, v19

    if-gez v7, :cond_f

    const-wide/16 v1, 0x0

    :cond_f
    const-wide/16 v15, 0x3e8

    mul-long/2addr v1, v15

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v7, v11, v3

    if-lez v7, :cond_13

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_8
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v11

    const-string v9, "mdp_quick_create_use_preview_start"

    const/16 v7, 0x7c00

    invoke-virtual {v11, v7, v9, v6, v10}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v7

    if-eqz v7, :cond_10

    move-wide/from16 v19, v3

    :cond_10
    if-eqz v8, :cond_12

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/music/model/Music;->getPlayUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlKey()Ljava/lang/String;

    move-result-object v23

    if-eqz v23, :cond_12

    invoke-static/range {v23 .. v23}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_12

    :goto_9
    new-instance v25, LX/1Ldu;

    move-object/from16 v11, v25

    move-wide/from16 v26, v19

    move-wide/from16 v28, v1

    move-object/from16 v30, v5

    move-object/from16 v31, v17

    move-object/from16 v32, v24

    invoke-direct/range {v25 .. v32}, LX/1Ldu;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJZIJLIL:LX/1Ldc;

    if-eqz v4, :cond_16

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLLFF:LX/1Ldu;

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    if-eqz p2, :cond_11

    invoke-interface {v4}, LX/1Ldc;->LIZ()Z

    move-result v3

    if-nez v3, :cond_16

    :cond_11
    return-void

    :cond_12
    move-object/from16 v23, v13

    goto :goto_9

    :cond_13
    add-long/2addr v1, v3

    goto :goto_8

    :cond_14
    const/4 v1, 0x0

    goto :goto_7

    :cond_15
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_16
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->St()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->lt()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v3

    check-cast v3, LX/0mri;

    iget-object v3, v3, LX/0mri;->LL:LX/07Pa;

    invoke-virtual {v3}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    if-eqz v4, :cond_17

    if-eqz v8, :cond_17

    if-eqz v5, :cond_17

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_17

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->lt()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

    move-result-object v3

    invoke-virtual {v3, v5}, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;->Ka3(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->lt()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

    move-result-object v3

    sget-object v7, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCoverAssem;->LLLFF:LX/0NDH;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v4, v13}, LX/0NDH;->LIZ(Lcom/ss/android/ugc/aweme/music/model/Music;Lcom/ss/android/ugc/aweme/music/model/MusicDetail;Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;->Ta3(Ljava/lang/String;Ljava/util/List;)V

    :cond_17
    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v8

    if-eqz v8, :cond_18

    sget-object v7, LX/1Lda;->LIZ:LX/1Lda;

    new-instance v10, LX/0dID;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->lt()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

    move-result-object v3

    invoke-direct {v10, v3}, LX/0dID;-><init>(Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;)V

    new-instance v4, LX/0dIE;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->lt()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

    move-result-object v3

    invoke-direct {v4, v3}, LX/0dIE;-><init>(Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v7

    instance-of v3, v7, LX/02LM;

    if-eqz v3, :cond_18

    if-eqz v7, :cond_18

    sget-object v3, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;->LIZ:LX/092Z;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/092Z;->LIZ()Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;->LIZIZ()Z

    move-result v3

    if-ne v3, v6, :cond_18

    const-class v25, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/4 v3, 0x0

    const/16 v29, 0xe

    move/from16 v26, v3

    move/from16 v27, v3

    move/from16 v28, v3

    move-object/from16 v30, v13

    invoke-static/range {v25 .. v30}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    if-eqz v9, :cond_1a

    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LJIIIIZZ()Z

    move-result v8

    if-ne v8, v6, :cond_1a

    invoke-interface {v9, v7}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LJI(Landroid/content/Context;)Z

    move-result v7

    if-eq v7, v6, :cond_1a

    :cond_18
    sget-object v1, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;->LIZ:LX/092Z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/092Z;->LIZ()Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;->LIZIZ()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_19

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJJJJ:Z

    if-nez v1, :cond_19

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJJJJ:Z

    const-class v1, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/4 v2, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    if-eqz v4, :cond_19

    new-instance v3, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x296

    invoke-direct {v3, v0, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x297

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;I)V

    invoke-interface {v4, v3, v2}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LJIIJ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_19
    return-void

    :cond_1a
    const-class v25, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateContainerLaunchService;

    const/16 v29, 0xa

    move/from16 v26, v3

    move/from16 v27, v3

    move/from16 v28, v3

    move-object/from16 v30, v13

    invoke-static/range {v25 .. v30}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateContainerLaunchService;

    if-eqz v6, :cond_18

    new-instance v15, LX/0dDg;

    move-object/from16 v25, v10

    move-object/from16 v26, v4

    move-wide/from16 v21, v1

    move-object/from16 v18, v14

    move-object/from16 v16, v5

    invoke-direct/range {v15 .. v26}, LX/0dDg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJLjava/lang/String;Ljava/lang/String;LX/0dID;LX/0dIE;)V

    invoke-interface {v6, v15}, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateContainerLaunchService;->LIZJ(LX/0dDg;)LX/1Ldc;

    move-result-object v1

    if-eqz v1, :cond_18

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJZIJLIL:LX/1Ldc;

    iput-object v11, v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLLFF:LX/1Ldu;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->lt()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;->Oa3()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->pt()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->mt(Z)V

    :cond_1b
    if-nez p2, :cond_1c

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LIZIZ()V

    :cond_1c
    return-void
.end method

.method public final jt()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->tt()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->Nt()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->Mt()V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLLII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLLIIII:LY/ARunnableS86S0100000_37_I1;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final kt(I)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->lt()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0mri;

    iget v0, v0, LX/0mri;->LLJJJ:I

    if-eq v0, p1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->lt()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS17S0001000_21_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS17S0001000_21_I1;-><init>(II)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/music/v2/assem/ShootContainerProviderAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/assem/ShootContainerProviderAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/music/v2/assem/ShootContainerProviderAbility;->cn2(I)V

    :cond_1
    return-void
.end method

.method public final lt()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLLILZLLLI:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

    return-object v0
.end method

.method public final mt(Z)V
    .locals 17

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->fu()V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->Lt()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->pt()Z

    move-result v7

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    if-eqz v7, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->lt()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;->Oa3()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->au()V

    :cond_0
    :goto_0
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJJJ:Z

    if-eqz v0, :cond_2

    return-void

    :cond_1
    invoke-virtual {v1, v2, v3}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->gu(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->lt()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0mri;

    iget-object v0, v0, LX/0mri;->LL:LX/07Pa;

    invoke-virtual {v0}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    if-eqz v0, :cond_c

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    :goto_1
    invoke-static {v1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v3

    const-class v0, Lcom/ss/android/ugc/aweme/music/ui/IMDPMobAbility;

    invoke-static {v3, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/music/ui/IMDPMobAbility;

    invoke-static {}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->Vt()Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateABConfigService;

    move-result-object v6

    sget-object v0, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;->LIZ:LX/092Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/092Z;->LIZ()Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;->LIZIZ()Z

    move-result v0

    if-ne v0, v3, :cond_b

    if-eqz v6, :cond_b

    invoke-interface {v6}, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateABConfigService;->LIZ()Z

    move-result v0

    if-ne v0, v3, :cond_b

    const/4 v3, 0x1

    :goto_2
    if-eqz v6, :cond_a

    invoke-interface {v6}, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateABConfigService;->LIZIZ()Z

    move-result v9

    :goto_3
    if-eqz v4, :cond_9

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/music/ui/IMDPMobAbility;->J4()Ljava/lang/String;

    move-result-object v10

    :goto_4
    if-eqz v5, :cond_8

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/music/model/Music;->musicUgid:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    :goto_5
    invoke-static {v5}, LX/1LcL;->LIZIZ(Lcom/ss/android/ugc/aweme/music/model/Music;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/music/model/Music;->getIdStr()Ljava/lang/String;

    move-result-object v13

    :goto_6
    invoke-static {v5}, LX/0flJ;->LIZLLL(Lcom/ss/android/ugc/aweme/music/model/Music;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    if-eqz v14, :cond_6

    if-eqz v3, :cond_6

    :goto_7
    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/music/model/Music;->getIdStr()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_5

    if-eqz v3, :cond_5

    :goto_8
    if-eqz v4, :cond_4

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/music/ui/IMDPMobAbility;->tx0()Ljava/lang/String;

    move-result-object v16

    :goto_9
    new-instance v8, LX/1LdX;

    invoke-direct/range {v8 .. v16}, LX/1LdX;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v7, :cond_d

    invoke-virtual {v8, v2, v2, v2}, LX/1LdX;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1LcD;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->Tt(LX/1LcD;)V

    :cond_3
    return-void

    :cond_4
    move-object/from16 v16, v2

    goto :goto_9

    :cond_5
    move-object v15, v2

    goto :goto_8

    :cond_6
    move-object v14, v2

    goto :goto_7

    :cond_7
    move-object v11, v2

    goto :goto_5

    :cond_8
    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    goto :goto_6

    :cond_9
    move-object v10, v2

    goto :goto_4

    :cond_a
    const/4 v9, 0x1

    goto :goto_3

    :cond_b
    const/4 v3, 0x0

    goto :goto_2

    :cond_c
    move-object v5, v2

    goto/16 :goto_1

    :cond_d
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJZIJLIL:LX/1Ldc;

    if-nez v4, :cond_f

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->lt()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;->Oa3()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJLL:Z

    if-nez v0, :cond_e

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJJJIL:LX/1LcD;

    if-nez v0, :cond_e

    invoke-virtual {v8, v2, v2, v2}, LX/1LdX;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1LcD;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJJJIL:LX/1LcD;

    :cond_e
    return-void

    :cond_f
    iput-object v2, v1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJJJIL:LX/1LcD;

    invoke-static {v1}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v10

    if-eqz v10, :cond_12

    invoke-interface {v4}, LX/1Ldc;->LJ()Ljava/lang/Boolean;

    move-result-object v3

    if-nez v3, :cond_11

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLLF:LX/1Ldc;

    if-eq v0, v4, :cond_10

    iput-object v4, v1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLLF:LX/1Ldc;

    new-instance v9, Lkotlin/jvm/internal/AwS117S0400000_37_I1;

    const/4 v14, 0x1

    move-object v11, v1

    move-object v12, v4

    move-object v13, v8

    invoke-direct/range {v9 .. v14}, Lkotlin/jvm/internal/AwS117S0400000_37_I1;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;LX/1Ldc;LX/1LdX;I)V

    invoke-interface {v4, v9}, LX/1Ldc;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    :cond_10
    return-void

    :cond_11
    invoke-interface {v4}, LX/1Ldc;->LIZJ()Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v4}, LX/1Ldc;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v3, v2, v0}, LX/1LdX;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1LcD;

    if-eqz v0, :cond_12

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->Tt(LX/1LcD;)V

    :cond_12
    return-void
.end method

.method public final nt()V
    .locals 5

    :try_start_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->isLogin()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    const-string v3, "single_song"

    const-string v2, "click_add_to_story"

    new-instance v0, LX/0VDA;

    invoke-direct {v0}, LX/0VDA;-><init>()V

    iget-object v1, v0, LX/0VDA;->LIZ:Landroid/os/Bundle;

    new-instance v0, LX/1Ldr;

    invoke-direct {v0, p0}, LX/1Ldr;-><init>(Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;)V

    invoke-static {v4, v3, v2, v1, v0}, LX/04su;->LIZJ(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0PVh;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->ot(Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;)V

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJJLIIIJLLLLLLLZ:Z

    iget v0, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJL:I

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJLIL:LY/ARunnableS7S0401000_37_I1;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLLII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJLIL:LY/ARunnableS7S0401000_37_I1;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJLILLLLZIIL:LX/1Lde;

    iput-object v2, v1, LX/1Lde;->LIZJ:LX/0nRZ;

    iput-object v2, v1, LX/1Lde;->LIZLLL:LX/0nRa;

    iput-object v2, v1, LX/1Lde;->LJ:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x0

    iput v0, v1, LX/1Lde;->LJFF:I

    iput-object v2, v1, LX/1Lde;->LJI:Landroid/view/View;

    iput v0, v1, LX/1Lde;->LJII:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLL:Lcom/ss/android/ugc/aweme/services/quickcreate/IQuickCreateAlbumPreScanService$Session;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/quickcreate/IQuickCreateAlbumPreScanService$Session;->close()V

    :cond_1
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLL:Lcom/ss/android/ugc/aweme/services/quickcreate/IQuickCreateAlbumPreScanService$Session;

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLLFFI:Landroidx/lifecycle/Lifecycle;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLLIIIL:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_2
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLLFFI:Landroidx/lifecycle/Lifecycle;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLLII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLLIIII:LY/ARunnableS86S0100000_37_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLLI:Landroid/content/Context;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLLIIIIL:LX/1Ldn;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :cond_3
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLLI:Landroid/content/Context;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLLFZ:LX/03cw;

    if-eqz v1, :cond_4

    const-class v0, Lcom/ss/android/ugc/aweme/music/v2/assem/IMDPPreloadReleaseAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    if-ne v0, p0, :cond_4

    const-class v0, Lcom/ss/android/ugc/aweme/music/v2/assem/IMDPPreloadReleaseAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LJIIJJI(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_4
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLLFZ:LX/03cw;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJZ:LY/ARunnableS86S0100000_37_I1;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJJIJI:LX/031L;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->St()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 19

    move-object/from16 v10, p0

    invoke-virtual {v10}, Lcom/bytedance/assem/arch/core/UIAssem;->assembleChildren()V

    invoke-virtual {v10}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/services/StudioMusicExService;->INSTANCE:Lcom/ss/android/ugc/aweme/services/StudioMusicExService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/StudioMusicExService;->enableMusicShareToEditAssem()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/1Hkg;->LIZ()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_8

    sget-object v3, LX/1Lcc;->LIZ:LX/1Lcb;

    iget-object v0, v3, LX/1Lcb;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/1Lcb;->LJFF:LX/1Lcd;

    if-eqz v1, :cond_7

    iget v0, v1, LX/1Lcd;->LIZ:I

    if-ne v0, v2, :cond_7

    invoke-virtual {v1}, LX/1Lcd;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v1, LX/1Lcd;->LJFF:Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateMdpEntranceButtonPresentation;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/1Lcb;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    const v0, 0x7f0a76f9

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v10, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LL:Landroid/view/View;

    const v0, 0x7f0a6937

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    iput-object v0, v10, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJJIJI:LX/031L;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->lt()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;->Oa3()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->lt()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

    move-result-object v11

    sget-object v12, LX/0mrj;->LL:LX/0mrj;

    invoke-static {}, LX/06L2;->LIZIZ()LX/06D5;

    move-result-object v13

    new-instance v14, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v0, 0x68

    invoke-direct {v14, v10, v0}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;I)V

    const/4 v15, 0x4

    invoke-static/range {v10 .. v15}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    :cond_2
    iget-object v2, v10, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJJIJI:LX/031L;

    if-nez v2, :cond_3

    move-object v2, v7

    :cond_3
    new-instance v0, LX/1Ldb;

    invoke-direct {v0, v10}, LX/1Ldb;-><init>(Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;)V

    invoke-static {v0, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LL:Landroid/view/View;

    if-eqz v0, :cond_4

    move-object v7, v0

    :cond_4
    new-instance v0, LX/1Ldo;

    invoke-direct {v0, v10}, LX/1Ldo;-><init>(Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;)V

    invoke-static {v0, v7}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->lt()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

    move-result-object v2

    sget-object v3, LX/1Lcv;->LL:LX/1Lcv;

    const/4 v4, 0x0

    new-instance v7, Lkotlin/jvm/internal/AwS378S0200000_37_I1;

    const/16 v0, 0x32

    invoke-direct {v7, v1, v10, v0}, Lkotlin/jvm/internal/AwS378S0200000_37_I1;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;I)V

    const/16 v8, 0xe

    const/16 v16, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v9, v4

    invoke-static/range {v2 .. v9}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLLIILIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLLILZLLLI:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v11

    sget-object v12, LX/0mrF;->LL:LX/0mrF;

    invoke-static {}, LX/06L2;->LIZIZ()LX/06D5;

    move-result-object v13

    new-instance v14, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v0, 0x66

    invoke-direct {v14, v10, v0}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;I)V

    const/4 v15, 0x4

    invoke-static/range {v10 .. v15}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLLIILIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v14

    sget-object v15, LX/0mqz;->LL:LX/0mqz;

    new-instance v1, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v0, 0x67

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;I)V

    const/16 v18, 0x6

    move-object v13, v10

    move-object/from16 v17, v1

    invoke-static/range {v13 .. v18}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    new-instance v2, LX/03KK;

    invoke-direct {v2}, LX/03KK;-><init>()V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLLILZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v15, LX/1LcU;->LL:LX/1LcU;

    new-instance v1, Lkotlin/jvm/internal/AwS438S0200000_37_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v2, v10, v0}, Lkotlin/jvm/internal/AwS438S0200000_37_I1;-><init>(LX/03KK;Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;I)V

    const/16 v18, 0x6

    move-object v13, v10

    move-object/from16 v17, v1

    invoke-static/range {v13 .. v18}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-static {v10}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLLFFI:Landroidx/lifecycle/Lifecycle;

    if-eq v1, v2, :cond_6

    if-eqz v1, :cond_5

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLLIIIL:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_5
    iput-object v2, v10, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLLFFI:Landroidx/lifecycle/Lifecycle;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLLIIIL:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v3, v2, v7}, LX/1Lcb;->LIZIZ(ILkotlin/jvm/internal/AwS55S0301000_37_I1;)V

    goto/16 :goto_0

    :cond_8
    sget-object v0, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;->LIZ:LX/092Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/092Z;->LIZ()Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;->LIZIZ()Z

    move-result v0

    if-ne v0, v1, :cond_1

    const-class v2, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateABConfigService;

    const/4 v3, 0x0

    const/16 v6, 0xa

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateABConfigService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateABConfigService;->LJI()Z

    move-result v0

    if-ne v0, v1, :cond_1

    const-class v2, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateMdpEntranceButtonService;

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateMdpEntranceButtonService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateMdpEntranceButtonService;->LIZJ()Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateMdpEntranceButtonPresentation;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v0, LX/1Hke;->LIZ:LX/1Hke;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v3, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateMdpEntranceButtonPresentation;->showLeadingIcon:Z

    if-eqz v0, :cond_1

    iget-object v2, v3, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateMdpEntranceButtonPresentation;->fallbackIconUri:Ljava/lang/String;

    if-eqz v2, :cond_9

    sget-object v1, LX/1Hke;->LIZJ:LX/1Hkb;

    const/16 v0, 0x129

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/1Hkb;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_9
    sget-object v2, LX/1Hke;->LIZIZ:LX/1Hkb;

    iget-object v1, v3, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateMdpEntranceButtonPresentation;->iconUrl:Ljava/lang/String;

    const/16 v0, 0x12a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1Hkb;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0
.end method
