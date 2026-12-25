.class public final Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;
.super Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;
.source "SourceFile"


# static fields
.field public static final synthetic LLLLLZL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLLZ:LX/07Co;


# instance fields
.field public final LLLLJ:LX/07UB;

.field public final LLLLJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLLLL:LX/1Ry4;

.field public LLLLLIL:LX/1C4y;

.field public LLLLLILLIL:LX/07ZH;

.field public final LLLLLJIL:LX/1Cc7;

.field public LLLLLJLJLL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLLLL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLLLLIL:Landroid/view/View;

.field public LLLLLLJ:Landroid/view/View;

.field public LLLLLLL:Ljava/lang/String;

.field public final LLLLLLLLL:LX/05GF;

.field public final LLLLLLLLLL:LX/05GF;

.field public final LLLLLLLZIL:LX/05GF;

.field public final LLLLLLZ:LX/05GF;

.field public LLLLLLZZ:Z

.field public LLLLLZ:Z

.field public LLLLLZIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;

    const-string v2, "managerVM"

    const-string v0, "getManagerVM()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;->LLLLLZL:[LX/02zm;

    new-instance v1, LX/07Co;

    const-string v0, "OfflineModeDetailPageComponent"

    invoke-direct {v1, v0}, LX/07Co;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;->LLLLZ:LX/07Co;

    return-void
.end method

.method public constructor <init>()V
    .locals 18

    move-object/from16 v10, p0

    invoke-direct {v10}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;-><init>()V

    const/16 v0, 0xa6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeListVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v7, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x23e

    invoke-direct {v7, v10, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/03e4;I)V

    new-instance v8, LX/058I;

    const/4 v0, 0x1

    invoke-direct {v8, v10, v0, v0}, LX/058I;-><init>(LX/03e4;ZZ)V

    new-instance v9, LX/0AEL;

    invoke-direct {v9, v10}, LX/0AEL;-><init>(LX/03e4;)V

    new-instance v0, LX/07UB;

    new-instance v3, LX/057l;

    invoke-direct {v3}, LX/057l;-><init>()V

    invoke-static {v10}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v4

    invoke-static {v10}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    invoke-direct/range {v0 .. v9}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v10, Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;->LLLLJ:LX/07UB;

    sget-object v12, LX/057R;->LIZ:LX/057R;

    const-class v0, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v13, LX/057Y;->LIZ:LX/057V;

    const/16 v16, 0x0

    invoke-static {v10, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v11

    new-instance v14, LX/057b;

    invoke-direct {v14, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v15, LX/0575;

    invoke-direct {v15}, LX/0575;-><init>()V

    const/16 v17, 0x1

    invoke-static/range {v10 .. v17}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v10, Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;->LLLLJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v0, LX/1Ry4;

    invoke-direct {v0}, LX/1Ry4;-><init>()V

    iput-object v0, v10, Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;->LLLLL:LX/1Ry4;

    new-instance v0, LX/1Cc7;

    invoke-direct {v0, v10}, LX/1Cc7;-><init>(Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;)V

    iput-object v0, v10, Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;->LLLLLJIL:LX/1Cc7;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x229

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;I)V

    invoke-static {v1}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, v10, Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;->LLLLLLLLL:LX/05GF;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x22a

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;I)V

    invoke-static {v1}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, v10, Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;->LLLLLLLLLL:LX/05GF;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x228

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;I)V

    invoke-static {v1}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, v10, Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;->LLLLLLLZIL:LX/05GF;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x227

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;I)V

    invoke-static {v1}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, v10, Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;->LLLLLLZ:LX/05GF;

    return-void
.end method


# virtual methods
.method public final LJIILIIL()V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LJIILIIL()V

    return-void
.end method

