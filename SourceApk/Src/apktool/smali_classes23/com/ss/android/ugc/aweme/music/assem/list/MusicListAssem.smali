.class public final Lcom/ss/android/ugc/aweme/music/assem/list/MusicListAssem;
.super Lcom/bytedance/ext_power_list/UIListContentAssem;
.source "SourceFile"

# interfaces
.implements LX/0mU2;
.implements LX/1M5j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ext_power_list/UIListContentAssem<",
        "Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;",
        ">;",
        "LX/0mU2;",
        "LX/1M5j;"
    }
.end annotation


# static fields
.field public static final synthetic LLJL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJLIL:I


# instance fields
.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Z

.field public final LLJJIJIL:LX/055q;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJJJ:LX/07UB;

.field public final LLJJJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJJJLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/ViewModelProvider$Factory;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x4

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListAssem;

    const-string v1, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListAssem;

    const-string v1, "legacyVM"

    const-string v0, "getLegacyVM()Lcom/ss/android/ugc/aweme/music/vm/LegacyCommunicateViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListAssem;

    const-string v1, "musicPlayModel"

    const-string v0, "getMusicPlayModel()Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListAssem;

    const-string v1, "collectIconViewModelCompose"

    const-string v0, "getCollectIconViewModelCompose()Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCollectIconViewModelCompose;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListAssem;->LLJL:[LX/02zm;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListAssem;->LLJLIL:I

    return-void
.end method

.method public constructor <init>()V
    .locals 19

    move-object/from16 v11, p0

    invoke-direct {v11}, Lcom/bytedance/ext_power_list/UIListContentAssem;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v11, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListAssem;->LLJJIJI:Z

    new-instance v5, LX/055q;

    invoke-virtual {v11}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v4

    const-class v3, Lcom/ss/android/ugc/aweme/music/OriginMusicArg;

    new-instance v2, LX/055y;

    const/4 v1, 0x0

    invoke-direct {v2, v11, v3, v1}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v5, v4, v2}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v5, v11, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListAssem;->LLJJIJIL:LX/055q;

    new-instance v2, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v1, 0x16c

    invoke-direct {v2, v11, v1}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/music/assem/list/MusicListAssem;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v11, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListAssem;->LLJJJ:LX/02zH;

    sget-object v13, LX/058C;->LIZ:LX/058C;

    const-class v1, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    sget-object v14, LX/057Y;->LIZ:LX/057V;

    const/16 v17, 0x0

    invoke-static {v11, v1}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v12

    new-instance v15, LX/057b;

    invoke-direct {v15, v1}, LX/057b;-><init>(LX/039i;)V

    new-instance v16, LX/0575;

    invoke-direct/range {v16 .. v16}, LX/0575;-><init>()V

    move/from16 v18, v0

    invoke-static/range {v11 .. v18}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v1

    iput-object v1, v11, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListAssem;->LLJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const/16 v1, 0x9e

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v3

    const-class v1, Lcom/ss/android/ugc/aweme/music/highlight/HighlightSharedViewModel;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v8, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v1, 0x16d

    invoke-direct {v8, v11, v1}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/03e4;I)V

    new-instance v9, LX/058I;

    invoke-direct {v9, v11, v0, v0}, LX/058I;-><init>(LX/03e4;ZZ)V

    new-instance v10, LX/0AEL;

    invoke-direct {v10, v11}, LX/0AEL;-><init>(LX/03e4;)V

    new-instance v1, LX/07UB;

    new-instance v4, LX/057l;

    invoke-direct {v4}, LX/057l;-><init>()V

    invoke-static {v11}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v5

    invoke-static {v11}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    invoke-direct/range {v1 .. v10}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v11, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListAssem;->LLJJJJ:LX/07UB;

    const-class v1, Lcom/ss/android/ugc/aweme/music/vm/LegacyCommunicateViewModel;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    invoke-static {v11, v1}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v12

    new-instance v15, LX/057b;

    invoke-direct {v15, v1}, LX/057b;-><init>(LX/039i;)V

    new-instance v16, LX/0575;

    invoke-direct/range {v16 .. v16}, LX/0575;-><init>()V

    move/from16 v18, v0

    invoke-static/range {v11 .. v18}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v1

    iput-object v1, v11, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListAssem;->LLJJJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-class v1, Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    invoke-static {v11, v1}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v12

    new-instance v15, LX/057b;

    invoke-direct {v15, v1}, LX/057b;-><init>(LX/039i;)V

    new-instance v16, LX/0575;

    invoke-direct/range {v16 .. v16}, LX/0575;-><init>()V

    move/from16 v18, v0

    invoke-static/range {v11 .. v18}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v1

    iput-object v1, v11, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListAssem;->LLJJJJLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-class v1, Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCollectIconViewModelCompose;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    invoke-static {v11, v1}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v12

    new-instance v15, LX/057b;

    invoke-direct {v15, v1}, LX/057b;-><init>(LX/039i;)V

    new-instance v16, LX/0575;

    invoke-direct/range {v16 .. v16}, LX/0575;-><init>()V

    move/from16 v18, v0

    invoke-static/range {v11 .. v18}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v11, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListAssem;->LLJJL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void
