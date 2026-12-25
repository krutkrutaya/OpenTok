.class public final Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;
.super Lcom/ss/android/ugc/aweme/live/root/tab/AbsTabFragment;
.source "SourceFile"

# interfaces
.implements LX/0Rq9;
.implements LX/04WW;


# static fields
.field public static final synthetic LLLFFI:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2Zi0tJyg8PTFiHELIOSKiA9PCQlJyohZgklPyobKSsrJjonDjctLiI2JjEaew=="


# instance fields
.field public volatile LLJJIJI:Z

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:LX/0P9c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0P9c<",
            "*>;"
        }
    .end annotation
.end field

.field public LLJJJ:Z

.field public final LLJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJJJLIIL:LX/1Olv;

.field public LLJJL:LX/1Omp;

.field public LLJJLIIIJLLLLLLLZ:Landroid/view/ViewStub;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/02zH;

.field public LLJLILLLLZIIL:Z

.field public LLJLL:LX/0P9W;

.field public LLJLLIL:Z

.field public LLJLLL:Landroid/view/View;

.field public final LLJZ:I

.field public final LLJZIJLIL:LX/1OnE;

.field public final LLL:I

.field public final LLLF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;",
            "Landroid/graphics/drawable/Drawable;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLLFF:LY/ARunnableS85S0100000_36_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x4

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;

    const-string v1, "interactionVM"

    const-string v0, "getInteractionVM()Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveInteractModuleVM;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;

    const-string v1, "playFeedListVM"

    const-string v0, "getPlayFeedListVM()Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/MultiTopLivePlayFeedListViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;

    const-string v1, "roomFeedVM"

    const-string v0, "getRoomFeedVM()Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/HangoutRoomFeedViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;

    const-string v1, "hangoutSelectionVM"

    const-string v0, "getHangoutSelectionVM()Lcom/ss/android/ugc/aweme/hangout/common/contract/LiveHangoutV2SelectionVM;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;->LLLFFI:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 25

    move-object/from16 v14, p0

    invoke-direct {v14}, Lcom/ss/android/ugc/aweme/live/root/tab/AbsTabFragment;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v14, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;->LLJJIJIIJIL:Z

    sget-object v15, LX/058C;->LIZ:LX/058C;

    const-class v1, Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveInteractModuleVM;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    new-instance v5, LX/057b;

    invoke-direct {v5, v4}, LX/057b;-><init>(LX/039i;)V

    new-instance v10, LX/0575;

    invoke-direct {v10}, LX/0575;-><init>()V

    invoke-static {v14}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    sget-object v2, LX/057R;->LIZ:LX/057R;

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v1, "Do not support this scope here."

    if-eqz v3, :cond_7

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v14, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    new-instance v6, LX/057l;

    invoke-direct {v6}, LX/057l;-><init>()V

    new-instance v7, LX/06nX;

    invoke-direct {v7, v14, v0}, LX/06nX;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    new-instance v8, LX/06vo;

    invoke-direct {v8, v14, v0}, LX/06vo;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Z)V

    new-instance v11, LX/06ow;

    invoke-direct {v11, v14, v0}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v12, LX/06oz;

    invoke-direct {v12, v14, v0}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v13, LX/06vt;

    invoke-direct {v13, v14, v0}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    const-class v0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/MultiTopLivePlayFeedListViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    new-instance v5, LX/057b;

    invoke-direct {v5, v4}, LX/057b;-><init>(LX/039i;)V

    new-instance v10, LX/0575;

    invoke-direct {v10}, LX/0575;-><init>()V

    invoke-static {v14}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v14, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    new-instance v6, LX/057l;

    invoke-direct {v6}, LX/057l;-><init>()V

    new-instance v7, LX/06nX;

    const/4 v0, 0x1

    invoke-direct {v7, v14, v0}, LX/06nX;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    new-instance v8, LX/06vo;

    invoke-direct {v8, v14, v0}, LX/06vo;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Z)V

    new-instance v11, LX/06ow;

    invoke-direct {v11, v14, v0}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v12, LX/06oz;

    invoke-direct {v12, v14, v0}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v13, LX/06vt;

    invoke-direct {v13, v14, v0}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_1
    iput-object v3, v14, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;->LLJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-class v0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/HangoutRoomFeedViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    new-instance v5, LX/057b;

    invoke-direct {v5, v4}, LX/057b;-><init>(LX/039i;)V

    new-instance v10, LX/0575;

    invoke-direct {v10}, LX/0575;-><init>()V

    invoke-static {v14}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v14, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    new-instance v6, LX/057l;

    invoke-direct {v6}, LX/057l;-><init>()V

    new-instance v7, LX/06nX;

    const/4 v0, 0x1

    invoke-direct {v7, v14, v0}, LX/06nX;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    new-instance v8, LX/06vo;

    invoke-direct {v8, v14, v0}, LX/06vo;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Z)V

    new-instance v11, LX/06ow;

    invoke-direct {v11, v14, v0}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v12, LX/06oz;

    invoke-direct {v12, v14, v0}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v13, LX/06vt;

    invoke-direct {v13, v14, v0}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    :goto_2
    iput-object v3, v14, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;->LLJJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-class v3, Lcom/ss/android/ugc/aweme/hangout/common/contract/LiveHangoutV2SelectionVM;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    new-instance v4, LX/057b;

    invoke-direct {v4, v3}, LX/057b;-><init>(LX/039i;)V

    new-instance v9, LX/0575;

    invoke-direct {v9}, LX/0575;-><init>()V

    invoke-static {v14}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v8

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v14, v3}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v5, LX/057l;

    invoke-direct {v5}, LX/057l;-><init>()V

    new-instance v6, LX/06nX;

    const/4 v0, 0x1

    invoke-direct {v6, v14, v0}, LX/06nX;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    new-instance v7, LX/06vo;

    invoke-direct {v7, v14, v0}, LX/06vo;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Z)V

    new-instance v10, LX/06ow;

    invoke-direct {v10, v14, v0}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v11, LX/06oz;

    invoke-direct {v11, v14, v0}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v12, LX/06vt;

    invoke-direct {v12, v14, v0}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    invoke-direct/range {v2 .. v12}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_3
    iput-object v2, v14, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;->LLJJJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x1bb

    invoke-direct {v1, v14, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v14, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;->LLJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x30a

    invoke-direct {v1, v14, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v14, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;->LLJLIL:LX/02zH;

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/Config;

    move-result-object v0

    iget v1, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/Config;->preloadTiming:I

    iput v1, v14, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;->LLJZ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/1OnE;->STREAM_END:LX/1OnE;

    :goto_4
    iput-object v0, v14, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;->LLJZIJLIL:LX/1OnE;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/Config;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/Config;->preloadType:I

    iput v0, v14, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;->LLL:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v14, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;->LLLF:Ljava/util/List;

    new-instance v1, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0x60

    invoke-direct {v1, v14, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v14, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;->LLLFF:LY/ARunnableS85S0100000_36_I1;

    return-void

    :cond_0
    sget-object v0, LX/1OnE;->WIDGET_LOADED_END:LX/1OnE;

    goto :goto_4

    :cond_1
    instance-of v2, v15, LX/05L2;

    if-eqz v2, :cond_2

    check-cast v15, LX/05L2;

    invoke-static {v14, v3}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v16

    const/16 v20, 0x0

    move-object/from16 v17, v4

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    invoke-static/range {v14 .. v22}, LX/0JdD;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/05L2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v2

    goto :goto_3

    :cond_2
    invoke-static {v15, v15}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    new-instance v2, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v14, v3}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v5, LX/057l;

    invoke-direct {v5}, LX/057l;-><init>()V

    invoke-static {v14}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v6

    invoke-static {v14}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v7

    new-instance v10, LX/06ow;

    invoke-direct {v10, v14, v0}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v11, LX/06oz;

    invoke-direct {v11, v14, v0}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v12, LX/06vt;

    invoke-direct {v12, v14, v0}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    invoke-direct/range {v2 .. v12}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_3

    :cond_3
    instance-of v0, v15, LX/05L2;

    if-eqz v0, :cond_4

    move-object v0, v15

    check-cast v0, LX/05L2;

    invoke-static {v14, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v18

    const/16 v22, 0x0

    move-object/from16 v16, v14

    move-object/from16 v17, v0

    move-object/from16 v19, v5

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    invoke-static/range {v16 .. v24}, LX/0JdD;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/05L2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v3

    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_4
    const/4 v0, 0x0

    invoke-static {v15, v15}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v14, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    new-instance v6, LX/057l;

    invoke-direct {v6}, LX/057l;-><init>()V

    invoke-static {v14}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v14}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    new-instance v11, LX/06ow;

    invoke-direct {v11, v14, v0}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v12, LX/06oz;

    invoke-direct {v12, v14, v0}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v13, LX/06vt;

    invoke-direct {v13, v14, v0}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    const/4 v0, 0x0

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :cond_5
    instance-of v0, v15, LX/05L2;

    if-eqz v0, :cond_6

    move-object v0, v15

    check-cast v0, LX/05L2;

    invoke-static {v14, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v18

    const/16 v22, 0x0

    move-object/from16 v16, v14

    move-object/from16 v17, v0

    move-object/from16 v19, v5

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    invoke-static/range {v16 .. v24}, LX/0JdD;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/05L2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v3

    goto/16 :goto_1

    :cond_6
    const/4 v0, 0x0

    invoke-static {v15, v15}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v14, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    new-instance v6, LX/057l;

    invoke-direct {v6}, LX/057l;-><init>()V

    invoke-static {v14}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v14}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    new-instance v11, LX/06ow;

    invoke-direct {v11, v14, v0}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v12, LX/06oz;

    invoke-direct {v12, v14, v0}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v13, LX/06vt;

    invoke-direct {v13, v14, v0}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_7
    instance-of v0, v15, LX/05L2;

    if-eqz v0, :cond_8

    move-object v0, v15

    check-cast v0, LX/05L2;

    invoke-static {v14, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v18

    const/16 v22, 0x0

    move-object/from16 v16, v14

    move-object/from16 v17, v0

    move-object/from16 v19, v5

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    invoke-static/range {v16 .. v24}, LX/0JdD;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/05L2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    goto/16 :goto_0

    :cond_8
    const/4 v0, 0x0

    invoke-static {v15, v15}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v14, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    new-instance v6, LX/057l;

    invoke-direct {v6}, LX/057l;-><init>()V

    invoke-static {v14}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v14}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    new-instance v11, LX/06ow;

    invoke-direct {v11, v14, v0}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v12, LX/06oz;

    invoke-direct {v12, v14, v0}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v13, LX/06vt;

    invoke-direct {v13, v14, v0}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final Dw(I)V
    .locals 14

    const-string v6, "LiveHangoutFragmentV2"

    const-string v0, "onSelected"

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;->LLJJIJI:Z

    sget-object v0, LX/0TNR;->LIZ:LX/0TNR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0TNR;->LIZIZ()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutInteractModuleNewStyleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutInteractModuleNewStyleSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutInteractModuleNewStyleSetting;->enable()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRoomFeedEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRoomFeedEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRoomFeedEnableSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0Mqk;->LJIIIIZZ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060162

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v4}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIIZILJ(LX/02LM;)Lcom/bytedance/immersionbar/ImmersionBar;

    move-result-object v3

    new-instance v1, Lcom/bytedance/tux/system/TuxImmersionBar;

    invoke-direct {v1, v4, v3}, Lcom/bytedance/tux/system/TuxImmersionBar;-><init>(Landroid/content/Context;Lcom/bytedance/immersionbar/ImmersionBar;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJIIIZ(I)V

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJFF(I)V

    invoke-virtual {v3, v5}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIIIIZZ(Z)V

    invoke-virtual {v1}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    :cond_0
    sput-boolean v2, LX/1OnC;->LIZ:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1OnU;

    if-eqz v3, :cond_1

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v0, v1}, LX/1OnU;->LJ(J)V

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkHangoutPeriodFluencyEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkHangoutPeriodFluencyEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkHangoutPeriodFluencyEnableSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/0J93;->LIZ:LX/0J93;

    sget-object v0, LX/0J93;->LJIILL:Ljava/lang/String;

    const-string v1, "toplive_hangout_page_period"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, LX/0J93;->LJJIFFI()V

    sput-object v1, LX/0J93;->LJIILL:Ljava/lang/String;

    invoke-virtual {v3}, LX/0J93;->LJIILL()V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v0

    if-nez v0, :cond_9

    :cond_3
    :goto_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/1OlH;->LIZ:LX/1Olr;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/1Olr;->LIZIZ:LX/1Olp;

    if-eqz v3, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/1Olp;->LIZJ(J)V

    :cond_4
    sget-object v0, LX/1OlH;->LIZ:LX/1Olr;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/1Olr;->LIZIZ:LX/1Olp;

    if-eqz v1, :cond_5

    invoke-static {}, LX/1OlP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "expired"

    :goto_1
    iput-object v0, v1, LX/1Olp;->LJII:Ljava/lang/String;

    :cond_5
    const-string v0, "V2 onSelected"

    invoke-static {v0}, LX/0TNW;->LIZJ(Ljava/lang/String;)V

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;->MY()LX/1Kfy;

    move-result-object v4

    iget-object v1, v4, LX/1Kfy;->LIZIZ:Ljava/lang/String;

    const-string v0, "tryShowPushCard"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestTopLivePushCardConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestTopLivePushCardConfig;

    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestTopLivePushCardConfig;->enable()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "show_date:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/1L1T;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    const-string v9, "multi_guest_top_live_push_card_last_show_date"

    const-string v7, ""

    invoke-virtual {v0, v9, v7}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",not_consume_count:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/1L1T;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    const-string v8, "multi_guest_top_live_push_card_not_consume_count"

    invoke-virtual {v0, v8, v5}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestTopLivePushCardControlUtil"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    invoke-static {}, LX/1L1T;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v9, v7}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/1L1T;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestTopLivePushCardConfig;->getNotConsumeControls()Ljava/util/List;

    move-result-object v7

    new-instance v1, LY/AComparatorS41S0000000_38_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v0}, LY/AComparatorS41S0000000_38_I1;-><init>(I)V

    invoke-static {v1, v7}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/NotConsumeControlsModel;

    iget-object v7, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/NotConsumeControlsModel;->notConsumeTimes:Ljava/lang/Integer;

    iget-object v12, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/NotConsumeControlsModel;->notConsumeGapDay:Ljava/lang/Integer;

    if-eqz v7, :cond_7

    if-eqz v12, :cond_7

    invoke-static {}, LX/1L1T;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v8, v5}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lt v1, v0, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {}, LX/1L1T;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v9

    const-string v7, "multi_guest_top_live_push_card_not_consume_timestamp"

    const-wide/16 v0, 0x0

    invoke-virtual {v9, v7, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sub-long/2addr v10, v0

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    mul-int/lit8 v0, v0, 0x18

    mul-int/lit8 v0, v0, 0x3c

    mul-int/lit8 v0, v0, 0x3c

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    cmp-long v7, v10, v0

    if-gez v7, :cond_7

    goto :goto_2

    :cond_8
    const-string v0, "cached"

    goto/16 :goto_1

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/AbsTabFragment;->LL:LX/1Omz;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1Omz;->za()V

    goto/16 :goto_0

    :cond_a
    iget-object v0, v4, LX/1Kfy;->LIZJ:Lcom/ss/android/ugc/aweme/hangout/component/push/MultiGuestTopLivePushCardFragment;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-ne v0, v2, :cond_b

    goto :goto_2

    :cond_b
    iget-object v0, v4, LX/1Kfy;->LJ:LX/03CW;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/03CW;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v4, LX/1Kfy;->LJ:LX/03CW;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_c
    iput-object v3, v4, LX/1Kfy;->LJ:LX/03CW;

    :cond_d
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestTopLivePushCardConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestTopLivePushCardConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestTopLivePushCardConfig;->getDelaySeconds()J

    move-result-wide v0

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v7}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v8

    new-instance v7, LY/AfS145S0100000_36_I1;

    const/16 v0, 0x75

    invoke-direct {v7, v4, v0}, LY/AfS145S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS145S0100000_36_I1;

    const/16 v0, 0x76

    invoke-direct {v1, v4, v0}, LY/AfS145S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v7, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v4, LX/1Kfy;->LJ:LX/03CW;

    :cond_e
    :goto_2
    :try_start_0
    sget-object v0, LX/0HHM;->LIZ:LX/0HHN;

    invoke-virtual {v0}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->mEnterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    if-eqz v0, :cond_f

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->topLiveSource:Ljava/lang/String;

    :goto_3
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_f
    move-object v1, v3

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    move-object v3, v1

    :cond_10
    const-string v0, "random_match_schema"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;->LLJLLIL:Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/1Omu;->LIZJ:Ljava/lang/ref/WeakReference;

    sput-boolean v3, LX/1Omu;->LIZLLL:Z

    sput-boolean v1, LX/1Omu;->LJ:Z

    invoke-static {}, LX/1Omu;->LIZ()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutEnableCmpContainerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutEnableCmpContainerSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutEnableCmpContainerSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;->LLJJL:LX/1Omp;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/1Omp;->LIZJ:LX/1Omt;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/1Omt;->LIZ()V

    :cond_11
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;->LLJJL:LX/1Omp;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/1Omp;->LIZJ:LX/1Omt;

    if-eqz v0, :cond_12

    invoke-interface {v0, v2}, LX/1Omt;->LJ(Z)V

    :cond_12
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;->LLJJL:LX/1Omp;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/1Omp;->LIZJ:LX/1Omt;

    if-eqz v0, :cond_13

    invoke-interface {v0, v2}, LX/1Omt;->LJFF(Z)V

    :cond_13
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;->LLJJL:LX/1Omp;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/1Omp;->LIZJ:LX/1Omt;

    if-eqz v0, :cond_14

    invoke-interface {v0, v2}, LX/1Omt;->LJII(Z)V

    :cond_14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutTopliveCrashFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutTopliveCrashFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutTopliveCrashFixSetting;->isFix()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;->LLJJJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v3

    iget-boolean v2, p0, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;->LLJJIJIIJIL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS9S0020000_38_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS9S0020000_38_I1;-><init>(ZI)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    :cond_15
    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;->LLJJIJIIJIL:Z

    :cond_16
    return-void

    :cond_17
    invoke-static {p0}, LX/04tK;->LIZJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJLILLLLZIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_18
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03e4;

    instance-of v0, v3, LX/1On2;

    if-eqz v0, :cond_18

    :try_start_1
    move-object v1, v3

    check-cast v1, LX/1On2;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;->LLJJIJIIJIL:Z

    invoke-interface {v1, v0, v5}, LX/1On2;->me(ZZ)V

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onSelected error for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5
.end method

