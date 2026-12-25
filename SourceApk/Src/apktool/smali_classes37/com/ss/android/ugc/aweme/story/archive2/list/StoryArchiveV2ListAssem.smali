.class public final Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveV2ListAssem;
.super Lcom/bytedance/ext_power_list/UIListContentAssem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ext_power_list/UIListContentAssem<",
        "Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveV2ListViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/07UB;

.field public final LLJJIJIIJIL:LX/07UB;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, Lcom/bytedance/ext_power_list/UIListContentAssem;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/story/archive2/StoryArchiveV2ArchiveViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v8, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x1a5

    invoke-direct {v8, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/03e4;I)V

    new-instance v9, LX/058I;

    const/4 v0, 0x1

    invoke-direct {v9, p0, v0, v0}, LX/058I;-><init>(LX/03e4;ZZ)V

    new-instance v10, LX/0AEL;

    invoke-direct {v10, p0}, LX/0AEL;-><init>(LX/03e4;)V

    new-instance v1, LX/07UB;

    new-instance v4, LX/057l;

    invoke-direct {v4}, LX/057l;-><init>()V

    invoke-static {p0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v5

    invoke-static {p0}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    invoke-direct/range {v1 .. v10}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveV2ListAssem;->LLJJIJI:LX/07UB;

    new-instance v3, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v1, 0x1df

    invoke-direct {v3, p0, v1}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveV2ListAssem;I)V

    const-class v1, Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveV2ListViewModel;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v8, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v1, 0x1a6

    invoke-direct {v8, p0, v1}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/03e4;I)V

    new-instance v9, LX/058I;

    invoke-direct {v9, p0, v0, v0}, LX/058I;-><init>(LX/03e4;ZZ)V

    new-instance v10, LX/0AEL;

    invoke-direct {v10, p0}, LX/0AEL;-><init>(LX/03e4;)V

    new-instance v1, LX/07UB;

    new-instance v4, LX/057l;

    invoke-direct {v4}, LX/057l;-><init>()V

    invoke-static {p0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v5

    invoke-static {p0}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    invoke-direct/range {v1 .. v10}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveV2ListAssem;->LLJJIJIIJIL:LX/07UB;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x1a3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveV2ListAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveV2ListAssem;->LLJJIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x1a2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveV2ListAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveV2ListAssem;->LLJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x1a4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveV2ListAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveV2ListAssem;->LLJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x1a7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveV2ListAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveV2ListAssem;->LLJJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x1de

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveV2ListAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveV2ListAssem;->LLJJJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x1dd

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveV2ListAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveV2ListAssem;->LLJJJJLIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ts()LX/032S;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveV2ListAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/032S;

    return-object v0
.end method

.method public final Us()LX/09MM;
    .locals 2

    new-instance v1, LX/09MM;

    invoke-direct {v1}, LX/09MM;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/09MM;->LIZJ:Z

    invoke-static {}, LX/1Isx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/09MM;->LJIILL:Z

    :cond_0
    return-object v1
.end method

.method public final bridge synthetic Xs()Lcom/bytedance/ext_power_list/AssemListViewModel;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveV2ListAssem;->et()Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveV2ListViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final Ys()Lcom/ss/android/ugc/aweme/story/archive2/StoryArchiveV2ArchiveViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveV2ListAssem;->LLJJIJI:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/archive2/StoryArchiveV2ArchiveViewModel;

    return-object v0
.end method

.method public final bt()LX/1ItW;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveV2ListAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ItW;

    return-object v0
.end method

.method public final ct()LX/05hh;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveV2ListAssem;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05hh;

    return-object v0
.end method

.method public final et()Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveV2ListViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveV2ListAssem;->LLJJIJIIJIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveV2ListViewModel;

    return-object v0
.end method

.method public final ft()Z
    .locals 2

    const-string v0, "is_thought_page"

    invoke-static {p0, v0}, LX/04o0;->LJFF(LX/03e4;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final gt()V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveV2ListAssem;->ft()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveV2ListAssem;->Ys()Lcom/ss/android/ugc/aweme/story/archive2/StoryArchiveV2ArchiveViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/archive2/StoryArchiveV2ArchiveViewModel;->LL:Lcom/ss/android/ugc/aweme/story/archive2/StoryArchiveV2Cache;

    iget v3, v0, Lcom/ss/android/ugc/aweme/story/archive2/StoryArchiveV2Cache;->thoughtAwemeCount:I

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveV2ListAssem;->Ys()Lcom/ss/android/ugc/aweme/story/archive2/StoryArchiveV2ArchiveViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/archive2/StoryArchiveV2ArchiveViewModel;->LL:Lcom/ss/android/ugc/aweme/story/archive2/StoryArchiveV2Cache;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/archive2/StoryArchiveV2Cache;->isValid()Z

    move-result v0

    const/4 v2, 0x0

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    if-lez v3, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveV2ListAssem;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveV2ListAssem;->ct()LX/05hh;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveV2ListAssem;->Ys()Lcom/ss/android/ugc/aweme/story/archive2/StoryArchiveV2ArchiveViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/archive2/StoryArchiveV2ArchiveViewModel;->LL:Lcom/ss/android/ugc/aweme/story/archive2/StoryArchiveV2Cache;

    iget v3, v0, Lcom/ss/android/ugc/aweme/story/archive2/StoryArchiveV2Cache;->awemeCount:I

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveV2ListAssem;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveV2ListAssem;->ct()LX/05hh;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveV2ListAssem;->ct()LX/05hh;

    move-result-object v0

    invoke-virtual {v0}, LX/05hh;->LJ()V

    return-void
.end method

.method public final jt()V
    .locals 7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveV2ListAssem;->et()Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveV2ListViewModel;

    move-result-object v0

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v1

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Iso;

    iget-object v0, v0, LX/1Iso;->LL:LX/0JG3;

    iget-object v6, v0, LX/0JG3;->LLJJIJIL:Ljava/util/List;

    if-nez v6, :cond_1

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveV2ListAssem;->Ys()Lcom/ss/android/ugc/aweme/story/archive2/StoryArchiveV2ArchiveViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS537S0100000_16_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS537S0100000_16_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_4

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v5

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-ltz v5, :cond_0

    if-ltz v0, :cond_0

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v5, v3, :cond_0

    const/16 v0, 0x14

    if-lt v2, v0, :cond_2

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v0, 0xa

    if-ge v1, v0, :cond_0

    invoke-static {v6, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ITL;

    instance-of v0, v1, LX/1IrG;

    if-eqz v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    check-cast v1, LX/1IrG;

    iget-boolean v0, v1, LX/1IrG;->LLJJIJIIJIL:Z

    if-nez v0, :cond_3

    iget-object v0, v1, LX/1IrG;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0
.end method

.method public final onCreate()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onCreate()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveV2ListAssem;->et()Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveV2ListViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveV2ListAssem;->ft()Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveV2ListViewModel;->LLJJJIL:Z

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 19

    move-object/from16 v0, p1

    move-object/from16 v6, p0

    invoke-super {v6, v0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {v6}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v5

    const/4 v0, 0x6

    new-array v4, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveV2ListSkeletonCell;

    aput-object v0, v4, v1

    const-class v0, Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveV2ListHeaderCell;

    const/4 v3, 0x1

    aput-object v0, v4, v3

    const/4 v1, 0x2

    const-class v0, Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveV2ListStoryCell;

    aput-object v0, v4, v1

    const-class v0, Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveV2ListEmptyCell;

    const/4 v2, 0x3

    aput-object v0, v4, v2

    const/4 v1, 0x4

    const-class v0, Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveV2ListSubmissionCell;

    aput-object v0, v4, v1

    const/4 v1, 0x5

    const-class v0, Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveThoughtSubmissionCell;

    aput-object v0, v4, v1

    invoke-virtual {v5, v4}, LX/032S;->LJIL([Ljava/lang/Class;)V

    invoke-static {}, LX/1Isx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ss/android/ugc/aweme/story/archive2/utils/StoryArchiveV2GridLayoutManager;

    invoke-virtual {v6}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lcom/ss/android/ugc/aweme/story/archive2/utils/StoryArchiveV2GridLayoutManager;-><init>(Landroid/content/Context;I)V

    :goto_0
    new-instance v0, LX/1Isv;

    invoke-direct {v0, v6}, LX/1Isv;-><init>(Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveV2ListAssem;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->LJIJI(LX/00Ho;)V

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->setReverseLayout(Z)V

    invoke-virtual {v6}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v6}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v1

    invoke-virtual {v6}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NvF;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutDirection(I)V

    invoke-virtual {v6}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v2

    new-instance v1, LX/0bBb;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v1, v0}, LX/0bBb;-><init>(I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    invoke-virtual {v6}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    invoke-virtual {v6}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v2

    new-instance v1, LY/AsS44S0100000_35_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v6, v0}, LY/AsS44S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveV2ListAssem;->ft()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v8, LX/1It8;->LL:LX/1It8;

    :goto_1
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveV2ListAssem;->Ys()Lcom/ss/android/ugc/aweme/story/archive2/StoryArchiveV2ArchiveViewModel;

    move-result-object v7

    sget-object v9, LX/1It6;->LL:LX/1It6;

    new-instance v12, Lkotlin/jvm/internal/AwS617S0100000_35_I1;

    const/16 v0, 0xa

    invoke-direct {v12, v6, v0}, Lkotlin/jvm/internal/AwS617S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveV2ListAssem;I)V

    const/4 v11, 0x0

    iget-boolean v0, v7, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v0}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v10

    invoke-virtual/range {v6 .. v12}, Lcom/bytedance/assem/arch/core/UIAssem;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveV2ListAssem;->Ys()Lcom/ss/android/ugc/aweme/story/archive2/StoryArchiveV2ArchiveViewModel;

    move-result-object v13

    sget-object v14, LX/1It7;->LL:LX/1It7;

    new-instance v1, Lkotlin/jvm/internal/AwS587S0100000_35_I1;

    const/16 v0, 0x4c

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS587S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveV2ListAssem;I)V

    const/16 v17, 0x6

    move-object v12, v6

    move-object v15, v11

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v17}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveV2ListAssem;->Ys()Lcom/ss/android/ugc/aweme/story/archive2/StoryArchiveV2ArchiveViewModel;

    move-result-object v13

    sget-object v14, LX/1It1;->LL:LX/1It1;

    sget-object v15, LX/1ItS;->LL:LX/1ItS;

    new-instance v1, Lkotlin/jvm/internal/AwS617S0100000_35_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS617S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveV2ListAssem;I)V

    iget-boolean v0, v13, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v0}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v16

    move-object v12, v6

    move-object/from16 v17, v11

    move-object/from16 v18, v1

    invoke-virtual/range {v12 .. v18}, Lcom/bytedance/assem/arch/core/UIAssem;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveV2ListAssem;->Ys()Lcom/ss/android/ugc/aweme/story/archive2/StoryArchiveV2ArchiveViewModel;

    move-result-object v13

    new-instance v1, Lkotlin/jvm/internal/AwS587S0100000_35_I1;

    const/16 v0, 0x4d

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS587S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveV2ListAssem;I)V

    const/16 v17, 0x6

    move-object v12, v6

    move-object v14, v8

    move-object v15, v11

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v17}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveV2ListAssem;->et()Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveV2ListViewModel;

    move-result-object v7

    sget-object v8, LX/1ItD;->LL:LX/1ItD;

    sget-object v9, LX/1ItC;->LL:LX/1ItC;

    new-instance v12, Lkotlin/jvm/internal/AwS617S0100000_35_I1;

    const/16 v0, 0x9

    invoke-direct {v12, v6, v0}, Lkotlin/jvm/internal/AwS617S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveV2ListAssem;I)V

    iget-boolean v0, v7, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v0}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v10

    invoke-virtual/range {v6 .. v12}, Lcom/bytedance/assem/arch/core/UIAssem;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveV2ListAssem;->et()Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveV2ListViewModel;

    move-result-object v3

    sget-object v4, LX/1Isu;->LL:LX/1Isu;

    new-instance v1, Lkotlin/jvm/internal/AwS587S0100000_35_I1;

    const/16 v0, 0x4b

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS587S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveV2ListAssem;I)V

    const/4 v7, 0x6

    move-object v2, v6

    move-object v5, v11

    move-object v6, v1

    invoke-static/range {v2 .. v7}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void

    :cond_0
    sget-object v8, LX/1It4;->LL:LX/1It4;

    goto/16 :goto_1

    :cond_1
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v6}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    goto/16 :goto_0
.end method
