.class public final LX/15My;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

.field public final LIZJ:LX/15UJ;

.field public final LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LJ:I

.field public final LJFF:LX/15Pg;

.field public final LJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/List<",
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final LJII:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:LX/15Mz;

.field public final LJIIIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/15Wq;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/15Wq;",
            "LX/15Uk;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/034Y;LX/15UJ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/15Pg;Lkotlin/jvm/internal/AwS520S0100000_30_I1;Lkotlin/jvm/internal/AwS520S0100000_30_I1;LX/15Mz;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15My;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/15My;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, LX/15My;->LIZJ:LX/15UJ;

    iput-object p4, p0, LX/15My;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v0, 0x4

    iput v0, p0, LX/15My;->LJ:I

    iput-object p5, p0, LX/15My;->LJFF:LX/15Pg;

    iput-object p6, p0, LX/15My;->LJI:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/15My;->LJII:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/15My;->LJIIIIZZ:LX/15Mz;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/15My;->LJIIIZ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/15My;->LJIIJ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/15Wq;)V
    .locals 7

    iget-object v0, p0, LX/15My;->LJIIIZ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/15My;->LIZJ:LX/15UJ;

    if-eqz v0, :cond_a

    iget-object v5, v0, LX/15Xi;->LL:Ljava/util/LinkedList;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, -0x1

    const/4 v6, 0x1

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15SV;

    if-eqz v0, :cond_3

    iget v1, v0, LX/15SV;->LIZ:I

    invoke-virtual {p1}, LX/15Wq;->getHeaderType()I

    move-result v0

    if-ne v1, v0, :cond_3

    if-eq v2, v4, :cond_9

    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/util/LinkedList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/15SV;

    if-eqz v3, :cond_0

    iget v1, v3, LX/15SV;->LIZ:I

    invoke-virtual {p1}, LX/15Wq;->getHeaderType()I

    move-result v0

    if-eq v1, v0, :cond_1

    invoke-static {v3, p1}, LX/15OT;->LIZ(LX/15SV;LX/15Wq;)Z

    move-result v0

    if-ne v0, v6, :cond_0

    :cond_1
    invoke-interface {v5}, Ljava/util/ListIterator;->nextIndex()I

    move-result v4

    :cond_2
    if-ge v4, v2, :cond_4

    return-void

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    sub-int v0, v4, v2

    add-int/lit8 v3, v0, 0x1

    iget-object v0, p0, LX/15My;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()LX/00IB;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    iget-object v1, p0, LX/15My;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_6

    new-instance v0, LX/15Uj;

    invoke-direct {v0}, LX/15Uj;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    :cond_6
    iget-object v0, p0, LX/15My;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()LX/00IB;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/00IB;->LJIILL()V

    :cond_7
    iget-object v0, p0, LX/15My;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_8

    add-int/lit8 v0, v4, 0x1

    invoke-interface {v1, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_8
    iget-object v0, p0, LX/15My;->LIZJ:LX/15UJ;

    iget-object v1, v0, LX/15Xi;->LL:Ljava/util/LinkedList;

    add-int/lit8 v0, v4, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/15My;->LIZJ:LX/15UJ;

    invoke-virtual {v0, v2, v3}, LX/00I3;->notifyItemRangeRemoved(II)V

    return-void

    :cond_9
    return-void

    :cond_a
    return-void
.end method

.method public final LIZIZ(LX/15Wq;)J
    .locals 2

    iget-object v0, p0, LX/15My;->LJIIIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method