.method public final LLJJIJI()Landroidx/fragment/app/Fragment;
    .locals 0

    return-object p0
.end method

.method public final LY()Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/MultiTopLivePlayFeedListViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;->LLJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/MultiTopLivePlayFeedListViewModel;

    return-object v0
.end method

.method public final MY()LX/1Kfy;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Kfy;

    return-object v0
.end method

.method public final NY()Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/HangoutRoomFeedViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;->LLJJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/HangoutRoomFeedViewModel;

    return-object v0
.end method

.method public final OY()V
    .locals 3

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;->LLJLLIL:Z

    sget-object v1, LX/1OnE;->HANGOUT_LOADED_END:LX/1OnE;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/AbsTabFragment;->LL:LX/1Omz;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1Omz;->UT(LX/1OnE;)V

    :cond_0
    sget-object v0, LX/1Omu;->LIZJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_1

    sput-boolean v2, LX/1Omu;->LJ:Z

    invoke-static {}, LX/1Omu;->LIZ()V

    :cond_1
    return-void
.end method

.method public final QY()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;->LLLF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;->LLLF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final Zk(I)V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;->LLJJIJI:Z

    const-string v1, "LiveHangoutFragmentV2"

    const-string v0, "onUnSelected"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutEnableCmpContainerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutEnableCmpContainerSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutEnableCmpContainerSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;->LLJJL:LX/1Omp;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Omp;->LIZJ:LX/1Omt;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/1Omt;->LJ(Z)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;->LLJJL:LX/1Omp;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Omp;->LIZJ:LX/1Omt;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/1Omt;->LJFF(Z)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;->LLJJL:LX/1Omp;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1Omp;->LIZJ:LX/1Omt;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/1Omt;->LJII(Z)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;->LLJJL:LX/1Omp;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1Omp;->LIZJ:LX/1Omt;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1Omt;->LIZIZ()V

    :cond_3
    sget-object v0, LX/1Omu;->LIZJ:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_4

    sput-object v1, LX/1Omu;->LIZJ:Ljava/lang/ref/WeakReference;

    sput-boolean v2, LX/1Omu;->LIZLLL:Z

    sput-boolean v2, LX/1Omu;->LJ:Z

    sput-object v1, LX/1Omu;->LJFF:LX/0tnN;

    :cond_4
    sget-boolean v0, LX/1OnC;->LIZ:Z

    if-eqz v0, :cond_5

    sput-boolean v2, LX/1OnC;->LIZ:Z

    const-string v0, "top_live_tab"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "is_hangout_new_user_for_metric"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OnU;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1OnU;->LIZLLL()V

    :cond_6
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkHangoutPeriodFluencyEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkHangoutPeriodFluencyEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkHangoutPeriodFluencyEnableSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0J93;->LIZ:LX/0J93;

    invoke-virtual {v0}, LX/0J93;->LJJIJ()V

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;->MY()LX/1Kfy;

    move-result-object v0

    invoke-virtual {v0}, LX/1Kfy;->LIZIZ()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p0}, LX/04tK;->LIZJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJLILLLLZIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03e4;

    instance-of v0, v1, LX/1On2;

    if-eqz v0, :cond_8

    check-cast v1, LX/1On2;

    invoke-interface {v1}, LX/1On2;->LLLIIL()V

    goto :goto_0

    :cond_9
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutTopliveCrashFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutTopliveCrashFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutTopliveCrashFixSetting;->isFix()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;->LLJJJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    const/16 v0, 0xba

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS228S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    :cond_a
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TtliveHangoutEnableLiveCardAudioPlayerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/TtliveHangoutEnableLiveCardAudioPlayerSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TtliveHangoutEnableLiveCardAudioPlayerSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;->LY()Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/MultiTopLivePlayFeedListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/MultiTopLivePlayFeedListViewModel;->Ra3()V

    :cond_b
    return-void
