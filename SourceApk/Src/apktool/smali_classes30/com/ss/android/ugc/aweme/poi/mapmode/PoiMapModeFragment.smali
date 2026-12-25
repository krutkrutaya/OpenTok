.class public final Lcom/ss/android/ugc/aweme/poi/mapmode/PoiMapModeFragment;
.super Lcom/ss/android/ugc/aweme/poi/PoiBaseFragment;
.source "SourceFile"

# interfaces
.implements LX/01C2;


# annotations
.annotation runtime LX/1AVD;
.end annotation


# static fields
.field public static final LLLF:LX/11WT;

.field public static final synthetic LLLFF:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUjIGHELIOSE+KTUhJis2ZhUjIAIyOAgjLSoVOiQrJCo9PA=="


# instance fields
.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJLILLLLZIIL:LX/0fOH;

.field public LLJLL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJLLIL:Landroid/view/ViewGroup;

.field public LLJLLL:Lcom/bytedance/tux/navigation/TuxNavBar;

.field public LLJZ:LX/11sb;

.field public LLJZIJLIL:LX/10zs;

.field public LLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/poi/mapmode/PoiMapModeFragment;

    const-string v2, "pageVM"

    const-string v0, "getPageVM()Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/poi/mapmode/PoiMapModeFragment;->LLLFF:[LX/02zm;

    new-instance v0, LX/11WT;

    invoke-direct {v0}, LX/11WT;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/poi/mapmode/PoiMapModeFragment;->LLLF:LX/11WT;

    return-void
.end method

