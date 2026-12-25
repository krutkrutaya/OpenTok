.class public final LX/0z6I;
.super LX/0z6X;
.source "SourceFile"


# instance fields
.field public final LJIIZILJ:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

.field public final LJIJ:LX/0isB;


# direct methods
.method public constructor <init>(ILandroid/view/ViewGroup;LX/0isB;Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 10

    const v7, 0x7f0d252e

    new-instance v8, LX/0zB3;

    move-object v6, p5

    invoke-direct {v8, v6, p4}, LX/0zB3;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;)V

    new-instance v9, Landroidx/recyclerview/widget/GridLayoutManager;

    move-object v5, p2

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v9, v0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    move-object v4, p0

    invoke-direct/range {v4 .. v9}, LX/0z6X;-><init>(Landroid/view/ViewGroup;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILX/0zB3;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iput-object p4, v4, LX/0z6I;->LJIIZILJ:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    iput-object p3, v4, LX/0z6I;->LJIJ:LX/0isB;

    sget-object v0, LX/0Muj;->LIZIZ:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0zAk;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)I

    move-result v0

    iput v0, v8, LX/0zB3;->LLLIIIIL:I

    iget-object v2, v4, LX/0z6X;->LJIIL:Landroid/view/View;

    new-instance v1, LY/ACListenerS106S0100000_27_I1;

    const/16 v0, 0x8d

    invoke-direct {v1, v4, v0}, LY/ACListenerS106S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {p4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    new-instance v2, LX/0z69;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v1}, LX/0z69;-><init>(LX/0z6I;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 4

    iget-boolean v1, p0, LX/0z6X;->LJII:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, LX/0z6I;->LJIIZILJ:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    new-instance v2, LX/0z66;

    invoke-direct {v2, p0, v0}, LX/0z66;-><init>(LX/0z6I;LX/03z4;)V

    const/4 v1, 0x3

    invoke-static {v3, v0, v0, v2, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    iget-object v3, p0, LX/0z6X;->LIZJ:LX/0zB3;

    iget-object v2, p0, LX/0z6I;->LJIJ:LX/0isB;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0z6X;->LJIILJJIL:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/0isB;->LJJJJIZL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    :cond_1
    invoke-virtual {v3, v0}, LX/0zB3;->LLZZLLIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    return-void
.end method

.method public final LJ()V
    .locals 4

    iget-object v0, p0, LX/0z6I;->LJIIZILJ:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    new-instance v2, LX/0z67;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0z67;-><init>(LX/0z6I;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-super {p0}, LX/0z6X;->LJ()V

    return-void
.end method

.method public final LJII(LX/0TOh;ZLjava/lang/String;Lkotlin/jvm/internal/AwS579S0100000_27_I1;)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, LX/0z6X;->LJII(LX/0TOh;ZLjava/lang/String;Lkotlin/jvm/internal/AwS579S0100000_27_I1;)V

    iget-object v1, p0, LX/0z6X;->LIZJ:LX/0zB3;

    iget-object v0, p0, LX/0z6I;->LJIJ:LX/0isB;

    if-eqz v0, :cond_0

    invoke-interface {v0, p3}, LX/0isB;->LJJJJIZL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    :goto_0
    invoke-virtual {v1, v0}, LX/0zB3;->LLZZLLIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