.end method

.method public final f0(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;LX/0RqK;LX/00H0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;",
            "LX/0RqK<",
            "*>;",
            "LX/00H0;",
            ")V"
        }
    .end annotation

    const-string v1, "LiveHangoutFragmentV2"

    const-string v0, "onNewIntent"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final getActualLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    return-object p0
.end method

.method public final getActualLifecycleOwnerHolder()LX/03dy;
    .locals 0

    return-object p0
.end method

.method public final getActualReceiver()LX/03dv;
    .locals 0

    return-object p0
.end method

.method public final getActualReceiverHolder()LX/03ds;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03ds<",
            "LX/03dv;",
            ">;"
        }
    .end annotation

    return-object p0
.end method

.method public final getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getOwnLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    return-object p0
.end method

.method public final getReceiverForHostVM()LX/03dv;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUniqueOnlyDefault()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onBackPressed()Z
    .locals 2

    const/4 v0, 0x1

    sput-boolean v0, LX/1OlS;->LJI:Z

    const/16 v1, 0x8

    const-string v0, "hangout"

    invoke-static {v1, v0}, LX/0TNW;->LIZ(ILjava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onConfigurationChanged: screenWidthDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", screenHeightDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", screenLayout="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Landroid/content/res/Configuration;->screenLayout:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "LiveHangoutFragmentV2"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "handleScreenSizeChange: refreshing UI for foldable screen"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0x112

    invoke-direct {v1, p0, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    const-string v1, "LiveHangoutFragmentV2"

    const-string v0, "hangoutFragment onCreate"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TtliveHangoutEnableLiveCardAudioPlayerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/TtliveHangoutEnableLiveCardAudioPlayerSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TtliveHangoutEnableLiveCardAudioPlayerSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->E92()LX/1Okm;

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    const-string v1, "LiveHangoutFragmentV2"

    const-string v0, "lifeCycle onCreateView"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutEnableCmpContainerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutEnableCmpContainerSetting;

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutEnableCmpContainerSetting;->enable()Z

    move-result v0

    const/4 v5, 0x0

    const v2, 0x7f120374

    const v6, 0x7f060162

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRoomFeedEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRoomFeedEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRoomFeedEnableSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v7, LX/01H3;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-direct {v7, v0, v2}, LX/01H3;-><init>(Landroid/content/Context;I)V

    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v4, v0}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Mqk;->LJIIIIZZ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v6, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    new-instance v1, Landroidx/compose/ui/platform/ComposeView;

    const/4 v0, 0x6

    invoke-direct {v1, v7, v5, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f0a3520

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_5

    :cond_1
    new-instance v1, LX/01H3;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-direct {v1, v0, v2}, LX/01H3;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, v1}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget-object v7, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRoomFeedEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRoomFeedEnableSetting;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRoomFeedEnableSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutEnableCmpContainerSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f0d1452

    :goto_0
    invoke-static {v0, v1, p2, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutEnableCmpContainerSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Mqk;->LJIIIIZZ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v6, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x7f0a8a64

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2
    move-object v2, v5

    :cond_3
    :goto_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutNewUserGuideSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutNewUserGuideSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutNewUserGuideSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-boolean v0, LX/1OoD;->LJIJI:Z

    invoke-static {}, LX/1OmT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRoomFeedEnableSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f0a6fd4

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;->LLLF:Ljava/util/List;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    :cond_4
    const/4 v0, 0x2

    new-array v1, v0, [Landroid/view/View;

    aput-object v4, v1, v3

    const/4 v0, 0x1

    aput-object v2, v1, v0

    invoke-static {v1}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_2

    :cond_5
    const v0, 0x7f0d1451

    goto/16 :goto_0

    :cond_6
    const v0, 0x7f0d144d

    invoke-static {v0, v1, p2, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestTopLiveCenterEnableSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f0a9ff9

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;->LLJJLIIIJLLLLLLLZ:Landroid/view/ViewStub;

    if-eqz v1, :cond_7

    const v0, 0x7f0d1454

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;->LLJJLIIIJLLLLLLLZ:Landroid/view/ViewStub;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v2

    :goto_4
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutInteractModuleNewStyleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutInteractModuleNewStyleSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutInteractModuleNewStyleSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Mqk;->LJIIIIZZ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v6, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundColor(I)V

    if-eqz v2, :cond_3

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto/16 :goto_1

    :cond_8
    move-object v2, v5

    goto :goto_4

    :cond_9
    sget-boolean v0, LX/1OoD;->LJIJI:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;->LLLFF:LY/ARunnableS85S0100000_36_I1;

    sget-object v1, LX/1OoD;->LJIJJ:Ljava/util/LinkedHashSet;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_a
    :goto_5
    :try_start_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v4, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v4, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v4, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_b

    move-object v5, v1

    check-cast v5, LX/02nn;

    :cond_b
    invoke-static {v5}, LX/05w0;->LIZ(LX/02nn;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
.end method

.method public final onDestroy()V
    .locals 4

    sget-object v0, LX/1Omu;->LIZJ:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    const/4 v2, 0x0

    if-ne v0, p0, :cond_0

    sput-object v3, LX/1Omu;->LIZJ:Ljava/lang/ref/WeakReference;

    sput-boolean v2, LX/1Omu;->LIZLLL:Z

    sput-boolean v2, LX/1Omu;->LJ:Z

    sput-object v3, LX/1Omu;->LJFF:LX/0tnN;

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const-string v1, "LiveHangoutFragmentV2"

    const-string v0, "onDestroy"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OnU;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1OnU;->LIZLLL()V

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkHangoutPeriodFluencyEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkHangoutPeriodFluencyEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkHangoutPeriodFluencyEnableSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0J93;->LIZ:LX/0J93;

    invoke-virtual {v0}, LX/0J93;->LJJIJ()V

    :cond_2
    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;->LLJLILLLLZIIL:Z

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;->LLJJIJIIJIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;->MY()LX/1Kfy;

    move-result-object v0

    invoke-virtual {v0}, LX/1Kfy;->LIZIZ()V

    iput-boolean v2, v0, LX/1Kfy;->LIZLLL:Z

    iput-object v3, v0, LX/1Kfy;->LIZJ:Lcom/ss/android/ugc/aweme/hangout/component/push/MultiGuestTopLivePushCardFragment;

    sget-object v0, LX/1Ok3;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, LX/1Ok3;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, LX/1Ok3;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, LX/1Ok3;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-static {}, LX/1OlS;->LJIILLIIL()V

    sget-object v0, LX/1OlN;->LIZ:LX/1OlN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    sput-wide v0, LX/1OlN;->LIZJ:J

    const-string v1, "MultiTopLiveDataCacheManager"

    const-string v0, "MultiTopLiveDataCacheManager Card feed data fetch timestamp reset"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    invoke-static {}, LX/1OlN;->LIZJ()V

    const-string v0, "hangoutFragment#onDestroy"

    invoke-static {v0}, LX/1Okw;->LIZ(Ljava/lang/String;)V

    const-string v0, "discover"

    sput-object v0, LX/0TNW;->LIZ:Ljava/lang/String;

    const-string v0, ""

    sput-object v0, LX/0TNW;->LIZIZ:Ljava/lang/String;

    const-string v0, "none"

    sput-object v0, LX/0TNW;->LIZJ:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TtliveHangoutEnableLiveCardAudioPlayerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/TtliveHangoutEnableLiveCardAudioPlayerSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TtliveHangoutEnableLiveCardAudioPlayerSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;->LY()Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/MultiTopLivePlayFeedListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/MultiTopLivePlayFeedListViewModel;->Ra3()V

    :cond_3
    const-class v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->eK2()V

    :cond_4
    return-void

    :cond_5
    move-object v0, v3

    goto/16 :goto_0
.end method

.method public final onDestroyView()V
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;->LLJJJJLIIL:LX/1Olv;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/1Olv;->LJIIL()V

    sget-object v0, LX/1Omu;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    sput-object v2, LX/1Omu;->LIZIZ:Ljava/lang/ref/WeakReference;

    sput-object v2, LX/1Omu;->LIZ:Ljava/lang/ref/WeakReference;

    :cond_0
    sget-object v0, LX/0tMT;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    sput-object v2, LX/0tMT;->LIZ:Ljava/lang/ref/WeakReference;

    :cond_1
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;->LLJJJJLIIL:LX/1Olv;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;->LLJJL:LX/1Omp;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1Omp;->LIZIZ()V

    :cond_2
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;->LLJJL:LX/1Omp;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const-string v1, "LiveHangoutFragmentV2"

    const-string v0, "onDestroyView"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;->LLJLLL:Landroid/view/View;

    invoke-static {v0}, LX/0Rro;->LJJIJ(Landroid/view/View;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;->LLJLLL:Landroid/view/View;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OnU;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1OnU;->LIZLLL()V

    :cond_3
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkHangoutPeriodFluencyEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkHangoutPeriodFluencyEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkHangoutPeriodFluencyEnableSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0J93;->LIZ:LX/0J93;

    invoke-virtual {v0}, LX/0J93;->LJJIJ()V

    :cond_4
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TtliveHangoutEnableLiveCardAudioPlayerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/TtliveHangoutEnableLiveCardAudioPlayerSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TtliveHangoutEnableLiveCardAudioPlayerSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;->LY()Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/MultiTopLivePlayFeedListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/MultiTopLivePlayFeedListViewModel;->Ra3()V

    :cond_5
    sget-boolean v0, LX/1OoD;->LJIJI:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;->LLLFF:LY/ARunnableS85S0100000_36_I1;

    sget-object v1, LX/1OoD;->LJIJJ:Ljava/util/LinkedHashSet;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;->QY()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;->MY()LX/1Kfy;

    move-result-object v3

    iget-boolean v0, v3, LX/1Kfy;->LIZLLL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/1Kfy;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/1Kfy;->LIZJ:Lcom/ss/android/ugc/aweme/hangout/component/push/MultiGuestTopLivePushCardFragment;

    const/4 v1, 0x0

    if-nez v2, :cond_2

    iput-boolean v1, v3, LX/1Kfy;->LIZLLL:Z

    :cond_0
    :goto_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRoomFeedEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRoomFeedEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRoomFeedEnableSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/04tK;->LIZJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJLILLLLZIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03e4;

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/HangoutRoomFeedAssem;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/HangoutRoomFeedAssem;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/HangoutRoomFeedAssem;->LLLJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/HangoutRoomFeedAssem;->LLLJL:LY/ARunnableS87S0100000_38_I1;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, v2, Lcom/bytedance/assem/arch/core/UIAssem;->_isViewValid:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/HangoutRoomFeedAssem;->LLLIZZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0xe9

    invoke-direct {v1, v2, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/HangoutRoomFeedAssem;->LLLJL:LY/ARunnableS87S0100000_38_I1;

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, LX/1Kfy;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v2}, Landroidx/fragment/app/DialogFragment;->dismiss()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/1Kfy;->LIZJ:Lcom/ss/android/ugc/aweme/hangout/component/push/MultiGuestTopLivePushCardFragment;

    iput-boolean v1, v3, LX/1Kfy;->LIZLLL:Z

    goto :goto_0

    :catch_0
    move-exception v2

    iget-object v1, v3, LX/1Kfy;->LIZIZ:Ljava/lang/String;

    const-string v0, "dismiss pushCardDialog failed"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const-string v2, "LiveHangoutFragmentV2"

    const-string v0, "lifeCycle onViewCreated"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRoomFeedEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRoomFeedEnableSetting;

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRoomFeedEnableSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f0a8a64

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;->LLJLLL:Landroid/view/View;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;->LLJLLL:Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomImmersiveVideoSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    invoke-static {v1, v3}, LX/0Rro;->LJI(Landroid/app/Activity;Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0Rro;->LIZJ:Ljava/util/WeakHashMap;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/0Rro;->LJIJ(Landroid/view/View;)V

    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, v3, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutEnableCmpContainerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutEnableCmpContainerSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutEnableCmpContainerSetting;->enable()Z

    move-result v0

    const/4 v6, 0x3

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    instance-of v0, p1, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_1

    move-object v7, p1

    check-cast v7, Landroidx/compose/ui/platform/ComposeView;

    if-nez v7, :cond_4

    :cond_1
    const v0, 0x7f0a3520

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/platform/ComposeView;

    if-nez v7, :cond_4

    const-string v0, "CMP ComposeView missing"

    invoke-static {v2, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRoomFeedEnableSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRoomFeedEnableSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x277

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;I)V

    invoke-static {p0, v5, v4, v1, v6}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;->NY()Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/HangoutRoomFeedViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/HangoutRoomFeedViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS204S0100000_38_I1;

    const/16 v0, 0x48

    invoke-direct {v1, p0, v0}, LY/AObserverS204S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, Lcom/bytedance/android/livesdkapi/TopLiveRandomMatchFragmentShowEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x278

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;I)V

    invoke-virtual {v3, p0, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;->LLJJL:LX/1Omp;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/1Omp;->LIZJ:LX/1Omt;

    if-eqz v2, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x5da

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;I)V

    invoke-interface {v2, v1}, LX/1Omt;->LJIIJ(Lkotlin/jvm/internal/AwS528S0100000_38_I1;)V

    return-void

    :cond_4
    new-instance v8, LX/1Om0;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x5d8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;I)V

    invoke-direct {v8, p0, v1}, LX/1Om0;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;)V

    new-instance v3, LX/1Olv;

    new-instance v2, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x5d6

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x5d7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;I)V

    invoke-direct {v3, v8, v2, v1}, LX/1Olv;-><init>(LX/1Om0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0tMT;->LIZ:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/1Omu;->LIZIZ:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/1Omu;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-static {}, LX/1Omu;->LIZ()V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;->LLJJJJLIIL:LX/1Olv;

    new-instance v3, LX/1Omp;

    const/16 v0, 0x1e7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x5d9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;I)V

    invoke-direct {v3, v7, v2, v1}, LX/1Omp;-><init>(Landroidx/compose/ui/platform/ComposeView;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, LX/1Omp;->LIZ()Landroidx/compose/ui/platform/ComposeView;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;->LLJJL:LX/1Omp;

    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, Lcom/ss/android/ugc/aweme/hangout/common/contract/HangoutConfigUpdatedEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x274

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;I)V

    invoke-virtual {v3, p0, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_5
    move-object v0, p1

    goto/16 :goto_0

    :cond_6
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutInteractModuleNewStyleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutInteractModuleNewStyleSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutInteractModuleNewStyleSetting;->enable()Z

    move-result v2

    new-instance v1, Lkotlin/jvm/internal/AwS141S0110000_38_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS141S0110000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;ZI)V

    invoke-static {p0, v5, v4, v1, v6}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;->LY()Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/MultiTopLivePlayFeedListViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/MultiTopLivePlayFeedListViewModel;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS204S0100000_38_I1;

    const/16 v0, 0x49

    invoke-direct {v1, p0, v0}, LY/AObserverS204S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;->NY()Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/HangoutRoomFeedViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/HangoutRoomFeedViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS204S0100000_38_I1;

    const/16 v0, 0x4a

    invoke-direct {v1, p0, v0}, LY/AObserverS204S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, Lcom/bytedance/android/livesdkapi/TopLiveRandomMatchFragmentShowEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x279

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;I)V

    invoke-virtual {v3, p0, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutBackupRoomFeedLoadedSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutBackupRoomFeedLoadedSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutBackupRoomFeedLoadedSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;->OY()V

    :cond_7
    return-void
.end method

.method public final rF(LX/1OnD;)V
    .locals 8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPageEvent: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1OnD;->LIZ:LX/1OnE;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveHangoutFragmentV2"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;->LLJZ:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, LX/1OnD;->LIZ:LX/1OnE;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;->LLJZIJLIL:LX/1OnE;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0TNR;->LIZ:LX/0TNR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0TNR;->LIZIZ()V

    iget v0, p0, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;->LLL:I

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;->LLJJJ:Z

    if-nez v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutEnableCmpContainerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutEnableCmpContainerSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutEnableCmpContainerSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, Lcom/tiktok/kmp/live/hangout/service/IHangoutFeedRequestService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/tiktok/kmp/live/hangout/service/IHangoutFeedRequestService;

    if-eqz v1, :cond_1

    const-string v0, "preload"

    invoke-interface {v1, v0}, Lcom/tiktok/kmp/live/hangout/service/IHangoutFeedRequestService;->dy0(Ljava/lang/String;)V

    :cond_1
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;->LLJJJ:Z

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;->LLJJIJIL:LX/0P9c;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0P9c;->bV()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v7}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v6

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/1Okn;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v5, v1}, LX/1Okn;-><init>(JLX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v6, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {v7}, LX/0TNR;->LJIIJ(Landroidx/lifecycle/LifecycleOwner;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/AbsTabFragment;->LL:LX/1Omz;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1Omz;->za()V

    return-void
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038a;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            "E:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/02zr<",
            "TS;+TE;>;",
            "LX/06D5<",
            "LX/12j2<",
            "TA;TB;TC;TD;TE;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038a<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;-TD;-TE;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p9}, LX/06Kz;->LJII(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038a;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/039F;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/06D5<",
            "LX/0Aln<",
            "TA;TB;TC;TD;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/039F<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;-TD;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p8}, LX/06Kz;->LJI(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/039F;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/06D5<",
            "LX/09iV<",
            "TA;TB;TC;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Z<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p7}, LX/06Kz;->LJFF(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/06D5<",
            "LX/08b6<",
            "TA;TB;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Y<",
            "-",
            "LX/03dv;",
            "-TA;-TB;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    move-object v4, p6

    move-object v3, p5

    move-object v2, p4

    move-object v6, p3

    move-object v5, p2

    move-object v0, p1

    move-object v1, p0

    invoke-static/range {v0 .. v6}, LX/06Kz;->LIZLLL(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/03dn;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;LX/02zr;LX/02zr;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/06D5<",
            "LX/06N4<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, LX/06Kz;->LJ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribeOnAsync(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/06D5<",
            "LX/06N4<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, LX/06Kz;->LJIILJJIL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final subscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/06D5<",
            "TS;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TS;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, LX/06Kz;->LJIILLIIL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS1;>;S1::",
            "LX/06Kn;",
            "R:",
            "Ljava/lang/Object;",
            ">(TVM1;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS1;+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p1, p2}, LX/06Kz;->LJIJJ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final withStateSafe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS1;>;S1::",
            "LX/06Kn;",
            ">(TVM1;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS1;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1, p2}, LX/06Kz;->LJIJJLI(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
