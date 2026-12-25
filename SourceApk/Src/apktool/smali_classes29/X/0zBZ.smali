.class public final LX/0zBZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0zDX;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZLLL:LX/0isB;

.field public LJ:LX/0zBa;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0isB;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zBZ;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/0zBZ;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0zBZ;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p4, p0, LX/0zBZ;->LIZLLL:LX/0isB;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z
    .locals 1

    invoke-static {p1}, LX/0TO7;->LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0TO7;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 10

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/0zBZ;->hide()V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0zBZ;->LJ()LX/0zBa;

    move-result-object v6

    invoke-static {p1}, LX/0TO7;->LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0HDU;->LJJJJIZL:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;->resourceId:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;->stickerType:LX/0SCq;

    sget-object v0, LX/0SCq;->ALBUM:LX/0SCq;

    if-ne v1, v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v3, v2

    :cond_1
    check-cast v3, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;

    if-eqz v3, :cond_3

    iget-object v8, v3, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;->subResourceId:Ljava/lang/String;

    :goto_1
    invoke-interface {p1}, LX/0TL1;->LJJL()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v7, 0x1

    if-ltz v7, :cond_5

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0TKz;->LJJJLL(Ljava/lang/Integer;)V

    invoke-interface {p1}, LX/0TL1;->LJIJJ()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0TL1;->LLFZ(Ljava/lang/Integer;)V

    invoke-interface {p1}, LX/0TKz;->LJJJLZIJ()LX/0yJh;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0TKz;->LJLZ(LX/0yJh;)V

    invoke-interface {p1}, LX/0TKz;->getSearchId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0TKz;->LIZLLL(Ljava/lang/String;)V

    if-eqz v8, :cond_2

    invoke-interface {v3}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v5, v7

    :cond_2
    move v7, v1

    goto :goto_2

    :cond_3
    move-object v8, v2

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0304;->LJIJI()V

    throw v2

    :cond_6
    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VYa;

    invoke-virtual {v3, v0, p1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v1, LX/1VXa;

    const-string v0, "1"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, v6, LX/0zBa;->LL:LX/0zBb;

    iget-object v0, v1, LX/0zBb;->LLJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, LX/0zBb;->LLJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    iget-object v4, v6, LX/0zBa;->LL:LX/0zBb;

    iget-object v0, v4, LX/0zBb;->LLJJJIL:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-virtual {v4, v3}, LX/0zBb;->LLJLIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    iget-object v1, v4, LX/0zBb;->LLJJIJIIJIL:LX/0isB;

    if-eqz v1, :cond_7

    iget-object v0, v4, LX/0zBb;->LL:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0isB;->LJJJJIZL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    :cond_7
    iget-object v1, v4, LX/0zBb;->LLJJIJIIJIL:LX/0isB;

    if-eqz v1, :cond_8

    iget-object v0, v4, LX/0zBb;->LL:Ljava/lang/String;

    invoke-interface {v1, v0, v2, v3}, LX/0isB;->LJJIJL(Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    :cond_8
    invoke-virtual {v4, v3}, LX/0zBb;->LLJLL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    iput-object v3, v4, LX/0zBb;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-virtual {v4}, LX/00I3;->notifyDataSetChanged()V

    iget-object v0, v6, LX/0zBa;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_9
    return-void
.end method

.method public final LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 8

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/0zBZ;->hide()V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0zBZ;->LJ()LX/0zBa;

    move-result-object v7

    invoke-static {p1}, LX/0TO7;->LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0TO7;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VYa;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0TL1;->LJJL()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v2, v7, LX/0zBa;->LL:LX/0zBb;

    invoke-static {p1}, LX/0TO7;->LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    :goto_0
    iput-object v0, v2, LX/0zBb;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v1, v7, LX/0zBa;->LL:LX/0zBb;

    iget-object v0, v1, LX/0zBb;->LLJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, LX/0zBb;->LLJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    iget-object v0, v7, LX/0zBa;->LL:LX/0zBb;

    iget-object v0, v0, LX/0zBb;->LLJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v0}, LX/0TKz;->getEffectId()J

    move-result-wide v3

    invoke-interface {p1}, LX/0TKz;->getEffectId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    move-object v0, p1

    goto :goto_0

    :cond_3
    const/4 v5, -0x1

    :cond_4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v7, LX/0zBa;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_5
    return-void
.end method

.method public final LIZLLL(Landroid/view/ViewGroup;LX/0z7A;)V
    .locals 1

    invoke-virtual {p0}, LX/0zBZ;->LJ()LX/0zBa;

    move-result-object v0

    invoke-static {v0, p1}, LX/0bic;->LIZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final LJ()LX/0zBa;
    .locals 5

    iget-object v0, p0, LX/0zBZ;->LJ:LX/0zBa;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v4, LX/0zBa;

    iget-object v3, p0, LX/0zBZ;->LIZ:Landroid/content/Context;

    iget-object v2, p0, LX/0zBZ;->LIZIZ:Ljava/lang/String;

    iget-object v1, p0, LX/0zBZ;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LX/0zBZ;->LIZLLL:LX/0isB;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0zBa;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0isB;)V

    iput-object v4, p0, LX/0zBZ;->LJ:LX/0zBa;

    return-object v4
.end method

.method public final destroy()V
    .locals 3

    iget-object v0, p0, LX/0zBZ;->LJ:LX/0zBa;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0zBZ;->LJ:LX/0zBa;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    iput-object v2, p0, LX/0zBZ;->LJ:LX/0zBa;

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final hide()V
    .locals 4

    iget-object v3, p0, LX/0zBZ;->LJ:LX/0zBa;

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VYa;

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0zBa;->LL:LX/0zBb;

    iput-object v1, v0, LX/0zBb;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iput-object v1, v0, LX/0zBb;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    :cond_0
    iget-object v0, p0, LX/0zBZ;->LJ:LX/0zBa;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :cond_1
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0zBZ;->LJ:LX/0zBa;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_2
    return-void
.end method

.method public final isShowing()Z
    .locals 1

    iget-object v0, p0, LX/0zBZ;->LJ:LX/0zBa;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final refresh()V
    .locals 0

    return-void
.end method