.end method

.method private Dt()Lkotlin/jvm/functions/Function0;
    .locals 2

    new-instance v1, LY/AObjectS159S0100000_21_I1;

    const/16 v0, 0x3d

    invoke-direct {v1, p0, v0}, LY/AObjectS159S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    return-object v1
.end method

.method private Ft()Lkotlin/jvm/functions/Function0;
    .locals 2

    new-instance v1, LY/AObjectS159S0100000_21_I1;

    const/16 v0, 0x3c

    invoke-direct {v1, p0, v0}, LY/AObjectS159S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    return-object v1
.end method

.method public static synthetic Ys(Lcom/ss/android/ugc/aweme/music/assem/list/MusicListAssem;)Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListAssem;->st(Lcom/ss/android/ugc/aweme/music/assem/list/MusicListAssem;)Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic bt(Lcom/ss/android/ugc/aweme/music/assem/list/MusicListAssem;)Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListAssem;->tt(Lcom/ss/android/ugc/aweme/music/assem/list/MusicListAssem;)Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ct(Lcom/ss/android/ugc/aweme/music/assem/list/MusicListAssem;)Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCollectIconViewModelCompose;
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListAssem;->pt(Lcom/ss/android/ugc/aweme/music/assem/list/MusicListAssem;)Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCollectIconViewModelCompose;

    move-result-object p0

    return-object p0
.end method

.method private et()Lkotlin/jvm/functions/Function0;
    .locals 2

    new-instance v1, LY/AObjectS159S0100000_21_I1;

    const/16 v0, 0x3e

    invoke-direct {v1, p0, v0}, LY/AObjectS159S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    return-object v1
.end method

.method private final ft()Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCollectIconViewModelCompose;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListAssem;->LLJJL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCollectIconViewModelCompose;

    return-object v0
.end method

.method private final gt()Lcom/ss/android/ugc/aweme/music/highlight/HighlightSharedViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListAssem;->LLJJJJ:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/highlight/HighlightSharedViewModel;

    return-object v0
.end method

.method private final kt()Lcom/ss/android/ugc/aweme/music/vm/LegacyCommunicateViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListAssem;->LLJJJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/vm/LegacyCommunicateViewModel;

    return-object v0
.end method

