.class public final Lcom/ss/android/ugc/aweme/assem/MentionVideoListAssem;
.super Lcom/bytedance/ext_power_list/UIListContentAssem;
.source "SourceFile"

# interfaces
.implements LX/1Lkp;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ext_power_list/UIListContentAssem<",
        "Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM<",
        "LX/0ewR;",
        "LX/1Lkz;",
        "Ljava/lang/Long;",
        ">;>;",
        "LX/1Lkp;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJJJIL:[LX/02zm;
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
.field public LLJJIJI:Lcom/ss/android/ugc/aweme/net/h;

.field public final LLJJIJIIJIL:LX/055q;

.field public LLJJIJIL:Landroidx/fragment/app/Fragment;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/assem/MentionVideoListAssem;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/assem/MentionVideoListAssem;->LLJJJJJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    move-object v5, p0

    invoke-direct {v5}, Lcom/bytedance/ext_power_list/UIListContentAssem;-><init>()V

    new-instance v4, LX/055q;

    invoke-virtual {v5}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/0ewQ;

    new-instance v1, LX/055y;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v2, v0}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, v5, Lcom/ss/android/ugc/aweme/assem/MentionVideoListAssem;->LLJJIJIIJIL:LX/055q;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x40

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/assem/MentionVideoListAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/assem/MentionVideoListAssem;->LLJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x42

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/assem/MentionVideoListAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/assem/MentionVideoListAssem;->LLJJJIL:LX/02zH;

    sget-object v7, LX/058C;->LIZ:LX/058C;

    new-instance v9, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x43

    invoke-direct {v9, v5, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/assem/MentionVideoListAssem;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x44

    invoke-direct {v11, v5, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/assem/MentionVideoListAssem;I)V

    const-class v0, Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v8, LX/057Y;->LIZ:LX/057V;

    invoke-static {v5, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v10, LX/0575;

    invoke-direct {v10}, LX/0575;-><init>()V

    const/4 v12, 0x1

    invoke-static/range {v5 .. v12}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/assem/MentionVideoListAssem;->LLJJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void
.end method


# virtual methods
.method public final LJIILLIIL()LX/1Lkm;
    .locals 3

    new-instance v2, LX/1Lkm;

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v1

    new-instance v0, LX/1Lkn;

    invoke-direct {v0, p0}, LX/1Lkn;-><init>(Lcom/ss/android/ugc/aweme/assem/MentionVideoListAssem;)V

    invoke-direct {v2, v1, v0}, LX/1Lkm;-><init>(LX/032S;LX/1Lkn;)V

    return-object v2
.end method

.method public final Ts()LX/032S;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/assem/MentionVideoListAssem;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/032S;

    return-object v0
.end method

.method public final Us()LX/09MM;
    .locals 2

    new-instance v1, LX/09MM;

    invoke-direct {v1}, LX/09MM;-><init>()V

    const/4 v0, 0x5

    iput v0, v1, LX/09MM;->LIZ:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/09MM;->LIZJ:Z

    const-class v0, Lcom/ss/android/ugc/aweme/cell/MentionVideoFooterCell;

    iput-object v0, v1, LX/09MM;->LIZLLL:Ljava/lang/Class;

    return-object v1
.end method

.method public final bridge synthetic Xs()Lcom/bytedance/ext_power_list/AssemListViewModel;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/assem/MentionVideoListAssem;->bt()Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;

    move-result-object v0

    return-object v0
.end method

.method public final Ys()LX/05hh;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/assem/MentionVideoListAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05hh;

    return-object v0
.end method

.method public final bt()Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM<",
            "LX/0ewR;",
            "LX/1Lkz;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/assem/MentionVideoListAssem;->LLJJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;

    return-object v0
.end method

.method public final ct()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/assem/MentionVideoListAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/net/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/net/h;->LIZIZ()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/assem/MentionVideoListAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/net/h;

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/assem/MentionVideoListAssem;->ct()V

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 12

    move-object v6, p0

    invoke-super {v6, p1}, Lcom/bytedance/ext_power_list/UIListContentAssem;->onViewCreated(Landroid/view/View;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/assem/MentionVideoListAssem;->LLJJIJIIJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ewQ;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0ewQ;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    :goto_0
    iput-object v0, v6, Lcom/ss/android/ugc/aweme/assem/MentionVideoListAssem;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/assem/MentionVideoListAssem;->LLJJIJIIJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ewQ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0ewQ;->LL:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/assem/MentionVideoListAssem;->bt()Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/viewmodel/MentionMusicVideoVM;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/viewmodel/MentionMusicVideoVM;->LLJJJJLIIL:Ljava/lang/String;

    :cond_0
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/assem/MentionVideoListAssem;->bt()Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;

    move-result-object v1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/assem/MentionVideoListAssem;->LLJJIJIIJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ewQ;

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    iget v0, v0, LX/0ewQ;->LLJJIJI:I

    :goto_1
    iput v0, v1, Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;->LL:I

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/assem/MentionVideoListAssem;->bt()Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;

    move-result-object v1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/assem/MentionVideoListAssem;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v2

    new-instance v1, LX/0M0a;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v1, v0}, LX/0M0a;-><init>(I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/assem/MentionVideoListAssem;->LLJJIJIIJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ewQ;

    if-eqz v0, :cond_4

    iget v1, v0, LX/0ewQ;->LLJJIJI:I

    :goto_2
    const/4 v0, 0x6

    const/4 v3, 0x0

    if-eq v1, v0, :cond_3

    const/16 v0, 0x8

    if-eq v1, v0, :cond_2

    const/16 v0, 0x9

    if-eq v1, v0, :cond_3

    invoke-virtual {v6}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/cell/FavoriteVideoCell;

    aput-object v0, v1, v3

    invoke-virtual {v2, v1}, LX/032S;->LJIL([Ljava/lang/Class;)V

    :goto_3
    new-instance v1, Lcom/ss/android/ugc/aweme/views/WrapGridLayoutManager;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/assem/MentionVideoListAssem;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v5

    :cond_1
    const/4 v0, 0x3

    invoke-direct {v1, v0, v4, v5, v3}, Lcom/ss/android/ugc/aweme/views/WrapGridLayoutManager;-><init>(IILandroid/content/Context;Z)V

    new-instance v0, LX/1Liz;

    invoke-direct {v0, v6, v1}, LX/1Liz;-><init>(Lcom/ss/android/ugc/aweme/assem/MentionVideoListAssem;Lcom/ss/android/ugc/aweme/views/WrapGridLayoutManager;)V

    iput-object v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJJJ:LX/00Ho;

    invoke-virtual {v6}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/assem/MentionVideoListAssem;->bt()Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;

    move-result-object v7

    sget-object v8, LX/1Lkr;->LL:LX/1Lkr;

    const/4 v9, 0x0

    new-instance v10, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v0, 0x19

    invoke-direct {v10, v6, v0}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/assem/MentionVideoListAssem;I)V

    const/4 v11, 0x6

    invoke-static/range {v6 .. v11}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/assem/MentionVideoListAssem;->bt()Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;

    move-result-object v7

    sget-object v8, LX/1Lks;->LL:LX/1Lks;

    new-instance v10, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v0, 0x1a

    invoke-direct {v10, v6, v0}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/assem/MentionVideoListAssem;I)V

    invoke-static/range {v6 .. v11}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/assem/MentionVideoListAssem;->bt()Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;

    move-result-object v7

    sget-object v8, LX/1Lkt;->LL:LX/1Lkt;

    new-instance v10, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v0, 0x1b

    invoke-direct {v10, v6, v0}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/assem/MentionVideoListAssem;I)V

    invoke-static/range {v6 .. v11}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/assem/MentionVideoListAssem;->bt()Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;

    move-result-object v7

    sget-object v8, LX/1Lku;->LL:LX/1Lku;

    new-instance v10, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v0, 0x1c

    invoke-direct {v10, v6, v0}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/assem/MentionVideoListAssem;I)V

    invoke-static/range {v6 .. v11}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/assem/MentionVideoListAssem;->bt()Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;

    move-result-object v7

    sget-object v8, LX/1Lkv;->LL:LX/1Lkv;

    new-instance v10, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v0, 0x17

    invoke-direct {v10, v6, v0}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/assem/MentionVideoListAssem;I)V

    invoke-static/range {v6 .. v11}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/assem/MentionVideoListAssem;->bt()Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;

    move-result-object v7

    sget-object v8, LX/1Lkq;->LL:LX/1Lkq;

    new-instance v10, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v0, 0x18

    invoke-direct {v10, v6, v0}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/assem/MentionVideoListAssem;I)V

    invoke-static/range {v6 .. v11}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void

    :cond_2
    invoke-virtual {v6}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/cell/MusicVideoCell;

    aput-object v0, v1, v3

    invoke-virtual {v2, v1}, LX/032S;->LJIL([Ljava/lang/Class;)V

    goto/16 :goto_3

    :cond_3
    invoke-virtual {v6}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/cell/PostedAndLikeVideoCell;

    aput-object v0, v1, v3

    invoke-virtual {v2, v1}, LX/032S;->LJIL([Ljava/lang/Class;)V

    goto/16 :goto_3

    :cond_4
    const/4 v1, 0x1

    goto/16 :goto_2

    :cond_5
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_6
    move-object v0, v5

    goto/16 :goto_0
.end method
