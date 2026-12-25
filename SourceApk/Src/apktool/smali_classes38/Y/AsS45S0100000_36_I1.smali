.class public LY/AsS45S0100000_36_I1;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AsS45S0100000_36_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AsS45S0100000_36_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, LX/00IG;-><init>()V

    return-void
.end method

.method public static final LJJIIZI$0(LY/AsS45S0100000_36_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    iget-object p0, p0, LY/AsS45S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/MatchOnlyGiftSelectFragment;

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/MatchOnlyGiftSelectFragment;->SY()V

    return-void
.end method

.method public static final LJJIIZI$1(LY/AsS45S0100000_36_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    if-nez p2, :cond_0

    iget-object p0, p0, LY/AsS45S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/ui/DecorationTemplateListFragment;

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/ui/DecorationTemplateListFragment;->OY()V

    :cond_0
    return-void
.end method

.method public static final LJJIIZI$2(LY/AsS45S0100000_36_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    if-nez p2, :cond_0

    iget-object p0, p0, LY/AsS45S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/viewbinder/randomlinkmic/InteractRandomLinkMicLargeViewBinder$InteractRandomLinkMicLargeViewHolder;

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/viewbinder/randomlinkmic/InteractRandomLinkMicLargeViewBinder$InteractRandomLinkMicLargeViewHolder;->L7()V

    :cond_0
    return-void
.end method

.method public static final LJJIIZI$3(LY/AsS45S0100000_36_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LY/AsS45S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LJJIIZI$4(LY/AsS45S0100000_36_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    const-string v1, "MultiCoHostSearchFrag"

    const-string v0, "history,onScrollStateChanged"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AsS45S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostSearchFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostSearchFragment;->yZ()V

    return-void
.end method

.method public static final LJJIIZI$5(LY/AsS45S0100000_36_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LY/AsS45S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostSearchFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostSearchFragment;->pZ()V

    :cond_0
    return-void
.end method

.method public static final LJJIJ$0(LY/AsS45S0100000_36_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget-object p0, p0, LY/AsS45S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/MatchOnlyGiftSelectFragment;

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/MatchOnlyGiftSelectFragment;->SY()V

    return-void
.end method

.method public static final LJJIJ$1(LY/AsS45S0100000_36_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 9

    iget-object v0, p0, LY/AsS45S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/viewerwishestmp/queue/ViewerWishesQueuePage;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/viewerwishestmp/queue/ViewerWishesQueuePage;->EZ()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LY/AsS45S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/viewerwishestmp/queue/ViewerWishesQueuePage;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/viewerwishestmp/queue/ViewerWishesQueuePage;->LLLLLLL:Z

    if-nez v0, :cond_1

    if-lez p3, :cond_1

    iput-boolean v2, v1, Lcom/bytedance/android/livesdk/viewerwishestmp/queue/ViewerWishesQueuePage;->LLLLLLL:Z

    iget-object v2, v1, Lcom/bytedance/android/livesdk/viewerwishestmp/queue/ViewerWishesQueuePage;->LLLLIILLL:LX/1KSs;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/1KSs;->LLJLIL()Ljava/util/List;

    move-result-object v1

    new-instance v3, LX/1KSv;

    const-wide/16 v4, -0x1

    const/4 v6, 0x0

    const/16 v8, 0x3e

    move-object v7, v6

    invoke-direct/range {v3 .. v8}, LX/1KSv;-><init>(JLcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksOrderer;Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;I)V

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v1, v6}, LX/1KSs;->LLJLL(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v1, p0, LY/AsS45S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/viewerwishestmp/queue/ViewerWishesQueuePage;

    iget-object v5, v1, Lcom/bytedance/android/livesdk/viewerwishestmp/queue/ViewerWishesQueuePage;->LLLLII:LX/1KT9;

    if-eqz v5, :cond_1

    new-instance v4, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x13c

    invoke-direct {v4, v1, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/livesdk/viewerwishestmp/queue/ViewerWishesQueuePage;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    iget-object v1, p0, LY/AsS45S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/viewerwishestmp/queue/ViewerWishesQueuePage;

    const/16 v0, 0x1a0

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lcom/bytedance/android/livesdk/viewerwishestmp/queue/ViewerWishesQueuePage;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    iget-object v1, p0, LY/AsS45S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/viewerwishestmp/queue/ViewerWishesQueuePage;

    const/16 v0, 0x1a1

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lcom/bytedance/android/livesdk/viewerwishestmp/queue/ViewerWishesQueuePage;I)V

    iget-boolean v0, v5, LX/1KT9;->LJ:Z

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/1KTA;->LOAD_MORE:LX/1KTA;

    invoke-virtual {v5, v0, v4, v3, v2}, LX/1KT9;->LIZ(LX/1KTA;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final LJJIJ$2(LY/AsS45S0100000_36_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    if-nez p2, :cond_0

    if-eqz p3, :cond_1

    :cond_0
    iget-object p0, p0, LY/AsS45S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0M8q;

    invoke-virtual {p0}, LX/0M8q;->dismiss()V

    :cond_1
    return-void
.end method

.method public static final LJJIJ$3(LY/AsS45S0100000_36_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    iget-object v1, p0, LY/AsS45S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1LDf;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    iget-object v1, p0, LY/AsS45S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1LDf;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    return-void
.end method

.method public static final LJJIJ$4(LY/AsS45S0100000_36_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    const-string v1, "MultiCoHostSearchFrag"

    const-string v0, "history,onScrolled"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AsS45S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostSearchFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostSearchFragment;->yZ()V

    return-void
.end method

.method public static final LJJIJ$5(LY/AsS45S0100000_36_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget-object p3, p0, LY/AsS45S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p3, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostHistoryFragment;

    iget-object p0, p3, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;

    check-cast p0, LX/1K2B;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LX/1K2B;->LJIILIIL()Z

    move-result p1

    const/4 p0, 0x1

    if-ne p1, p0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object p0, p3, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostHistoryFragment;->LLJLIL:LX/034Y;

    const/4 p1, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    :cond_2
    instance-of p0, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz p0, :cond_0

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result p2

    const/4 p0, -0x1

    if-eq p2, p0, :cond_0

    iget-object p0, p3, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostHistoryFragment;->LLJLILLLLZIIL:LX/0Rv8;

    iget-object p0, p0, LX/0Rv8;->LL:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, p2

    const/4 p0, 0x4

    if-gt p1, p0, :cond_0

    iget-object p0, p3, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;

    check-cast p0, LX/1K2B;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/1K2B;->LJIILJJIL()V

    return-void
.end method

.method public static final LJJIJ$6(LY/AsS45S0100000_36_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_2

    iget-object p3, p0, LY/AsS45S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p3, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostSearchFragment;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result p2

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object p0

    instance-of v0, p0, LX/0Rv8;

    const/4 p1, 0x0

    if-eqz v0, :cond_1

    check-cast p0, LX/0Rv8;

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/0Rv8;->LL:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    :cond_1
    instance-of v0, p1, LX/1JzB;

    if-eqz v0, :cond_2

    check-cast p1, LX/1JzB;

    iget-object p0, p1, LX/1JzB;->LJJI:LX/1K1u;

    sget-object v0, LX/1K1u;->FRIENDS_RANKING:LX/1K1u;

    if-ne p0, v0, :cond_2

    iget p0, p3, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostSearchFragment;->LLLIL:I

    iget v0, p1, LX/1JzB;->LJJIFFI:I

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p3, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostSearchFragment;->LLLIL:I

    :cond_2
    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    iget v0, p0, LY/AsS45S0100000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2}, LX/00IG;->LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AsS45S0100000_36_I1;

    invoke-static {v0, p1, p2}, LY/AsS45S0100000_36_I1;->LJJIIZI$0(LY/AsS45S0100000_36_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AsS45S0100000_36_I1;

    invoke-static {v0, p1, p2}, LY/AsS45S0100000_36_I1;->LJJIIZI$1(LY/AsS45S0100000_36_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AsS45S0100000_36_I1;

    invoke-static {v0, p1, p2}, LY/AsS45S0100000_36_I1;->LJJIIZI$2(LY/AsS45S0100000_36_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AsS45S0100000_36_I1;

    invoke-static {v0, p1, p2}, LY/AsS45S0100000_36_I1;->LJJIIZI$3(LY/AsS45S0100000_36_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AsS45S0100000_36_I1;

    invoke-static {v0, p1, p2}, LY/AsS45S0100000_36_I1;->LJJIIZI$4(LY/AsS45S0100000_36_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AsS45S0100000_36_I1;

    invoke-static {v0, p1, p2}, LY/AsS45S0100000_36_I1;->LJJIIZI$5(LY/AsS45S0100000_36_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method

.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    iget v0, p0, LY/AsS45S0100000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2, p3}, LX/00IG;->LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AsS45S0100000_36_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS45S0100000_36_I1;->LJJIJ$0(LY/AsS45S0100000_36_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AsS45S0100000_36_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS45S0100000_36_I1;->LJJIJ$1(LY/AsS45S0100000_36_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AsS45S0100000_36_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS45S0100000_36_I1;->LJJIJ$2(LY/AsS45S0100000_36_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AsS45S0100000_36_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS45S0100000_36_I1;->LJJIJ$3(LY/AsS45S0100000_36_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AsS45S0100000_36_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS45S0100000_36_I1;->LJJIJ$4(LY/AsS45S0100000_36_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AsS45S0100000_36_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS45S0100000_36_I1;->LJJIJ$5(LY/AsS45S0100000_36_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AsS45S0100000_36_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS45S0100000_36_I1;->LJJIJ$6(LY/AsS45S0100000_36_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
