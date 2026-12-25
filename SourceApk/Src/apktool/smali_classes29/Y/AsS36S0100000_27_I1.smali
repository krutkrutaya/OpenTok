.class public LY/AsS36S0100000_27_I1;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AsS36S0100000_27_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AsS36S0100000_27_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, LX/00IG;-><init>()V

    return-void
.end method

.method public static final LJJIIZI$0(LY/AsS36S0100000_27_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    if-nez p2, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_2

    iget-object v3, p0, LY/AsS36S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeLibrarySongListFragment;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p2

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result p1

    :cond_0
    iget-object v2, v3, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->LLJJJ:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    if-eqz v2, :cond_2

    iget-object v1, v2, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJL:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, v3, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->LLJL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    if-nez p0, :cond_1

    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iget-object v1, v2, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJL:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, v3, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->LLJL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-wide v0, v3, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->LLJJJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static final LJJIIZI$1(LY/AsS36S0100000_27_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    if-nez p2, :cond_0

    iget-object p0, p0, LY/AsS36S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/profile/TabStoreFragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/profile/TabStoreFragment;->YZ()V

    :cond_0
    return-void
.end method

.method public static final LJJIIZI$2(LY/AsS36S0100000_27_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    iget-object p0, p0, LY/AsS36S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/031Z;

    invoke-interface {p0}, LX/031Z;->getTextSelector()LX/0Riq;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p2}, LX/0Riq;->LIZLLL(I)V

    :cond_0
    return-void
.end method

.method public static final LJJIIZI$3(LY/AsS36S0100000_27_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    if-eqz p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LY/AsS36S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10ov;

    iget-object v0, v0, LX/10ov;->LIZIZ:LX/024X;

    invoke-virtual {v0, v1}, LX/01aO;->LJFF(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v3

    const/4 v2, -0x1

    if-eq v3, v2, :cond_3

    iget-object v1, p0, LY/AsS36S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/10ov;

    iget v0, v1, LX/10ov;->LIZLLL:I

    if-eq v3, v0, :cond_4

    iput v3, v1, LX/10ov;->LIZLLL:I

    iget-object v1, v1, LX/10ov;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    if-eq v3, v2, :cond_3

    iget-object v0, p0, LY/AsS36S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10ov;

    iget-object v1, v0, LX/10ov;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final LJJIIZI$4(LY/AsS36S0100000_27_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    if-nez p2, :cond_0

    iget-object p1, p0, LY/AsS36S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/10qH;

    iget-boolean p0, p1, LX/10qH;->LJ:Z

    if-eqz p0, :cond_0

    invoke-virtual {p1}, LX/10qH;->LJFF()V

    :cond_0
    return-void
.end method

.method public static final LJJIIZI$5(LY/AsS36S0100000_27_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    if-nez p2, :cond_0

    iget-object p1, p0, LY/AsS36S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/10qH;

    iget-boolean p0, p1, LX/10qH;->LJ:Z

    if-eqz p0, :cond_0

    invoke-virtual {p1}, LX/10qH;->LJ()V

    :cond_0
    return-void
.end method

.method public static final LJJIIZI$6(LY/AsS36S0100000_27_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LY/AsS36S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6e;

    iget-object v0, v0, LX/0z6e;->LLJJJJLIIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LY/AsS36S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6e;

    iget-object v0, v0, LX/0z6e;->LLJJJJLIIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    invoke-static {v1, v0}, Lcom/bytedance/android/livesdk/utils/KeyBoardUtil;->LIZIZ(Landroid/content/Context;Landroid/widget/EditText;)V

    iget-object v0, p0, LY/AsS36S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6e;

    invoke-virtual {v0}, LX/0z6e;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AsS36S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6e;

    iget-object v1, v0, LX/0z6e;->LLJLLIL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    const-string v0, "search"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->Ra3(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AsS36S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6e;

    iget-object v0, v0, LX/0z6e;->LLJLLIL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    new-instance v2, LX/0z6D;

    iget-object v0, p0, LY/AsS36S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6e;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0z6D;-><init>(LX/0z6e;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public static final LJJIIZI$7(LY/AsS36S0100000_27_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 7

    if-nez p2, :cond_0

    iget-object v0, p0, LY/AsS36S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zdJ;

    iget-object v0, v0, LX/0zdJ;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v2

    iget-object v0, p0, LY/AsS36S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zdJ;

    iget-object v0, v0, LX/0zdJ;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v1

    add-int/lit8 v0, v2, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/AsS36S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zdJ;

    iget-object v0, v0, LX/0zdJ;->LLJJIJI:LX/10MT;

    iget-object v0, v0, LX/10MT;->LJIILIIL:LX/0zZG;

    invoke-virtual {v0}, LX/0zZG;->getHasMore()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AsS36S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0zdJ;

    iget-object v0, v1, LX/0zdJ;->LLJJIJI:LX/10MT;

    iget-object v2, v0, LX/10MT;->LJIIIZ:LX/0zdI;

    iget-object v4, v1, LX/0zdJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/history/vm/HistoryRecordPageVM;

    iget-object v0, v1, LX/0zdJ;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v6, v1, LX/0zdJ;->LLJJIJI:LX/10MT;

    new-instance p0, LX/0zdI;

    iget v1, v2, LX/0zdI;->LIZIZ:I

    iget v0, v2, LX/0zdI;->LIZ:I

    add-int/2addr v1, v0

    const/4 v0, 0x6

    invoke-direct {p0, v1, v3, v0, v3}, LX/0zdI;-><init>(IIII)V

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-virtual/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/history/vm/HistoryRecordPageVM;->Oa3(Landroid/content/Context;LX/10MT;LX/0zdI;ZLkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void
.end method

.method public static final LJJIIZI$8(LY/AsS36S0100000_27_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    if-nez p2, :cond_0

    iget-object p2, p0, LY/AsS36S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p2, LX/10qE;

    iget-boolean p0, p2, LX/10qE;->LJ:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    iput-boolean p0, p2, LX/10qE;->LJ:Z

    iget-object p1, p2, LX/10qE;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p2, LX/10qE;->LJII:LY/AsS36S0100000_27_I1;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    iget-object p1, p2, LX/10qC;->LIZ:LX/08BE;

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {p1, p0}, LX/08BE;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LJJIIZI$9(LY/AsS36S0100000_27_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    if-nez p2, :cond_0

    iget-object v1, p0, LY/AsS36S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0zPi;

    iget-boolean v0, v1, LX/0zPi;->LJIIJJI:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0zPi;->LIZ()V

    iget-object v0, p0, LY/AsS36S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zPi;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "livesdk_live_karaoke_song_show:scroll"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AsS36S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zPi;

    invoke-virtual {v0}, LX/0zPi;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public static final LJJIJ$0(LY/AsS36S0100000_27_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    if-eqz p3, :cond_0

    iget-object p0, p0, LY/AsS36S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->NY()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    move-result-object p0

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLFFI:LX/107C;

    iget-boolean p0, p1, LX/107C;->LJIIIZ:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    iput-boolean p0, p1, LX/107C;->LJIIIZ:Z

    :cond_0
    return-void
.end method

.method public static final LJJIJ$1(LY/AsS36S0100000_27_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    if-gtz p3, :cond_0

    return-void

    :cond_0
    iget-object p3, p0, LY/AsS36S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p3, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/order/CSPOrderSelectorBottomSheet;

    iget-object p0, p3, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/order/CSPOrderSelectorBottomSheet;->LLJJIJIL:LX/032S;

    if-eqz p0, :cond_1

    iget-boolean v0, p3, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/order/CSPOrderSelectorBottomSheet;->LLJJJJ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p3, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/order/CSPOrderSelectorBottomSheet;->LLJJJJLIIL:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-ge v1, v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p3, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/order/CSPOrderSelectorBottomSheet;->LLJJJJLIIL:Z

    iget p2, p3, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/order/CSPOrderSelectorBottomSheet;->LLJJJJJIL:I

    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    new-instance p0, LX/10w0;

    const/4 v1, 0x0

    invoke-direct {p0, p3, p2, v1}, LX/10w0;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/order/CSPOrderSelectorBottomSheet;ILX/03z4;)V

    const/4 v0, 0x3

    invoke-static {p1, v1, v1, p0, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return-void
.end method

.method public static final LJJIJ$2(LY/AsS36S0100000_27_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 10

    iget-object v0, p0, LY/AsS36S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6O;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, Lcom/bytedance/android/live/effect/sticker/list/SpannedGridLayoutManager;

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v6

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AsS36S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6O;

    iget-object v0, v0, LX/0z6X;->LIZJ:LX/0zB3;

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AsS36S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6O;

    iget-object v0, v0, LX/0z6X;->LJI:LX/0TOh;

    const-string v4, ""

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TOh;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v4

    :cond_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AsS36S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6O;

    iget-object v1, v0, LX/0z6O;->LJIIZILJ:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    iget-object v0, v0, LX/0z6X;->LJI:LX/0TOh;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0TOh;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v4

    :cond_3
    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->Ra3(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EffectMonitor#loadmore1"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LY/AsS36S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6O;

    iget-object v0, v0, LX/0z6X;->LIZJ:LX/0zB3;

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v1

    sub-int/2addr v1, v6

    const/16 v0, 0xa

    if-ge v1, v0, :cond_7

    iget-object v0, p0, LY/AsS36S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6O;

    iget-wide v0, v0, LX/0z6O;->LJIL:J

    sub-long v8, v2, v0

    const-wide/16 v6, 0x3e8

    cmp-long v0, v8, v6

    if-ltz v0, :cond_7

    iget-object v0, p0, LY/AsS36S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6O;

    iget-object v1, v0, LX/0z6O;->LJIIZILJ:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    iget-object v0, v0, LX/0z6X;->LJI:LX/0TOh;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0TOh;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v4

    :cond_5
    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->Ra3(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LY/AsS36S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6O;

    iput-wide v2, v0, LX/0z6O;->LJIL:J

    iget-object v0, p0, LY/AsS36S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6O;

    iget-object v2, v0, LX/0z6O;->LJIIZILJ:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    new-instance v1, LX/0YAm;

    iget-object v0, v0, LX/0z6X;->LJI:LX/0TOh;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0TOh;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v4, v0

    :cond_6
    invoke-direct {v1, v4, v5}, LX/0YAm;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->ib3(LX/0aJF;)V

    :cond_7
    return-void

    :cond_8
    iget-object v0, p0, LY/AsS36S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6O;

    iget-object v0, v0, LX/0z6X;->LIZJ:LX/0zB3;

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v1

    const/16 v0, 0x32

    if-gt v1, v0, :cond_7

    iget-object v0, p0, LY/AsS36S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6O;

    iput-wide v2, v0, LX/0z6O;->LJIL:J

    iget-object v0, p0, LY/AsS36S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6O;

    iget-object v2, v0, LX/0z6O;->LJIIZILJ:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    new-instance v1, LX/0YAm;

    iget-object v0, v0, LX/0z6X;->LJI:LX/0TOh;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0TOh;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_9

    move-object v4, v0

    :cond_9
    const/4 v0, 0x1

    invoke-direct {v1, v4, v0}, LX/0YAm;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->ib3(LX/0aJF;)V

    return-void

    :cond_a
    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_b

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v6

    goto/16 :goto_0

    :cond_b
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public static final LJJIJ$3(LY/AsS36S0100000_27_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4

    iget-object v0, p0, LY/AsS36S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6U;

    invoke-virtual {v0}, LX/0z6U;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AsS36S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6U;

    iget-object v1, v0, LX/0z6U;->LJIJ:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    const-string v0, "search"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->Ra3(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AsS36S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6U;

    iget-object v0, v0, LX/0z6U;->LJIJ:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    new-instance v2, LX/0z6C;

    iget-object v0, p0, LY/AsS36S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6U;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0z6C;-><init>(LX/0z6U;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public static final LJJIJ$4(LY/AsS36S0100000_27_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 12

    iget-object v0, p0, LY/AsS36S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zV4;

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    const/4 v6, 0x1

    if-gt v0, v6, :cond_0

    return-void

    :cond_0
    iget-object v7, p0, LY/AsS36S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/0zV4;

    iget-object v5, v7, LX/0zV4;->LL:Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;

    const/4 v11, 0x0

    if-eqz v5, :cond_b

    iget-wide v3, v7, LX/0zV4;->LLJJJIL:J

    iget-wide v1, v5, Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;->LLJL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_b

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v3, v5, Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    iget-wide v0, v7, LX/0zV4;->LLJJJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_a

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LY/AsS36S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zV4;

    iget-object v3, v0, LX/0zV4;->LLJJJJLIIL:Ljava/util/Map;

    iget-wide v0, v0, LX/0zV4;->LLJJJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_9

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, LY/AsS36S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0zV4;

    iget-wide v1, v5, LX/0zV4;->LLJJJIL:J

    const-wide/16 v9, -0x1

    cmp-long v0, v1, v9

    const/4 v3, 0x3

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/00I3;->getItemCount()I

    move-result v5

    iget-object v0, p0, LY/AsS36S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zV4;

    iget-object v2, v0, LX/0zV4;->LLJJJJLIIL:Ljava/util/Map;

    iget-wide v0, v0, LX/0zV4;->LLJJJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    sub-int/2addr v5, v0

    if-gt v5, v6, :cond_2

    iget-object v0, p0, LY/AsS36S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zV4;

    iget-object v1, v0, LX/0zV4;->LL:Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;

    if-eqz v1, :cond_7

    iget-wide v7, v0, LX/0zV4;->LLJJJIL:J

    iget-boolean v0, v1, Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;->LLJJJIL:Z

    if-nez v0, :cond_6

    iget-object v1, v1, Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;->LLJJJ:Ljava/util/Map;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LY/AsS36S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0zV4;

    iget-object v1, v2, LX/0zV4;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, LX/0zV7;

    invoke-direct {v0, v2, v4}, LX/0zV7;-><init>(LX/0zV4;LX/03z4;)V

    invoke-static {v1, v4, v0, v3}, LX/0H7a;->LJJJJLI(Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    :cond_2
    iget-object v5, p0, LY/AsS36S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0zV4;

    iget-wide v1, v5, LX/0zV4;->LLJJJIL:J

    cmp-long v0, v1, v9

    if-nez v0, :cond_4

    invoke-virtual {v5}, LX/00I3;->getItemCount()I

    move-result v2

    iget-object v0, p0, LY/AsS36S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zV4;

    iget-object v1, v0, LX/0zV4;->LLJJJJLIIL:Ljava/util/Map;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :cond_3
    sub-int/2addr v2, v11

    if-gt v2, v6, :cond_4

    iget-object v0, p0, LY/AsS36S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zV4;

    iget-object v0, v0, LX/0zV4;->LL:Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;->LLJJJJ:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LY/AsS36S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0zV4;

    iget-object v1, v2, LX/0zV4;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, LX/0zV8;

    invoke-direct {v0, v2, v4}, LX/0zV8;-><init>(LX/0zV4;LX/03z4;)V

    invoke-static {v1, v4, v0, v3}, LX/0H7a;->LJJJJLI(Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    :cond_4
    return-void

    :cond_5
    move-object v0, v4

    goto :goto_6

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    move-object v0, v4

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final LJJIJ$5(LY/AsS36S0100000_27_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 7

    iget-object v0, p0, LY/AsS36S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zVA;

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v1

    const/4 v0, 0x2

    if-gt v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v6

    :goto_1
    iget-object v0, p0, LY/AsS36S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zVA;

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v6

    const/4 v4, 0x3

    const/16 v3, 0xa

    if-ge v0, v3, :cond_1

    iget-object v2, p0, LY/AsS36S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0zVA;

    iget-object v1, v2, LX/0zVA;->LL:Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;

    iget-boolean v0, v1, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->LLJJJIL:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->LLJJJ:Z

    if-nez v0, :cond_1

    iget-object v1, v2, LX/0zVA;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    new-instance v0, LX/0zVE;

    invoke-direct {v0, v2, v5}, LX/0zVE;-><init>(LX/0zVA;LX/03z4;)V

    invoke-static {v1, v5, v0, v4}, LX/0H7a;->LJJJJLI(Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    :cond_1
    if-ge v6, v3, :cond_2

    iget-object v2, p0, LY/AsS36S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0zVA;

    iget-object v1, v2, LX/0zVA;->LL:Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;

    iget-boolean v0, v1, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->LLJJJJ:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->LLJJIJIL:Z

    if-nez v0, :cond_2

    iget-object v1, v2, LX/0zVA;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    new-instance v0, LX/0zVF;

    invoke-direct {v0, v2, v5}, LX/0zVF;-><init>(LX/0zVA;LX/03z4;)V

    invoke-static {v1, v5, v0, v4}, LX/0H7a;->LJJJJLI(Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    :cond_2
    return-void

    :cond_3
    const/4 v6, 0x0

    goto :goto_1

    :cond_4
    move-object v1, v5

    goto :goto_0
.end method

.method public static final LJJIJ$6(LY/AsS36S0100000_27_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    if-eqz p3, :cond_0

    iget-object p0, p0, LY/AsS36S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz p0, :cond_0

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLFFI:LX/107C;

    if-eqz p1, :cond_0

    iget-boolean p0, p1, LX/107C;->LJIIIZ:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    iput-boolean p0, p1, LX/107C;->LJIIIZ:Z

    :cond_0
    return-void
.end method

.method public static final LJJIJ$7(LY/AsS36S0100000_27_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 8

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    :goto_0
    const/4 v7, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v2

    :goto_1
    iget-object v0, p0, LY/AsS36S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->SY()LX/0zJS;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v1

    :goto_2
    sub-int/2addr v1, v2

    const/16 v0, 0xa

    if-ge v1, v0, :cond_2

    iget-object v0, p0, LY/AsS36S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;

    iget-object v6, v0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->LLJJJ:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    if-eqz v6, :cond_1

    iget-wide v2, v0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->LLJJJIL:J

    const-wide/16 v4, -0x3e5

    cmp-long v1, v2, v4

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-nez v1, :cond_3

    iget-object v0, v6, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJLLIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v6, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LL:LX/0zIm;

    invoke-virtual {v0, v1}, LX/0zIm;->LJIIZILJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v6, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJZIJLIL:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    iget-object v0, v6, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJLLIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_3
    const/4 v7, 0x1

    :cond_0
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_1
    invoke-static {v3}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AsS36S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->OY()V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v4, -0x3e4

    cmp-long v0, v2, v4

    if-nez v0, :cond_4

    iget-object v1, v6, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJLLIL:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v6, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LL:LX/0zIm;

    invoke-virtual {v0, v1}, LX/0zIm;->LJIIZILJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v6, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJZIJLIL:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    iget-object v1, v6, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJLLIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_4
    iget-object v0, v6, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LL:LX/0zIm;

    invoke-virtual {v0, v2, v3}, LX/0zIm;->LJIILLIIL(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v6, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJZ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_6
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_7
    move-object v1, v3

    goto/16 :goto_0
.end method

.method public static final LJJIJ$8(LY/AsS36S0100000_27_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget-object p1, p0, LY/AsS36S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0zPi;

    const/4 p0, 0x1

    iput-boolean p0, p1, LX/0zPi;->LJIIJJI:Z

    const/4 p0, 0x0

    iput-boolean p0, p1, LX/0zPi;->LJIIIZ:Z

    return-void
.end method

.method public static final LJJIJ$9(LY/AsS36S0100000_27_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 10

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_b

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    :goto_0
    const/4 v5, 0x0

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v6

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AsS36S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6K;

    iget-object v0, v0, LX/0z6Y;->LIZIZ:LX/0zAQ;

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AsS36S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6K;

    iget-object v0, v0, LX/0z6Y;->LIZLLL:LX/0TOh;

    const-string v4, ""

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TOh;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v4

    :cond_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AsS36S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6K;

    iget-object v1, v0, LX/0z6K;->LJIIL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    iget-object v0, v0, LX/0z6Y;->LIZLLL:LX/0TOh;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0TOh;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v4

    :cond_3
    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->Ra3(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EffectMonitor#loadmore1"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LY/AsS36S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6K;

    iget-object v0, v0, LX/0z6Y;->LIZIZ:LX/0zAQ;

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v1

    sub-int/2addr v1, v6

    const/16 v0, 0xa

    if-ge v1, v0, :cond_7

    iget-object v0, p0, LY/AsS36S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6K;

    iget-wide v0, v0, LX/0z6K;->LJIILJJIL:J

    sub-long v8, v2, v0

    const-wide/16 v6, 0x3e8

    cmp-long v0, v8, v6

    if-ltz v0, :cond_7

    iget-object v0, p0, LY/AsS36S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6K;

    iget-object v1, v0, LX/0z6K;->LJIIL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    iget-object v0, v0, LX/0z6Y;->LIZLLL:LX/0TOh;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0TOh;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v4

    :cond_5
    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->Ra3(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LY/AsS36S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6K;

    iput-wide v2, v0, LX/0z6K;->LJIILJJIL:J

    iget-object v0, p0, LY/AsS36S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6K;

    iget-object v2, v0, LX/0z6K;->LJIIL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    new-instance v1, LX/0YAm;

    iget-object v0, v0, LX/0z6Y;->LIZLLL:LX/0TOh;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0TOh;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v4, v0

    :cond_6
    invoke-direct {v1, v4, v5}, LX/0YAm;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->ib3(LX/0aJF;)V

    :cond_7
    return-void

    :cond_8
    iget-object v0, p0, LY/AsS36S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6K;

    iget-object v0, v0, LX/0z6Y;->LIZIZ:LX/0zAQ;

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v1

    const/16 v0, 0x32

    if-gt v1, v0, :cond_7

    iget-object v0, p0, LY/AsS36S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6K;

    iput-wide v2, v0, LX/0z6K;->LJIILJJIL:J

    iget-object v0, p0, LY/AsS36S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6K;

    iget-object v2, v0, LX/0z6K;->LJIIL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    new-instance v1, LX/0YAm;

    iget-object v0, v0, LX/0z6Y;->LIZLLL:LX/0TOh;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0TOh;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_9

    move-object v4, v0

    :cond_9
    const/4 v0, 0x1

    invoke-direct {v1, v4, v0}, LX/0YAm;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->ib3(LX/0aJF;)V

    return-void

    :cond_a
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    iget v0, p0, LY/AsS36S0100000_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2}, LX/00IG;->LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AsS36S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AsS36S0100000_27_I1;->LJJIIZI$0(LY/AsS36S0100000_27_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AsS36S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AsS36S0100000_27_I1;->LJJIIZI$1(LY/AsS36S0100000_27_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AsS36S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AsS36S0100000_27_I1;->LJJIIZI$2(LY/AsS36S0100000_27_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AsS36S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AsS36S0100000_27_I1;->LJJIIZI$3(LY/AsS36S0100000_27_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AsS36S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AsS36S0100000_27_I1;->LJJIIZI$4(LY/AsS36S0100000_27_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AsS36S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AsS36S0100000_27_I1;->LJJIIZI$5(LY/AsS36S0100000_27_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AsS36S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AsS36S0100000_27_I1;->LJJIIZI$6(LY/AsS36S0100000_27_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AsS36S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AsS36S0100000_27_I1;->LJJIIZI$7(LY/AsS36S0100000_27_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AsS36S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AsS36S0100000_27_I1;->LJJIIZI$8(LY/AsS36S0100000_27_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AsS36S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AsS36S0100000_27_I1;->LJJIIZI$9(LY/AsS36S0100000_27_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_a
    .end packed-switch
.end method

.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    iget v0, p0, LY/AsS36S0100000_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2, p3}, LX/00IG;->LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AsS36S0100000_27_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS36S0100000_27_I1;->LJJIJ$0(LY/AsS36S0100000_27_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AsS36S0100000_27_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS36S0100000_27_I1;->LJJIJ$1(LY/AsS36S0100000_27_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AsS36S0100000_27_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS36S0100000_27_I1;->LJJIJ$2(LY/AsS36S0100000_27_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AsS36S0100000_27_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS36S0100000_27_I1;->LJJIJ$3(LY/AsS36S0100000_27_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AsS36S0100000_27_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS36S0100000_27_I1;->LJJIJ$4(LY/AsS36S0100000_27_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AsS36S0100000_27_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS36S0100000_27_I1;->LJJIJ$5(LY/AsS36S0100000_27_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AsS36S0100000_27_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS36S0100000_27_I1;->LJJIJ$6(LY/AsS36S0100000_27_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AsS36S0100000_27_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS36S0100000_27_I1;->LJJIJ$7(LY/AsS36S0100000_27_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AsS36S0100000_27_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS36S0100000_27_I1;->LJJIJ$8(LY/AsS36S0100000_27_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AsS36S0100000_27_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS36S0100000_27_I1;->LJJIJ$9(LY/AsS36S0100000_27_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
