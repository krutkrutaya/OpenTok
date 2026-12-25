.class public LX/0zB6;
.super LX/0zAo;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0zAo<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJJ:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

.field public LLJJJIL:Z

.field public LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

.field public LLJJJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

.field public LLJJJJLIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;)V
    .locals 0

    invoke-direct {p0}, LX/0zAo;-><init>()V

    iput-object p1, p0, LX/0zB6;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p2, p0, LX/0zB6;->LLJJJ:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    return-void
.end method

.method public static final LLLLL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    instance-of v0, p0, LX/0zBD;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0zBD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0zBD;->g6()V

    :cond_0
    check-cast p0, LX/0zBD;

    if-eqz p0, :cond_1

    iget-object v1, p0, LX/0zBD;->LLJJJJLIIL:Landroid/view/View;

    :cond_1
    invoke-static {v1}, LX/0H7a;->LLI(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final LLJZIJLIL(I)V
    .locals 2

    invoke-super {p0, p1}, LX/0zAo;->LLJZIJLIL(I)V

    if-ltz p1, :cond_0

    iget-object v0, p0, LX/0zAo;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZLLL:Lcom/bytedance/android/live/base/model/UrlModel;

    iget-object v1, p0, LX/0zB6;->LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v0, p0, LX/0zAo;->LL:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {v1, v0}, LX/0zBM;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0zB6;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0zAo;->LL:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-virtual {p0, v0}, LX/0zB6;->LLLLLILLIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic LLLIIIL(ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p2}, LX/0zB6;->LLLLL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public final LLLIIL(ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;)V
    .locals 2

    instance-of v1, p2, LX/0zBD;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p2, LX/0zBD;

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/0zBD;->LLJJIJIIJIL:LX/034n;

    :cond_0
    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    return-void
.end method

.method public final LLLIILIL(ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p2, LX/0zBD;

    if-eqz v0, :cond_0

    check-cast p2, LX/0zBD;

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/0zBD;->LLJJIJIIJIL:LX/034n;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v1, p2, LX/0zBD;->LLJJIJIIJIL:LX/034n;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/034n;->setProgress(I)V

    :cond_0
    return-void
.end method

.method public final LLLIL(ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;)V
    .locals 2

    instance-of v1, p2, LX/0zBD;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p2, LX/0zBD;

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/0zBD;->LLJJIJIIJIL:LX/034n;

    :cond_0
    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    return-void
.end method

.method public final LLLILZ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;I)V
    .locals 1

    check-cast p2, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    instance-of v0, p1, LX/0zBD;

    if-eqz v0, :cond_0

    check-cast p1, LX/0zBD;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1, p2}, LX/0zB6;->LLLLLL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    if-ltz p3, :cond_0

    iget-object v0, p1, LX/0zBD;->LLJJIJIIJIL:LX/034n;

    invoke-virtual {v0, p3}, LX/034n;->setProgress(I)V

    :cond_0
    return-void
.end method

.method public final LLLL(ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;)V
    .locals 2

    instance-of v1, p2, LX/0zBD;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p2, LX/0zBD;

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/0zBD;->LLJJIJI:Landroid/view/View;

    :cond_0
    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    return-void
.end method

.method public final bridge synthetic LLLLII(ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;)V
    .locals 2

    instance-of v1, p2, LX/0zBD;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p2, LX/0zBD;

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/0zBD;->LLJJJJLIIL:Landroid/view/View;

    :cond_0
    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method

.method public final LLLLIIIILLL(ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;)V
    .locals 2

    instance-of v1, p2, LX/0zBD;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p2, LX/0zBD;

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/0zBD;->LLJJIJI:Landroid/view/View;

    :cond_0
    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    return-void
.end method

.method public final LLLLILI(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 11

    move-object v2, p1

    invoke-interface {v2}, LX/0TKz;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object v3, p0

    iput-object v2, v3, LX/0zB6;->LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {v2}, LX/0TO7;->LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v3, LX/0zB6;->LLJJJ:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    iget-object v5, v3, LX/0zB6;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v6, 0x0

    move-object v7, v6

    invoke-static/range {v2 .. v7}, LX/0zDK;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/0zB6;Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0zDQ;Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;)V

    return-void

    :cond_1
    invoke-interface {v2}, LX/0TKz;->LJLJL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/0zB6;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0, v0}, LX/0zDK;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/0zB6;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0zDQ;Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;)V

    return-void

    :cond_2
    iget-object v4, v3, LX/0zB6;->LLJJJ:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    iget-object v5, v3, LX/0zB6;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v6, 0x0

    const/16 v10, 0xf0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v2 .. v10}, LX/0zDK;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/0zB6;Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/Long;LX/0zDQ;Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;I)V

    return-void
.end method

.method public final LLLLJI(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z
    .locals 5

    invoke-interface {p1}, LX/0TKz;->LJLIIL()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/BroadcastSceneGlobalChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pqj;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Pqj;->isLink()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v2

    iget-object v1, p0, LX/0zB6;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/MultiLiveRTCLayoutChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tst;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Tst;->LIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_1
    invoke-static {v3}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v2, :cond_2

    if-eqz v0, :cond_3

    :cond_2
    const/4 v4, 0x1

    :cond_3
    return v4

    :cond_4
    move-object v0, v3

    goto :goto_0
.end method

.method public final LLLLLILLIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 5

    const/4 v4, 0x0

    iput-object v4, p0, LX/0zB6;->LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v0, p0, LX/0zAo;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZLLL:Lcom/bytedance/android/live/base/model/UrlModel;

    iget-object v0, p0, LX/0zB6;->LLJJJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {v1, v0}, LX/0zBM;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-ltz v2, :cond_0

    invoke-virtual {p0, v2}, LX/0zAo;->LLLIIII(I)V

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZLLL:Lcom/bytedance/android/live/base/model/UrlModel;

    iget-object v0, p0, LX/0zB6;->LLJJJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {p1, v0}, LX/0zBM;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v4, p0, LX/0zB6;->LLJJJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v0, p0, LX/0zB6;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iput-object p1, p0, LX/0zB6;->LLJJJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v0, p0, LX/0zB6;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {p0, p1}, LX/0zAo;->LLLI(Ljava/lang/Object;)V

    return-void
.end method

.method public LLLLLJIL(Landroid/view/View;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public LLLLLJLJLL()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final LLLLLL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 3

    invoke-interface {p2}, LX/0TKz;->LJIILJJIL()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0zB6;->LLJJJ:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    invoke-virtual {v0, p2}, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->Na3(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, LX/0TO6;->LJIILJJIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    invoke-interface {p2, v0}, LX/0TKz;->LLIIII(Z)V

    invoke-interface {p2, v2}, LX/0TKz;->LLIIJLIL(Z)V

    :cond_1
    instance-of v0, p1, LX/0zBD;

    if-eqz v0, :cond_3

    check-cast p1, LX/0zBD;

    if-eqz p1, :cond_3

    iget-object v1, p1, LX/0zBD;->LLJJIJIIJIL:LX/034n;

    if-eqz v1, :cond_3

    invoke-interface {p2}, LX/0TKz;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v2, 0x8

    :cond_2
    invoke-static {v1, v2}, LX/00fM;->LLLIIIIL(LX/034n;I)V

    :cond_3
    return-void
.end method

.method public final getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget-object v0, p0, LX/0zAo;->LL:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v0}, LX/0TKz;->LJJJIL()LX/0TO4;

    move-result-object v0

    invoke-virtual {v0}, LX/0TO4;->getValue()I

    move-result v0

    return v0
.end method
