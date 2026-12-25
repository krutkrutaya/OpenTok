.class public final LX/0z6O;
.super LX/0z6X;
.source "SourceFile"


# static fields
.field public static LJJI:Z


# instance fields
.field public final LJIIZILJ:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

.field public final LJIJ:LX/0isB;

.field public final LJIJI:I

.field public final LJIJJ:LX/02zH;

.field public LJIJJLI:LX/040a;

.field public volatile LJIL:J

.field public LJJ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ILandroid/view/ViewGroup;LX/0isB;Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 11

    const v8, 0x7f0d252e

    new-instance v9, LX/0zB3;

    move-object/from16 v7, p5

    invoke-direct {v9, v7, p4}, LX/0zB3;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;)V

    invoke-static {p1}, LX/0zAk;->LIZJ(I)I

    move-result v1

    invoke-static {p1}, LX/0zAk;->LIZ(I)Z

    move-result v0

    const/4 v4, 0x1

    move-object v6, p2

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    new-instance v10, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v10, v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    :goto_0
    move-object v5, p0

    invoke-direct/range {v5 .. v10}, LX/0z6X;-><init>(Landroid/view/ViewGroup;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILX/0zB3;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iput-object p4, v5, LX/0z6O;->LJIIZILJ:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    iput-object p3, v5, LX/0z6O;->LJIJ:LX/0isB;

    iput p1, v5, LX/0z6O;->LJIJI:I

    const/16 v0, 0x179

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, LX/0z6O;->LJIJJ:LX/02zH;

    iput p1, v9, LX/0zB3;->LLLIIIIL:I

    invoke-static {p1}, LX/0zAk;->LIZ(I)Z

    move-result v0

    iput-boolean v0, v9, LX/0zB3;->LLLIIIL:Z

    iget-object v0, v5, LX/0z6X;->LJIIIZ:LX/034Y;

    invoke-static {v0, p1}, LX/0z76;->LIZ(Landroidx/recyclerview/widget/RecyclerView;I)V

    instance-of v0, v10, Lcom/bytedance/android/live/effect/sticker/list/SpannedGridLayoutManager;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v10, Lcom/bytedance/android/live/effect/sticker/list/SpannedGridLayoutManager;

    if-eqz v10, :cond_0

    new-instance v2, LX/0z6Q;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x13e

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/0z6O;I)V

    invoke-direct {v2, v1}, LX/0z6Q;-><init>(Lkotlin/jvm/internal/AwS548S0100000_27_I1;)V

    iput-object v2, v10, Lcom/bytedance/android/live/effect/sticker/list/SpannedGridLayoutManager;->LLJJL:LX/0z6Q;

    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestLayout()V

    iput-boolean v4, v10, Lcom/bytedance/android/live/effect/sticker/list/SpannedGridLayoutManager;->LLJJJJLIIL:Z

    :cond_0
    iget-object v2, v5, LX/0z6X;->LJIIL:Landroid/view/View;

    new-instance v1, LY/ACListenerS106S0100000_27_I1;

    const/16 v0, 0x8c

    invoke-direct {v1, v5, v0}, LY/ACListenerS106S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {p4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    new-instance v1, LX/0z1s;

    invoke-direct {v1, v5, v3}, LX/0z1s;-><init>(LX/0z6O;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v5, LX/0z6O;->LJIJJLI:LX/040a;

    invoke-virtual {v5}, LX/0z6X;->LJIIIIZZ()V

    iget-object v0, v5, LX/0z6X;->LJIIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, v5, LX/0z6X;->LJIIIZ:LX/034Y;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, v5, LX/0z6X;->LJIIJ:Landroid/widget/TextView;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void

    :cond_1
    new-instance v10, Lcom/bytedance/android/live/effect/sticker/list/SpannedGridLayoutManager;

    sget-object v0, LX/0zPC;->VERTICAL:LX/0zPC;

    invoke-direct {v10, v0, v1}, Lcom/bytedance/android/live/effect/sticker/list/SpannedGridLayoutManager;-><init>(LX/0zPC;I)V

    goto :goto_0
.end method


# virtual methods
.method public final LIZJ()V
    .locals 3

    iget-object v0, p0, LX/0z6X;->LJI:LX/0TOh;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0TOh;->LIZIZ:Ljava/lang/String;

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0z6X;->LJI:LX/0TOh;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0z6X;->LJIILIIL:Z

    invoke-virtual {p0, v1, v0}, LX/0z6O;->LJIIJJI(LX/0TOh;Z)V

    :cond_0
    sget-boolean v0, LX/0z6O;->LJJI:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0z6X;->LIZJ:LX/0zB3;

    iget-object v0, v0, LX/0zAo;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0z6X;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {p0}, LX/0z6O;->LJIIL()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->scrollToPosition(I)V

    sput-boolean v2, LX/0z6O;->LJJI:Z

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v1, p0, LX/0z6O;->LJIJJLI:LX/040a;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final LJ()V
    .locals 2

    iget-object v0, p0, LX/0z6X;->LJI:LX/0TOh;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TOh;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0z6X;->LJI:LX/0TOh;

    iget-boolean v0, p0, LX/0z6X;->LJIILIIL:Z

    invoke-virtual {p0, v1, v0}, LX/0z6O;->LJIIJJI(LX/0TOh;Z)V

    :cond_0
    invoke-super {p0}, LX/0z6X;->LJ()V

    return-void
.end method

.method public final LJII(LX/0TOh;ZLjava/lang/String;Lkotlin/jvm/internal/AwS579S0100000_27_I1;)V
    .locals 3

    invoke-super {p0, p1, p2, p3, p4}, LX/0z6X;->LJII(LX/0TOh;ZLjava/lang/String;Lkotlin/jvm/internal/AwS579S0100000_27_I1;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0z6X;->LIZJ:LX/0zB3;

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0z6X;->LJI:LX/0TOh;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TOh;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EffectMonitor#loadmore"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEffectLoadOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEffectLoadOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEffectLoadOptSetting;->allowPageLoad()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0z6X;->LJI:LX/0TOh;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0TOh;->LIZIZ:Ljava/lang/String;

    :goto_0
    const-string v0, "trending"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0z6X;->LJIIIZ:LX/034Y;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->clearOnScrollListeners()V

    iget-object v2, p0, LX/0z6X;->LJIIIZ:LX/034Y;

    new-instance v1, LY/AsS36S0100000_27_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, LY/AsS36S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIIJJI(LX/0TOh;Z)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/0z6O;->LJJ:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0z6O;->LJJ:J

    iget-object v0, p1, LX/0TOh;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0z6O;->LJIILIIL()V

    return-void

    :cond_2
    iget-object v1, p0, LX/0z6X;->LJIILJJIL:Ljava/lang/String;

    sget-object v0, LX/0Muj;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p2, :cond_4

    iget-object v0, p0, LX/0z6O;->LJIJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/sticker/data/MultiGuestStickerViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/sticker/data/MultiGuestStickerViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0, p1, v3, v2}, LX/0z6O;->LJIILJJIL(Ljava/util/List;LX/0TOh;ZZ)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/0z6O;->LJIIZILJ:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    new-instance v2, LX/0z1u;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/0z1u;-><init>(LX/0z6O;LX/0TOh;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJIIL()I
    .locals 2

    iget-object v1, p0, LX/0z6O;->LJIJ:LX/0isB;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0z6X;->LJIILJJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0isB;->LJJJJIZL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0z6X;->LIZJ:LX/0zB3;

    iget-object v0, v0, LX/0zAo;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIILIIL()V
    .locals 1

    iget-object v0, p0, LX/0z6X;->LIZJ:LX/0zB3;

    iget-object v0, v0, LX/0zAo;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0z6X;->LJIIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LX/0z6X;->LJIIJ:Landroid/widget/TextView;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    invoke-virtual {p0}, LX/0z6X;->LIZ()V

    iget-object v0, p0, LX/0z6X;->LJIIIZ:LX/034Y;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final LJIILJJIL(Ljava/util/List;LX/0TOh;ZZ)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;",
            "LX/0TOh;",
            "ZZ)V"
        }
    .end annotation

    move-object v4, p1

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0z6X;->LJIIJ:Landroid/widget/TextView;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-virtual {p0}, LX/0z6X;->LIZ()V

    iget-object v0, p0, LX/0z6X;->LJIIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/0z6X;->LJIIIZ:LX/034Y;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0z6X;->LJIIIZ:LX/034Y;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LX/0z6X;->LJIIJ:Landroid/widget/TextView;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    invoke-virtual {p0}, LX/0z6X;->LIZ()V

    iget-object v0, p0, LX/0z6X;->LJIIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz p2, :cond_3

    iget-object v0, p2, LX/0TOh;->LIZ:Ljava/lang/String;

    :goto_1
    invoke-interface {v2, v0}, LX/0TKz;->LJLI(Ljava/lang/String;)V

    if-eqz p2, :cond_2

    iget-object v1, p2, LX/0TOh;->LIZIZ:Ljava/lang/String;

    :cond_2
    invoke-interface {v2, v1}, LX/0TKz;->LJLILLLLZI(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v0, v1

    goto :goto_1

    :cond_4
    iget-object v3, p0, LX/0z6X;->LIZJ:LX/0zB3;

    iget-object v2, p0, LX/0z6O;->LJIJ:LX/0isB;

    if-eqz v2, :cond_5

    iget-object v0, p0, LX/0z6X;->LJIILJJIL:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/0isB;->LJJJJIZL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    :goto_2
    iget-object v7, p0, LX/0z6X;->LJIILJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0z6X;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    move v5, p3

    invoke-virtual/range {v3 .. v8}, LX/0zB3;->f(Ljava/util/List;ZLcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;Landroid/content/Context;)V

    sget-boolean v0, LX/0z6O;->LJJI:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0z6X;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {p0}, LX/0z6O;->LJIIL()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->scrollToPosition(I)V

    sput-boolean v2, LX/0z6O;->LJJI:Z

    return-void

    :cond_5
    move-object v6, v1

    goto :goto_2

    :cond_6
    sget-object v2, LX/0zC8;->LL:LX/0zC8;

    const-string v0, ""

    invoke-virtual {v2, v0}, LX/0zC8;->Vp0(Ljava/lang/String;)LX/0zCA;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0zCA;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    :cond_7
    iget-boolean v0, p0, LX/0z6X;->LJIILIIL:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0z6X;->LIZJ:LX/0zB3;

    iget-object v0, v0, LX/0zAo;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    :cond_8
    invoke-static {}, LX/0H7a;->LJJI()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/0z6X;->LJIILIIL:Z

    if-eqz v0, :cond_9

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Vm()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    const-string v0, ""

    invoke-static {v0}, LX/0zC8;->LJI(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-lez v1, :cond_9

    iget-object v0, p0, LX/0z6X;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->scrollToPosition(I)V

    return-void

    :cond_9
    if-eqz v5, :cond_0

    if-eqz p4, :cond_0

    iget-object v0, p0, LX/0z6X;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->scrollToPosition(I)V

    return-void
.end method
