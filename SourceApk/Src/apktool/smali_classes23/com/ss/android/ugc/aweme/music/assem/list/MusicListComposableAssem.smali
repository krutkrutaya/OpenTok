.class public final Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;
.super Ltiktok/compose/assem/UiComposableAssem;
.source "SourceFile"

# interfaces
.implements LX/0mU2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltiktok/compose/assem/UiComposableAssem<",
        "LX/0mtI;",
        ">;",
        "LX/0mU2;"
    }
.end annotation


# static fields
.field public static final synthetic LLJZIJLIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLL:I


# instance fields
.field public final LLJJIJIL:LX/03gc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gc<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LLJJJ:I

.field public final LLJJJIL:LX/055q;

.field public final LLJJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJJJLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJL:LX/07UB;

.field public final LLJJLIIIJLLLLLLLZ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJLILLLLZIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJLL:Z

.field public final LLJLLIL:LX/01X7;

.field public final LLJLLL:LX/02zH;

.field public LLJZ:Landroidx/lifecycle/ViewModelProvider$Factory;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x7

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;

    const-string v1, "listVM"

    const-string v0, "getListVM()Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;

    const-string v1, "musicPlayModel"

    const-string v0, "getMusicPlayModel()Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;

    const-string v1, "legacyVM"

    const-string v0, "getLegacyVM()Lcom/ss/android/ugc/aweme/music/vm/LegacyCommunicateViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;

    const-string v1, "collectIconViewModelCompose"

    const-string v0, "getCollectIconViewModelCompose()Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCollectIconViewModelCompose;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;

    const-string v1, "highlightBackgroundViewModel"

    const-string v0, "getHighlightBackgroundViewModel()Lcom/ss/android/ugc/aweme/music/vm/MusicHighlightBackgroundViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;

    const-string v1, "musicCellAdd2DspViewModelCompose"

    const-string v0, "getMusicCellAdd2DspViewModelCompose()Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellAdd2DspViewModelCompose;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;

    const-string v1, "featuredVideosIconViewModel"

    const-string v0, "getFeaturedVideosIconViewModel()Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellFeaturedVideosIconViewModelCompose;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    aput-object v3, v4, v0

    sput-object v4, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;->LLJZIJLIL:[LX/02zm;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;->LLL:I

    return-void
.end method

.method public constructor <init>()V
    .locals 19

    move-object/from16 v11, p0

    invoke-direct {v11}, Ltiktok/compose/assem/UiComposableAssem;-><init>()V

    const/4 v2, 0x0

    const/4 v0, 0x1

    const/4 v5, 0x0

    const/4 v1, 0x5

    invoke-static {v2, v0, v5, v1}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v1

    iput-object v1, v11, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;->LLJJIJIL:LX/03gc;

    new-instance v4, LX/055q;

    invoke-virtual {v11}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, Lcom/ss/android/ugc/aweme/music/OriginMusicArg;

    new-instance v1, LX/055y;

    invoke-direct {v1, v11, v2, v5}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, v11, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;->LLJJJIL:LX/055q;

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

    iput-object v1, v11, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;->LLJJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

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

    iput-object v1, v11, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;->LLJJJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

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

    iput-object v1, v11, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;->LLJJJJLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const/16 v1, 0x9f

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v3

    const-class v1, Lcom/ss/android/ugc/aweme/music/highlight/HighlightSharedViewModel;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v8, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v1, 0x16f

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

    iput-object v1, v11, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;->LLJJL:LX/07UB;

    const-class v1, Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCollectIconViewModelCompose;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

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

    iput-object v1, v11, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-class v1, Lcom/ss/android/ugc/aweme/music/vm/MusicHighlightBackgroundViewModel;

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

    iput-object v1, v11, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;->LLJL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-class v1, Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellAdd2DspViewModelCompose;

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

    iput-object v1, v11, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;->LLJLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-class v1, Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellFeaturedVideosIconViewModelCompose;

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

    iput-object v1, v11, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;->LLJLILLLLZIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    iput-boolean v0, v11, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;->LLJLL:Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, v11, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;->LLJLLIL:LX/01X7;

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x16e

    invoke-direct {v1, v11, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v11, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;->LLJLLL:LX/02zH;

    return-void
.end method

.method private Ft()Lkotlin/jvm/functions/Function0;
    .locals 2

    new-instance v1, LY/AObjectS159S0100000_21_I1;

    const/16 v0, 0x41

    invoke-direct {v1, p0, v0}, LY/AObjectS159S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    return-object v1
.end method

.method private final Lt()Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCollectIconViewModelCompose;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCollectIconViewModelCompose;

    return-object v0
.end method

.method private final Mt()Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellFeaturedVideosIconViewModelCompose;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;->LLJLILLLLZIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellFeaturedVideosIconViewModelCompose;

    return-object v0
.end method

.method private final St()Lcom/ss/android/ugc/aweme/music/vm/MusicHighlightBackgroundViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;->LLJL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/vm/MusicHighlightBackgroundViewModel;

    return-object v0
.end method

.method private final Tt()Lcom/ss/android/ugc/aweme/music/highlight/HighlightSharedViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;->LLJJL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/highlight/HighlightSharedViewModel;

    return-object v0
.end method

.method private final au()Lcom/ss/android/ugc/aweme/music/vm/LegacyCommunicateViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;->LLJJJJLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/vm/LegacyCommunicateViewModel;

    return-object v0
.end method

.method private final eu()Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellAdd2DspViewModelCompose;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;->LLJLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellAdd2DspViewModelCompose;

    return-object v0
.end method

.method public static synthetic ft(Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;)Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCollectIconViewModelCompose;
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;->iu(Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;)Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCollectIconViewModelCompose;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic gt(Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;)Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;->lu(Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;)Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

    move-result-object p0

    return-object p0
.end method

.method private final gu()V
    .locals 10

    move-object v4, p0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;->du()Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

    move-result-object v5

    sget-object v6, LX/0mtF;->LL:LX/0mtF;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v7

    const/16 v0, 0xb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS251S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS251S0000000_21_I1;

    move-result-object v8

    const/4 v9, 0x4

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    sget-object v6, LX/0mtB;->LL:LX/0mtB;

    const/4 v7, 0x0

    new-instance v8, Lkotlin/jvm/internal/AwS573S0100000_21_I1;

    const/16 v0, 0x4a

    invoke-direct {v8, v4, v0}, Lkotlin/jvm/internal/AwS573S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;I)V

    const/4 v9, 0x6

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    sget-object v6, LX/0mtJ;->LL:LX/0mtJ;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v7

    const/16 v0, 0xc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS251S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS251S0000000_21_I1;

    move-result-object v8

    const/4 v9, 0x4

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;->au()Lcom/ss/android/ugc/aweme/music/vm/LegacyCommunicateViewModel;

    move-result-object v5

    sget-object v6, LX/0mtY;->LL:LX/0mtY;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v7

    new-instance v8, Lkotlin/jvm/internal/AwS573S0100000_21_I1;

    const/16 v0, 0x4b

    invoke-direct {v8, v4, v0}, Lkotlin/jvm/internal/AwS573S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;I)V

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    sget-object v6, LX/0mtZ;->LL:LX/0mtZ;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v7

    new-instance v8, Lkotlin/jvm/internal/AwS573S0100000_21_I1;

    const/16 v0, 0x4c

    invoke-direct {v8, v4, v0}, Lkotlin/jvm/internal/AwS573S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;I)V

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;->Tt()Lcom/ss/android/ugc/aweme/music/highlight/HighlightSharedViewModel;

    move-result-object v5

    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    const-string v0, ""

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v6, LX/0mtL;->LL:LX/0mtL;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v7

    new-instance v8, Lkotlin/jvm/internal/AwS423S0200000_21_I1;

    const/16 v0, 0x8

    invoke-direct {v8, v4, v1, v0}, Lkotlin/jvm/internal/AwS423S0200000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;LX/03KJ;I)V

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    const-class v0, LX/0mU8;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    sget-object v2, LX/0mUC;->LL:LX/0mUC;

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0xcc

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;I)V

    invoke-static {v4, v3, v2, v1}, LX/0Kz7;->LJIIJ(LX/03e4;LX/039j;LX/02zt;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0mtm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;->Lt()Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCollectIconViewModelCompose;

    move-result-object v5

    sget-object v6, LX/0mtM;->LL:LX/0mtM;

    const/4 v7, 0x0

    const/16 v0, 0xa

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS251S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS251S0000000_21_I1;

    move-result-object v8

    const/4 v9, 0x6

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    :cond_0
    return-void
.end method

.method public static iu(Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;)Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCollectIconViewModelCompose;
    .locals 0

    new-instance p0, Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCollectIconViewModelCompose;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCollectIconViewModelCompose;-><init>()V

    return-object p0
.end method

.method public static synthetic jt(Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;)Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;->mu(Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;)Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static lu(Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;)Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;
    .locals 1

    new-instance p0, LX/0mup;

    invoke-direct {p0}, LX/0mup;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;-><init>(LX/0mup;)V

    return-object v0
.end method

.method public static final mt(LX/01X7;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static mu(Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;)Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;
    .locals 0

    new-instance p0, Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;-><init>()V

    return-object p0
.end method

.method public static final nt(LX/01X7;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private nu()Lkotlin/jvm/functions/Function0;
    .locals 2

    new-instance v1, LY/AObjectS159S0100000_21_I1;

    const/16 v0, 0x3f

    invoke-direct {v1, p0, v0}, LY/AObjectS159S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    return-object v1
.end method

.method public static final ot(LX/01X7;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final pt(LX/01X7;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final st(LX/009L;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/009L<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private su()Lkotlin/jvm/functions/Function0;
    .locals 2

    new-instance v1, LY/AObjectS159S0100000_21_I1;

    const/16 v0, 0x40

    invoke-direct {v1, p0, v0}, LY/AObjectS159S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    return-object v1
.end method


# virtual methods
.method public Dt(LX/0mtI;LX/009b;I)V
    .locals 6

    const v0, -0x6c1112b8

    invoke-interface {p2, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v5

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-virtual {v5, p1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, p3

    :goto_1
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v5, p0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_2

    invoke-virtual {v5}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v5}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS140S0201000_21_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, p1, p3, v0}, Lkotlin/jvm/internal/AwS140S0201000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;LX/0mtI;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    const-string v0, "zprofile_music_tab"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;->du()Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v5, v4}, LX/0mth;->LIZ(Lcom/bytedance/ext_power_list/AssemSingleListViewModel;LX/009b;I)LX/0mtt;

    move-result-object v3

    and-int/lit8 v1, v2, 0xe

    and-int/lit8 v0, v2, 0x70

    or-int/2addr v1, v0

    invoke-virtual {p0, p1, v5, v1}, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;->kt(LX/0mtI;LX/009b;I)V

    const v0, 0x53e8d58d    # 2.0000304E12f

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    const-string v0, "zprofile_music_tab:recompose"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    shl-int/lit8 v2, v2, 0x3

    and-int/lit8 v0, v2, 0x70

    or-int/lit8 v1, v0, 0x8

    and-int/lit16 v0, v2, 0x380

    or-int/2addr v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0, v3, p1, v5, v0}, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;->lt(LX/0mtt;LX/0mtI;LX/009b;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v5, v4}, LX/01Wu;->LJJJJJL(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_3

    :cond_3
    const/16 v0, 0x10

    goto :goto_2

    :cond_4
    const/4 v2, 0x2

    goto :goto_0

    :cond_5
    move v2, p3

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method

.method public final Fr0(Z)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;->LLJLLIL:LX/01X7;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic LIZ()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public LJJLIIJ()Landroid/view/View;
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/assem/arch/core/UIAssem;->_isViewValid:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;->Yt()LX/0xsw;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public LLJJJIL()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;->LLJLL:Z

    return v0
.end method

.method public LLLZ()V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/assem/arch/core/UIAssem;->_isViewValid:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;->LLJJJ:I

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;->LLJJIJIL:LX/03gc;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/03gc;->LIZJ(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public M1()Z
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/assem/arch/core/UIAssem;->_isViewValid:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, p0, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;->LLJJJ:I

    if-lez v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;->LLJJIJIL:LX/03gc;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/03gc;->LIZJ(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;->du()Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->refresh()V

    const/4 v0, 0x1

    return v0
.end method

.method public final Nt()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;->LLJLLIL:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic Ts(LX/06Kn;LX/009b;I)V
    .locals 0

    check-cast p1, LX/0mtI;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;->Dt(LX/0mtI;LX/009b;I)V

    return-void
.end method

.method public final Vt()Lcom/ss/android/ugc/aweme/music/OriginMusicArg;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;->LLJJJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/OriginMusicArg;

    return-object v0
.end method

.method public final Yt()LX/0xsw;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xsw;

    return-object v0
.end method

.method public final du()Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;->LLJJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

    return-object v0
.end method

.method public final fu()Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;->LLJJJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;

    return-object v0
.end method

.method public getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 4

    invoke-super {p0}, LX/03e4;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;->LLJZ:Landroidx/lifecycle/ViewModelProvider$Factory;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;->LLJZ:Landroidx/lifecycle/ViewModelProvider$Factory;

    if-nez v0, :cond_0

    const/4 v0, 0x6

    new-array v2, v0, [Ljava/lang/Object;

    const-class v1, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;->nu()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-class v1, Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;->su()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const-class v1, Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCollectIconViewModelCompose;

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;->Ft()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    new-instance v0, LX/0BHc;

    invoke-direct {v0, v2, v3}, LX/0BHc;-><init>([Ljava/lang/Object;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;->LLJZ:Landroidx/lifecycle/ViewModelProvider$Factory;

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

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;->LLJJJ:I

    if-gtz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final kt(LX/0mtI;LX/009b;I)V
    .locals 5

    const v0, -0xe4f4a4

    invoke-interface {p2, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-virtual {v4, p1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, p3

    :goto_1
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v4, p0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v1, v0

    :cond_0
    and-int/lit8 v1, v1, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_2

    invoke-virtual {v4}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS140S0201000_21_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, p1, p3, v0}, Lkotlin/jvm/internal/AwS140S0201000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;LX/0mtI;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LX/0mtI;->getListState()LX/0JG3;

    move-result-object v0

    iget-object v3, v0, LX/0JG3;->LLJJIJIL:Ljava/util/List;

    const v0, -0x615d173a

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4, p1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4, p0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_4

    :cond_3
    new-instance v1, LX/0msf;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v0}, LX/0msf;-><init>(LX/0mtI;Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;LX/03z4;)V

    invoke-virtual {v4, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v3, v1, v4}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    goto :goto_3

    :cond_5
    const/16 v0, 0x10

    goto :goto_2

    :cond_6
    const/4 v1, 0x2

    goto :goto_0

    :cond_7
    move v1, p3

    goto :goto_1
.end method

.method public final lt(LX/0mtt;LX/0mtI;LX/009b;I)V
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0mtt<",
            "LX/07QX;",
            ">;",
            "LX/0mtI;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x695fba66

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    move/from16 v11, p4

    and-int/lit8 v0, v11, 0x6

    const/4 v10, 0x4

    const/4 v6, 0x2

    move-object/from16 v4, p1

    if-nez v0, :cond_34

    and-int/lit8 v0, v11, 0x8

    if-nez v0, :cond_33

    invoke-virtual {v3, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_32

    const/4 v2, 0x4

    :goto_1
    or-int/2addr v2, v11

    :goto_2
    and-int/lit8 v0, v11, 0x30

    move-object/from16 v35, p2

    if-nez v0, :cond_0

    move-object/from16 v0, v35

    invoke-virtual {v3, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    const/16 v0, 0x20

    :goto_3
    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move-object/from16 v5, p0

    if-nez v0, :cond_1

    invoke-virtual {v3, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    const/16 v0, 0x100

    :goto_4
    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    if-ne v1, v0, :cond_3

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LX/0mt4;

    move-object/from16 v0, v35

    invoke-direct {v1, v5, v4, v0, v11}, LX/0mt4;-><init>(Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;LX/0mtt;LX/0mtI;I)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    const v1, 0x6e3c21fe

    invoke-virtual {v3, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LX/009V;->LIZIZ:LX/009U;

    if-ne v14, v13, :cond_4

    new-instance v14, LX/0tcm;

    const/4 v0, 0x3

    invoke-direct {v14, v0, v6}, LX/0tcm;-><init>(II)V

    invoke-virtual {v3, v14}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v14, LX/0tcm;

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v0, LX/011P;->LIZ:LX/01rA;

    const/4 v8, 0x1

    new-array v12, v8, [Ljava/lang/Object;

    aput-object v14, v12, v6

    sget-object v0, LX/01rI;->LJIL:LX/01pd;

    const/16 v0, 0x14

    invoke-static {v0}, LX/02z3;->get$arr$(I)LX/02z3;

    move-result-object v9

    new-instance v7, LX/02z5;

    const/16 v0, 0x3c

    invoke-direct {v7, v14, v0}, LX/02z5;-><init>(LX/011I;I)V

    invoke-static {v7, v9}, LX/00xS;->LIZ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/01pd;

    move-result-object v9

    invoke-virtual {v3, v6}, LX/01Wu;->LJJIJ(I)Z

    move-result v7

    invoke-virtual {v3, v6}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_5

    if-ne v0, v13, :cond_6

    :cond_5
    new-instance v0, LX/02eQ;

    invoke-direct {v0, v6, v6, v14}, LX/02eQ;-><init>(IILX/011I;)V

    invoke-virtual {v3, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v9, v0, v3, v10}, LX/00xT;->LIZ([Ljava/lang/Object;LX/01pd;Lkotlin/jvm/functions/Function0;LX/009b;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/01rI;

    invoke-virtual {v3, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v13, :cond_7

    new-instance v7, LX/0n0a;

    const/4 v0, 0x2

    invoke-direct {v7, v0, v8, v8, v10}, LX/0n0a;-><init>(IZZI)V

    invoke-virtual {v3, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, LX/0n0a;

    invoke-virtual {v3, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v3, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_8

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;->Vt()Lcom/ss/android/ugc/aweme/music/OriginMusicArg;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/OriginMusicArg;->isMe()Z

    move-result v0

    if-nez v0, :cond_29

    invoke-static {}, LX/0LeY;->LIZJ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-static {v0}, LX/0mvI;->LJII(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-ne v0, v8, :cond_29

    const/4 v0, 0x1

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-virtual {v3, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v3, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_9

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, LX/01X7;

    invoke-virtual {v3, v6}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v0, v35

    iget-object v0, v0, LX/0mtI;->LLJJJ:LX/0JG3;

    iget-object v0, v0, LX/0JG3;->LL:LX/07Pa;

    instance-of v8, v0, LX/0CoK;

    if-eqz v12, :cond_28

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;->mt(LX/01X7;)Z

    move-result v0

    if-nez v0, :cond_28

    if-nez v8, :cond_28

    invoke-virtual {v4}, LX/0mtt;->getListItemState()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_28

    const/4 v8, 0x1

    :goto_7
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;->Nt()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    const v16, -0x615d173a

    move/from16 v0, v16

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3, v8}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v14

    invoke-virtual {v3, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v15

    const/4 v12, 0x0

    if-nez v14, :cond_a

    if-ne v15, v13, :cond_b

    :cond_a
    new-instance v15, LX/0msd;

    invoke-direct {v15, v8, v5, v12}, LX/0msd;-><init>(ZLcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;LX/03z4;)V

    invoke-virtual {v3, v15}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v15, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v3, v6}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v14, v18

    move-object/from16 v0, v17

    invoke-static {v14, v0, v15, v3}, LX/009k;->LJFF(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    move-object/from16 v0, v35

    iget-object v15, v0, LX/0mtI;->LLJJIJIIJIL:LX/084X;

    const v0, 0x4c5de2

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_c

    if-ne v0, v13, :cond_d

    :cond_c
    new-instance v0, LX/0mtg;

    invoke-direct {v0, v9, v12}, LX/0mtg;-><init>(LX/01rI;LX/03z4;)V

    invoke-virtual {v3, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v3, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v15, v0, v3}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    move/from16 v0, v16

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v15

    and-int/lit8 v17, v2, 0xe

    move/from16 v0, v17

    if-eq v0, v10, :cond_e

    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_27

    invoke-virtual {v3, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_e
    const/4 v0, 0x1

    :goto_8
    or-int/2addr v15, v0

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    if-nez v15, :cond_f

    if-ne v14, v13, :cond_10

    :cond_f
    new-instance v14, Lkotlin/jvm/internal/AwS393S0200000_21_I1;

    const/16 v0, 0x1e

    invoke-direct {v14, v5, v4, v0}, Lkotlin/jvm/internal/AwS393S0200000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;LX/0mtt;I)V

    invoke-virtual {v3, v14}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_10
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v14, v3}, LX/009k;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;LX/009b;)V

    const v0, 0x6e3c21fe

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v13, :cond_11

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v14

    invoke-virtual {v3, v14}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    check-cast v14, LX/01X7;

    invoke-virtual {v3, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v4}, LX/0mtt;->getListItemState()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const v0, -0x6815fd56

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    move/from16 v0, v17

    if-eq v0, v10, :cond_12

    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_26

    invoke-virtual {v3, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_12
    const/4 v15, 0x1

    :goto_9
    invoke-virtual {v3, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v15, :cond_13

    if-ne v10, v13, :cond_14

    :cond_13
    new-instance v10, LX/0mtc;

    invoke-direct {v10, v4, v9, v14, v12}, LX/0mtc;-><init>(LX/0mtt;LX/01rI;LX/01X7;LX/03z4;)V

    invoke-virtual {v3, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_14
    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v3, v6}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v0, v16

    invoke-static {v0, v10, v3}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    sget-object v14, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const v0, -0x615d173a

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v3, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_15

    if-ne v0, v13, :cond_16

    :cond_15
    new-instance v0, LX/0mtd;

    invoke-direct {v0, v5, v9, v12}, LX/0mtd;-><init>(Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;LX/01rI;LX/03z4;)V

    invoke-virtual {v3, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_16
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v3, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v14, v0, v3}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LJFF:LX/023i;

    invoke-virtual {v3, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/view/View;

    const v0, 0x4c5de2

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_17

    if-ne v10, v13, :cond_18

    :cond_17
    invoke-virtual {v14}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v10

    :goto_a
    if-eqz v10, :cond_25

    instance-of v0, v10, LX/0BWs;

    if-eqz v0, :cond_24

    check-cast v10, LX/0BWs;

    :goto_b
    invoke-virtual {v3, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_18
    check-cast v10, LX/0BWs;

    invoke-virtual {v3, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v13, v0, :cond_19

    sget-object v12, LX/03SP;->INSTANCE:LX/03SP;

    invoke-static {v12, v3}, LX/009k;->LJIIIZ(LX/03SP;LX/009b;)LX/033M;

    move-result-object v13

    invoke-virtual {v3, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_19
    check-cast v13, LX/033M;

    const v12, -0x48fade91

    invoke-virtual {v3, v12}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v3, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v14, v12

    invoke-virtual {v3, v13}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v14, v12

    invoke-virtual {v3, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v14, v12

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_23

    if-eq v12, v0, :cond_23

    move-object v15, v9

    :goto_c
    check-cast v12, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v3, v6}, LX/01Wu;->LJJJJJL(Z)V

    move-object v9, v15

    invoke-static {v9, v10, v12, v3}, LX/009k;->LJFF(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    const v9, 0x6e3c21fe

    invoke-virtual {v3, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v0, :cond_1a

    new-instance v12, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v9, 0x171

    invoke-direct {v12, v4, v9}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/0mtt;I)V

    invoke-static {v12}, LX/009z;->LJ(Lkotlin/jvm/functions/Function0;)LX/023f;

    move-result-object v12

    invoke-virtual {v3, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1a
    check-cast v12, LX/009L;

    invoke-virtual {v3, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;->Yt()LX/0xsw;

    move-result-object v20

    const v9, 0x6fa70d41    # 1.0340004E29f

    invoke-virtual {v3, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v12}, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;->st(LX/009L;)Z

    move-result v9

    if-eqz v9, :cond_22

    const v9, 0x4c5de2

    invoke-virtual {v3, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_1b

    if-ne v14, v0, :cond_1c

    :cond_1b
    new-instance v14, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v9, 0x170

    invoke-direct {v14, v5, v9}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;I)V

    invoke-virtual {v3, v14}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1c
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v6}, LX/01Wu;->LJJJJJL(Z)V

    :goto_d
    invoke-virtual {v3, v6}, LX/01Wu;->LJJJJJL(Z)V

    const v9, 0x19f73d7f

    invoke-virtual {v3, v9}, LX/01Wu;->LJJIJL(I)V

    const v9, 0x6e3c21fe

    invoke-virtual {v3, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v0, :cond_1d

    const-wide/16 v12, 0x0

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v9}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v13

    invoke-virtual {v3, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1d
    check-cast v13, LX/01X7;

    invoke-virtual {v3, v6}, LX/01Wu;->LJJJJJL(Z)V

    const v9, 0x4c5de2

    invoke-virtual {v3, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_1e

    if-ne v9, v0, :cond_1f

    :cond_1e
    new-instance v9, LX/0f6W;

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v21, v15

    move-object/from16 v22, v13

    move-object/from16 v23, v14

    invoke-direct/range {v18 .. v23}, LX/0f6W;-><init>(LX/0BWs;LX/0xsw;LX/01rI;LX/01X7;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1f
    check-cast v9, LX/0f6W;

    invoke-virtual {v3, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v3, v6}, LX/01Wu;->LJJJJJL(Z)V

    const v10, 0x6e3c21fe

    invoke-virtual {v3, v10}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v0, :cond_20

    new-instance v10, LX/1NKJ;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v12, "MusicListComposableAssem "

    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v12

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    const v20, 0x3e4ccccd    # 0.2f

    const/16 v21, 0x3e8

    const/16 v22, 0x1

    const/16 v24, 0x20

    move/from16 v23, v22

    move-object/from16 v18, v10

    invoke-direct/range {v18 .. v24}, LX/1NKJ;-><init>(Ljava/lang/String;FIZZI)V

    invoke-virtual {v3, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_20
    check-cast v10, LX/1NKJ;

    invoke-virtual {v3, v6}, LX/01Wu;->LJJJJJL(Z)V

    const v12, 0x6e3c21fe

    invoke-virtual {v3, v12}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v0, :cond_21

    new-instance v13, LX/0msX;

    invoke-direct {v13, v5}, LX/0msX;-><init>(Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;)V

    invoke-virtual {v3, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_21
    check-cast v13, LX/0msX;

    invoke-virtual {v3, v6}, LX/01Wu;->LJJJJJL(Z)V

    const v12, 0x6fa8114a

    invoke-virtual {v3, v12}, LX/01Wu;->LJJIJL(I)V

    const-string v12, "zprofile_music_tab:lazylist"

    invoke-static {v12}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    goto :goto_e

    :cond_22
    const/4 v14, 0x0

    goto/16 :goto_d

    :cond_23
    new-instance v12, LX/0mtf;

    const/16 v23, 0x0

    move-object v15, v9

    move-object/from16 v18, v12

    move-object/from16 v19, v5

    move-object/from16 v20, v9

    move-object/from16 v21, v13

    move-object/from16 v22, v10

    invoke-direct/range {v18 .. v23}, LX/0mtf;-><init>(Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;LX/01rI;LX/033M;LX/0BWs;LX/03z4;)V

    invoke-virtual {v3, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_24
    invoke-interface {v10}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v10

    goto/16 :goto_a

    :cond_25
    move-object v10, v12

    goto/16 :goto_b

    :cond_26
    const/4 v15, 0x0

    goto/16 :goto_9

    :cond_27
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_28
    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_29
    const/4 v0, 0x0

    goto/16 :goto_6

    :goto_e
    :try_start_0
    sget-object v14, LX/00AG;->LIZ:LX/01XE;

    const/4 v12, 0x0

    invoke-static {v14, v9, v12}, LX/00Am;->LIZ(LX/00AG;LX/00ke;LX/00kf;)LX/00AG;

    move-result-object v12

    new-instance v9, Lcom/ss/android/ugc/aweme/compose/node/ComposeExposureModifierElement;

    invoke-direct {v9, v10, v13}, Lcom/ss/android/ugc/aweme/compose/node/ComposeExposureModifierElement;-><init>(LX/1NKJ;LX/1aIB;)V

    invoke-interface {v12, v9}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v9

    invoke-static {v9}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v19

    sget-object v21, LX/0mti;->LIZ:LX/02AA;

    const/4 v10, 0x0

    const/4 v9, 0x0

    const v12, -0x48fade91

    invoke-virtual {v3, v12}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3, v8}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v13

    invoke-virtual {v3, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v13, v12

    move-object v12, v15

    invoke-virtual {v3, v12}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v13, v12

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_2a

    if-ne v12, v0, :cond_2b

    :cond_2a
    new-instance v12, LX/0mtk;

    move-object v13, v15

    invoke-direct {v12, v8, v5, v1, v13}, LX/0mtk;-><init>(ZLcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;LX/01X7;LX/01rI;)V

    invoke-virtual {v3, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2b
    check-cast v12, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v3, v6}, LX/01Wu;->LJJJJJL(Z)V

    move/from16 v1, v17

    or-int/lit16 v1, v1, 0xc08

    const/16 v34, 0xfe0

    move-object/from16 v22, v15

    move-object/from16 v23, v10

    move/from16 v24, v9

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move/from16 v28, v9

    move-object/from16 v29, v10

    move-object/from16 v30, v12

    move-object/from16 v31, v3

    move/from16 v32, v1

    move/from16 v33, v9

    move-object/from16 v18, v4

    move-object/from16 v20, v7

    invoke-static/range {v18 .. v34}, LX/0tGF;->LIZ(LX/0n0U;LX/00AG;LX/0n0a;Lkotlin/jvm/functions/Function2;LX/01rI;LX/00ww;ZLX/008G;LX/014i;LX/00nl;ZLX/00gU;Lkotlin/jvm/functions/Function2;LX/009b;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v3, v9}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v7, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const v1, 0x4c5de2

    invoke-virtual {v3, v1}, LX/01Wu;->LJJIJL(I)V

    const/4 v6, 0x4

    move/from16 v1, v17

    if-eq v1, v6, :cond_2c

    and-int/lit8 v1, v2, 0x8

    if-eqz v1, :cond_2f

    invoke-virtual {v3, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    :cond_2c
    const/4 v2, 0x1

    :goto_f
    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_2d

    if-ne v1, v0, :cond_2e

    :cond_2d
    new-instance v1, LX/0mt1;

    invoke-direct {v1, v4, v10}, LX/0mt1;-><init>(LX/0mtt;LX/03z4;)V

    invoke-virtual {v3, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2e
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v3, v9}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v7, v1, v3}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    goto/16 :goto_5

    :cond_2f
    const/4 v2, 0x0

    goto :goto_f

    :cond_30
    const/16 v0, 0x80

    goto/16 :goto_4

    :cond_31
    const/16 v0, 0x10

    goto/16 :goto_3

    :cond_32
    const/4 v2, 0x2

    goto/16 :goto_1

    :cond_33
    invoke-virtual {v3, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0

    :cond_34
    move v2, v11

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method

.method public onViewCreated(Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, Ltiktok/compose/assem/UiComposableAssem;->onViewCreated(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;->gu()V

    return-void
.end method

.method public final tt(LX/07QX;ILX/009b;I)V
    .locals 12

    move-object v2, p1

    const v0, 0x4e77bcf8

    move-object v10, p3

    invoke-interface {v10, v0}, LX/009b;->LJJIJL(I)V

    const-string v0, "zprofile_music_tab:measure"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    instance-of v0, v2, LX/0XuV;

    if-eqz v0, :cond_0

    const v0, -0x3bc14229

    invoke-interface {v10, v0}, LX/009b;->LJJIJL(I)V

    const-string v0, "zprofile_music_tab:item:title"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    check-cast v2, LX/0XuV;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;->du()Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;->fu()Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;

    move-result-object v0

    invoke-static {v2, v1, v0, v10}, LX/0ssy;->LIZ(LX/0XuV;Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;LX/009b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-interface {v10}, LX/009b;->LIZJ()V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_0
    instance-of v0, v2, LX/0XyJ;

    if-eqz v0, :cond_1

    const v0, -0x3bbf5eff

    invoke-interface {v10, v0}, LX/009b;->LJJIJL(I)V

    const-string v0, "zprofile_music_tab:item:highlight_v2"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;->du()Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

    move-result-object v0

    invoke-static {v0, v10}, LX/0ssz;->LIZIZ(Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;LX/009b;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-interface {v10}, LX/009b;->LIZJ()V

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_1
    instance-of v0, v2, LX/0XyI;

    if-eqz v0, :cond_2

    const v0, -0x3bbda9ba

    invoke-interface {v10, v0}, LX/009b;->LJJIJL(I)V

    const-string v0, "zprofile_music_tab:item:highlight"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;->du()Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

    move-result-object v0

    invoke-static {v0, v10}, LX/0ssx;->LIZIZ(Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;LX/009b;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-interface {v10}, LX/009b;->LIZJ()V

    goto :goto_0

    :catchall_2
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_2
    instance-of v0, v2, LX/0mvK;

    if-eqz v0, :cond_3

    const v0, -0x3bb90667    # -795.89996f

    invoke-interface {v10, v0}, LX/009b;->LJJIJL(I)V

    const-string v0, "zprofile_music_tab:item:music_cell"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    check-cast v2, LX/0mvK;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;->du()Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

    move-result-object v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;->fu()Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;

    move-result-object v5

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;->St()Lcom/ss/android/ugc/aweme/music/vm/MusicHighlightBackgroundViewModel;

    move-result-object v6

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;->Lt()Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCollectIconViewModelCompose;

    move-result-object v7

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;->eu()Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellAdd2DspViewModelCompose;

    move-result-object v8

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;->Mt()Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellFeaturedVideosIconViewModelCompose;

    move-result-object v9

    and-int/lit8 v11, p4, 0x70

    move v3, p2

    invoke-static/range {v2 .. v11}, LX/0msg;->LIZ(LX/0mvK;ILcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;Lcom/ss/android/ugc/aweme/music/vm/MusicHighlightBackgroundViewModel;Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCollectIconViewModelCompose;Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellAdd2DspViewModelCompose;Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellFeaturedVideosIconViewModelCompose;LX/009b;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-interface {v10}, LX/009b;->LIZJ()V

    goto :goto_0

    :catchall_3
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_3
    instance-of v0, v2, LX/0mvJ;

    if-eqz v0, :cond_5

    const v0, -0x3baf8fae

    invoke-interface {v10, v0}, LX/009b;->LJJIJL(I)V

    sget-boolean v0, LX/04m4;->LIZ:Z

    if-nez v0, :cond_4

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    const/4 v0, 0x0

    int-to-float v0, v0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v0

    invoke-static {v0, v10}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    invoke-interface {v10}, LX/009b;->LIZJ()V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "MusicSpotlightItem is fully rolled out of online, so this shouldn\'t happen"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    const v0, -0x3bac9bef

    invoke-interface {v10, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v10}, LX/009b;->LIZJ()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-interface {v10}, LX/009b;->LIZJ()V

    return-void

    :catchall_4
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method
