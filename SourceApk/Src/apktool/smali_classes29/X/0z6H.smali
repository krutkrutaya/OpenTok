.class public final LX/0z6H;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.effect.sticker.search.SearchStickerDialogView$fetchData$1"
    f = "SearchStickerDialogView.kt"
    l = {
        0x33f,
        0x344,
        0x34b
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/0z6e;


# direct methods
.method public constructor <init>(LX/0z6e;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0z6e;",
            "LX/03z4<",
            "-",
            "LX/0z6H;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0z6H;->LLJJIJI:LX/0z6e;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/0z6H;

    iget-object v0, p0, LX/0z6H;->LLJJIJI:LX/0z6e;

    invoke-direct {v1, v0, p2}, LX/0z6H;-><init>(LX/0z6e;LX/03z4;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v9, "SearchStickerDialogView@2b0d.fetchData$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0z6H;->LL:I

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_0

    if-eq v0, v4, :cond_0

    if-eq v0, v5, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0z6H;->LLJJIJI:LX/0z6e;

    iget-object v0, v0, LX/0z6e;->LLJZ:LX/040a;

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0z6H;->LLJJIJI:LX/0z6e;

    iget-object v0, v0, LX/0z6e;->LLJZ:LX/040a;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v7}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, p0, LX/0z6H;->LLJJIJI:LX/0z6e;

    iget-object v2, v0, LX/0z6e;->LLJJJJLIIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYGZ1t7inJsr/5RQ7WLyU9ynfGA6SmPKpoHTd7sy7lqv8br2Vn5r0vmBlz7sbOlpra7dlL9z2Eg5D+Q8WBZM30VkN+kJV9zCWnvs9i68+0tTYXgkBs012w+pjg89grlrWs2tA="

    invoke-direct {v1, v0, v7}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LLJLLIL(Lcom/bytedance/android/live/design/widget/LiveEditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    const/4 v6, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0z6H;->LLJJIJI:LX/0z6e;

    iget-object v0, v0, LX/0z6e;->LLJLLIL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    iget-object v1, v0, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->LLJJIJI:LX/08BE;

    new-instance v0, LX/0YAz;

    invoke-direct {v0, v2}, LX/0YAz;-><init>(Ljava/lang/String;)V

    iput v5, p0, LX/0z6H;->LL:I

    invoke-virtual {v1, v0, p0}, LX/08BE;->LJIIJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_3
    move-object v2, v7

    goto :goto_1

    :cond_4
    move-object v0, v7

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0z6H;->LLJJIJI:LX/0z6e;

    iput-boolean v6, v0, LX/0z6e;->LLJLILLLLZIIL:Z

    invoke-virtual {v0}, LX/0z6e;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0z6H;->LLJJIJI:LX/0z6e;

    iget-object v0, v0, LX/0z6e;->LLJLLIL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    iget-object v1, v0, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->LLJJIJI:LX/08BE;

    sget-object v0, LX/0aJN;->LIZ:LX/0aJN;

    iput v8, p0, LX/0z6H;->LL:I

    invoke-virtual {v1, v0, p0}, LX/08BE;->LJIIJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_6
    iget-object v0, p0, LX/0z6H;->LLJJIJI:LX/0z6e;

    iget-object v1, v0, LX/0z6e;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/effect/TrendingPanelStickerChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_7

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_7
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/0z6H;->LLJJIJI:LX/0z6e;

    iget-object v0, v2, LX/0z6e;->LLJLLIL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v0, LX/0z6E;

    invoke-direct {v0, v2, v7}, LX/0z6E;-><init>(LX/0z6e;LX/03z4;)V

    invoke-static {v1, v7, v7, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v2, LX/0z6e;->LLJZIJLIL:LX/040a;

    iget-object v0, p0, LX/0z6H;->LLJJIJI:LX/0z6e;

    iget-object v0, v0, LX/0z6e;->LLJLLIL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    iget-object v2, v0, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->LLJJIJI:LX/08BE;

    new-instance v1, LX/0aIO;

    const-string v0, "trending"

    invoke-direct {v1, v0}, LX/0aIO;-><init>(Ljava/lang/String;)V

    iput v4, p0, LX/0z6H;->LL:I

    invoke-virtual {v2, v1, p0}, LX/08BE;->LJIIJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_8
    iget-object v1, p0, LX/0z6H;->LLJJIJI:LX/0z6e;

    iget-object v0, v1, LX/0z6e;->LLJLLL:LX/0zAu;

    iget-object v0, v0, LX/0zB3;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-virtual {v1, v0, v2}, LX/0z6e;->LJJIFFI(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/util/List;)V

    iget-object v0, p0, LX/0z6H;->LLJJIJI:LX/0z6e;

    iget-object v0, v0, LX/0z6e;->LLJJJJ:LX/034Y;

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_9
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