.method private final nt()V
    .locals 6

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v3

    new-instance v2, Lcom/ss/android/ugc/aweme/views/WrapLinearLayoutManager;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/views/WrapLinearLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/performanceopt/api/PerfMonitorService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/performanceopt/api/PerfMonitorService;

    const-string v1, "origin_music_new_fragment"

    sget-object v2, LX/0R19;->RECYCLER_VIEW:LX/0R19;

    const/4 v4, 0x0

    move-object v5, v4

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/performanceopt/api/PerfMonitorService;->LIZLLL(Ljava/lang/String;LX/0R19;Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const-string v1, "profile_music_tab"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07rN;->LIZ(Ljava/lang/String;Z)LX/07rc;

    move-result-object v0

    invoke-interface {v0, v3}, LX/07rc;->LIZ(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0xc9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/music/assem/list/MusicListAssem;I)V

    invoke-static {v3, v1}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0xca

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/music/assem/list/MusicListAssem;I)V

    invoke-static {p0, v1}, LX/04o0;->LIZLLL(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final ot()V
    .locals 10

    move-object v4, p0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListAssem;->mt()Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

    move-result-object v5

    sget-object v6, LX/0mTz;->LL:LX/0mTz;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v7

    new-instance v8, Lkotlin/jvm/internal/AwS573S0100000_21_I1;

    const/16 v0, 0x45

    invoke-direct {v8, v4, v0}, Lkotlin/jvm/internal/AwS573S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/music/assem/list/MusicListAssem;I)V

    const/4 v9, 0x4

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    sget-object v6, LX/0mtE;->LL:LX/0mtE;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v7

    const/16 v0, 0x8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS251S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS251S0000000_21_I1;

    move-result-object v8

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    sget-object v6, LX/0mtG;->LL:LX/0mtG;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v7

    new-instance v8, Lkotlin/jvm/internal/AwS573S0100000_21_I1;

    const/16 v0, 0x46

    invoke-direct {v8, v4, v0}, Lkotlin/jvm/internal/AwS573S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/music/assem/list/MusicListAssem;I)V

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    sget-object v6, LX/0mtA;->LL:LX/0mtA;

    const/4 v7, 0x0

    new-instance v8, Lkotlin/jvm/internal/AwS573S0100000_21_I1;

    const/16 v0, 0x47

    invoke-direct {v8, v4, v0}, Lkotlin/jvm/internal/AwS573S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/music/assem/list/MusicListAssem;I)V

    const/4 v9, 0x6

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    sget-object v6, LX/0mtH;->LL:LX/0mtH;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v7

    const/4 v0, 0x7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS251S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS251S0000000_21_I1;

    move-result-object v8

    const/4 v9, 0x4

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListAssem;->kt()Lcom/ss/android/ugc/aweme/music/vm/LegacyCommunicateViewModel;

    move-result-object v5

    sget-object v6, LX/0mtV;->LL:LX/0mtV;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v7

    new-instance v8, Lkotlin/jvm/internal/AwS573S0100000_21_I1;

    const/16 v0, 0x48

    invoke-direct {v8, v4, v0}, Lkotlin/jvm/internal/AwS573S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/music/assem/list/MusicListAssem;I)V

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    sget-object v6, LX/0mtX;->LL:LX/0mtX;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v7

    new-instance v8, Lkotlin/jvm/internal/AwS573S0100000_21_I1;

    const/16 v0, 0x49

    invoke-direct {v8, v4, v0}, Lkotlin/jvm/internal/AwS573S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/music/assem/list/MusicListAssem;I)V

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListAssem;->gt()Lcom/ss/android/ugc/aweme/music/highlight/HighlightSharedViewModel;

    move-result-object v5

    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    const-string v0, ""

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v6, LX/0mtK;->LL:LX/0mtK;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v7

    new-instance v8, Lkotlin/jvm/internal/AwS423S0200000_21_I1;

    const/4 v0, 0x7

    invoke-direct {v8, v4, v1, v0}, Lkotlin/jvm/internal/AwS423S0200000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/music/assem/list/MusicListAssem;LX/03KJ;I)V

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    const-class v0, LX/0mU8;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    sget-object v2, LX/0mUB;->LL:LX/0mUB;

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0xcb

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/music/assem/list/MusicListAssem;I)V

    invoke-static {v4, v3, v2, v1}, LX/0Kz7;->LJIIJ(LX/03e4;LX/039j;LX/02zt;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0mtm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListAssem;->ft()Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCollectIconViewModelCompose;

    move-result-object v5

    sget-object v6, LX/0mtD;->LL:LX/0mtD;

    const/4 v7, 0x0

    const/16 v0, 0x9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS251S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS251S0000000_21_I1;

    move-result-object v8

    const/4 v9, 0x6

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    :cond_0
    return-void
.end method

.method public static pt(Lcom/ss/android/ugc/aweme/music/assem/list/MusicListAssem;)Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCollectIconViewModelCompose;
    .locals 0

    new-instance p0, Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCollectIconViewModelCompose;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCollectIconViewModelCompose;-><init>()V

    return-object p0
.end method

.method public static st(Lcom/ss/android/ugc/aweme/music/assem/list/MusicListAssem;)Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;
    .locals 0

    new-instance p0, Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;-><init>()V

    return-object p0
.end method

.method public static tt(Lcom/ss/android/ugc/aweme/music/assem/list/MusicListAssem;)Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;
    .locals 1

    new-instance p0, LX/0mup;

    invoke-direct {p0}, LX/0mup;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;-><init>(LX/0mup;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic LIZ()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public LJIILLIIL()LX/0mta;
    .locals 3

    new-instance v2, LX/0mta;

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v1

    new-instance v0, LX/0mtC;

    invoke-direct {v0, p0}, LX/0mtC;-><init>(Lcom/ss/android/ugc/aweme/music/assem/list/MusicListAssem;)V

    invoke-direct {v2, v1, v0}, LX/0mta;-><init>(LX/032S;LX/0GZp;)V

    return-object v2
.end method

.method public LJJLIIJ()Landroid/view/View;
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/assem/arch/core/UIAssem;->_isViewValid:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public LLJJJIL()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListAssem;->LLJJIJI:Z

    return v0
.end method

.method public LLLZ()V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/assem/arch/core/UIAssem;->_isViewValid:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_0
    return-void
.end method

.method public M1()Z
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/assem/arch/core/UIAssem;->_isViewValid:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListAssem;->mt()Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->refresh()V

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public Ts()LX/032S;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListAssem;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/032S;

    return-object v0
.end method

.method public Us()LX/09MM;
    .locals 2

    new-instance v1, LX/09MM;

    invoke-direct {v1}, LX/09MM;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/09MM;->LIZJ:Z

    const/4 v0, 0x2

    iput v0, v1, LX/09MM;->LIZ:I

    const-class v0, Lcom/ss/android/ugc/aweme/music/assem/list/MusicFooterCell;

    iput-object v0, v1, LX/09MM;->LIZLLL:Ljava/lang/Class;

    return-object v1
.end method

.method public bridge synthetic Xs()Lcom/bytedance/ext_power_list/AssemListViewModel;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListAssem;->mt()Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 4

    invoke-super {p0}, LX/03e4;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListAssem;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/ViewModelProvider$Factory;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListAssem;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/ViewModelProvider$Factory;

    if-nez v0, :cond_0

    const/4 v0, 0x6

    new-array v2, v0, [Ljava/lang/Object;

    const-class v1, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListAssem;->Ft()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-class v1, Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListAssem;->Dt()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const-class v1, Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCollectIconViewModelCompose;

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListAssem;->et()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    new-instance v0, LX/0BHc;

    invoke-direct {v0, v2, v3}, LX/0BHc;-><init>([Ljava/lang/Object;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListAssem;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/ViewModelProvider$Factory;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public isEmpty()Z
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/assem/arch/core/UIAssem;->_isViewValid:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListAssem;->mt()Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0mtI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0K4U;->LIZ(LX/0J6s;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final jt()Lcom/ss/android/ugc/aweme/music/OriginMusicArg;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListAssem;->LLJJIJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/OriginMusicArg;

    return-object v0
.end method

.method public final lt()Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListAssem;->LLJJJJLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;

    return-object v0
.end method

.method public mt()Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListAssem;->LLJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

    return-object v0
.end method

.method public onViewCreated(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/bytedance/ext_power_list/UIListContentAssem;->onViewCreated(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListAssem;->nt()V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListAssem;->ot()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListAssem;->mt()Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0mtI;

    iget-object v0, v0, LX/0mtI;->LLJJJ:LX/0JG3;

    iget-object v0, v0, LX/0JG3;->LLJJIJIL:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListAssem;->mt()Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listClear()V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListAssem;->mt()Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->refresh()V

    return-void
.end method
