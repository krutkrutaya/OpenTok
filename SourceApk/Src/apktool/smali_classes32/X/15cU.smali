.class public final LX/15cU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/15U9;
.implements LX/15UC;


# instance fields
.field public final LIZ:LX/15cZ;

.field public LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/15ca;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:LX/15cV;

.field public LJ:Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;

.field public LJFF:LX/15QP;

.field public LJI:Ljava/lang/String;

.field public LJII:LX/03zJ;

.field public LJIIIIZZ:LY/ARunnableS16S0101000_17_I1;

.field public LJIIIZ:LY/ARunnableS66S0100000_17_I1;

.field public LJIIJ:LX/15cb;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/15cZ;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15cZ;",
            "Ljava/util/List<",
            "+",
            "LX/15ca;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15cU;->LIZ:LX/15cZ;

    const/16 v0, 0xa

    invoke-static {p2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/15ca;

    invoke-interface {v0}, LX/15ca;->LLFFF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object v3, p0, LX/15cU;->LIZJ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 2

    iget-object v1, p0, LX/15cU;->LIZLLL:LX/15cV;

    if-eqz v1, :cond_0

    iget v0, v1, LX/15cV;->LLJJJIL:I

    invoke-virtual {v1, v0}, LX/15cV;->LLJLL(I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(II)V
    .locals 5

    invoke-virtual {p0}, LX/15cU;->LIZJ()V

    iget-object v1, p0, LX/15cU;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    :goto_0
    if-ltz p1, :cond_1

    if-ge p1, v0, :cond_1

    if-ltz p2, :cond_1

    if-ge p2, v0, :cond_1

    new-instance v4, LX/15cb;

    invoke-direct {v4, v1, p1, p2}, LX/15cb;-><init>(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object v3, v4, LX/15cb;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v4, LX/15cb;->LIZLLL:LY/ARunnableS79S0100000_30_I1;

    const-wide/16 v0, 0x3e8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    iget-object v3, v4, LX/15cb;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v4, LX/15cb;->LJ:LY/ARunnableS79S0100000_30_I1;

    const-wide/16 v0, 0x9c4

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :goto_1
    iput-object v4, p0, LX/15cU;->LJIIJ:LX/15cb;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    goto :goto_1
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v2, p0, LX/15cU;->LJIIJ:LX/15cb;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/15cb;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v2, LX/15cb;->LIZLLL:LY/ARunnableS79S0100000_30_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v1, v2, LX/15cb;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v2, LX/15cb;->LJ:LY/ARunnableS79S0100000_30_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, v2, LX/15cb;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/15cU;->LJIIJ:LX/15cb;

    return-void
.end method

.method public final LIZLLL(ILjava/lang/String;Ljava/util/List;)V
    .locals 14

    invoke-virtual {p0}, LX/15cU;->LIZJ()V

    iget-object v5, p0, LX/15cU;->LIZJ:Ljava/util/Map;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, p3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/15Vi;

    iget v0, v2, LX/15Vi;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v0, v5

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/15ca;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/15ca;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_1
    invoke-interface {v1}, LX/15ca;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/15Vj;

    invoke-direct {v0, v1, v2}, LX/15Vj;-><init>(LX/15ca;LX/15Vi;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, LX/15UA;

    iget v0, v2, LX/15Vi;->LIZ:I

    invoke-direct {v1, v0}, LX/15UA;-><init>(I)V

    goto :goto_1

    :cond_2
    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/15ca;

    invoke-interface {v1}, LX/15ca;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/15ca;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/15Vj;

    invoke-direct {v0, v1, v4}, LX/15Vj;-><init>(LX/15ca;LX/15Vi;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/15cU;->LIZ:LX/15cZ;

    invoke-interface {v0}, LX/15cZ;->LJIILIIL()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;

    move-result-object v9

    new-instance v7, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Ljava/util/HashMap;

    const/16 v0, 0x8

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v3, 0x0

    const/4 v11, 0x0

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    move-object/from16 v6, p2

    if-eqz v0, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v8, v11, 0x1

    if-ltz v11, :cond_d

    check-cast v10, LX/15Vj;

    new-instance v1, LX/15cY;

    invoke-direct {v1}, LX/15cY;-><init>()V

    iget-object v0, v10, LX/15Vj;->LIZ:LX/15ca;

    invoke-interface {v0}, LX/15ca;->LLFFF()I

    move-result v0

    iput v0, v1, LX/15cY;->LIZLLL:I

    iget-object v0, v10, LX/15Vj;->LIZ:LX/15ca;

    invoke-interface {v0}, LX/15ca;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v10, LX/15Vj;->LIZIZ:LX/15Vi;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/15Vi;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    const-string v0, ""

    :cond_6
    iput-object v0, v1, LX/15cY;->LIZ:Ljava/lang/String;

    iget-object v0, v10, LX/15Vj;->LIZ:LX/15ca;

    invoke-interface {v0}, LX/15ca;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v10, LX/15Vj;->LIZIZ:LX/15Vi;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/15Vi;->LJ:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_4
    iput-object v0, v1, LX/15cY;->LIZIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    iput v8, v1, LX/15cY;->LJ:I

    iput-object v6, v1, LX/15cY;->LJIIIIZZ:Ljava/lang/String;

    iget-object v6, v10, LX/15Vj;->LIZIZ:LX/15Vi;

    iget-object v0, v10, LX/15Vj;->LIZ:LX/15ca;

    invoke-interface {v0}, LX/15ca;->LLFFF()I

    move-result v12

    if-eqz v9, :cond_8

    if-ne v12, v5, :cond_8

    iget-object v0, v9, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15Wp;

    if-nez v0, :cond_7

    sget-object v0, LX/15Wp;->DEFAULT:LX/15Wp;

    :cond_7
    iput-object v0, v1, LX/15cY;->LJIIL:LX/15Wp;

    invoke-static {v12, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;->Ka3(ILX/15Wp;)I

    move-result v0

    iput v0, v1, LX/15cY;->LJIIIZ:I

    iget-object v5, v9, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v1, LX/15cY;->LJIIL:LX/15Wp;

    invoke-virtual {v5, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_8
    if-eqz v6, :cond_b

    iget-object v0, v6, LX/15Vi;->LIZJ:Lcom/bytedance/android/livesdk/model/GiftPanelBanner;

    :goto_5
    iput-object v0, v1, LX/15cY;->LJFF:Lcom/bytedance/android/livesdk/model/GiftPanelBanner;

    iget-object v0, v10, LX/15Vj;->LIZ:LX/15ca;

    invoke-interface {v0, p1}, LX/15ca;->LIZLLL(I)Z

    move-result v0

    iput-boolean v0, v1, LX/15cY;->LJI:Z

    iget-object v0, v10, LX/15Vj;->LIZ:LX/15ca;

    invoke-interface {v0}, LX/15ca;->LJI()LX/0SCA;

    move-result-object v0

    iput-object v0, v1, LX/15cY;->LJII:LX/0SCA;

    iget-object v0, v10, LX/15Vj;->LIZ:LX/15ca;

    invoke-interface {v0, p0, v11}, LX/15ca;->LIZJ(LX/15UC;I)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    iput-object v0, v1, LX/15cY;->LJIIJ:Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/15Vj;->LIZ:LX/15ca;

    invoke-interface {v0}, LX/15ca;->LJIIIIZZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, LX/15cY;->LIZJ:I

    :cond_9
    iget-object v0, v10, LX/15Vj;->LIZ:LX/15ca;

    invoke-interface {v0}, LX/15ca;->LJFF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/15cY;->LIZ:Ljava/lang/String;

    :cond_a
    iget v0, v1, LX/15cY;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, v1, LX/15cY;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v11, v8

    goto/16 :goto_3

    :cond_b
    move-object v0, v4

    goto :goto_5

    :cond_c
    move-object v0, v4

    goto/16 :goto_4

    :cond_d
    invoke-static {}, LX/0304;->LJIJI()V

    throw v4

    :cond_e
    sget-object v10, LX/0PEN;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_f
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_f

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_10
    invoke-virtual {v10, v9}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    iget-object v8, p0, LX/15cU;->LIZLLL:LX/15cV;

    if-eqz v8, :cond_14

    iget-object v9, v8, LX/15cV;->LLJJIJIIJIL:Ljava/util/List;

    iget v2, v8, LX/15cV;->LLJJJIL:I

    iget-object v0, v8, LX/15cV;->LLJJIJIL:LX/15cU;

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/15cU;->LIZ:LX/15cZ;

    invoke-interface {v0}, LX/15cZ;->LJIIIZ()Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;->LLJJIJIL:LX/07lr;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15QP;

    if-eqz v0, :cond_20

    iget v0, v0, LX/15QP;->LIZJ:I

    :goto_7
    iput v0, v8, LX/15cV;->LLJJJIL:I

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15cY;

    iget v1, v0, LX/15cY;->LIZLLL:I

    iget v0, v8, LX/15cV;->LLJJJIL:I

    if-ne v1, v0, :cond_1f

    if-ltz v10, :cond_12

    invoke-static {v7, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15cY;

    iput-boolean v3, v0, LX/15cY;->LJI:Z

    iget-object v0, v0, LX/15cY;->LJII:LX/0SCA;

    if-eqz v0, :cond_11

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LIZ(LX/0SCA;)V

    :cond_11
    iget v0, v8, LX/15cV;->LLJJJIL:I

    iget-object v1, v8, LX/15cV;->LLJJIJI:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15ca;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/15ca;->LJ()V

    :cond_12
    new-instance v0, LX/15cX;

    invoke-direct {v0, v9, v7}, LX/15cX;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0, v5}, LX/00J7;->LIZ(LX/00Iw;Z)LX/00Iz;

    move-result-object v0

    iput-object v7, v8, LX/15cV;->LLJJIJIIJIL:Ljava/util/List;

    invoke-virtual {v0, v8}, LX/00Iz;->LIZJ(LX/00I3;)V

    iget v0, v8, LX/15cV;->LLJJJIL:I

    if-eq v2, v0, :cond_14

    invoke-virtual {v8, v2}, LX/15cV;->LLJLL(I)I

    move-result v2

    iget v0, v8, LX/15cV;->LLJJJIL:I

    invoke-virtual {v8, v0}, LX/15cV;->LLJLL(I)I

    move-result v1

    const-string v0, "item_select"

    if-ltz v2, :cond_13

    invoke-virtual {v8, v2, v0}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_13
    if-ltz v1, :cond_14

    invoke-virtual {v8, v1, v0}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_14
    iget-object v1, p0, LX/15cU;->LJIIIIZZ:LY/ARunnableS16S0101000_17_I1;

    if-eqz v1, :cond_15

    iget-object v0, p0, LX/15cU;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_15

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_15
    iput-object v4, p0, LX/15cU;->LJIIIIZZ:LY/ARunnableS16S0101000_17_I1;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt v0, v5, :cond_19

    iget-object v1, p0, LX/15cU;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_16

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_16
    :goto_9
    iget-object v1, p0, LX/15cU;->LJIIIZ:LY/ARunnableS66S0100000_17_I1;

    if-eqz v1, :cond_17

    iget-object v0, p0, LX/15cU;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_17

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_17
    iput-object v4, p0, LX/15cU;->LJIIIZ:LY/ARunnableS66S0100000_17_I1;

    iget-object v2, p0, LX/15cU;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_18

    new-instance v1, LY/ARunnableS66S0100000_17_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v2, v0}, LY/ARunnableS66S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iput-object v1, p0, LX/15cU;->LJIIIZ:LY/ARunnableS66S0100000_17_I1;

    :cond_18
    return-void

    :cond_19
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/15Vi;

    iget v1, v0, LX/15Vi;->LIZ:I

    const/16 v0, 0x12

    if-ne v1, v0, :cond_1a

    :goto_a
    check-cast v2, LX/15Vi;

    if-eqz v2, :cond_1b

    iget-boolean v0, v2, LX/15Vi;->LIZLLL:Z

    if-nez v0, :cond_1d

    invoke-static {}, LX/15Rn;->LJI()V

    :cond_1b
    :goto_b
    iget-object v0, p0, LX/15cU;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1c

    invoke-static {v0, v3}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_1c
    iget-object v1, p0, LX/15cU;->LIZLLL:LX/15cV;

    if-eqz v1, :cond_16

    iget v0, v1, LX/15cV;->LLJJJIL:I

    invoke-virtual {v1, v0}, LX/15cV;->LLJLL(I)I

    move-result v1

    if-lez v1, :cond_16

    iget-object v3, p0, LX/15cU;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_16

    new-instance v2, LY/ARunnableS16S0101000_17_I1;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v3, v0}, LY/ARunnableS16S0101000_17_I1;-><init>(ILjava/lang/Object;I)V

    const-wide/16 v0, 0x14

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    iput-object v2, p0, LX/15cU;->LJIIIIZZ:LY/ARunnableS16S0101000_17_I1;

    goto :goto_9

    :cond_1d
    if-eqz v6, :cond_1b

    sget-object v0, LX/15Rn;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    sput-object v6, LX/15Rn;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/15Rn;->LJFF()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {}, LX/15Rn;->LJ()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/15Rn;->LIZLLL()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    goto :goto_b

    :cond_1e
    move-object v2, v4

    goto :goto_a

    :cond_1f
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_8

    :cond_20
    const/4 v0, 0x1

    goto/16 :goto_7

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_7
.end method

.method public final LLILZLL()V
    .locals 4

    iget-object v0, p0, LX/15cU;->LIZ:LX/15cZ;

    invoke-interface {v0}, LX/15cZ;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    instance-of v1, v2, Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, v2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;

    :cond_0
    iput-object v0, p0, LX/15cU;->LJ:Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;

    iget-object v0, p0, LX/15cU;->LIZ:LX/15cZ;

    invoke-interface {v0}, LX/15cZ;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    if-eqz v3, :cond_1

    const-class v2, Lcom/bytedance/android/livesdk/ExclusiveShowRedDotEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/15cU;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final LLIZ(LX/15QP;)V
    .locals 6

    iget-object v5, p0, LX/15cU;->LJFF:LX/15QP;

    iput-object p1, p0, LX/15cU;->LJFF:LX/15QP;

    iget-object v0, p0, LX/15cU;->LIZ:LX/15cZ;

    invoke-interface {v0}, LX/15cZ;->LIZIZ()Ljava/lang/String;

    move-result-object v3

    if-eqz v5, :cond_0

    iget-object v1, v5, LX/15QP;->LIZIZ:Ljava/util/List;

    :goto_0
    iget-object v0, p1, LX/15QP;->LIZIZ:Ljava/util/List;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    iget v1, v5, LX/15QP;->LIZJ:I

    iget v0, p1, LX/15QP;->LIZJ:I

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/15cU;->LJI:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    if-eqz v5, :cond_6

    :cond_2
    iget-object v0, p0, LX/15cU;->LJI:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_6

    iget-object v3, p0, LX/15cU;->LIZLLL:LX/15cV;

    if-eqz v3, :cond_5

    iget v1, p1, LX/15QP;->LIZJ:I

    iget v0, v3, LX/15cV;->LLJJJIL:I

    if-eq v0, v1, :cond_5

    invoke-virtual {v3, v0}, LX/15cV;->LLJLL(I)I

    move-result v0

    iput v1, v3, LX/15cV;->LLJJJIL:I

    invoke-virtual {v3, v1}, LX/15cV;->LLJLL(I)I

    move-result v2

    const-string v1, "item_select"

    if-ltz v0, :cond_3

    invoke-virtual {v3, v0, v1}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_3
    if-ltz v2, :cond_5

    iget-object v0, v3, LX/15cV;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15cY;

    iput-boolean v4, v0, LX/15cY;->LJI:Z

    iget-object v0, v0, LX/15cY;->LJII:LX/0SCA;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LIZ(LX/0SCA;)V

    :cond_4
    invoke-virtual {v3, v2, v1}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, p1, LX/15QP;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/15Pc;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget v0, p1, LX/15QP;->LIZJ:I

    invoke-virtual {p0, v0, v3, v1}, LX/15cU;->LIZLLL(ILjava/lang/String;Ljava/util/List;)V

    iput-object v3, p0, LX/15cU;->LJI:Ljava/lang/String;

    return-void
.end method

.method public final LLIZLLLIL(Landroid/view/View;)V
    .locals 4

    const v0, 0x7f0a5510

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    invoke-static {v2, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iput-object v3, p0, LX/15cU;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, LX/15cU;->LIZ:LX/15cZ;

    invoke-interface {v0}, LX/15cZ;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v2, LX/15cV;

    iget-object v0, p0, LX/15cU;->LIZ:LX/15cZ;

    invoke-interface {v0}, LX/15cZ;->LJIILIIL()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;

    move-result-object v1

    iget-object v0, p0, LX/15cU;->LIZJ:Ljava/util/Map;

    invoke-direct {v2, v1, v0}, LX/15cV;-><init>(Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;Ljava/util/Map;)V

    iput-object v2, p0, LX/15cU;->LIZLLL:LX/15cV;

    iput-object p0, v2, LX/15cV;->LLJJIJIL:LX/15cU;

    iget-object v0, p0, LX/15cU;->LIZ:LX/15cZ;

    invoke-interface {v0}, LX/15cZ;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/15cU;->LIZLLL:LX/15cV;

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/15cV;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v1, p0, LX/15cU;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/15cU;->LIZLLL:LX/15cV;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_1
    return-void
.end method

.method public final onEnd()V
    .locals 3

    iget-object v0, p0, LX/15cU;->LJII:LX/03zJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/15cU;->LJII:LX/03zJ;

    iput-object v2, p0, LX/15cU;->LJFF:LX/15QP;

    iput-object v2, p0, LX/15cU;->LJI:Ljava/lang/String;

    invoke-virtual {p0}, LX/15cU;->LIZJ()V

    iget-object v1, p0, LX/15cU;->LJIIIZ:LY/ARunnableS66S0100000_17_I1;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/15cU;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    iput-object v2, p0, LX/15cU;->LJIIIZ:LY/ARunnableS66S0100000_17_I1;

    iget-object v1, p0, LX/15cU;->LJIIIIZZ:LY/ARunnableS16S0101000_17_I1;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/15cU;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    iput-object v2, p0, LX/15cU;->LJIIIIZZ:LY/ARunnableS16S0101000_17_I1;

    return-void
.end method

.method public final onStart()V
    .locals 4

    new-instance v3, LX/03zJ;

    invoke-direct {v3}, LX/03zJ;-><init>()V

    iput-object v3, p0, LX/15cU;->LJII:LX/03zJ;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/15ci;

    invoke-virtual {v1, v0}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/15cd;

    invoke-direct {v0, p0}, LX/15cd;-><init>(LX/15cU;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJJI(LX/03CQ;)LX/03wV;

    move-result-object v2

    const-wide/16 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/03D3;->LJLJJL(J)LX/06Zu;

    move-result-object v2

    new-instance v1, LY/AfS139S0100000_30_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0YSB;->LL:LX/0YSB;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iget-object v3, p0, LX/15cU;->LJII:LX/03zJ;

    if-eqz v3, :cond_0

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/15Uw;

    invoke-virtual {v1, v0}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS139S0100000_30_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_0
    return-void
.end method

.method public final onUnRegister()V
    .locals 3

    iget-object v0, p0, LX/15cU;->LIZ:LX/15cZ;

    invoke-interface {v0}, LX/15cZ;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/15cU;->LIZLLL:LX/15cV;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iput-object v2, v0, LX/15cV;->LLJJIJIL:LX/15cU;

    :cond_1
    iget-object v0, p0, LX/15cU;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_2
    iget-object v0, p0, LX/15cU;->LJII:LX/03zJ;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    :cond_3
    iput-object v2, p0, LX/15cU;->LJII:LX/03zJ;

    iput-object v2, p0, LX/15cU;->LJFF:LX/15QP;

    iput-object v2, p0, LX/15cU;->LJI:Ljava/lang/String;

    iput-object v2, p0, LX/15cU;->LJ:Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;

    invoke-virtual {p0}, LX/15cU;->LIZJ()V

    iget-object v1, p0, LX/15cU;->LJIIIZ:LY/ARunnableS66S0100000_17_I1;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/15cU;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    iput-object v2, p0, LX/15cU;->LJIIIZ:LY/ARunnableS66S0100000_17_I1;

    iget-object v1, p0, LX/15cU;->LJIIIIZZ:LY/ARunnableS16S0101000_17_I1;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/15cU;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_5
    iput-object v2, p0, LX/15cU;->LJIIIIZZ:LY/ARunnableS16S0101000_17_I1;

    return-void
.end method
