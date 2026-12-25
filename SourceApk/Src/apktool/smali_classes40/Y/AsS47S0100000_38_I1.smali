.class public LY/AsS47S0100000_38_I1;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AsS47S0100000_38_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AsS47S0100000_38_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, LX/00IG;-><init>()V

    return-void
.end method

.method public static final LJJIIZI$0(LY/AsS47S0100000_38_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    iget-object p0, p0, LY/AsS47S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1ShB;

    iget-boolean v0, p0, LX/1ShB;->LLLLJI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    iget-boolean v0, p0, LX/1ShB;->LLLLJ:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1ShB;->LLLFF()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v0, p0, LX/1ShB;->LLLLLILLIL:LY/ARunnableS87S0100000_38_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, LX/1ShB;->LLLFF()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    iget-object p0, p0, LX/1ShB;->LLLLLILLIL:LY/ARunnableS87S0100000_38_I1;

    const-wide/16 v0, 0xbb8

    invoke-static {p1, p0, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    iget-object v0, p0, LX/1ShB;->LLLLLILLIL:LY/ARunnableS87S0100000_38_I1;

    invoke-static {p1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final LJJIIZI$1(LY/AsS47S0100000_38_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    iget-object v0, p0, LY/AsS47S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OnU;

    iget v1, v0, LX/1OnU;->LJIIIIZZ:I

    if-ne v1, p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/AsS47S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OnU;

    iput p2, v0, LX/1OnU;->LJIIIIZZ:I

    if-nez v1, :cond_2

    if-eqz p2, :cond_1

    iget-object p1, p0, LY/AsS47S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1OnU;

    const-wide/16 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p1, v1, p0, v0}, LX/1OnU;->LJFF(JZ)V

    :cond_1
    return-void

    :cond_2
    if-nez p2, :cond_1

    iget-object v0, p0, LY/AsS47S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OnU;

    invoke-virtual {v0}, LX/1OnU;->LJI()V

    return-void
.end method

.method public static final LJJIIZI$10(LY/AsS47S0100000_38_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    if-nez p2, :cond_0

    iget-object p0, p0, LY/AsS47S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Otw;

    iget-object p0, p0, LX/1Otw;->LIZ:LX/0PM3;

    iget-object p1, p0, LX/0PM3;->LLLFF:LX/03DB;

    sget-object p0, LX/0HXd;->LIZJ:Ljava/lang/Object;

    invoke-virtual {p1, p0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, p0, LY/AsS47S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Otw;

    iget-object p0, p0, LX/1Otw;->LIZ:LX/0PM3;

    iget-object p1, p0, LX/0PM3;->LLLFF:LX/03DB;

    sget-object p0, LX/0HXd;->LIZJ:Ljava/lang/Object;

    invoke-virtual {p1, p0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public static final LJJIIZI$11(LY/AsS47S0100000_38_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 9

    if-nez p2, :cond_5

    iget-object v5, p0, LY/AsS47S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1O1A;

    iget v0, v5, LX/1O1A;->LLJL:I

    if-eqz v0, :cond_5

    iget-object v1, v5, LX/1O1A;->LLJJJIL:LX/024X;

    iget-object v0, v5, LX/1O1A;->LLJJIJIL:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1, v0}, LX/01aO;->LJFF(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v5, LX/1O1A;->LLJJIJIL:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v4

    const/4 v7, 0x1

    if-ltz v4, :cond_5

    iget-object v0, v5, LX/1O1A;->LL:LX/10RU;

    iget-object v0, v0, LX/10RU;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v4, v0, :cond_5

    iget v0, v5, LX/1O1A;->LLJJJJLIIL:I

    if-eq v4, v0, :cond_5

    iput v4, v5, LX/1O1A;->LLJJJJLIIL:I

    iget-object v2, v5, LX/1O1A;->LLJJJJ:LX/0XiT;

    iget-object v0, v5, LX/1O1A;->LL:LX/10RU;

    iget-object v0, v0, LX/10RU;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v5, LX/1O1A;->LL:LX/10RU;

    iget-boolean v0, v0, LX/10RU;->LIZJ:Z

    invoke-virtual {v2, v4, v1, v0}, LX/0XiT;->LIZ(IIZ)V

    iget-object v0, v5, LX/1O1A;->LLJLIL:LX/1O1B;

    iget-object v3, v5, LX/1O1A;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    const/4 v6, 0x0

    if-ge v1, v2, :cond_2

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v6

    instance-of v0, v6, LX/1O1F;

    if-eqz v0, :cond_1

    check-cast v6, LX/1O1F;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    if-eq v0, v4, :cond_1

    iget-object v6, v6, LX/1O1F;->LL:LX/1O1I;

    iget-object v8, v6, LX/1O3A;->LLJJJ:LX/1O3C;

    invoke-virtual {v8}, LX/1O3C;->LJIIZILJ()V

    iget-object v0, v8, LX/1O3C;->LLLFZ:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/1O3C;->LLLFZ:Landroid/widget/Scroller;

    invoke-virtual {v0, v7}, Landroid/widget/Scroller;->forceFinished(Z)V

    :cond_0
    iget-object v0, v8, LX/1O3C;->LLJZ:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, v8, LX/1O3C;->LLJLLL:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, v8, LX/1O3D;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v8}, LX/1O3D;->LJI()V

    invoke-static {v6}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v6, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v3, v4, -0x1

    add-int/lit8 v2, v4, 0x1

    if-gt v3, v2, :cond_4

    :goto_1
    if-eq v3, v4, :cond_3

    if-ltz v3, :cond_3

    iget-object v0, v5, LX/1O1A;->LL:LX/10RU;

    iget-object v0, v0, LX/10RU;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v3, v0, :cond_3

    invoke-static {}, LX/0zmB;->LIZ()LX/0zNj;

    move-result-object v1

    iget-object v0, v5, LX/1O1A;->LL:LX/10RU;

    iget-object v0, v0, LX/10RU;->LIZ:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nKZ;

    iget-object v0, v0, LX/0nKZ;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0, v6}, LX/0zNj;->LJI(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    if-eq v3, v2, :cond_4

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    iget-object v0, v5, LX/1O1A;->LLJJIJI:LX/1O1G;

    invoke-interface {v0, v4}, LX/1O1G;->onPageSelected(I)V

    :cond_5
    iget-object v0, p0, LY/AsS47S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1O1A;

    iput p2, v0, LX/1O1A;->LLJL:I

    return-void
.end method

.method public static final LJJIIZI$12(LY/AsS47S0100000_38_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 7

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    const/4 v5, 0x1

    :goto_0
    iget-object v4, p0, LY/AsS47S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/MultiTopLivePlayFeedAssemV2;

    invoke-virtual {v4}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v3

    new-instance v0, LX/01vC;

    invoke-direct {v0, v3}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, LX/01vC;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_1
    move-object v3, v6

    check-cast v3, LX/01vE;

    invoke-virtual {v3}, LX/01vE;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/01vE;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    const v0, 0x7f0a5cbd

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1KcL;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, LX/1KcL;->setScrollState(Z)V

    :cond_1
    invoke-virtual {v4}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v3

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;

    if-eqz v3, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/MultiTopLivePlayFeedAssemV2;->ft()LX/1OnU;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->LLJZIJLIL:LX/1OnU;

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    iget-object v3, p0, LY/AsS47S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/MultiTopLivePlayFeedAssemV2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiHangoutLiveCardOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiHangoutLiveCardOptimizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiHangoutLiveCardOptimizeSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/MultiTopLivePlayFeedAssemV2;->kt()Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/MultiTopLivePlayFeedListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1OlZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/1OlZ;->getListState()LX/0JG3;

    move-result-object v0

    iget-object v0, v0, LX/0JG3;->LLJJIJI:LX/07Pa;

    instance-of v0, v0, LX/0EKz;

    if-nez v0, :cond_9

    if-nez p2, :cond_8

    invoke-virtual {v3, p1}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/MultiTopLivePlayFeedAssemV2;->lt(Landroidx/recyclerview/widget/RecyclerView;)V

    :goto_2
    iget-object v0, p0, LY/AsS47S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/MultiTopLivePlayFeedAssemV2;

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/MultiTopLivePlayFeedAssemV2;->LLLIIIL:Z

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/MultiTopLivePlayFeedAssemV2;->nt(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LY/AsS47S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/MultiTopLivePlayFeedAssemV2;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isNestedScrollingEnabled()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LY/AsS47S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/MultiTopLivePlayFeedAssemV2;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    :cond_4
    iget-object v0, p0, LY/AsS47S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/MultiTopLivePlayFeedAssemV2;

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/MultiTopLivePlayFeedAssemV2;->LLLJ:Z

    :cond_5
    return-void

    :cond_6
    iget-object v2, p0, LY/AsS47S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/MultiTopLivePlayFeedAssemV2;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/MultiTopLivePlayFeedAssemV2;->LLLJ:Z

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isNestedScrollingEnabled()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LY/AsS47S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/MultiTopLivePlayFeedAssemV2;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    :cond_7
    iget-object v0, p0, LY/AsS47S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/MultiTopLivePlayFeedAssemV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/MultiTopLivePlayFeedAssemV2;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/033v;

    invoke-virtual {v0, v1, v1}, LX/033v;->LJ(ZZ)V

    return-void

    :cond_8
    invoke-virtual {v3, p1}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/MultiTopLivePlayFeedAssemV2;->ct(Landroidx/recyclerview/widget/RecyclerView;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TtliveHangoutEnableLiveCardAudioPlayerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/TtliveHangoutEnableLiveCardAudioPlayerSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TtliveHangoutEnableLiveCardAudioPlayerSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/MultiTopLivePlayFeedAssemV2;->kt()Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/MultiTopLivePlayFeedListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/MultiTopLivePlayFeedListViewModel;->Ra3()V

    return-void

    :cond_9
    if-nez p2, :cond_5

    goto :goto_2
.end method

.method public static final LJJIIZI$13(LY/AsS47S0100000_38_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 9

    if-nez p2, :cond_d

    iget-object v0, p0, LY/AsS47S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/LiveReplayListActivity;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/LiveReplayListActivity;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_d

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_d

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v6

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v5

    if-ltz v6, :cond_d

    if-lt v5, v6, :cond_d

    sget-object v1, LX/1OeG;->LIZ:LX/1OeG;

    iget-object v0, p0, LY/AsS47S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/LiveReplayListActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/LiveReplayListActivity;->LLLLZLLIL()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/data/LiveReplayListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listGetAll()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v4, LX/1OeG;->LIZJ:I

    const-string p2, ""

    invoke-static {}, LX/1OeG;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v7, :cond_d

    if-lez v4, :cond_d

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-le v5, v1, :cond_1

    move v5, v1

    :cond_1
    if-gt v6, v5, :cond_d

    if-gt v6, v5, :cond_d

    :goto_0
    invoke-static {v6, v7}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gKp;

    if-eqz v2, :cond_c

    :try_start_0
    iget-object v0, v2, LX/0gKp;->LL:Lcom/bytedance/android/livesdk/chatroom/model/RoomReplay;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/chatroom/model/RoomReplay;->id:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-object v3, p2

    :goto_1
    sget-object v0, LX/1OeG;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :try_start_1
    iget-object v1, v2, LX/0gKp;->LLJJIJI:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    :goto_2
    :try_start_2
    iget-object v0, v2, LX/0gKp;->LLJJIJIIJIL:Ltikcast/api/anchor/HighlightCollection;

    iget-object p0, v0, Ltikcast/api/anchor/HighlightCollection;->elementList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    sget-object p0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    sget-object p0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    :goto_3
    invoke-static {v1, v4}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltikcast/api/anchor/LiveFragmentDetail;

    iget-object v0, v8, Ltikcast/api/anchor/LiveFragmentDetail;->mp4VideoMetaInfo:Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;->url:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v8, Ltikcast/api/anchor/LiveFragmentDetail;->mp4VideoMetaInfo:Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;->fileId:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    sget-object v1, LX/1OeG;->LIZ:LX/1OeG;

    iget-object v0, v8, Ltikcast/api/anchor/LiveFragmentDetail;->mp4VideoMetaInfo:Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;->fileId:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    move-object v0, p2

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/1OeG;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    invoke-static {p0, v4}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :cond_8
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltikcast/api/anchor/HighlightCollectionElement;

    iget-object v0, v8, Ltikcast/api/anchor/HighlightCollectionElement;->mp4VideoMetaInfo:Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;

    if-eqz v0, :cond_8

    iget-object v2, v0, Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;->url:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v8, Ltikcast/api/anchor/HighlightCollectionElement;->mp4VideoMetaInfo:Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;->fileId:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    sget-object v1, LX/1OeG;->LIZ:LX/1OeG;

    iget-object v0, v8, Ltikcast/api/anchor/HighlightCollectionElement;->mp4VideoMetaInfo:Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;->fileId:Ljava/lang/String;

    if-nez v0, :cond_a

    :cond_9
    move-object v0, p2

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/1OeG;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    goto :goto_5

    :cond_b
    if-eqz v1, :cond_c

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    sget-object v0, LX/1OeG;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_c
    if-eq v6, v5, :cond_d

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_d
    return-void
.end method

.method public static final LJJIIZI$14(LY/AsS47S0100000_38_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LY/AsS47S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/recuser/popup/RecUserModalContentFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/relation/recuser/popup/RecUserModalContentFragment;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LJJIIZI$15(LY/AsS47S0100000_38_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 5

    iget-object v1, p0, LY/AsS47S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/PdpProductRecommendVH;

    iget v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/PdpProductRecommendVH;->LLLIIL:I

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    iget-object v4, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v3, LX/0kQE;

    invoke-direct {v3}, LX/0kQE;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    iget-object v1, p0, LY/AsS47S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/PdpProductRecommendVH;

    const/16 v0, 0x26d

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/PdpProductRecommendVH;I)V

    invoke-static {v4, v3, v2}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    iget-object v0, p0, LY/AsS47S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/PdpProductRecommendVH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object v0, p0, LY/AsS47S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/PdpProductRecommendVH;

    iput p2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/PdpProductRecommendVH;->LLLIIL:I

    return-void

    :cond_1
    if-nez p2, :cond_0

    goto :goto_0
.end method

.method public static final LJJIIZI$16(LY/AsS47S0100000_38_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 6

    if-nez p2, :cond_0

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/ad/AdDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ad_IAdDependencyService(Z)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ad/IAdDependencyService;

    invoke-static {v1, v2, v0, v3}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ad/IAdDependencyService;

    iget-object v0, p0, LY/AsS47S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJLLIL:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;->awemeRawAd:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    const-string v1, "landing_ad"

    const-string v0, "landing_page_scroll"

    invoke-interface {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ad/IAdDependencyService;->onAdEvent(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/1NwO;

    move-result-object v3

    iget-object v2, v3, LX/1NwO;->LIZ:Ljava/util/Map;

    const-string v1, "refer"

    const-string v0, "landing_page"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/AsS47S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLJL:I

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v1, v3, LX/1NwO;->LIZIZ:Ljava/util/Map;

    const-string v0, "scroll_top"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/1NwO;->LIZIZ()V

    iget-object v0, p0, LY/AsS47S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;

    iget v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLJL:I

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJLLIL:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;

    sget-object v2, LX/0AmY;->LIZ:LX/0AmY;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;->products:Ljava/util/List;

    if-eqz v1, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AmY;->LJIILLIIL(Ljava/util/List;)I

    move-result v1

    iget-object v0, p0, LY/AsS47S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJLL:Ljava/lang/String;

    invoke-static {v4, v3, v1, v0}, LX/0MoI;->LJJ(ILcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;ILjava/lang/String;)V

    iget-object v0, p0, LY/AsS47S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->JZ()V

    iget-object v0, p0, LY/AsS47S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;

    iput v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLJL:I

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ad/IAdDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v3

    goto :goto_0
.end method

.method public static final LJJIIZI$17(LY/AsS47S0100000_38_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    if-nez p2, :cond_0

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/ad/AdDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ad_IAdDependencyService(Z)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ad/IAdDependencyService;

    invoke-static {v1, v2, v0, v3}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ad/IAdDependencyService;

    iget-object v0, p0, LY/AsS47S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelCommentActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelCommentActivity;->LLJLLL:Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;->awemeRawAd:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    :goto_1
    const-string v1, "landing_ad"

    const-string v0, "landing_page_scroll"

    invoke-interface {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ad/IAdDependencyService;->onAdEvent(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/1NwO;

    move-result-object v3

    iget-object v2, v3, LX/1NwO;->LIZ:Ljava/util/Map;

    const-string v1, "refer"

    const-string v0, "landing_page"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/1NwO;->LIZIZ()V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ad/IAdDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v3

    goto :goto_0
.end method

.method public static final LJJIIZI$18(LY/AsS47S0100000_38_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 6

    if-nez p2, :cond_0

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/ad/AdDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ad_IAdDependencyService(Z)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ad/IAdDependencyService;

    invoke-static {v1, v2, v0, v3}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ad/IAdDependencyService;

    iget-object v0, p0, LY/AsS47S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJLLIL:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;->awemeRawAd:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    const-string v1, "landing_ad"

    const-string v0, "landing_page_scroll"

    invoke-interface {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ad/IAdDependencyService;->onAdEvent(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/1NwO;

    move-result-object v3

    iget-object v2, v3, LX/1NwO;->LIZ:Ljava/util/Map;

    const-string v1, "refer"

    const-string v0, "landing_page"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/AsS47S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLJL:I

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v1, v3, LX/1NwO;->LIZIZ:Ljava/util/Map;

    const-string v0, "scroll_top"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/1NwO;->LIZIZ()V

    iget-object v0, p0, LY/AsS47S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;

    iget v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLJL:I

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJLLIL:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;

    sget-object v2, LX/0AmY;->LIZ:LX/0AmY;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;->products:Ljava/util/List;

    if-eqz v1, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AmY;->LJIILLIIL(Ljava/util/List;)I

    move-result v1

    iget-object v0, p0, LY/AsS47S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJLL:Ljava/lang/String;

    invoke-static {v4, v3, v1, v0}, LX/0MoI;->LJJ(ILcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;ILjava/lang/String;)V

    iget-object v0, p0, LY/AsS47S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->JZ()V

    iget-object v0, p0, LY/AsS47S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;

    iput v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLJL:I

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ad/IAdDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v3

    goto :goto_0
.end method

.method public static final LJJIIZI$2(LY/AsS47S0100000_38_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    if-nez p2, :cond_0

    sget-object v0, LX/0J93;->LIZ:LX/0J93;

    iget-object v0, p0, LY/AsS47S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/feed/drawerfeed/DrawerFeedLiveFragmentV2;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/feed/drawerfeed/DrawerFeedLiveFragmentV2;->LLJLIL:Ljava/lang/String;

    sput-object v0, LX/0J93;->LJIJJ:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static final LJJIIZI$3(LY/AsS47S0100000_38_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    if-nez p2, :cond_1

    sget-object v0, LX/0J93;->LIZ:LX/0J93;

    iget-object v0, p0, LY/AsS47S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/feed/drawerfeed/base/BaseDrawerFeedLiveFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/feed/drawerfeed/base/BaseDrawerFeedLiveFragment;->LLJJIJI:LX/1OuR;

    iget-object v0, v0, LX/1OuR;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    sput-object v0, LX/0J93;->LJIJJ:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public static final LJJIIZI$4(LY/AsS47S0100000_38_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    if-nez p2, :cond_0

    iget-object v0, p0, LY/AsS47S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nzs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object v0, p0, LY/AsS47S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nzs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final LJJIIZI$5(LY/AsS47S0100000_38_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    if-nez p2, :cond_0

    iget-object p1, p0, LY/AsS47S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/propimageselector/SeaPdpPropImageSelectorVH;

    const/4 p0, 0x0

    iput-boolean p0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/propimageselector/SeaPdpPropImageSelectorVH;->LLL:Z

    :cond_0
    return-void
.end method

.method public static final LJJIIZI$6(LY/AsS47S0100000_38_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 5

    iget-object v2, p0, LY/AsS47S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/shoprecommend/SeaPdpShopRecommendVH;

    iget v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/shoprecommend/SeaPdpShopRecommendVH;->LLLII:I

    if-eqz v0, :cond_2

    if-nez p2, :cond_1

    iget v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/shoprecommend/SeaPdpShopRecommendVH;->LLLFZ:I

    const/16 v0, 0x8

    if-le v1, v0, :cond_0

    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v3, LX/0kQE;

    invoke-direct {v3}, LX/0kQE;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    iget-object v1, p0, LY/AsS47S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/shoprecommend/SeaPdpShopRecommendVH;

    const/16 v0, 0x33

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/shoprecommend/SeaPdpShopRecommendVH;I)V

    invoke-static {v4, v3, v2}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    iget-object v1, p0, LY/AsS47S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/shoprecommend/SeaPdpShopRecommendVH;

    const/4 v0, 0x0

    iput v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/shoprecommend/SeaPdpShopRecommendVH;->LLLFZ:I

    :cond_1
    iget-object v0, p0, LY/AsS47S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/shoprecommend/SeaPdpShopRecommendVH;

    iput p2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/shoprecommend/SeaPdpShopRecommendVH;->LLLII:I

    return-void

    :cond_2
    if-nez p2, :cond_1

    goto :goto_0
.end method

.method public static final LJJIIZI$7(LY/AsS47S0100000_38_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    const/4 v1, 0x1

    if-ne p2, v1, :cond_2

    iget-object v0, p0, LY/AsS47S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;->Ft()LX/1Nke;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Nke;->LJIIIIZZ()Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LY/AsS47S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;->LLJLLL:LX/1Nkt;

    iget v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;->LLJLILLLLZIIL:I

    iget-object v0, v2, LX/1Nkt;->LIZLLL:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/1Nkt;->LIZLLL:Ljava/lang/Integer;

    :cond_0
    iget-object v0, p0, LY/AsS47S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;->LLJLLL:LX/1Nkt;

    iput-boolean v3, v0, LX/1Nkt;->LIZJ:Z

    :cond_1
    return-void

    :cond_2
    if-nez p2, :cond_1

    iget-object v0, p0, LY/AsS47S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;->LLLJ:LY/ARunnableS87S0100000_38_I1;

    invoke-static {p1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final LJJIIZI$8(LY/AsS47S0100000_38_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 5

    iget-object v2, p0, LY/AsS47S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shoprecommend/PdpShopRecommendVH;

    iget v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shoprecommend/PdpShopRecommendVH;->LLLIIIIL:I

    if-eqz v0, :cond_2

    if-nez p2, :cond_1

    iget v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shoprecommend/PdpShopRecommendVH;->LLLII:I

    const/16 v0, 0x8

    if-le v1, v0, :cond_0

    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v3, LX/0kQE;

    invoke-direct {v3}, LX/0kQE;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    iget-object v1, p0, LY/AsS47S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shoprecommend/PdpShopRecommendVH;

    const/16 v0, 0x5a

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shoprecommend/PdpShopRecommendVH;I)V

    invoke-static {v4, v3, v2}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    iget-object v1, p0, LY/AsS47S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shoprecommend/PdpShopRecommendVH;

    const/4 v0, 0x0

    iput v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shoprecommend/PdpShopRecommendVH;->LLLII:I

    :cond_1
    iget-object v0, p0, LY/AsS47S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shoprecommend/PdpShopRecommendVH;

    iput p2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shoprecommend/PdpShopRecommendVH;->LLLIIIIL:I

    return-void

    :cond_2
    if-nez p2, :cond_1

    goto :goto_0
.end method

.method public static final LJJIIZI$9(LY/AsS47S0100000_38_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    if-eqz p2, :cond_0

    const/4 v2, 0x1

    if-eq p2, v2, :cond_1

    const/4 v2, 0x2

    if-eq p2, v2, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v0, p0, LY/AsS47S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OyV;

    iput v2, v0, LX/1OyV;->LJIIIIZZ:I

    iget-object v0, v0, LX/1OyV;->LIZLLL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OyW;

    invoke-interface {v0, v2}, LX/1OyW;->onPageScrollStateChanged(I)V

    goto :goto_0

    :cond_2
    if-nez v2, :cond_3

    iget-object v0, p0, LY/AsS47S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OyV;

    invoke-virtual {v0}, LX/1OyV;->LIZIZ()V

    :cond_3
    return-void
.end method

.method public static final LJJIJ$0(LY/AsS47S0100000_38_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    const/16 v0, 0x14

    if-le p3, v0, :cond_1

    iget-object p1, p0, LY/AsS47S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/feed/drawerfeed/DrawerFeedLiveFragmentV2;

    iget-object p0, p1, Lcom/bytedance/android/livesdk/feed/drawerfeed/DrawerFeedLiveFragmentV2;->LLJJIJIIJIL:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/bytedance/android/livesdk/feed/drawerfeed/DrawerFeedLiveFragmentV2;->NY(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, -0x14

    if-ge p3, v0, :cond_0

    iget-object p1, p0, LY/AsS47S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/feed/drawerfeed/DrawerFeedLiveFragmentV2;

    iget-object p0, p1, Lcom/bytedance/android/livesdk/feed/drawerfeed/DrawerFeedLiveFragmentV2;->LLJJIJIIJIL:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {p1, v0, p0}, Lcom/bytedance/android/livesdk/feed/drawerfeed/DrawerFeedLiveFragmentV2;->NY(ILandroid/view/View;)V

    return-void
.end method

.method public static final LJJIJ$1(LY/AsS47S0100000_38_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget-object p2, p0, LY/AsS47S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p2, Lcom/bytedance/android/livesdk/feed/drawerfeed/base/BaseDrawerFeedLiveFragment;

    iget-object p1, p2, Lcom/bytedance/android/livesdk/feed/drawerfeed/base/BaseDrawerFeedLiveFragment;->LLJLLL:Landroid/view/View;

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/16 p0, 0x14

    if-le p3, p0, :cond_2

    const/4 p0, 0x0

    invoke-virtual {p2, p0, p1}, Lcom/bytedance/android/livesdk/feed/drawerfeed/base/BaseDrawerFeedLiveFragment;->OY(ILandroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    const/16 p0, -0x14

    if-ge p3, p0, :cond_1

    const/4 p0, 0x1

    invoke-virtual {p2, p0, p1}, Lcom/bytedance/android/livesdk/feed/drawerfeed/base/BaseDrawerFeedLiveFragment;->OY(ILandroid/view/View;)V

    return-void
.end method

.method public static final LJJIJ$10(LY/AsS47S0100000_38_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget-object p2, p0, LY/AsS47S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p2, LX/1NWs;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    iput-wide p0, p2, LX/1NWs;->LIZ:J

    return-void
.end method

.method public static final LJJIJ$11(LY/AsS47S0100000_38_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    if-gtz p2, :cond_0

    if-lez p3, :cond_1

    :cond_0
    iget-object p0, p0, LY/AsS47S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Otw;

    iget-object p0, p0, LX/1Otw;->LIZ:LX/0PM3;

    iget-object p1, p0, LX/0PM3;->LLLFF:LX/03DB;

    sget-object p0, LX/0HXd;->LIZJ:Ljava/lang/Object;

    invoke-virtual {p1, p0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static final LJJIJ$12(LY/AsS47S0100000_38_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget-object p2, p0, LY/AsS47S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p2, LX/1NXC;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    iput-wide p0, p2, LX/1NXC;->LIZ:J

    return-void
.end method

.method public static final LJJIJ$13(LY/AsS47S0100000_38_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    if-eqz p2, :cond_0

    iget-object p3, p0, LY/AsS47S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p3, LX/1O1A;

    iget-object p0, p3, LX/1O1A;->LLJJJIL:LX/024X;

    iget-object v0, p3, LX/1O1A;->LLJJIJIL:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0, v0}, LX/01aO;->LJFF(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object v0, p3, LX/1O1A;->LLJJIJIL:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result p2

    if-ltz p2, :cond_0

    iget-object v0, p3, LX/1O1A;->LL:LX/10RU;

    iget-object v0, v0, LX/10RU;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    iget-object p1, p3, LX/1O1A;->LLJJJJ:LX/0XiT;

    iget-object v0, p3, LX/1O1A;->LL:LX/10RU;

    iget-object v0, v0, LX/10RU;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    iget-object v0, p3, LX/1O1A;->LL:LX/10RU;

    iget-boolean v0, v0, LX/10RU;->LIZJ:Z

    invoke-virtual {p1, p2, p0, v0}, LX/0XiT;->LIZ(IIZ)V

    :cond_0
    return-void
.end method

.method public static final LJJIJ$14(LY/AsS47S0100000_38_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 5

    iget-object v1, p0, LY/AsS47S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/MultiTopLivePlayFeedAssemV2;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/MultiTopLivePlayFeedAssemV2;->st(Z)V

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget-object v4, p0, LY/AsS47S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/MultiTopLivePlayFeedAssemV2;

    iget v0, v4, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/MultiTopLivePlayFeedAssemV2;->LLLF:I

    const/4 v2, 0x0

    if-le v1, v0, :cond_1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptSetting;->isPlayFeedScrollDedupOpt()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/MultiTopLivePlayFeedAssemV2;->LLLIIIL:Z

    if-nez v0, :cond_1

    iput-boolean v3, v4, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/MultiTopLivePlayFeedAssemV2;->LLLIIIL:Z

    :cond_0
    const-string v1, "slide"

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/MultiTopLivePlayFeedAssemV2;->LLLFZ:Z

    invoke-static {v1, v0}, LX/1OlS;->LJIIJJI(Ljava/lang/String;Z)V

    :cond_1
    invoke-virtual {p1, v3}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LY/AsS47S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/MultiTopLivePlayFeedAssemV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/MultiTopLivePlayFeedAssemV2;->gt()LX/1M4k;

    move-result-object v0

    iget-boolean v0, v0, LX/08d3;->LLLJIL:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LY/AsS47S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/MultiTopLivePlayFeedAssemV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/MultiTopLivePlayFeedAssemV2;->LLLILZJ:LX/1UkP;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p3}, LX/1UkP;->LIZIZ(I)V

    :cond_2
    iget-object v4, p0, LY/AsS47S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/MultiTopLivePlayFeedAssemV2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez p3, :cond_3

    invoke-virtual {p1, v3}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0}, LX/09MF;->LJIIIIZZ()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/MultiTopLivePlayFeedAssemV2;->kt()Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/MultiTopLivePlayFeedListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/1OlZ;

    iget-boolean v0, v1, LX/1OlZ;->LLJJIJIL:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/1OlZ;->LLJJJ:Z

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/1OlZ;->getListState()LX/0JG3;

    move-result-object v0

    iget-object v0, v0, LX/0JG3;->LL:LX/07Pa;

    instance-of v0, v0, LX/0EKz;

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/1OlZ;->getListState()LX/0JG3;

    move-result-object v0

    iget-object v0, v0, LX/0JG3;->LLJJIJI:LX/07Pa;

    instance-of v0, v0, LX/0EKz;

    if-nez v0, :cond_3

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/MultiTopLivePlayFeedAssemV2;->LLJJIJIIJIL:LX/1OmQ;

    iget-boolean v0, v0, LX/1OmQ;->LIZ:Z

    if-nez v0, :cond_3

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/MultiTopLivePlayFeedAssemV2;->LLJJIJIL:LX/1OmR;

    iget-boolean v0, v0, LX/1OmR;->LIZ:Z

    if-nez v0, :cond_3

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/MultiTopLivePlayFeedAssemV2;->LLJJJ:LX/1OmP;

    iget-boolean v0, v0, LX/1OmP;->LIZ:Z

    if-nez v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PlayCardFeedAssemV2 autoLoadMore: trigger loadMore, itemCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0}, LX/09MF;->LJIIIIZZ()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiTopLivePlayCardFeedAssemV2"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/MultiTopLivePlayFeedAssemV2;->kt()Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/MultiTopLivePlayFeedListViewModel;

    move-result-object v1

    new-instance v0, LX/0hm5;

    invoke-direct {v0}, LX/0hm5;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->manualListLoadMore(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, LY/AsS47S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/MultiTopLivePlayFeedAssemV2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiHangoutLiveCardOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiHangoutLiveCardOptimizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiHangoutLiveCardOptimizeSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_4

    if-gez p3, :cond_6

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/MultiTopLivePlayFeedAssemV2;->nt(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-boolean v3, v1, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/MultiTopLivePlayFeedAssemV2;->LLLJ:Z

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/MultiTopLivePlayFeedAssemV2;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/033v;

    invoke-virtual {v0, v2, v2}, LX/033v;->LJ(ZZ)V

    invoke-virtual {v1}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isNestedScrollingEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    :cond_4
    return-void

    :cond_5
    iput-boolean v2, v1, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/MultiTopLivePlayFeedAssemV2;->LLLJ:Z

    invoke-virtual {v1}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isNestedScrollingEnabled()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    return-void

    :cond_6
    invoke-virtual {v1}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isNestedScrollingEnabled()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    :cond_7
    iput-boolean v2, v1, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/MultiTopLivePlayFeedAssemV2;->LLLJ:Z

    return-void
.end method

.method public static final LJJIJ$15(LY/AsS47S0100000_38_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget-object p1, p0, LY/AsS47S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/SeaSkuBaseCell;

    iget p0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/SeaSkuBaseCell;->LLL:I

    add-int/2addr p0, p2

    iput p0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/SeaSkuBaseCell;->LLL:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/SeaSkuBaseCell;->u6()V

    return-void
.end method

.method public static final LJJIJ$16(LY/AsS47S0100000_38_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget-object p0, p0, LY/AsS47S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/relation/recuser/popup/RecUserModalContentFragment;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/relation/recuser/popup/RecUserModalContentFragment;->SY(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public static final LJJIJ$17(LY/AsS47S0100000_38_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget-object p1, p0, LY/AsS47S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/PdpProductRecommendVH;

    if-gez p2, :cond_0

    const-string p0, "show_left"

    :goto_0
    iput-object p0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/PdpProductRecommendVH;->LLLIIIL:Ljava/lang/String;

    return-void

    :cond_0
    const-string p0, "show_right"

    goto :goto_0
.end method

.method public static final LJJIJ$2(LY/AsS47S0100000_38_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 11

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v3

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v1

    add-int/lit8 v0, v1, -0x1

    if-ne v3, v0, :cond_0

    const/4 v0, 0x2

    if-le v1, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onScrolled: Reached end of list, triggering refresh. Position: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", Total: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", avatarId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AsS47S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/game/bottombar/feed/GameLiveBottombarFlowFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/bottombar/feed/GameLiveBottombarFlowFragment;->LLJJIJIL:LX/1OGM;

    iget-wide v0, v0, LX/1OGM;->LIZLLL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "GameLiveBottombarVideoFragment"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/AsS47S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/game/bottombar/feed/GameLiveBottombarFlowFragment;

    iget-object v6, v1, Lcom/bytedance/android/livesdk/game/bottombar/feed/GameLiveBottombarFlowFragment;->LL:LX/1OGT;

    if-eqz v6, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "loadMoreData: Loading more video data (pagination), avatarId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/game/bottombar/feed/GameLiveBottombarFlowFragment;->LLJJIJIL:LX/1OGM;

    iget-wide v3, v0, LX/1OGM;->LIZLLL:J

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v0, v1, Lcom/bytedance/android/livesdk/game/bottombar/feed/GameLiveBottombarFlowFragment;->LLJJIJIL:LX/1OGM;

    iget-object v8, v0, LX/1OGM;->LIZJ:Ljava/util/Map;

    iget-object v9, v0, LX/1OGM;->LIZ:Ljava/lang/String;

    iget-object v10, v0, LX/1OGM;->LIZIZ:Ljava/lang/String;

    iget-wide p0, v0, LX/1OGM;->LIZLLL:J

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-interface/range {v6 .. v14}, LX/1OGT;->LLJJJJLIIL(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;JZLX/1OJR;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "loadMoreData: Pagination data load request sent, avatarId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/game/bottombar/feed/GameLiveBottombarFlowFragment;->LLJJIJIL:LX/1OGM;

    iget-wide v0, v0, LX/1OGM;->LIZLLL:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "loadMoreData: Context is null, cannot load more data, avatarId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/game/bottombar/feed/GameLiveBottombarFlowFragment;->LLJJIJIL:LX/1OGM;

    iget-wide v0, v0, LX/1OGM;->LIZLLL:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final LJJIJ$3(LY/AsS47S0100000_38_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    iget-object v0, p0, LY/AsS47S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nzs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object p0, p0, LY/AsS47S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Nzs;

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-nez v0, :cond_0

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    :cond_0
    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    iput v0, p0, LX/1Nzs;->LLJJJJ:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, p0, LX/1Nzs;->LLJJJJJIL:I

    invoke-virtual {p0, p1}, LX/1Nzs;->K(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final LJJIJ$4(LY/AsS47S0100000_38_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    iget-object p1, p0, LY/AsS47S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/shoprecommend/SeaPdpShopRecommendVH;

    if-gez p2, :cond_0

    const-string v0, "show_left"

    :goto_0
    iput-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/shoprecommend/SeaPdpShopRecommendVH;->LLLFF:Ljava/lang/String;

    iget p0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/shoprecommend/SeaPdpShopRecommendVH;->LLLFZ:I

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    add-int/2addr p0, v0

    iput p0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/shoprecommend/SeaPdpShopRecommendVH;->LLLFZ:I

    return-void

    :cond_0
    const-string v0, "show_right"

    goto :goto_0
.end method

.method public static final LJJIJ$5(LY/AsS47S0100000_38_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    iget-object p1, p0, LY/AsS47S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shoprecommend/PdpShopRecommendVH;

    if-gez p2, :cond_0

    const-string v0, "show_left"

    :goto_0
    iput-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shoprecommend/PdpShopRecommendVH;->LLLFZ:Ljava/lang/String;

    iget p0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shoprecommend/PdpShopRecommendVH;->LLLII:I

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    add-int/2addr p0, v0

    iput p0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shoprecommend/PdpShopRecommendVH;->LLLII:I

    return-void

    :cond_0
    const-string v0, "show_right"

    goto :goto_0
.end method

.method public static final LJJIJ$6(LY/AsS47S0100000_38_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget-object p0, p0, LY/AsS47S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpLynxCardVH;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpLynxCardVH;->E6()V

    return-void
.end method

.method public static final LJJIJ$7(LY/AsS47S0100000_38_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 7

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    const v6, 0x7f0a53fe

    const/4 v4, 0x0

    const v5, 0x7f0a540c

    if-lez v0, :cond_9

    iget-object v2, p0, LY/AsS47S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarFragment;

    iget-object v1, v2, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarFragment;->LLJJJJJIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-nez v1, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/navigation/TuxNavBar;

    iput-object v0, v2, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarFragment;->LLJJJJJIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    :cond_1
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :goto_1
    iget-object v0, p0, LY/AsS47S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarFragment;->LLJLIL:LX/1O8c;

    if-eqz v2, :cond_7

    iget-object v1, v2, LX/1O8c;->LL:LX/1Irm;

    :goto_2
    sget-object v0, LX/1Irm;->TOOLS_CREATION_FLOW:LX/1Irm;

    if-ne v1, v0, :cond_4

    if-eqz v2, :cond_6

    iget-object v1, v2, LX/1O8c;->LLJJIJIL:LX/1O8T;

    :goto_3
    sget-object v0, LX/1O8T;->SINGLE:LX/1O8T;

    if-ne v1, v0, :cond_4

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v3

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-ne v3, v1, :cond_5

    :goto_4
    const v3, 0x7f0a095f

    if-eqz v0, :cond_c

    iget-object v2, p0, LY/AsS47S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarFragment;

    iget-object v1, v2, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarFragment;->LLJJJJLIIL:Landroid/view/View;

    if-nez v1, :cond_3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :cond_2
    iput-object v4, v2, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarFragment;->LLJJJJLIIL:Landroid/view/View;

    move-object v1, v4

    :cond_3
    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    move-object v1, v4

    goto :goto_3

    :cond_7
    move-object v1, v4

    goto :goto_2

    :cond_8
    move-object v1, v4

    goto :goto_0

    :cond_9
    iget-object v2, p0, LY/AsS47S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarFragment;

    iget-object v1, v2, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarFragment;->LLJJJJJIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-nez v1, :cond_a

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_5
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/navigation/TuxNavBar;

    iput-object v0, v2, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarFragment;->LLJJJJJIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    :cond_a
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    goto :goto_1

    :cond_b
    move-object v1, v4

    goto :goto_5

    :cond_c
    iget-object v1, p0, LY/AsS47S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarFragment;

    iget-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarFragment;->LLJJJJLIIL:Landroid/view/View;

    if-nez v0, :cond_e

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :cond_d
    iput-object v4, v1, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarFragment;->LLJJJJLIIL:Landroid/view/View;

    move-object v0, v4

    :cond_e
    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public static final LJJIJ$8(LY/AsS47S0100000_38_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget-object p0, p0, LY/AsS47S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1OyV;

    invoke-virtual {p0}, LX/1OyV;->LIZIZ()V

    return-void
.end method

.method public static final LJJIJ$9(LY/AsS47S0100000_38_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iget-object p2, p0, LY/AsS47S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p2, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;

    iget p0, p2, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->LLJJJJ:I

    if-lt p1, p0, :cond_0

    const-string p1, "slide"

    iget-boolean p0, p2, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->LLJJJIL:Z

    invoke-static {p1, p0}, LX/1OlS;->LJIIJJI(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    iget v0, p0, LY/AsS47S0100000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2}, LX/00IG;->LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AsS47S0100000_38_I1;

    invoke-static {v0, p1, p2}, LY/AsS47S0100000_38_I1;->LJJIIZI$0(LY/AsS47S0100000_38_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AsS47S0100000_38_I1;

    invoke-static {v0, p1, p2}, LY/AsS47S0100000_38_I1;->LJJIIZI$1(LY/AsS47S0100000_38_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AsS47S0100000_38_I1;

    invoke-static {v0, p1, p2}, LY/AsS47S0100000_38_I1;->LJJIIZI$2(LY/AsS47S0100000_38_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AsS47S0100000_38_I1;

    invoke-static {v0, p1, p2}, LY/AsS47S0100000_38_I1;->LJJIIZI$3(LY/AsS47S0100000_38_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AsS47S0100000_38_I1;

    invoke-static {v0, p1, p2}, LY/AsS47S0100000_38_I1;->LJJIIZI$4(LY/AsS47S0100000_38_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AsS47S0100000_38_I1;

    invoke-static {v0, p1, p2}, LY/AsS47S0100000_38_I1;->LJJIIZI$5(LY/AsS47S0100000_38_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AsS47S0100000_38_I1;

    invoke-static {v0, p1, p2}, LY/AsS47S0100000_38_I1;->LJJIIZI$6(LY/AsS47S0100000_38_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AsS47S0100000_38_I1;

    invoke-static {v0, p1, p2}, LY/AsS47S0100000_38_I1;->LJJIIZI$7(LY/AsS47S0100000_38_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AsS47S0100000_38_I1;

    invoke-static {v0, p1, p2}, LY/AsS47S0100000_38_I1;->LJJIIZI$8(LY/AsS47S0100000_38_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AsS47S0100000_38_I1;

    invoke-static {v0, p1, p2}, LY/AsS47S0100000_38_I1;->LJJIIZI$9(LY/AsS47S0100000_38_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AsS47S0100000_38_I1;

    invoke-static {v0, p1, p2}, LY/AsS47S0100000_38_I1;->LJJIIZI$10(LY/AsS47S0100000_38_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AsS47S0100000_38_I1;

    invoke-static {v0, p1, p2}, LY/AsS47S0100000_38_I1;->LJJIIZI$11(LY/AsS47S0100000_38_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AsS47S0100000_38_I1;

    invoke-static {v0, p1, p2}, LY/AsS47S0100000_38_I1;->LJJIIZI$12(LY/AsS47S0100000_38_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AsS47S0100000_38_I1;

    invoke-static {v0, p1, p2}, LY/AsS47S0100000_38_I1;->LJJIIZI$13(LY/AsS47S0100000_38_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AsS47S0100000_38_I1;

    invoke-static {v0, p1, p2}, LY/AsS47S0100000_38_I1;->LJJIIZI$14(LY/AsS47S0100000_38_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AsS47S0100000_38_I1;

    invoke-static {v0, p1, p2}, LY/AsS47S0100000_38_I1;->LJJIIZI$15(LY/AsS47S0100000_38_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AsS47S0100000_38_I1;

    invoke-static {v0, p1, p2}, LY/AsS47S0100000_38_I1;->LJJIIZI$16(LY/AsS47S0100000_38_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AsS47S0100000_38_I1;

    invoke-static {v0, p1, p2}, LY/AsS47S0100000_38_I1;->LJJIIZI$17(LY/AsS47S0100000_38_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AsS47S0100000_38_I1;

    invoke-static {v0, p1, p2}, LY/AsS47S0100000_38_I1;->LJJIIZI$18(LY/AsS47S0100000_38_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method

.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    iget v0, p0, LY/AsS47S0100000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2, p3}, LX/00IG;->LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AsS47S0100000_38_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS47S0100000_38_I1;->LJJIJ$0(LY/AsS47S0100000_38_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AsS47S0100000_38_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS47S0100000_38_I1;->LJJIJ$1(LY/AsS47S0100000_38_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AsS47S0100000_38_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS47S0100000_38_I1;->LJJIJ$2(LY/AsS47S0100000_38_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AsS47S0100000_38_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS47S0100000_38_I1;->LJJIJ$3(LY/AsS47S0100000_38_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AsS47S0100000_38_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS47S0100000_38_I1;->LJJIJ$4(LY/AsS47S0100000_38_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AsS47S0100000_38_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS47S0100000_38_I1;->LJJIJ$5(LY/AsS47S0100000_38_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AsS47S0100000_38_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS47S0100000_38_I1;->LJJIJ$6(LY/AsS47S0100000_38_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AsS47S0100000_38_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS47S0100000_38_I1;->LJJIJ$7(LY/AsS47S0100000_38_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AsS47S0100000_38_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS47S0100000_38_I1;->LJJIJ$8(LY/AsS47S0100000_38_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AsS47S0100000_38_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS47S0100000_38_I1;->LJJIJ$9(LY/AsS47S0100000_38_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AsS47S0100000_38_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS47S0100000_38_I1;->LJJIJ$10(LY/AsS47S0100000_38_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AsS47S0100000_38_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS47S0100000_38_I1;->LJJIJ$11(LY/AsS47S0100000_38_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AsS47S0100000_38_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS47S0100000_38_I1;->LJJIJ$12(LY/AsS47S0100000_38_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AsS47S0100000_38_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS47S0100000_38_I1;->LJJIJ$13(LY/AsS47S0100000_38_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AsS47S0100000_38_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS47S0100000_38_I1;->LJJIJ$14(LY/AsS47S0100000_38_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AsS47S0100000_38_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS47S0100000_38_I1;->LJJIJ$15(LY/AsS47S0100000_38_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AsS47S0100000_38_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS47S0100000_38_I1;->LJJIJ$16(LY/AsS47S0100000_38_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AsS47S0100000_38_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS47S0100000_38_I1;->LJJIJ$17(LY/AsS47S0100000_38_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method