.method public constructor <init>()V
    .locals 22

    move-object/from16 v13, p0

    invoke-direct {v13}, Lcom/ss/android/ugc/aweme/poi/PoiBaseFragment;-><init>()V

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x110

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v2

    const-string v1, "map_mode_scene"

    const-class v0, LX/0S6l;

    invoke-virtual {v3, v13, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->requiredArg(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/poi/mapmode/PoiMapModeFragment;->LLJJJJLIIL:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x10f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v2

    const-string v1, "map_mode_data_params"

    const-class v0, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeDataParams;

    invoke-virtual {v3, v13, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->requiredArg(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/poi/mapmode/PoiMapModeFragment;->LLJJL:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x111

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v2

    const-string v1, "map_mode_mob_params"

    const-class v0, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;

    invoke-virtual {v3, v13, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->requiredArg(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/poi/mapmode/PoiMapModeFragment;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x112

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v2

    const-string v1, "poi_common_mob_params"

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;

    invoke-virtual {v3, v13, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->requiredArg(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/poi/mapmode/PoiMapModeFragment;->LLJL:LX/02zH;

    sget-object v14, LX/057R;->LIZ:LX/057R;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v4, LX/057b;

    invoke-direct {v4, v1}, LX/057b;-><init>(LX/039i;)V

    new-instance v9, LX/0575;

    invoke-direct {v9}, LX/0575;-><init>()V

    invoke-static {v13}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v8

    invoke-static {v14, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v13, v1}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v5, LX/057l;

    invoke-direct {v5}, LX/057l;-><init>()V

    new-instance v6, LX/06nX;

    const/4 v0, 0x1

    invoke-direct {v6, v13, v0}, LX/06nX;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    new-instance v7, LX/06vo;

    invoke-direct {v7, v13, v0}, LX/06vo;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Z)V

    new-instance v10, LX/06ow;

    invoke-direct {v10, v13, v0}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v11, LX/06oz;

    invoke-direct {v11, v13, v0}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v12, LX/06vt;

    invoke-direct {v12, v13, v0}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    invoke-direct/range {v2 .. v12}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v2, v13, Lcom/ss/android/ugc/aweme/poi/mapmode/PoiMapModeFragment;->LLJLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void

    :cond_0
    instance-of v0, v14, LX/05L2;

    if-eqz v0, :cond_1

    check-cast v14, LX/05L2;

    invoke-static {v13, v1}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v15

    const/16 v19, 0x0

    move-object/from16 v16, v4

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    invoke-static/range {v13 .. v21}, LX/0JdD;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/05L2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v2

    goto :goto_0

    :cond_1
    sget-object v0, LX/058C;->LIZ:LX/058C;

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v13, v1}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v5, LX/057l;

    invoke-direct {v5}, LX/057l;-><init>()V

    invoke-static {v13}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v6

    invoke-static {v13}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v7

    new-instance v10, LX/06ow;

    const/4 v0, 0x0

    invoke-direct {v10, v13, v0}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v11, LX/06oz;

    invoke-direct {v11, v13, v0}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v12, LX/06vt;

    invoke-direct {v12, v13, v0}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    invoke-direct/range {v2 .. v12}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Do not support this scope here."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private final initState()V
    .locals 7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/mapmode/PoiMapModeFragment;->ZY()Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;

    move-result-object v3

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeDataParams;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeDataParams;->getSelectedTabCode()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_0
    new-instance v6, LX/11WZ;

    invoke-direct {v6, v1, v5, v5, v5}, LX/11WZ;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiLandmark;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x356

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/11WZ;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeDataParams;

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeDataParams;->isTargetPoiValid$poi_release()Z

    move-result v0

    if-ne v0, v2, :cond_4

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LL:LX/11WW;

    sget-object v0, LX/11X6;->CARD_VIEW:LX/11X6;

    invoke-virtual {v1, v0}, LX/11WW;->LIZJ(LX/11X6;)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LL:LX/11WW;

    sget-object v0, LX/11XK;->LIST_LOADING:LX/11XK;

    invoke-virtual {v1, v0}, LX/11WW;->LIZIZ(LX/11XK;)V

    :goto_1
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeDataParams;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeDataParams;->getPreLoadPoiDiscoveryResponse()Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeResponse;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LLJJL:LX/11WO;

    invoke-virtual {v0, v6, v1}, LX/11WO;->LIZ(LX/11WZ;Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeResponse;)V

    :cond_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeDataParams;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeDataParams;->isTargetPoiValid$poi_release()Z

    move-result v0

    if-ne v0, v2, :cond_3

    :goto_2
    const/4 v6, 0x2

    if-eqz v2, :cond_2

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/11WL;

    invoke-direct {v0, v3, v5}, LX/11WL;-><init>(Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;LX/03z4;)V

    invoke-static {v2, v1, v5, v0, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :goto_3
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeDataParams;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeDataParams;->getTargetPoiData()Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeTargetData;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeTargetData;->targetPoiId:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0, v4}, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->Na3(Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/11WV;

    invoke-direct {v0, v3, v5}, LX/11WV;-><init>(Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;LX/03z4;)V

    invoke-static {v2, v1, v5, v0, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LL:LX/11WW;

    sget-object v0, LX/11X6;->POI_LIST_THREE_SHEET:LX/11X6;

    invoke-virtual {v1, v0}, LX/11WW;->LIZJ(LX/11X6;)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LL:LX/11WW;

    sget-object v0, LX/11XK;->LIST_LOADING:LX/11XK;

    monitor-enter v1

    :try_start_0
    iput-object v0, v1, LX/11WW;->LIZJ:LX/11XK;

    invoke-virtual {v1}, LX/11WW;->LIZ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_1

    :cond_5
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeDataParams;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeDataParams;->getPreLoadPoiDiscoveryResponse()Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeResponse;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeResponse;->getCurrentTabCode()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_0

    :cond_6
    move-object v1, v5

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final RY()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final SY()Ljava/lang/String;
    .locals 1

    const-string v0, "poi_detail_map_mode_main"

    return-object v0
.end method

.method public final XY()Ljava/lang/String;
    .locals 1

    const-string v0, "aweme://poi/map_mode"

    return-object v0
.end method

.method public final ZY()Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/mapmode/PoiMapModeFragment;->LLJLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/mapmode/PoiMapModeFragment;->LLLFF:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;

    return-object v0
.end method

.method public final bZ(Ljava/lang/String;)V
    .locals 12

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/mapmode/PoiMapModeFragment;->ZY()Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11aS;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/11aS;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/mapmode/PoiMapModeFragment;->ZY()Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeDataParams;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeDataParams;->getPagePoiId()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/mapmode/PoiMapModeFragment;->ZY()Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;->getFromPoiId()Ljava/lang/String;

    move-result-object v4

    :goto_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/mapmode/PoiMapModeFragment;->ZY()Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;->getInitialPoiEnterFrom()Ljava/lang/String;

    move-result-object v5

    :goto_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/mapmode/PoiMapModeFragment;->ZY()Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;->getInitialPoiEnterMethod()Ljava/lang/String;

    move-result-object v6

    :goto_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/mapmode/PoiMapModeFragment;->ZY()Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;->getPoiDetailEnterFrom()Ljava/lang/String;

    move-result-object v7

    :goto_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/mapmode/PoiMapModeFragment;->ZY()Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;->getPoiDetailEnterMethod()Ljava/lang/String;

    move-result-object v8

    :goto_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/mapmode/PoiMapModeFragment;->ZY()Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;->getPageCollectInfo()Ljava/lang/String;

    move-result-object v9

    :goto_7
    invoke-static {p0, v1}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v10

    invoke-static {p0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v11

    move-object v1, p1

    invoke-static/range {v1 .. v11}, LX/11W9;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03cw;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    return-void

    :cond_0
    move-object v9, v1

    goto :goto_7

    :cond_1
    move-object v8, v1

    goto :goto_6

    :cond_2
    move-object v7, v1

    goto :goto_5

    :cond_3
    move-object v6, v1

    goto :goto_4

    :cond_4
    move-object v5, v1

    goto :goto_3

    :cond_5
    move-object v4, v1

    goto :goto_2

    :cond_6
    move-object v2, v1

    goto :goto_1

    :cond_7
    move-object v3, v1

    goto :goto_0
.end method

.method public getBtmPageCode()Ljava/lang/String;
    .locals 1

    const-string v0, "b8563"

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/poi/PoiBaseFragment;->onCreate(Landroid/os/Bundle;)V

    new-instance v4, LX/10zs;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    new-instance v2, LX/0DyJ;

    invoke-static {p0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v4, v3, v1, v0, v2}, LX/10zs;-><init>(Landroidx/lifecycle/Lifecycle;Lkotlin/jvm/internal/AwS580S0100000_28_I1;ZLX/0DyJ;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/poi/mapmode/PoiMapModeFragment;->LLJZIJLIL:LX/10zs;

    invoke-virtual {v4, p1}, LX/10zs;->LIZIZ(Landroid/os/Bundle;)V

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x151

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/mapmode/PoiMapModeFragment;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->MY(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0xd6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->activityConfiguration(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/mapmode/PoiMapModeFragment;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;->getSourceBtmToken()Ljava/lang/String;

    move-result-object v1

    const-string v0, "a4257.b8563"

    invoke-static {p0, v0, v1}, LX/0Kdt;->LJIIIIZZ(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d18ba

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_1
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onDestroy()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/mapmode/PoiMapModeFragment;->LLL:Z

    if-nez v0, :cond_0

    const-string v0, "click_return"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/poi/mapmode/PoiMapModeFragment;->bZ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/mapmode/PoiMapModeFragment;->LLJZ:LX/11sb;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/11sb;->LIZ:Landroid/view/Window;

    iget-object v0, v0, LX/11sb;->LJFF:Landroid/view/Window$Callback;

    invoke-virtual {v1, v0}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/mapmode/PoiMapModeFragment;->LLJZIJLIL:LX/10zs;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, LX/10zs;->LIZJ(Landroid/content/Context;Landroidx/fragment/app/Fragment;Z)V

    :cond_2
    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/mapmode/PoiMapModeFragment;->LLJZIJLIL:LX/10zs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/10zs;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/mapmode/PoiMapModeFragment;->LLJZIJLIL:LX/10zs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/10zs;->LJ()V

    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "abnormal_case_key"

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/mapmode/PoiMapModeFragment;->LLJZIJLIL:LX/10zs;

    if-eqz v0, :cond_0

    const-string v2, "play_time_in_current_page"

    iget-wide v0, v0, LX/10zs;->LIZLLL:J

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 21

    move-object/from16 v2, p2

    move-object/from16 v5, p1

    move-object/from16 v0, p0

    invoke-super {v0, v5, v2}, Lcom/ss/android/ugc/aweme/poi/PoiBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v4, 0x0

    if-eqz v2, :cond_17

    const-string v1, "abnormal_case_key"

    invoke-virtual {v2, v1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    :goto_0
    const/4 v12, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_16

    const-string v1, "page_start_ts"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_1
    sget-object v7, LX/11Wh;->LIZ:LX/11Wh;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lkotlin/jvm/internal/AwS54S0100100_28_I1;

    const/16 v3, 0xb

    invoke-direct {v6, v1, v2, v8, v3}, Lkotlin/jvm/internal/AwS54S0100100_28_I1;-><init>(JLjava/lang/Long;I)V

    const-string v1, "poi_detail_map_abnormal_destroy"

    invoke-virtual {v7, v1, v6}, LX/06Kt;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapmode/PoiMapModeFragment;->ZY()Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;

    move-result-object v2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/PoiMapModeFragment;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S6l;

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LLJJIJIL:LX/0S6l;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapmode/PoiMapModeFragment;->ZY()Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;

    move-result-object v2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/PoiMapModeFragment;->LLJJL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeDataParams;

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeDataParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapmode/PoiMapModeFragment;->ZY()Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;

    move-result-object v2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/PoiMapModeFragment;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapmode/PoiMapModeFragment;->ZY()Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;

    move-result-object v7

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    const-string v3, "source_default_key"

    if-eqz v1, :cond_15

    invoke-static {v1, v12}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/PoiMapModeFragment;->LLJJL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeDataParams;

    const-class v1, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeDataParams;

    invoke-static {v6, v2, v1, v3}, LX/04mh;->LIZIZ(LX/03cw;LX/03nj;Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/PoiMapModeFragment;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;

    const-class v1, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;

    invoke-static {v6, v2, v1, v3}, LX/04mh;->LIZIZ(LX/03cw;LX/03nj;Ljava/lang/Class;Ljava/lang/String;)V

    :goto_2
    iput-object v6, v7, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LLJJJJ:LX/03cw;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapmode/PoiMapModeFragment;->ZY()Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;

    move-result-object v2

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LLJJJJLIIL:Lcom/bytedance/android/btm/api/model/PageFinder;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/PoiMapModeFragment;->LLJL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1, v12}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v9

    new-instance v8, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;->getPoiGeneralCommonParams()Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiGeneralCommonParams;

    move-result-object v10

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/PoiMapModeFragment;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    new-instance v7, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiPageMobCommonParams;

    const-string v1, "poi_secondary_map_mode_page"

    invoke-direct {v7, v2, v12, v1, v12}, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiPageMobCommonParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiModuleMobCommonParams;

    const-string v2, "map_mode"

    const-string v1, "poi_secondary_map_mode_page"

    invoke-direct {v6, v2, v1, v12}, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiModuleMobCommonParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "PoiCommonMobParams"

    invoke-direct {v8, v10, v7, v6, v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiGeneralCommonParams;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiPageMobCommonParams;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiModuleMobCommonParams;Ljava/lang/String;)V

    const-class v1, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;

    invoke-static {v9, v8, v1, v3}, LX/04mh;->LIZIZ(LX/03cw;LX/03nj;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_1
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/PoiMapModeFragment;->LLJZIJLIL:LX/10zs;

    if-eqz v2, :cond_2

    invoke-static {v0, v12}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    invoke-static {v1}, LX/1125;->LJ(LX/03cw;)Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;

    move-result-object v1

    iput-object v1, v2, LX/10zs;->LJFF:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;

    :cond_2
    invoke-static {}, LX/0dl1;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v14

    if-eqz v14, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/PoiMapModeFragment;->LLJZ:LX/11sb;

    if-nez v1, :cond_3

    new-instance v13, LX/11sb;

    sget-object v15, LX/03FD;->INSTANCE:LX/03FD;

    sget-object v16, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapmode/PoiMapModeFragment;->ZY()Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LLJJJJLIIL:Lcom/bytedance/android/btm/api/model/PageFinder;

    const/16 v20, 0x74

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v1

    invoke-direct/range {v13 .. v20}, LX/11sb;-><init>(Landroid/view/Window;LX/03FD;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/bytedance/android/btm/api/model/PageFinder;I)V

    iput-object v13, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/PoiMapModeFragment;->LLJZ:LX/11sb;

    invoke-static {v0, v12}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    invoke-static {v1}, LX/1125;->LJI(LX/03cw;)Ljava/util/Map;

    move-result-object v1

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/PoiMapModeFragment;->LLJZ:LX/11sb;

    if-eqz v7, :cond_3

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v2, "current_page"

    const-string v1, "poi_secondary_map_mode_page"

    invoke-virtual {v6, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "ttls_module_name"

    const-string v1, "region_discovery"

    invoke-virtual {v6, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, LX/11sb;->LIZJ:LX/11sa;

    iget-object v1, v1, LX/11sa;->LJI:Ljava/util/HashMap;

    invoke-virtual {v1, v6}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_3
    invoke-static {v0, v12}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;

    invoke-static {v2, v3, v1, v12}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, LX/110J;

    invoke-direct {v1, v0}, LX/110J;-><init>(Lcom/ss/android/ugc/aweme/poi/mapmode/PoiMapModeFragment;)V

    invoke-interface {v2, v1}, LX/04mk;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    const v1, 0x7f0aa0e8

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0fOH;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/PoiMapModeFragment;->LLJLILLLLZIIL:LX/0fOH;

    const v1, 0x7f0a775b

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v1, 0x7f0a6fd2

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/PoiMapModeFragment;->LLJLL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x7f0a4e5f

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/PoiMapModeFragment;->LLJLLIL:Landroid/view/ViewGroup;

    const v1, 0x7f0a53fe

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/navigation/TuxNavBar;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/PoiMapModeFragment;->LLJLLL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    :cond_5
    new-instance v7, LX/0BWm;

    invoke-direct {v7}, LX/0BWm;-><init>()V

    const/4 v6, 0x1

    new-array v5, v6, [LX/0FJZ;

    new-instance v3, LX/0K7N;

    invoke-direct {v3}, LX/0K7N;-><init>()V

    invoke-virtual {v3}, LX/0K7N;->LIZLLL()V

    const v1, 0x7f0103d4

    iput v1, v3, LX/0K7N;->LIZJ:I

    new-instance v2, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v1, 0x5f9

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/mapmode/PoiMapModeFragment;I)V

    invoke-virtual {v3, v2}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v3, v5, v4

    invoke-virtual {v7, v5}, LX/0BWm;->LJ([LX/0FJZ;)V

    new-instance v2, LX/0K5o;

    invoke-direct {v2}, LX/0K5o;-><init>()V

    const v1, 0x7f11721c

    invoke-static {v1}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v2, v7, LX/0BWm;->LIZJ:LX/0FaO;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/PoiMapModeFragment;->LLJLLL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v7}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    :cond_6
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/PoiMapModeFragment;->LLJLLL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v6}, Landroid/view/View;->setClickable(Z)V

    :cond_7
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/PoiMapModeFragment;->LLJLLL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v2, :cond_8

    sget-object v1, LX/0brF;->LL:LX/0brF;

    invoke-static {v2, v1}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    :cond_8
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/PoiMapModeFragment;->LLJLILLLLZIIL:LX/0fOH;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v4}, LX/0fOH;->setRemoveBottomInsets(Z)V

    :cond_9
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/PoiMapModeFragment;->LLJLILLLLZIIL:LX/0fOH;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v4}, LX/0fOH;->setRemoveTopInsets(Z)V

    :cond_a
    new-instance v2, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v1, 0x26d

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/mapmode/PoiMapModeFragment;I)V

    const/4 v1, 0x3

    invoke-static {v0, v4, v12, v2, v1}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/poi/mapmode/PoiMapModeFragment;->initState()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapmode/PoiMapModeFragment;->ZY()Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;

    move-result-object v4

    sget-object v5, LX/11Wd;->LL:LX/11Wd;

    new-instance v2, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v1, 0x68

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/mapmode/PoiMapModeFragment;I)V

    const/4 v8, 0x6

    move-object v3, v0

    move-object v6, v12

    move-object v7, v2

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapmode/PoiMapModeFragment;->ZY()Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;->getEnterMethod()Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeEnterMethod;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeEnterMethod;->getEnterMethod()Ljava/lang/String;

    move-result-object v13

    :goto_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapmode/PoiMapModeFragment;->ZY()Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;->getMapModeType()Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeType;

    move-result-object v14

    :goto_4
    invoke-static {v0, v12}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v15

    const-string v16, "map_mode"

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v3, 0x0

    const/16 v19, 0x40

    move-object/from16 v17, v10

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v19}, LX/11W9;->LJIIJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeType;LX/03cw;Ljava/lang/String;Ljava/lang/Boolean;Lcom/bytedance/android/btm/api/model/PageFinder;I)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapmode/PoiMapModeFragment;->ZY()Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;->getEnterMethod()Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeEnterMethod;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeEnterMethod;->getEnterMethod()Ljava/lang/String;

    move-result-object v2

    :goto_5
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapmode/PoiMapModeFragment;->ZY()Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeDataParams;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeDataParams;->getPagePoiId()Ljava/lang/String;

    move-result-object v3

    :cond_b
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapmode/PoiMapModeFragment;->ZY()Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;->getPoiDetailEnterFrom()Ljava/lang/String;

    move-result-object v4

    :goto_6
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapmode/PoiMapModeFragment;->ZY()Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;->getPoiDetailEnterMethod()Ljava/lang/String;

    move-result-object v5

    :goto_7
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapmode/PoiMapModeFragment;->ZY()Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;->getInitialPoiEnterFrom()Ljava/lang/String;

    move-result-object v6

    :goto_8
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapmode/PoiMapModeFragment;->ZY()Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;->getInitialPoiEnterMethod()Ljava/lang/String;

    move-result-object v7

    :goto_9
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapmode/PoiMapModeFragment;->ZY()Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;->getMapModeType()Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeType;

    move-result-object v8

    :goto_a
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapmode/PoiMapModeFragment;->ZY()Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;->getPageCollectInfo()Ljava/lang/String;

    move-result-object v9

    :goto_b
    invoke-static {v0, v12}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v11

    const/16 v13, 0x800

    invoke-static/range {v2 .. v13}, LX/11W9;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeType;Ljava/lang/String;Ljava/lang/Boolean;LX/03cw;Lcom/bytedance/android/btm/api/model/PageFinder;I)V

    return-void

    :cond_c
    move-object v9, v12

    goto :goto_b

    :cond_d
    move-object v8, v12

    goto :goto_a

    :cond_e
    move-object v7, v12

    goto :goto_9

    :cond_f
    move-object v6, v12

    goto :goto_8

    :cond_10
    move-object v5, v12

    goto :goto_7

    :cond_11
    move-object v4, v12

    goto :goto_6

    :cond_12
    move-object v2, v12

    goto :goto_5

    :cond_13
    move-object v14, v12

    goto/16 :goto_4

    :cond_14
    move-object v13, v12

    goto/16 :goto_3

    :cond_15
    move-object v6, v12

    goto/16 :goto_2

    :cond_16
    move-object v8, v12

    goto/16 :goto_1

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final p3()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final p6()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method
