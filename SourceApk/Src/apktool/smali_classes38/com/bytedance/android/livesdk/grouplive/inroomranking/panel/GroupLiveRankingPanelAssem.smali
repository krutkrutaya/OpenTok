.class public final Lcom/bytedance/android/livesdk/grouplive/inroomranking/panel/GroupLiveRankingPanelAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJIL:[LX/02zm;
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
.field public final LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJIJIIJIL:LX/032S;

.field public LLJJIJIL:Landroid/widget/ImageView;

.field public LLJJJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/bytedance/android/livesdk/grouplive/inroomranking/panel/GroupLiveRankingPanelAssem;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/bytedance/android/livesdk/grouplive/inroomranking/panel/GroupLiveRankingPanelViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/bytedance/android/livesdk/grouplive/inroomranking/panel/GroupLiveRankingPanelAssem;->LLJJJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    move-object v1, p0

    invoke-direct {v1}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    sget-object v3, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/bytedance/android/livesdk/grouplive/inroomranking/panel/GroupLiveRankingPanelViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v4, LX/057Y;->LIZ:LX/057V;

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    const/4 v8, 0x1

    invoke-static/range {v1 .. v8}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/grouplive/inroomranking/panel/GroupLiveRankingPanelAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void
.end method

.method public static Xs(LX/1KxC;)Z
    .locals 4

    instance-of v1, p0, LX/1KxI;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p0, LX/1KxI;

    :goto_0
    const/4 v3, 0x0

    if-nez p0, :cond_1

    return v3

    :cond_0
    move-object p0, v0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/1KxI;->LJ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v3

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/1KxS;

    if-eqz v0, :cond_4

    check-cast v1, LX/1KxS;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/1KxS;->LLJJJ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    return v3
.end method


# virtual methods
.method public final Ts()V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/grouplive/inroomranking/panel/GroupLiveRankingPanelAssem;->LLJJJ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/grouplive/inroomranking/panel/GroupLiveRankingPanelAssem;->LLJJIJIIJIL:LX/032S;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/grouplive/inroomranking/panel/GroupLiveRankingPanelAssem;->LLJJIJIL:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    const/high16 v0, 0x43340000    # 180.0f

    invoke-static {v1, v0}, LX/00fM;->dc(Landroid/widget/ImageView;F)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/grouplive/inroomranking/panel/GroupLiveRankingPanelAssem;->LLJJIJIIJIL:LX/032S;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_3
    iget-object v1, p0, Lcom/bytedance/android/livesdk/grouplive/inroomranking/panel/GroupLiveRankingPanelAssem;->LLJJIJIL:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->dc(Landroid/widget/ImageView;F)V

    return-void
.end method

.method public final Us()Lcom/bytedance/android/livesdk/grouplive/inroomranking/panel/GroupLiveRankingPanelViewModel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/grouplive/inroomranking/panel/GroupLiveRankingPanelAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/grouplive/inroomranking/panel/GroupLiveRankingPanelViewModel;

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 11

    move-object v5, p0

    invoke-super {v5, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    instance-of v0, p1, Landroid/view/ViewGroup;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    new-instance v2, Landroid/animation/LayoutTransition;

    invoke-direct {v2}, Landroid/animation/LayoutTransition;-><init>()V

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/animation/LayoutTransition;->setDuration(J)V

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Landroid/animation/LayoutTransition;->enableTransitionType(I)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    :cond_0
    const v0, 0x7f0a33a8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061ff2

    invoke-static {v0, v1}, LX/0zlE;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    const v0, 0x7f0a33a4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/032S;

    if-eqz v3, :cond_3

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/livesdk/grouplive/inroomranking/panel/items/PanelRankingCell;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-virtual {v3, v1}, LX/032S;->LJIL([Ljava/lang/Class;)V

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()LX/00IB;

    move-result-object v1

    instance-of v0, v1, LX/01aM;

    if-eqz v0, :cond_2

    check-cast v1, LX/01aM;

    if-eqz v1, :cond_2

    iput-boolean v2, v1, LX/01aM;->LLJJJJ:Z

    :cond_2
    move-object v4, v3

    :cond_3
    iput-object v4, v5, Lcom/bytedance/android/livesdk/grouplive/inroomranking/panel/GroupLiveRankingPanelAssem;->LLJJIJIIJIL:LX/032S;

    const v0, 0x7f0a33a7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, LY/ACListenerS115S0100000_36_I1;

    const/16 v0, 0xb9

    invoke-direct {v1, v5, v0}, LY/ACListenerS115S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_4
    const v0, 0x7f0a33a6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v5, Lcom/bytedance/android/livesdk/grouplive/inroomranking/panel/GroupLiveRankingPanelAssem;->LLJJIJIL:Landroid/widget/ImageView;

    const v0, 0x7f0a33a5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v1, LY/ACListenerS115S0100000_36_I1;

    const/16 v0, 0xba

    invoke-direct {v1, v5, v0}, LY/ACListenerS115S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_5
    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/grouplive/inroomranking/panel/GroupLiveRankingPanelAssem;->Ts()V

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/grouplive/inroomranking/panel/GroupLiveRankingPanelAssem;->Us()Lcom/bytedance/android/livesdk/grouplive/inroomranking/panel/GroupLiveRankingPanelViewModel;

    move-result-object v6

    sget-object v7, LX/1KxR;->LL:LX/1KxR;

    const/4 v8, 0x0

    new-instance v9, Lkotlin/jvm/internal/AwS437S0200000_36_I1;

    const/16 v0, 0x11

    invoke-direct {v9, p1, v5, v0}, Lkotlin/jvm/internal/AwS437S0200000_36_I1;-><init>(Landroid/view/View;Lcom/bytedance/android/livesdk/grouplive/inroomranking/panel/GroupLiveRankingPanelAssem;I)V

    const/4 v10, 0x6

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void

    :cond_6
    const v0, -0x9090a

    goto :goto_0
.end method