.method public final eu()V
    .locals 3

    invoke-static {}, LX/1RvU;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LLLFF:Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    :cond_1
    instance-of v0, v2, Landroidx/viewpager/widget/PagerAdapter;

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;->LLLLLILLIL:LX/07ZH;

    if-ne v1, v2, :cond_2

    return-void

    :cond_2
    if-eqz v1, :cond_3

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;->LLLLLJIL:LX/1Cc7;

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/PagerAdapter;->LJJIJIIJIL(Landroid/database/DataSetObserver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;->LLLLLJIL:LX/1Cc7;

    invoke-virtual {v2, v0}, Landroidx/viewpager/widget/PagerAdapter;->LJJII(Landroid/database/DataSetObserver;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;->LLLLLILLIL:LX/07ZH;

    return-void

    :cond_4
    return-void
.end method

.method public final fu()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;->LLLLJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;->LLLLLZL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;

    return-object v0
.end method

.method public final gu()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeListVM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;->LLLLJ:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeListVM;

    return-object v0
.end method

.method public final iu(Z)V
    .locals 16

    invoke-static {}, LX/1RvU;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v5, p0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;->gu()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeListVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/12g3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LX/12g3;->getListState()LX/0JG3;

    move-result-object v0

    iget-object v0, v0, LX/0JG3;->LLJJIJI:LX/07Pa;

    instance-of v0, v0, LX/0EKz;

    if-nez v0, :cond_17

    invoke-virtual {v1}, LX/12g3;->getListState()LX/0JG3;

    move-result-object v0

    iget-object v0, v0, LX/0JG3;->LLJJIJIIJIL:LX/07Pa;

    instance-of v0, v0, LX/0EKz;

    if-nez v0, :cond_17

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LLLFF:Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getAwemeList()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_17

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LLLFF:Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->B()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    const/4 v9, -0x1

    :cond_2
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;->gu()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeListVM;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1RvU;->LIZ()Z

    move-result v0

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget v1, v7, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeListVM;->LLJJJ:I

    iget v0, v7, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeListVM;->LLJJJIL:I

    add-int/2addr v0, v1

    if-le v4, v0, :cond_3

    sub-int v0, v4, v1

    if-lez v0, :cond_3

    if-eqz p1, :cond_4

    invoke-static {v1, v4}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v4

    :goto_1
    iget v1, v4, LX/03BF;->LL:I

    iget v0, v4, LX/03BF;->LLJJIJI:I

    if-gt v9, v0, :cond_5

    if-gt v1, v9, :cond_5

    :cond_3
    return-void

    :cond_4
    invoke-static {v2, v0}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v4

    goto :goto_1

    :cond_5
    iget v0, v4, LX/03BF;->LL:I

    if-ltz v0, :cond_17

    iget v1, v4, LX/03BF;->LLJJIJI:I

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_17

    if-eqz p1, :cond_6

    const-string v7, "tail"

    goto :goto_2

    :cond_6
    const-string v7, "head"

    :goto_2
    :try_start_0
    iget v1, v4, LX/03BF;->LL:I

    iget v0, v4, LX/03BF;->LLJJIJI:I

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v8, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v8, LX/030F;

    invoke-direct {v8, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v8}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v8, v3

    :cond_7
    check-cast v8, Ljava/util/List;

    if-nez v8, :cond_8

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;->LLLLZ:LX/07Co;

    const-string v0, "skip trim: no item to delete"

    invoke-virtual {v1, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    return-void

    :cond_9
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LLLFF:Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v8}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->oi(Ljava/util/List;)V

    :cond_a
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LLLFF:Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    if-eqz v0, :cond_b

    if-eqz p1, :cond_f

    iput-boolean v6, v0, LX/07ZH;->LLJLL:Z

    :cond_b
    :goto_4
    sget-object v4, Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;->LLLLZ:LX/07Co;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "trim by datalayer: delete="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " range="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;->gu()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeListVM;

    move-result-object v1

    if-eqz p1, :cond_e

    sget-object v5, LX/1EmD;->LOAD_LATEST:LX/1EmD;

    :goto_5
    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/12g3;

    iget-object v10, v0, LX/12g3;->LL:LX/0JG3;

    iget-object v8, v10, LX/0JG3;->LLJJIJIL:Ljava/util/List;

    invoke-static {}, LX/1RvU;->LIZ()Z

    move-result v0

    const/4 v15, 0x3

    const/4 v7, 0x2

    if-eqz v0, :cond_16

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeListVM;->LLJJJJ:Z

    if-nez v0, :cond_16

    if-eqz v8, :cond_16

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    iget v4, v1, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeListVM;->LLJJJ:I

    iget v0, v1, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeListVM;->LLJJJIL:I

    add-int/2addr v4, v0

    if-le v9, v4, :cond_16

    sget-object v4, LX/1EmE;->LIZ:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    if-eq v0, v6, :cond_d

    if-eq v0, v7, :cond_c

    if-ne v0, v15, :cond_15

    iget v0, v1, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeListVM;->LLJJJ:I

    invoke-static {v8, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v14

    :goto_6
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-eq v4, v0, :cond_16

    iput-boolean v6, v1, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeListVM;->LLJJJJ:Z

    goto :goto_7

    :cond_c
    iget v0, v1, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeListVM;->LLJJJ:I

    invoke-static {v8, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v14

    goto :goto_6

    :cond_d
    iget v0, v1, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeListVM;->LLJJJ:I

    invoke-static {v0, v8}, LX/03SI;->LLIFFJFJJ(ILjava/util/List;)Ljava/util/List;

    move-result-object v14

    goto :goto_6

    :cond_e
    sget-object v5, LX/1EmD;->LOAD_MORE:LX/1EmD;

    goto :goto_5

    :cond_f
    iput-boolean v6, v0, LX/07ZH;->LLJLLIL:Z

    goto :goto_4

    :goto_7
    :try_start_1
    sget-object v4, LX/1EmE;->LIZ:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    if-eq v0, v6, :cond_12

    if-eq v0, v7, :cond_11

    if-ne v0, v15, :cond_10

    goto :goto_8

    :cond_10
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_11
    new-instance v12, LX/0Dp6;

    new-instance v0, LX/0NnD;

    invoke-direct {v0, v2, v6, v6}, LX/0NnD;-><init>(ZZI)V

    invoke-direct {v12, v0}, LX/0Dp6;-><init>(Ljava/lang/Object;)V

    const/4 v11, 0x0

    const/4 v15, 0x5

    move-object v13, v11

    invoke-static/range {v10 .. v15}, LX/0JG3;->LIZ(LX/0JG3;LX/07Pa;LX/07Pa;LX/07Pa;Ljava/util/List;I)LX/0JG3;

    move-result-object v6

    goto :goto_9

    :cond_12
    new-instance v13, LX/0Dp6;

    new-instance v0, LX/0NnD;

    invoke-direct {v0, v6, v2, v7}, LX/0NnD;-><init>(ZZI)V

    invoke-direct {v13, v0}, LX/0Dp6;-><init>(Ljava/lang/Object;)V

    const/4 v11, 0x0

    move-object v12, v11

    invoke-static/range {v10 .. v15}, LX/0JG3;->LIZ(LX/0JG3;LX/07Pa;LX/07Pa;LX/07Pa;Ljava/util/List;I)LX/0JG3;

    move-result-object v6

    goto :goto_9

    :goto_8
    const/4 v11, 0x0

    const/4 v15, 0x7

    move-object v12, v11

    move-object v13, v11

    invoke-static/range {v10 .. v15}, LX/0JG3;->LIZ(LX/0JG3;LX/07Pa;LX/07Pa;LX/07Pa;Ljava/util/List;I)LX/0JG3;

    move-result-object v6

    :goto_9
    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/12g3;

    iget-object v0, v0, LX/12g3;->LL:LX/0JG3;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v6, LX/0JG3;->LLJJIJIL:Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-virtual {v1, v0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listSetItems(Ljava/util/Collection;)V

    new-instance v4, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x59

    invoke-direct {v4, v6, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/0JG3;I)V

    invoke-virtual {v1, v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeListVM;->LLJJJJLIIL:LX/07Co;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "maybeTrimWindow action="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " before="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0JG3;->LLJJIJIL:Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_13
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " after="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_14
    iput-boolean v2, v1, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeListVM;->LLJJJJ:Z

    return-void

    :catchall_1
    move-exception v0

    iput-boolean v2, v1, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeListVM;->LLJJJJ:Z

    throw v0

    :cond_15
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_16
    return-void

    :cond_17
    return-void
.end method

.method public final lu()V
    .locals 3

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    const-string v0, "aweme://main"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const/high16 v0, 0x14000000

    invoke-virtual {v2, v0}, Lcom/bytedance/router/SmartRoute;->addFlags(I)Lcom/bytedance/router/SmartRoute;

    const-string v1, "com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB"

    const-string v0, "HOME"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "tab"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public final mu(I)V
    .locals 4

    const/4 v0, 0x2

    new-array v2, v0, [Landroid/view/View;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;->LLLLLLIL:Landroid/view/View;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;->LLLLLLJ:Landroid/view/View;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    if-lez p1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-static {}, LX/09ov;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;->LLLLLJLJLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_3

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;->LLLLLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_5

    if-gtz p1, :cond_4

    const/16 v3, 0x8

    :cond_4
    invoke-static {v0, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_5
    return-void

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;->LLLLLJLJLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_3

    if-lez p1, :cond_7

    const/4 v0, 0x0

    :goto_3
    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto :goto_2

    :cond_7
    const/16 v0, 0x8

    goto :goto_3
.end method

.method public final nu()Landroidx/fragment/app/Fragment;
    .locals 2

    invoke-static {}, LX/12JA;->LIZ()Lcom/ss/android/ugc/aweme/IDetailFeedSafService;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;->LJFF(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final onAssemPostCreate()V
    .locals 75

    move-object/from16 v1, p0

    invoke-super {v1}, LX/03e4;->onAssemPostCreate()V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;->fu()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;

    move-result-object v0

    new-instance v2, LX/1Rw7;

    invoke-direct {v2, v0}, LX/1Rw7;-><init>(Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;)V

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;->LLJJIJIIJIL:LX/1Rw7;

    sget-object v0, LX/07Un;->LIZIZ:LX/07Un;

    invoke-virtual {v0, v2}, LX/07Un;->addEffectiveConnectionTypeChangedListener(LX/09rO;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;->LLLLLLLZIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/09ov;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;->fu()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0BF6;

    iget v0, v0, LX/0BF6;->LLJJIJI:I

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;->fu()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;

    move-result-object v0

    iput-boolean v5, v0, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;->LLJJIJIL:Z

    :cond_0
    invoke-static {v1}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v12

    const/4 v11, 0x2

    const/4 v4, 0x1

    if-eqz v12, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;->nu()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v10

    if-nez v10, :cond_2

    :cond_1
    invoke-virtual {v12}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v10

    :cond_2
    invoke-static {}, LX/0EAQ;->LIZIZ()LX/01oq;

    move-result-object v0

    const-string v7, "first_visit_intro_shown"

    invoke-interface {v0, v7, v5}, LX/01oq;->getBoolean(Ljava/lang/String;Z)Z

    move-result v15

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getEnterMethodValue()Ljava/lang/String;

    move-result-object v2

    new-instance v9, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x483

    invoke-direct {v9, v1, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;I)V

    sget-object v0, LX/09ol;->LL:LX/09ol;

    invoke-static {}, LX/09ol;->k0()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0EAQ;->LIZIZ()LX/01oq;

    move-result-object v0

    invoke-interface {v0, v7, v5}, LX/01oq;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0u1E;->LIZ:Ljava/util/Set;

    invoke-static {v2, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v8, LX/01de;

    invoke-direct {v8, v12}, LX/01de;-><init>(Landroid/content/Context;)V

    const v0, 0x7f010db1

    invoke-virtual {v8, v0}, LX/01de;->setAnimation(I)V

    const/4 v0, -0x1

    invoke-virtual {v8, v0}, LX/01de;->setRepeatCount(I)V

    invoke-static {v12}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    const-string v14, "hero_svg_dark_stroke"

    const-string v13, "**"

    if-nez v0, :cond_9

    new-instance v2, Lo8/e;

    filled-new-array {v14, v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lo8/e;-><init>([Ljava/lang/String;)V

    sget-object v6, LX/00RA;->LIZ:Ljava/lang/Integer;

    sget-object v0, LX/1AZC;->LIZ:LX/1AZC;

    invoke-virtual {v8, v2, v6, v0}, LX/01de;->addValueCallback(Lo8/e;Ljava/lang/Object;LX/01Hv;)V

    new-instance v3, Lo8/e;

    const-string v2, "hero_svg_cloud"

    filled-new-array {v2, v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lo8/e;-><init>([Ljava/lang/String;)V

    sget-object v0, LX/1AZD;->LIZ:LX/1AZD;

    invoke-virtual {v8, v3, v6, v0}, LX/01de;->addValueCallback(Lo8/e;Ljava/lang/Object;LX/01Hv;)V

    new-instance v3, Lo8/e;

    filled-new-array {v2, v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lo8/e;-><init>([Ljava/lang/String;)V

    sget-object v2, LX/00RA;->LIZLLL:Ljava/lang/Integer;

    sget-object v0, LX/1AZE;->LIZ:LX/1AZE;

    invoke-virtual {v8, v3, v2, v0}, LX/01de;->addValueCallback(Lo8/e;Ljava/lang/Object;LX/01Hv;)V

    :goto_0
    invoke-virtual {v8}, LX/01de;->playAnimation()V

    new-instance v6, LX/05Kr;

    invoke-direct {v6}, LX/05Kr;-><init>()V

    new-instance v13, LX/12WE;

    invoke-direct {v13}, LX/12WE;-><init>()V

    iput-object v8, v13, LX/12WE;->LJFF:Landroid/view/View;

    iput v11, v13, LX/12WE;->LJI:I

    const v0, 0x7f115162

    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/12WE;->LJII:Ljava/lang/CharSequence;

    const v0, 0x7f115161

    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/12WE;->LJIIJ:Ljava/lang/CharSequence;

    const v0, 0x7f11515f

    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS592S0100000_40_I1;

    const/16 v0, 0x61

    invoke-direct {v2, v6, v0}, Lkotlin/jvm/internal/AwS592S0100000_40_I1;-><init>(LX/05Kr;I)V

    invoke-virtual {v13, v3, v2}, LX/12WE;->LIZJ(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f115160

    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS441S0200000_40_I1;

    const/16 v0, 0x16

    invoke-direct {v2, v6, v9, v0}, Lkotlin/jvm/internal/AwS441S0200000_40_I1;-><init>(LX/05Kr;Lkotlin/jvm/internal/AwS530S0100000_40_I1;I)V

    invoke-virtual {v13, v3, v2}, LX/12WE;->LIZLLL(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;)V

    iput-boolean v4, v13, LX/12WE;->LIZ:Z

    invoke-virtual {v13}, LX/12WE;->LIZ()LX/0eSZ;

    move-result-object v2

    new-instance v3, LY/ADListenerS432S0100000_40_I1;

    const/4 v0, 0x6

    invoke-direct {v3, v6, v0}, LY/ADListenerS432S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0eSZ;->LIZ:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    iput-object v3, v2, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJJ:Landroid/content/DialogInterface$OnDismissListener;

    const-string v0, "offline_first_visit_intro"

    invoke-virtual {v2, v10, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-static {}, LX/0EAQ;->LIZIZ()LX/01oq;

    move-result-object v0

    invoke-interface {v0, v7, v4}, LX/01oq;->LJ(Ljava/lang/String;Z)V

    const-string v16, "show_offline_mode_toast"

    const-string v17, "offline_mode_page"

    const/16 v18, 0x0

    const-string v31, "offline_video_intro"

    const-string v67, "popup"

    const v69, -0x8004

    const v70, 0x5fffff

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move-object/from16 v39, v18

    move-object/from16 v40, v18

    move-object/from16 v41, v18

    move-object/from16 v42, v18

    move-object/from16 v43, v18

    move-object/from16 v44, v18

    move-object/from16 v45, v18

    move-object/from16 v46, v18

    move-object/from16 v47, v18

    move-object/from16 v48, v18

    move-object/from16 v49, v18

    move-object/from16 v50, v18

    move-object/from16 v51, v18

    move-object/from16 v52, v18

    move-object/from16 v53, v18

    move-object/from16 v54, v18

    move-object/from16 v55, v18

    move-object/from16 v56, v18

    move-object/from16 v57, v18

    move-object/from16 v58, v18

    move-object/from16 v59, v18

    move-object/from16 v60, v18

    move-object/from16 v61, v18

    move-object/from16 v62, v18

    move-object/from16 v63, v18

    move-object/from16 v64, v18

    move-object/from16 v65, v18

    move-object/from16 v66, v18

    move-object/from16 v68, v18

    invoke-static/range {v16 .. v70}, LX/1RxI;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_3
    if-nez v15, :cond_a

    invoke-static {}, LX/0EAQ;->LIZIZ()LX/01oq;

    move-result-object v0

    invoke-interface {v0, v7, v5}, LX/01oq;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_1
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;->LLLLL:LX/1Ry4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v2, 0x0

    iput-wide v2, v4, LX/1Ry4;->LIZ:J

    const/4 v0, 0x0

    iput v0, v4, LX/1Ry4;->LIZIZ:I

    iput v0, v4, LX/1Ry4;->LIZJ:I

    iput v0, v4, LX/1Ry4;->LIZLLL:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v4, LX/1Ry4;->LJ:J

    iget-boolean v0, v4, LX/1Ry4;->LJI:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/1Ry4;->LJI:Z

    sget-boolean v0, LX/04KL;->LIZ:Z

    new-instance v2, LX/1Ry1;

    invoke-direct {v2, v4}, LX/1Ry1;-><init>(LX/1Ry4;)V

    sget-object v0, LX/04KL;->LJ:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/06bq;->LJFF(Landroidx/fragment/app/Fragment;)Landroid/content/Intent;

    move-result-object v2

    :goto_2
    invoke-static {}, LX/1Rvl;->LIZ()Lcom/ss/android/ugc/aweme/offlinepush/api/IOfflinePushService;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/offlinepush/api/IOfflinePushService;->LIZ(Landroid/content/Intent;)V

    :cond_5
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;->nu()Landroidx/fragment/app/Fragment;

    move-result-object v3

    const-string v2, "event_type"

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_17

    :cond_6
    invoke-static {v1}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_16

    goto/16 :goto_7

    :cond_7
    invoke-static {v1}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    goto :goto_2

    :cond_8
    move-object v2, v4

    goto :goto_2

    :cond_9
    new-array v2, v4, [I

    const v0, 0x7f0603eb

    aput v0, v2, v5

    invoke-virtual {v12, v2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v2

    const/high16 v0, -0x1000000

    invoke-virtual {v2, v5, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v6

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v3, Lo8/e;

    filled-new-array {v14, v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lo8/e;-><init>([Ljava/lang/String;)V

    sget-object v2, LX/00RA;->LIZ:Ljava/lang/Integer;

    new-instance v0, LX/1KSS;

    invoke-direct {v0, v6}, LX/1KSS;-><init>(I)V

    invoke-virtual {v8, v3, v2, v0}, LX/01de;->addValueCallback(Lo8/e;Ljava/lang/Object;LX/01Hv;)V

    goto/16 :goto_0

    :cond_a
    invoke-static {v1}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;->nu()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v6

    if-nez v6, :cond_c

    :cond_b
    invoke-virtual {v8}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v6

    :cond_c
    invoke-static {}, LX/0EAQ;->LIZIZ()LX/01oq;

    move-result-object v2

    const-string v0, "auto_adjust_guidance_shown"

    invoke-interface {v2, v0, v5}, LX/01oq;->getBoolean(Ljava/lang/String;Z)Z

    move-result v19

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LLL:LX/05AF;

    invoke-virtual {v2}, LX/05AF;->getEnterMethodValue()Ljava/lang/String;

    move-result-object v3

    const-string v2, "click_banner"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    sget-object v12, LX/0AHK;->LIZLLL:LX/02zH;

    invoke-interface {v12}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_f

    sget-object v2, LX/09ol;->LL:LX/09ol;

    invoke-static {}, LX/09ol;->k0()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {}, LX/09oo;->LIZLLL()I

    move-result v3

    const/16 v2, 0xa

    if-lt v3, v2, :cond_e

    :cond_d
    :goto_3
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;->su()V

    goto/16 :goto_1

    :cond_e
    invoke-static {}, LX/09ol;->k0()Z

    move-result v2

    if-nez v2, :cond_f

    if-nez v9, :cond_f

    invoke-static {}, LX/09oo;->LJIIIZ()Z

    move-result v2

    if-nez v2, :cond_f

    if-nez v19, :cond_f

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;->fu()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v2

    check-cast v2, LX/0BF6;

    iget-wide v2, v2, LX/0BF6;->LL:D

    const-wide/16 v10, 0x0

    cmpg-double v7, v2, v10

    if-lez v7, :cond_d

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;->gu()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeListVM;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeListVM;->Sa3()LX/06ZR;

    move-result-object v2

    invoke-interface {v2}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v2

    check-cast v2, LX/09ok;

    invoke-interface {v2}, LX/09ok;->Y()Z

    move-result v2

    if-eqz v2, :cond_f

    goto :goto_3

    :cond_f
    invoke-static {}, LX/0AHK;->LIZIZ()Z

    move-result v2

    if-eqz v2, :cond_15

    new-instance v3, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v2, 0x482

    invoke-direct {v3, v1, v2}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;I)V

    :goto_4
    new-instance v11, Lkotlin/jvm/internal/AwS412S0200000_40_I1;

    const/16 v2, 0x80

    invoke-direct {v11, v1, v8, v2}, Lkotlin/jvm/internal/AwS412S0200000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;LX/02LM;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS115S0110000_40_I1;

    const/16 v2, 0x11

    invoke-direct {v7, v9, v1, v2}, Lkotlin/jvm/internal/AwS115S0110000_40_I1;-><init>(ZLcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;I)V

    sget-object v2, LX/0bqg;->LIZ:LX/07Co;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;->fu()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;

    invoke-static {}, LX/0AHK;->LIZIZ()Z

    move-result v2

    const-string v18, "auto_adjust_switch_needs_guidance"

    if-eqz v2, :cond_11

    invoke-static {}, LX/0EAQ;->LIZIZ()LX/01oq;

    move-result-object v9

    move-object/from16 v2, v18

    invoke-interface {v9, v2, v5}, LX/01oq;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_11

    :cond_10
    :goto_5
    if-nez v19, :cond_d

    invoke-static {}, LX/0EAQ;->LIZIZ()LX/01oq;

    move-result-object v3

    const/4 v2, 0x0

    invoke-interface {v3, v0, v2}, LX/01oq;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_1

    :cond_11
    invoke-interface {v12}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {}, LX/09oo;->LJIIIZ()Z

    move-result v2

    if-eqz v2, :cond_12

    goto :goto_5

    :cond_12
    invoke-static {}, LX/0EAQ;->LIZIZ()LX/01oq;

    move-result-object v2

    invoke-interface {v2, v0, v5}, LX/01oq;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_10

    invoke-static {}, LX/0AHK;->LIZIZ()Z

    move-result v2

    const-string v5, "offline_auto_adjust_guidance_intro"

    if-eqz v2, :cond_14

    sget-object v9, LX/0bqg;->LIZ:LX/07Co;

    const-string v2, "showIfNeeded: showing v1 auto-on panel"

    invoke-virtual {v9, v2}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    invoke-static {v8}, LX/0b0D;->LIZ(LX/02LM;)Landroid/view/View;

    move-result-object v17

    new-instance v10, LX/03KJ;

    invoke-direct {v10}, LX/03KJ;-><init>()V

    new-instance v16, LX/05Kr;

    invoke-direct/range {v16 .. v16}, LX/05Kr;-><init>()V

    new-instance v9, LX/05Kr;

    invoke-direct {v9}, LX/05Kr;-><init>()V

    new-instance v11, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v2, 0x4a6

    invoke-direct {v11, v10, v2}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/03KJ;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS148S0400000_40_I1;

    const/16 v25, 0xa

    move-object/from16 v20, v2

    move-object/from16 v21, v16

    move-object/from16 v22, v9

    move-object/from16 v23, v11

    move-object/from16 v24, v3

    invoke-direct/range {v20 .. v25}, Lkotlin/jvm/internal/AwS148S0400000_40_I1;-><init>(LX/05Kr;LX/05Kr;Lkotlin/jvm/internal/AwS530S0100000_40_I1;Lkotlin/jvm/functions/Function0;I)V

    const v3, 0x7f11513b

    invoke-virtual {v8, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v3, 0x7f11513c

    invoke-virtual {v8, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    new-array v3, v4, [Ljava/lang/Object;

    const/4 v15, 0x0

    aput-object v14, v3, v15

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v11, v3}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    new-instance v12, Landroid/text/SpannableStringBuilder;

    invoke-direct {v12}, Landroid/text/SpannableStringBuilder;-><init>()V

    const/4 v3, 0x6

    invoke-static {v13, v14, v15, v15, v3}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v11

    if-gez v11, :cond_13

    invoke-virtual {v12, v13}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :goto_6
    new-instance v11, LX/12WE;

    invoke-direct {v11}, LX/12WE;-><init>()V

    move-object/from16 v2, v17

    iput-object v2, v11, LX/12WE;->LJFF:Landroid/view/View;

    const/4 v2, 0x2

    iput v2, v11, LX/12WE;->LJI:I

    const v2, 0x7f11513d

    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v11, LX/12WE;->LJII:Ljava/lang/CharSequence;

    iput-object v12, v11, LX/12WE;->LJIIJ:Ljava/lang/CharSequence;

    const v2, 0x7f11513a

    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS592S0100000_40_I1;

    const/16 v2, 0x5f

    invoke-direct {v3, v9, v2}, Lkotlin/jvm/internal/AwS592S0100000_40_I1;-><init>(LX/05Kr;I)V

    invoke-virtual {v11, v4, v3}, LX/12WE;->LIZJ(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;)V

    const/4 v2, 0x1

    iput-boolean v2, v11, LX/12WE;->LIZ:Z

    invoke-virtual {v11}, LX/12WE;->LIZ()LX/0eSZ;

    move-result-object v4

    new-instance v3, LX/1Ry2;

    move-object/from16 v2, v16

    invoke-direct {v3, v9, v2, v7}, LX/1Ry2;-><init>(LX/05Kr;LX/05Kr;Lkotlin/jvm/internal/AwS115S0110000_40_I1;)V

    iget-object v2, v4, LX/0eSZ;->LIZ:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    iput-object v3, v2, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJJ:Landroid/content/DialogInterface$OnDismissListener;

    iput-object v2, v10, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v2, v6, v5}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    const-string v20, "show_offline_mode_toast"

    const-string v21, "offline_mode_page"

    const/16 v22, 0x0

    const-string v35, "inform_popup"

    const-string v71, "popup"

    const v73, -0x8004

    const v74, 0x5fffff

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-object/from16 v31, v22

    move-object/from16 v32, v22

    move-object/from16 v33, v22

    move-object/from16 v34, v22

    move-object/from16 v36, v22

    move-object/from16 v37, v22

    move-object/from16 v38, v22

    move-object/from16 v39, v22

    move-object/from16 v40, v22

    move-object/from16 v41, v22

    move-object/from16 v42, v22

    move-object/from16 v43, v22

    move-object/from16 v44, v22

    move-object/from16 v45, v22

    move-object/from16 v46, v22

    move-object/from16 v47, v22

    move-object/from16 v48, v22

    move-object/from16 v49, v22

    move-object/from16 v50, v22

    move-object/from16 v51, v22

    move-object/from16 v52, v22

    move-object/from16 v53, v22

    move-object/from16 v54, v22

    move-object/from16 v55, v22

    move-object/from16 v56, v22

    move-object/from16 v57, v22

    move-object/from16 v58, v22

    move-object/from16 v59, v22

    move-object/from16 v60, v22

    move-object/from16 v61, v22

    move-object/from16 v62, v22

    move-object/from16 v63, v22

    move-object/from16 v64, v22

    move-object/from16 v65, v22

    move-object/from16 v66, v22

    move-object/from16 v67, v22

    move-object/from16 v68, v22

    move-object/from16 v69, v22

    move-object/from16 v70, v22

    move-object/from16 v72, v22

    invoke-static/range {v20 .. v74}, LX/1RxI;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {}, LX/0EAQ;->LIZIZ()LX/01oq;

    move-result-object v4

    const/4 v3, 0x0

    move-object/from16 v2, v18

    invoke-interface {v4, v2, v3}, LX/01oq;->LJ(Ljava/lang/String;Z)V

    invoke-static {}, LX/0EAQ;->LIZIZ()LX/01oq;

    move-result-object v3

    const/4 v2, 0x1

    invoke-interface {v3, v0, v2}, LX/01oq;->LJ(Ljava/lang/String;Z)V

    goto/16 :goto_5

    :cond_13
    invoke-virtual {v12, v13, v15, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v15

    invoke-virtual {v12, v14}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v3, LX/1Ry9;

    invoke-direct {v3, v2}, LX/1Ry9;-><init>(Lkotlin/jvm/internal/AwS148S0400000_40_I1;)V

    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    const/16 v2, 0x21

    :try_start_0
    invoke-virtual {v12, v3, v15, v4, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v4, LX/0BD5;

    const/16 v3, 0x34

    const/4 v2, 0x0

    invoke-direct {v4, v3, v2}, LX/0BD5;-><init>(IZ)V

    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    const/16 v2, 0x21

    :try_start_1
    invoke-virtual {v12, v4, v15, v3, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v11, v2

    invoke-virtual {v13, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto/16 :goto_6

    :cond_14
    invoke-interface {v12}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v3, LX/0bqg;->LIZ:LX/07Co;

    const-string v2, "showIfNeeded: showing v2 guidance panel"

    invoke-virtual {v3, v2}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    invoke-static {v8}, LX/0b0D;->LIZ(LX/02LM;)Landroid/view/View;

    move-result-object v2

    new-instance v9, LX/05Kr;

    invoke-direct {v9}, LX/05Kr;-><init>()V

    new-instance v10, LX/12WE;

    invoke-direct {v10}, LX/12WE;-><init>()V

    iput-object v2, v10, LX/12WE;->LJFF:Landroid/view/View;

    const/4 v2, 0x2

    iput v2, v10, LX/12WE;->LJI:I

    const v2, 0x7f115141

    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v10, LX/12WE;->LJII:Ljava/lang/CharSequence;

    const v2, 0x7f115140

    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v10, LX/12WE;->LJIIJ:Ljava/lang/CharSequence;

    const v2, 0x7f11513e

    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS441S0200000_40_I1;

    const/16 v2, 0x15

    invoke-direct {v3, v9, v11, v2}, Lkotlin/jvm/internal/AwS441S0200000_40_I1;-><init>(LX/05Kr;Lkotlin/jvm/internal/AwS412S0200000_40_I1;I)V

    invoke-virtual {v10, v4, v3}, LX/12WE;->LIZJ(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x7f11513f

    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS592S0100000_40_I1;

    const/16 v2, 0x60

    invoke-direct {v3, v9, v2}, Lkotlin/jvm/internal/AwS592S0100000_40_I1;-><init>(LX/05Kr;I)V

    invoke-virtual {v10, v4, v3}, LX/12WE;->LIZLLL(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;)V

    const/4 v2, 0x1

    iput-boolean v2, v10, LX/12WE;->LIZ:Z

    invoke-virtual {v10}, LX/12WE;->LIZ()LX/0eSZ;

    move-result-object v4

    new-instance v3, LY/ADListenerS315S0200000_40_I1;

    const/4 v2, 0x2

    invoke-direct {v3, v9, v7, v2}, LY/ADListenerS315S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0eSZ;->LIZ:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    iput-object v3, v2, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJJ:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v2, v6, v5}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    const-string v20, "show_offline_mode_toast"

    const-string v21, "offline_mode_page"

    const/16 v22, 0x0

    const-string v35, "open_popup"

    const-string v71, "popup"

    const v73, -0x8004

    const v74, 0x5fffff

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-object/from16 v31, v22

    move-object/from16 v32, v22

    move-object/from16 v33, v22

    move-object/from16 v34, v22

    move-object/from16 v36, v22

    move-object/from16 v37, v22

    move-object/from16 v38, v22

    move-object/from16 v39, v22

    move-object/from16 v40, v22

    move-object/from16 v41, v22

    move-object/from16 v42, v22

    move-object/from16 v43, v22

    move-object/from16 v44, v22

    move-object/from16 v45, v22

    move-object/from16 v46, v22

    move-object/from16 v47, v22

    move-object/from16 v48, v22

    move-object/from16 v49, v22

    move-object/from16 v50, v22

    move-object/from16 v51, v22

    move-object/from16 v52, v22

    move-object/from16 v53, v22

    move-object/from16 v54, v22

    move-object/from16 v55, v22

    move-object/from16 v56, v22

    move-object/from16 v57, v22

    move-object/from16 v58, v22

    move-object/from16 v59, v22

    move-object/from16 v60, v22

    move-object/from16 v61, v22

    move-object/from16 v62, v22

    move-object/from16 v63, v22

    move-object/from16 v64, v22

    move-object/from16 v65, v22

    move-object/from16 v66, v22

    move-object/from16 v67, v22

    move-object/from16 v68, v22

    move-object/from16 v69, v22

    move-object/from16 v70, v22

    move-object/from16 v72, v22

    invoke-static/range {v20 .. v74}, LX/1RxI;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {}, LX/0EAQ;->LIZIZ()LX/01oq;

    move-result-object v3

    const/4 v2, 0x1

    invoke-interface {v3, v0, v2}, LX/01oq;->LJ(Ljava/lang/String;Z)V

    goto/16 :goto_5

    :cond_15
    const/16 v2, 0x1a4

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v3

    goto/16 :goto_4

    :goto_7
    :try_start_2
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_17
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_16
    return-void

    :cond_17
    const-string v2, "enter_method"

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1a

    :cond_18
    invoke-static {v1}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_19

    :try_start_3
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1a
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_19
    return-void

    :cond_1a
    iput-object v6, v1, Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;->LLLLLLL:Ljava/lang/String;

    sget-object v0, LX/1RxI;->LIZ:LX/07Co;

    invoke-static {v1}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v4

    :cond_1b
    invoke-static {v4}, LX/00fM;->Z2(Landroid/content/Context;)LX/05lM;

    move-result-object v0

    invoke-static {v0}, LX/1SDp;->LIZ(LX/05lM;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/05Rb;->LJII()I

    move-result v3

    invoke-static {}, LX/1RxI;->LIZ()Ljava/lang/String;

    move-result-object v51

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;->fu()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0BF6;

    iget v2, v0, LX/0BF6;->LLJJJ:I

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;->fu()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0BF6;

    iget v0, v0, LX/0BF6;->LLJJIJI:I

    const-string v4, "enter_offline_mode_page"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v52

    const/16 v57, -0x40

    const v58, 0x79ffff

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move-object/from16 v43, v10

    move-object/from16 v44, v10

    move-object/from16 v45, v10

    move-object/from16 v46, v10

    move-object/from16 v47, v10

    move-object/from16 v48, v10

    move-object/from16 v49, v10

    move-object/from16 v50, v10

    move-object/from16 v53, v10

    move-object/from16 v54, v10

    move-object/from16 v55, v10

    move-object/from16 v56, v10

    invoke-static/range {v4 .. v58}, LX/1RxI;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public onBlockUserEvent(LX/06a6;)V
    .locals 1
    .annotation runtime LX/04TG;
    .end annotation

    sget-object v0, LX/1RyA;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->onBlockUserEvent(LX/06a6;)V

    :cond_0
    return-void
.end method

.method public final onCreate()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->onCreate()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;->fu()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;->gb3(Z)V

    return-void
.end method

.method public final onDestroy()V
    .locals 64

    move-object/from16 v1, p0

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;->LLLLLILLIL:LX/07ZH;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    :try_start_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;->LLLLLJIL:LX/1Cc7;

    invoke-virtual {v3, v0}, Landroidx/viewpager/widget/PagerAdapter;->LJJIJIIJIL(Landroid/database/DataSetObserver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iput-object v2, v1, Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;->LLLLLILLIL:LX/07ZH;

    :cond_0
    iput-object v2, v1, Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;->LLLLLIL:LX/1C4y;

    invoke-super {v1}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->onDestroy()V

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;->LLLLLZIL:Z

    if-nez v0, :cond_b

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;->LLLLLZIL:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;->nu()Landroidx/fragment/app/Fragment;

    move-result-object v0

    const-string v4, "event_type"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_1
    invoke-static {v1}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    :try_start_1
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_2
    move-object v3, v2

    :cond_3
    :goto_0
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;->LLLLLZ:Z

    if-nez v0, :cond_a

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;->LLLLLLZZ:Z

    if-eqz v0, :cond_7

    const-string v0, "click_go_to_fyp_button"

    :goto_1
    sget-object v4, Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;->LLLLZ:LX/07Co;

    const-string v3, "exitOfflineMode"

    invoke-virtual {v4, v2, v3, v0}, LX/050b;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->getPanelContext()LX/07Ei;

    move-result-object v2

    iget-object v2, v2, LX/07Ei;->LIZJ:LX/05AF;

    const/4 v10, 0x0

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LX/05AF;->getDetailVvCount()I

    move-result v9

    :goto_2
    invoke-virtual {v1}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->getPanelContext()LX/07Ei;

    move-result-object v2

    iget-object v2, v2, LX/07Ei;->LIZJ:LX/05AF;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/05AF;->getDetailVvFinishCount()I

    move-result v10

    :cond_4
    invoke-virtual {v1}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->getPanelContext()LX/07Ei;

    move-result-object v2

    iget-object v2, v2, LX/07Ei;->LIZJ:LX/05AF;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/05AF;->getDetailPlayDuration()J

    move-result-wide v7

    :goto_3
    invoke-static {v1}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v2

    invoke-static {v2}, LX/00fM;->Z2(Landroid/content/Context;)LX/05lM;

    move-result-object v2

    invoke-static {v2}, LX/1SDp;->LIZ(LX/05lM;)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/05Rb;->LJII()I

    move-result v6

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;->LLLLL:LX/1Ry4;

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;->LLLLLLL:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v1, v3, LX/1Ry4;->LJ:J

    sub-long/2addr v4, v1

    iput-wide v4, v3, LX/1Ry4;->LIZ:J

    sget-object v1, LX/1RxI;->LIZ:LX/07Co;

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v26

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v27

    iget-wide v1, v3, LX/1Ry4;->LIZ:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v28

    iget v1, v3, LX/1Ry4;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v29

    iget v1, v3, LX/1Ry4;->LIZLLL:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v31

    iget v1, v3, LX/1Ry4;->LIZJ:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v30

    invoke-static {}, LX/1RxI;->LIZ()Ljava/lang/String;

    move-result-object v56

    invoke-static {}, LX/09oo;->LIZ()I

    move-result v1

    const-string v9, "exit_offline_mode"

    const-string v10, "offline_mode_page"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v15, 0x0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    const v62, -0x7f2040

    const v63, 0x7dffff

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v0

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move-object/from16 v47, v15

    move-object/from16 v48, v15

    move-object/from16 v49, v15

    move-object/from16 v50, v15

    move-object/from16 v51, v15

    move-object/from16 v52, v15

    move-object/from16 v53, v15

    move-object/from16 v54, v15

    move-object/from16 v55, v15

    move-object/from16 v57, v15

    move-object/from16 v58, v15

    move-object/from16 v59, v15

    move-object/from16 v60, v15

    move-object/from16 v61, v15

    invoke-static/range {v9 .. v63}, LX/1RxI;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void

    :cond_5
    const-wide/16 v7, 0x0

    goto/16 :goto_3

    :cond_6
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_7
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;->LLLLLLLLLL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;->LLLLLLLZIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;->LLLLLLZ:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;->LLLLLLLLL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "click_return_fyp"

    goto/16 :goto_1

    :cond_8
    const-string v0, "profile_menu"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "back_to_menu"

    goto/16 :goto_1

    :cond_9
    const-string v0, "back_to_setting"

    goto/16 :goto_1

    :cond_a
    const-string v0, "back_to_fyp"

    goto/16 :goto_1

    :cond_b
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v12, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p1

    invoke-super {v12, v2, v0}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;->eu()V

    new-instance v4, LX/032S;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5}, LX/032S;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v3, LX/09MM;

    invoke-direct {v3}, LX/09MM;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/09MM;->LIZJ:Z

    const/4 v1, 0x5

    iput v1, v3, LX/09MM;->LIZ:I

    invoke-virtual {v4, v3}, LX/032S;->setListConfig(LX/09MM;)V

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;->gu()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeListVM;

    move-result-object v3

    invoke-virtual {v4}, LX/032S;->getState()LX/09MF;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/bytedance/ext_power_list/AssemListViewModel;->setListState(LX/09MF;)V

    new-instance v3, LX/1Ry8;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;->gu()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeListVM;

    move-result-object v1

    invoke-direct {v3, v1}, LX/1Ry8;-><init>(Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeListVM;)V

    invoke-virtual {v3}, LX/03YN;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JGA;

    invoke-virtual {v4, v1}, LX/032S;->LJIJI(LX/0JGA;)V

    invoke-static {}, LX/09ov;->LIZIZ()Z

    move-result v1

    if-nez v1, :cond_0

    const v1, 0x7f0a6fd2

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    const v1, 0x7f041068

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    const v1, 0x7f0a1728

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v1, v12, Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;->LLLLLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_1
    iget-object v4, v12, Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;->LLLLLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v4, :cond_2

    new-instance v3, LX/05Dm;

    invoke-direct {v3}, LX/05Dm;-><init>()V

    const v1, 0x7f010842

    iput v1, v3, LX/05Dm;->LIZ:I

    const v1, 0x7f0603d4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v3, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v4, v3}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    :cond_2
    iget-object v4, v12, Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;->LLLLLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v4, :cond_3

    new-instance v3, Lux6/AbS673S0100000_40_I1;

    const/4 v1, 0x7

    invoke-direct {v3, v12, v1}, Lux6/AbS673S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;I)V

    invoke-static {v3, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3
    invoke-static {}, LX/09ov;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x7f0a8890

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_5

    const/16 v1, 0x21

    invoke-virtual {v4, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-static {}, LX/09ov;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v12}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_4

    const v1, 0x7f1151c2

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :cond_4
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    move-object v5, v4

    :cond_5
    iput-object v5, v12, Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;->LLLLLJLJLL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_6
    const v1, 0x7f0a0e5d

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v12, Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;->LLLLLLIL:Landroid/view/View;

    const v1, 0x7f0a8aaa

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v12, Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;->LLLLLLJ:Landroid/view/View;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;->fu()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/0BF6;

    iget v1, v1, LX/0BF6;->LLJJIJI:I

    invoke-virtual {v12, v1}, Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;->mu(I)V

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;->fu()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;

    move-result-object v13

    sget-object v14, LX/1RxT;->LL:LX/1RxT;

    const/4 v6, 0x0

    new-instance v3, Lkotlin/jvm/internal/AwS592S0100000_40_I1;

    const/16 v1, 0x25

    invoke-direct {v3, v12, v1}, Lkotlin/jvm/internal/AwS592S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;I)V

    const/16 v17, 0x6

    move-object v15, v6

    move-object/from16 v16, v3

    invoke-static/range {v12 .. v17}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;->fu()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;

    move-result-object v13

    sget-object v14, LX/1Ry0;->LL:LX/1Ry0;

    new-instance v3, Lkotlin/jvm/internal/AwS592S0100000_40_I1;

    const/16 v1, 0x26

    invoke-direct {v3, v12, v1}, Lkotlin/jvm/internal/AwS592S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;I)V

    move-object v15, v6

    move-object/from16 v16, v3

    invoke-static/range {v12 .. v17}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;->gu()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeListVM;

    move-result-object v13

    sget-object v14, LX/1Ry7;->LL:LX/1Ry7;

    new-instance v3, Lkotlin/jvm/internal/AwS592S0100000_40_I1;

    const/16 v1, 0x24

    invoke-direct {v3, v12, v1}, Lkotlin/jvm/internal/AwS592S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;I)V

    move-object v15, v6

    move-object/from16 v16, v3

    invoke-static/range {v12 .. v17}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;->gu()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeListVM;

    move-result-object v3

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v5

    sget-object v4, LX/1Ry3;->LL:LX/1Ry3;

    new-instance v9, Lkotlin/jvm/internal/AwS381S0200000_40_I1;

    const/16 v1, 0x21

    invoke-direct {v9, v12, v2, v1}, Lkotlin/jvm/internal/AwS381S0200000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;Landroid/view/View;I)V

    const/16 v10, 0x1c

    move-object v7, v6

    move-object v8, v6

    move-object v11, v6

    invoke-static/range {v3 .. v11}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;Landroidx/lifecycle/LifecycleOwner;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;->gu()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeListVM;

    move-result-object v3

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v5

    sget-object v4, LX/1Ry5;->LL:LX/1Ry5;

    new-instance v9, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v1, 0xc7

    invoke-direct {v9, v12, v1}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;I)V

    move-object v7, v6

    move-object v8, v6

    move-object v11, v6

    invoke-static/range {v3 .. v11}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;Landroidx/lifecycle/LifecycleOwner;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;->gu()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeListVM;

    move-result-object v3

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v5

    sget-object v4, LX/1Ry6;->LL:LX/1Ry6;

    new-instance v9, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v1, 0xc8

    invoke-direct {v9, v12, v1}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;I)V

    move-object v7, v6

    move-object v8, v6

    move-object v11, v6

    invoke-static/range {v3 .. v11}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;Landroidx/lifecycle/LifecycleOwner;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    invoke-static {}, LX/0EAQ;->LIZIZ()LX/01oq;

    move-result-object v2

    const-string v1, "has_enter_offline_mode"

    invoke-interface {v2, v1, v0}, LX/01oq;->LJ(Ljava/lang/String;Z)V

    return-void

    :cond_7
    invoke-static {v12}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_8

    const v1, 0x7f115189

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :cond_8
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0
.end method

.method public final su()V
    .locals 7

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    iget-object v0, v0, LX/07Ei;->LIZJ:LX/05AF;

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getForcePopupOfflineModeSheet()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;->fu()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;->La3()LX/06ZR;

    move-result-object v0

    invoke-interface {v0}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v0

    check-cast v0, LX/09ok;

    invoke-interface {v0}, LX/09ok;->LLLZL()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;->fu()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;->La3()LX/06ZR;

    move-result-object v0

    invoke-interface {v0}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v0

    check-cast v0, LX/09ok;

    invoke-interface {v0}, LX/09ok;->c()V

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;->fu()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;

    move-result-object v0

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;->LLJJIJIL:Z

    :cond_1
    if-eqz v1, :cond_3

    sget-object v2, LX/1RxS;->FIRST_ENTER:LX/1RxS;

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;->fu()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0BF6;

    iget-wide v5, v0, LX/0BF6;->LL:D

    const-wide/16 v3, 0x0

    cmpl-double v0, v5, v3

    if-lez v0, :cond_d

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;->gu()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeListVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeListVM;->Sa3()LX/06ZR;

    move-result-object v0

    invoke-interface {v0}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v0

    check-cast v0, LX/09ok;

    invoke-interface {v0}, LX/09ok;->Y()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    iget-object v0, v0, LX/07Ei;->LIZJ:LX/05AF;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getForcePopupOfflineModeSheet()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;->fu()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;->Pa3(LX/1RxS;)V

    :cond_2
    return-void

    :cond_3
    if-eqz v2, :cond_b

    invoke-static {}, LX/0APv;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getEnterMethodValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "click_banner"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/1RxS;->CLICK_VIDEO_BANNER:LX/1RxS;

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0APv;->LIZ()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/09QJ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getEnterMethodValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "click_manage"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    iget-object v0, v0, LX/07Ei;->LIZJ:LX/05AF;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getOfflineModeSheetStyle()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "OFFLINE_MODE_SETTING_PANEL"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v2, LX/1RxS;->CLICK_REACH_BOTTOM_GUIDE:LX/1RxS;

    goto/16 :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    sget-object v2, LX/1RxS;->CLICK_VIDEO_BANNER_MANAGE:LX/1RxS;

    goto/16 :goto_1

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getEnterMethodValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "bottom_toast_first"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v2, LX/1RxS;->CLICK_FIRST_TOAST:LX/1RxS;

    goto/16 :goto_1

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getEnterMethodValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "bottom_toast_swipeup"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v2, LX/1RxS;->CLICK_LAST_TOAST:LX/1RxS;

    goto/16 :goto_1

    :cond_a
    sget-object v2, LX/1RxS;->CLICK_FYP_MANAGE:LX/1RxS;

    goto/16 :goto_1

    :cond_b
    sget-object v2, LX/1RxS;->NO_OFFLINE_VIDEO:LX/1RxS;

    goto/16 :goto_1

    :cond_c
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_d
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;->fu()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;->Pa3(LX/1RxS;)V

    return-void
.end method
