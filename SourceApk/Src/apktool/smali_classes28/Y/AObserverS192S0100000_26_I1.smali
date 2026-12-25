.class public LY/AObserverS192S0100000_26_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AObserverS192S0100000_26_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onChanged$0(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xBC;

    iget-object v0, v0, LX/0xBC;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {p0, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    return-void

    :cond_0
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public static final onChanged$1(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/0wRF;

    new-instance v2, LY/ACallableS368S0100000_26_I1;

    iget-object v1, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0wUv;

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, LY/ACallableS368S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v2, v0, v3}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    move-result-object v2

    new-instance v1, LX/0wRE;

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wUv;

    invoke-direct {v1, v0, p1}, LX/0wRE;-><init>(LX/0wUv;LX/0wRF;)V

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void
.end method

.method public static final onChanged$10(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object p1, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0x4g;

    invoke-virtual {p1}, LX/0x4g;->t4()LX/0wUF;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-interface {p0, v0, v2, v1, v2}, LX/0wUF;->LJII(Ljava/lang/String;ZZZ)Landroidx/lifecycle/LiveData;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x29

    invoke-direct {v1, p1, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$100(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/0x4R;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0yGs;

    invoke-virtual {p0, p1}, LX/0yGs;->LJJIJL(LX/0x4R;)V

    sget-object v0, LX/0x4R;->ERROR:LX/0x4R;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, LX/0yGs;->LJJIIJ:LX/03DB;

    sget-object v0, LX/0x2t;->DOWNLOAD_FAILED:LX/0x2t;

    invoke-virtual {p0, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$101(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/0x4R;

    if-eqz p1, :cond_0

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yGs;

    iget-object p0, v0, LX/0yGs;->LJIIZILJ:LX/0yGY;

    if-eqz p0, :cond_0

    iput-object p1, p0, LX/0xob;->LLJJIJIL:LX/0x4R;

    invoke-virtual {p0}, LX/00I3;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, LX/00I3;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method

.method public static final onChanged$102(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 11

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_2

    iget-object v7, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/0yGs;

    iput-object p1, v7, LX/0yGs;->LJIJ:Ljava/util/Map;

    invoke-virtual {v7}, LX/0yGs;->LJIIJ()LX/0xnH;

    move-result-object v0

    invoke-virtual {v0}, LX/0xnH;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v10, 0x0

    const/4 v6, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v9, v6, 0x1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0xJm;

    iget-object v1, v8, LX/0xJm;->LIZIZ:Ljava/lang/Object;

    iget-object v0, v8, LX/0xJm;->LIZJ:Ljava/lang/Object;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v8, LX/0xJm;->LIZ:Ljava/lang/Object;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    if-nez v5, :cond_0

    sget-object v1, LX/0x2t;->UNKNOWN:LX/0x2t;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7}, LX/0yGs;->LJIIJ()LX/0xnH;

    move-result-object v4

    new-instance v3, LX/0xJm;

    iget-object v2, v8, LX/0xJm;->LIZ:Ljava/lang/Object;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/0xJm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0xnH;->LL:Ljava/util/List;

    invoke-static {v0, v6, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v6}, LX/00I3;->notifyItemChanged(I)V

    :cond_1
    move v6, v9

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final onChanged$103(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0xN6;

    if-eqz p1, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    iget-object v1, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0yGs;

    const/16 v0, 0x2af

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0yGs;I)V

    invoke-virtual {p1, v2}, LX/0xN6;->LIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$104(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0xN6;

    if-eqz p1, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    iget-object v1, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0yGs;

    const/16 v0, 0x2b0

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0yGs;I)V

    invoke-virtual {p1, v2}, LX/0xN6;->LIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$105(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_8

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    :pswitch_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0xHn;

    instance-of v0, v4, LX/0xHm;

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerViewModel;->LLJJJ:LX/0yI0;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/0yH5;->lI(LX/0xHn;)V

    :cond_1
    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerViewModel;->LLLIIIIL:LX/0yI0;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/0yH5;->lI(LX/0xHn;)V

    goto :goto_0

    :cond_2
    instance-of v0, v4, LX/0xHq;

    if-eqz v0, :cond_7

    move-object v5, v4

    check-cast v5, LX/0xHq;

    iget-object v0, v5, LX/0xHq;->LIZLLL:LX/0xrp;

    if-eqz v0, :cond_6

    sget-object v1, LX/0xrk;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    :pswitch_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_2
    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerViewModel;->LLJJJJ:LX/0yH5;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/0yH5;->lI(LX/0xHn;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerViewModel;->LLJJJJLIIL:LX/0yI0;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/0yH5;->lI(LX/0xHn;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerViewModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerViewModel;->LLL:Z

    if-nez v0, :cond_4

    invoke-static {}, LX/0xKi;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerViewModel;->LLJJLIIIJLLLLLLLZ:LX/0yI0;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, LX/0yH5;->lI(LX/0xHn;)V

    :cond_3
    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerViewModel;->LLLIIIIL:LX/0yI0;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/0yH5;->lI(LX/0xHn;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerViewModel;

    iget-object v3, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerViewModel;->LLJJJ:LX/0yI0;

    if-eqz v3, :cond_5

    new-instance v2, LX/0xHm;

    iget-object v1, v5, LX/0xHq;->LIZJ:Ljava/lang/String;

    iget-object v0, v4, LX/0xHn;->LIZIZ:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/0xHm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v2}, LX/0yH5;->lI(LX/0xHn;)V

    :cond_5
    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerViewModel;

    iget-object v3, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerViewModel;->LLLIIIIL:LX/0yI0;

    if-eqz v3, :cond_0

    new-instance v2, LX/0xHm;

    iget-object v1, v5, LX/0xHq;->LIZJ:Ljava/lang/String;

    iget-object v0, v4, LX/0xHn;->LIZIZ:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/0xHm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v2}, LX/0yH5;->lI(LX/0xHn;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerViewModel;

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerViewModel;->tI0(LX/0xHq;)LX/0yH5;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0yH5;->lI(LX/0xHn;)V

    goto/16 :goto_0

    :cond_6
    :pswitch_6
    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerViewModel;->LLJJJJ:LX/0yH5;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/0yH5;->lI(LX/0xHn;)V

    goto/16 :goto_0

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_8
    return-void

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method

.method public static final onChanged$106(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0x4R;

    iget-object p0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;

    iput-object p1, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;->LJJLIIIJLLLLLLLZ:LX/0x4R;

    invoke-virtual {p0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;->LJJL()V

    return-void
.end method

.method public static final onChanged$107(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0x4R;

    iget-object p0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;

    iput-object p1, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;->LJJLIIJ:LX/0x4R;

    invoke-virtual {p0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;->LJJL()V

    return-void
.end method

.method public static final onChanged$108(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0x4R;

    iget-object p0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;

    iput-object p1, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;->LJJLIL:LX/0x4R;

    invoke-virtual {p0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;->LJJL()V

    return-void
.end method

.method public static final onChanged$109(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;

    iget-object v0, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;->LJJLIIIJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;

    iget-object v0, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;->LJJLIIIJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    iget-object v6, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;

    iget-object v0, v6, Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;->LJJLIIIIJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    if-nez v2, :cond_2

    :cond_1
    sget-object v1, LX/0x2t;->UNKNOWN:LX/0x2t;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0x2t;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    iget-object v0, v6, Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;->LJJLIIIIJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v2, -0x1

    :cond_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v6, Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;->LJJLIIIJJIZ:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/031R;

    if-eqz v0, :cond_0

    invoke-static {v0, v5, v4}, LX/0y7n;->LIZ(LX/031R;LX/0x2t;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_5
    return-void
.end method

.method public static final onChanged$11(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0y1r;

    iget-object v1, v0, LX/0y1r;->LL:LX/0JGm;

    invoke-static {}, LX/0y1q;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f0a2716

    :goto_0
    invoke-virtual {v1, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0y1u;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    invoke-static {v1, v0}, LX/0y1x;->LIZIZ(Landroid/view/View;Z)V

    :cond_0
    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0y1r;

    iget-object v1, v0, LX/0y1r;->LL:LX/0JGm;

    invoke-static {}, LX/0y1q;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f0a9df9

    :goto_2
    invoke-virtual {v1, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0y1u;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_3
    invoke-static {v1, v2}, LX/0y1x;->LIZIZ(Landroid/view/View;Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_3

    :cond_3
    const v0, 0x7f0a9e83

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const v0, 0x7f0a2719

    goto :goto_0
.end method

.method public static final onChanged$110(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0xN6;

    if-eqz p1, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    iget-object v1, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;

    const/16 v0, 0x2ab

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;I)V

    invoke-virtual {p1, v2}, LX/0xN6;->LIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$111(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0xN6;

    if-eqz p1, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    iget-object v1, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;

    const/16 v0, 0x2ac

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;I)V

    invoke-virtual {p1, v2}, LX/0xN6;->LIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$112(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0yGw;

    iput-object p1, p0, LX/0yGw;->LJJJJI:Ljava/lang/String;

    iget-boolean v0, p0, LX/0yGw;->LJJJI:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0yGw;->LJJJIL:Z

    if-nez v0, :cond_1

    iget-object p0, p0, LX/0yGw;->LJJJJJL:LX/0yGz;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/00I3;->notifyItemChanged(I)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0yGw;->LJJJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0yGw;->LJJJJLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0yGw;->LJJIZ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public static final onChanged$113(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0yGw;

    iget-boolean p0, p1, LX/0yGw;->LJJJI:Z

    if-eqz p0, :cond_0

    iget-boolean p0, p1, LX/0yGw;->LJJJIL:Z

    if-nez p0, :cond_1

    iget-object p1, p1, LX/0yGw;->LJJJJJL:LX/0yGz;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LX/00I3;->notifyItemChanged(I)V

    :cond_0
    return-void

    :cond_1
    iget-boolean p0, p1, LX/0yGw;->LJJJIL:Z

    if-eqz p0, :cond_0

    iget-object p0, p1, LX/0yGw;->LJJJJLI:LX/02zH;

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, LX/0yGw;->LJJIZ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public static final onChanged$114(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0yGf;

    if-nez p1, :cond_0

    sget-object p1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-virtual {p0, p1}, LX/0yGf;->LJJJJZ(Ljava/util/List;)V

    return-void
.end method

.method public static final onChanged$115(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, LX/0xIT;->LIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLJLLIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onChanged$116(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0xN6;

    if-eqz p1, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    iget-object v1, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;

    const/16 v0, 0x2b2

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;I)V

    invoke-virtual {p1, v2}, LX/0xN6;->LIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$117(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;

    iget-object p0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLJLIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onChanged$118(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0x4R;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    iget-object p0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJIJIL:LX/02zH;

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/035J;

    invoke-interface {p0, p1}, LX/035J;->setState(Ljava/lang/Enum;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$119(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;

    iget-object p0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLJLL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onChanged$12(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yMU;

    invoke-virtual {v0}, LX/0yMU;->L4()V

    return-void

    :cond_0
    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yMU;

    invoke-virtual {v0}, LX/0yMU;->y4()V

    return-void
.end method

.method public static final onChanged$120(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_4

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    iget-object v1, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIJ:LX/0yID;

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJII(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0yID;->LIZJ(Ljava/util/List;)V

    :cond_0
    iget-object v5, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    iget-object v0, v5, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIIIIZZ:LX/0yI8;

    iget-object v4, v0, LX/0yI8;->LJIILJJIL:Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xHn;

    iget-object v1, v0, LX/0xHn;->LIZIZ:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_3

    const/4 v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v5, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIJ:LX/0yID;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/0yID;->LIZ(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_4

    :cond_3
    iget-object v2, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    invoke-virtual {v2}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIL()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v2, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIJ:LX/0yID;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/0yID;->LIZ(I)V

    :cond_4
    return-void
.end method

.method public static final onChanged$121(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;

    iget-object p0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onChanged$122(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0xN6;

    if-eqz p1, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    iget-object v1, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;

    const/16 v0, 0x2b5

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;I)V

    invoke-virtual {p1, v2}, LX/0xN6;->LIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$123(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xsO;

    invoke-static {v0}, LX/0xsN;->LJII(LX/0xsO;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v6, p0

    iget-object v3, v6, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/tools/infosticker/repository/internal/recent/InfoStickerRecentListViewModel;

    iget-object v0, v3, Lcom/ss/android/ugc/tools/infosticker/repository/internal/recent/InfoStickerRecentListViewModel;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v2, Lkotlin/Pair;

    new-instance v7, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    const/4 v8, 0x0

    iget-object v1, v3, Lcom/ss/android/ugc/tools/infosticker/repository/internal/recent/InfoStickerRecentListViewModel;->LLJJJ:Landroid/content/Context;

    const v0, 0x7f117e7e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/16 v19, 0x0

    const/16 p0, 0x1ffd

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v20, v8

    move-object/from16 p1, v8

    invoke-direct/range {v7 .. v22}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v2, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/recent/InfoStickerRecentListViewModel;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/recent/InfoStickerRecentListViewModel;->Na3(Ljava/util/List;)V

    return-void
.end method

.method public static final onChanged$124(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/List;

    new-instance v1, LY/AComparatorS29S0000000_26_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v0}, LY/AComparatorS29S0000000_26_I1;-><init>(I)V

    invoke-static {v1, v2}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xsO;

    invoke-static {v0}, LX/0xsN;->LJII(LX/0xsO;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object/from16 v3, p0

    iget-object v5, v3, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/tools/infosticker/repository/internal/recent/InfoStickerRecentListViewModel;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, Lcom/ss/android/ugc/tools/infosticker/repository/internal/recent/InfoStickerRecentListViewModel;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v3, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/tools/infosticker/repository/internal/recent/InfoStickerRecentListViewModel;

    new-instance v6, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    const/4 v7, 0x0

    iget-object v1, v4, Lcom/ss/android/ugc/tools/infosticker/repository/internal/recent/InfoStickerRecentListViewModel;->LLJJJ:Landroid/content/Context;

    const v0, 0x7f117e7f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/16 v18, 0x0

    const/16 p0, 0x1ffd

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v19, v7

    move-object/from16 p1, v7

    invoke-direct/range {v6 .. v21}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v6, v4, Lcom/ss/android/ugc/tools/infosticker/repository/internal/recent/InfoStickerRecentListViewModel;->LLJJL:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    const/4 v0, 0x6

    invoke-static {v5, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, Lcom/ss/android/ugc/tools/infosticker/repository/internal/recent/InfoStickerRecentListViewModel;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, v3, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/recent/InfoStickerRecentListViewModel;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/recent/InfoStickerRecentListViewModel;->Na3(Ljava/util/List;)V

    return-void
.end method

.method public static final onChanged$125(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;

    iget-object p0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLJLLL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onChanged$126(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v1, :cond_3

    iget-object v5, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcvp/u;

    iget-object v2, v5, Lcvp/u;->LLJJIJIL:LX/0bxe;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_0
    iget-wide v3, v5, Lcvp/u;->LLJLIL:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, Lcvp/u;->LLJLIL:J

    :cond_1
    if-eqz v6, :cond_2

    iget-object v0, v5, Lcvp/u;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0x12;

    const-string v2, "show_delete_prop"

    const/4 v3, 0x0

    const/16 p0, 0x1e

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-direct/range {v1 .. v7}, LX/0x12;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcvp/u;

    iget-object v2, v0, Lcvp/u;->LLJJIJIL:LX/0bxe;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void
.end method

.method public static final onChanged$127(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/content/res/Configuration;

    iget-object p0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0JP6;

    invoke-virtual {p0, p1}, LX/0JP6;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public static final onChanged$128(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 12

    check-cast p1, LX/0xEG;

    iget-object v0, p1, LX/0xEG;->LIZIZ:LX/0oTf;

    if-eqz v0, :cond_4

    sget-object v1, LX/0wsm;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    iget-object v1, p1, LX/0xEG;->LIZ:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/net/FetchFavoriteListResponse;

    if-eqz v1, :cond_2

    iget-object v3, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0wsl;

    new-instance v4, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    const-string v5, ""

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    move-object v6, v5

    move v8, v7

    move v9, v7

    move p1, v7

    invoke-direct/range {v4 .. v13}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;-><init>(Ljava/lang/String;Ljava/lang/String;ZIILjava/util/List;Ljava/util/List;Ljava/util/List;I)V

    const-string v0, "sticker_category:favorite"

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->setCategoryKey(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/net/FetchFavoriteListResponse;->getEffects()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->setEffects(Ljava/util/List;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/net/FetchFavoriteListResponse;->getCollectEffects()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->setCollectEffects(Ljava/util/List;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/net/FetchFavoriteListResponse;->getBindEffects()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->setBindEffects(Ljava/util/List;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->getEffects()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v1, :cond_0

    sget-object v0, LX/0wsu;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    goto :goto_0

    :cond_0
    const-string v0, "fav_effect"

    invoke-static {v1, v0}, LX/0wsu;->LJII(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iput-object v4, v3, LX/0wsl;->LJII:Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    iget-object v1, v3, LX/0wsl;->LJI:LX/03nz;

    iget-object v0, v3, LX/0wsl;->LJIIIIZZ:Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    invoke-virtual {v3, v4, v0}, LX/0wsl;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;)Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0wsl;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;)Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v3, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0wsl;

    iget-object v2, v3, LX/0wsl;->LJI:LX/03nz;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "data invalid"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/03nz;->onError(Ljava/lang/Throwable;)V

    new-instance v0, LX/03nz;

    invoke-direct {v0}, LX/03nz;-><init>()V

    iput-object v0, v3, LX/0wsl;->LJI:LX/03nz;

    return-void

    :cond_3
    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wsl;

    iget-object v1, v0, LX/0wsl;->LJI:LX/03nz;

    iget-object v0, p1, LX/0xEG;->LIZJ:Ljava/lang/Throwable;

    invoke-virtual {v1, v0}, LX/03nz;->onError(Ljava/lang/Throwable;)V

    iget-object v1, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0wsl;

    new-instance v0, LX/03nz;

    invoke-direct {v0}, LX/03nz;-><init>()V

    iput-object v0, v1, LX/0wsl;->LJI:LX/03nz;

    :cond_4
    return-void
.end method

.method public static final onChanged$129(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 12

    check-cast p1, LX/0xEG;

    iget-object v0, p1, LX/0xEG;->LIZIZ:LX/0oTf;

    if-eqz v0, :cond_2

    sget-object v1, LX/0wsn;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v1, p1, LX/0xEG;->LIZ:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;

    if-eqz v1, :cond_2

    iget-object v3, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0wsl;

    new-instance v4, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    const-string v5, ""

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    move-object v6, v5

    move v8, v7

    move v9, v7

    move p1, v7

    invoke-direct/range {v4 .. v13}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;-><init>(Ljava/lang/String;Ljava/lang/String;ZIILjava/util/List;Ljava/util/List;Ljava/util/List;I)V

    const-string v0, "sticker_category:favorite"

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->setCategoryKey(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;->getEffect_list()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->setEffects(Ljava/util/List;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->getEffects()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v1, :cond_0

    sget-object v0, LX/0wsu;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    goto :goto_0

    :cond_0
    const-string v0, "used"

    invoke-static {v1, v0}, LX/0wsu;->LJII(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iput-object v4, v3, LX/0wsl;->LJIIIIZZ:Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    iget-object v0, v3, LX/0wsl;->LJII:Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0, v4}, LX/0wsl;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;)Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, LX/0wsl;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;)Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/0wsl;->LJI:LX/03nz;

    invoke-virtual {v0, v1}, LX/03nz;->onNext(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public static final onChanged$13(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yMU;

    invoke-virtual {v0}, LX/0yMU;->d4()LX/0yMV;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {p0, v0}, LX/0yMV;->Ws1(Z)V

    :cond_0
    return-void
.end method

.method public static final onChanged$130(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 5

    if-nez p1, :cond_0

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->LLJLLIL:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v4, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;

    iget-wide v2, v4, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->LLJZ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->LLJZ:J

    :cond_1
    iget-object v1, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->LLJLLIL:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->LY()V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onChanged$131(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, LX/0x4W;->PRE_HIDE:LX/0x4W;

    if-eq p1, v0, :cond_2

    sget-object v0, LX/0x4W;->HIDDEN:LX/0x4W;

    if-eq p1, v0, :cond_2

    sget-object v0, LX/0x4W;->PRE_SHOW:LX/0x4W;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0x4W;->SHOWN:LX/0x4W;

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->LY()V

    :cond_1
    return-void

    :cond_2
    iget-object p0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->LLJJL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->nZ()V

    return-void
.end method

.method public static final onChanged$132(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0x4W;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-object v0, LX/0x4W;->SHOWN:LX/0x4W;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;->yZ()V

    :cond_0
    return-void
.end method

.method public static final onChanged$133(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 7

    check-cast p1, LX/0x4W;

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->LJJLIIIJLLLLLLLZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v6

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->RY()LX/0x20;

    move-result-object v0

    iget-object v0, v0, LX/0x20;->LJFF:LX/0x3g;

    iget v1, v0, LX/0x3g;->LIZ:I

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    const/4 v5, 0x2

    if-eqz v0, :cond_9

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    const/4 v3, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    if-ge v4, v3, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v2

    rem-int/2addr v2, v4

    div-int/lit8 v0, v4, 0x2

    if-lt v2, v0, :cond_8

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/2addr v0, v4

    add-int/lit8 v0, v0, 0x1

    :goto_1
    if-nez v1, :cond_4

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v4

    if-ge v4, v3, :cond_3

    :cond_2
    const/4 v4, 0x1

    :cond_3
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v2

    rem-int/2addr v2, v4

    div-int/lit8 v1, v4, 0x2

    if-lt v2, v1, :cond_7

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/2addr v1, v4

    add-int/lit8 v1, v1, 0x1

    :cond_4
    :goto_2
    mul-int/2addr v1, v0

    sput v1, LX/0wqh;->LIZIZ:I

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-object v0, LX/0x4W;->SHOWN:LX/0x4W;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_6

    iget-object v1, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->LLJJIJIL:LX/0x3C;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0x3N;->LLJJIJIL:Ljava/util/List;

    if-eqz v0, :cond_6

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_6

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;->xZ(I)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/2addr v1, v4

    goto :goto_2

    :cond_8
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/2addr v0, v4

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final onChanged$134(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0xN6;

    if-eqz p1, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    iget-object v1, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;

    const/16 v0, 0x2db

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;I)V

    invoke-virtual {p1, v2}, LX/0xN6;->LIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$135(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0xN6;

    if-eqz p1, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    iget-object v1, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;

    const/16 v0, 0x2dc

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;I)V

    invoke-virtual {p1, v2}, LX/0xN6;->LIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$136(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 13

    check-cast p1, Lkotlin/Pair;

    iget-object v4, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;

    if-eqz p1, :cond_8

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->LLJJIJIL:LX/0x3C;

    if-eqz v0, :cond_8

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->LLJJL:Z

    if-eqz v0, :cond_8

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;->LLL:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->SY()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->getStickerRepository()LX/0of3;

    move-result-object v0

    invoke-interface {v0}, LX/0of3;->LJFF()LX/0oeS;

    move-result-object v0

    invoke-static {v0}, LX/0wYV;->LJFF(LX/0wUF;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->LLJJIJIL:LX/0x3C;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0x3N;->LLJLL(Ljava/lang/Object;)I

    move-result v5

    iget-object v10, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v10, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;

    iget v9, v10, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;->LLLIIII:I

    const/4 p0, 0x0

    const/4 v11, 0x1

    if-le v9, v5, :cond_6

    const/4 p1, 0x1

    add-int/lit8 v8, v5, 0x1

    :goto_1
    if-ge v8, v9, :cond_b

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->SY()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->LJJLIIIJLJLI()Ljava/util/Map;

    move-result-object v1

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;->LLL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    :goto_2
    if-ge v8, v9, :cond_9

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->LLJJIJIL:LX/0x3C;

    if-eqz v1, :cond_0

    add-int/lit8 v0, v8, 0x1

    invoke-virtual {v1, v0}, LX/0x3N;->LLJLLIL(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v12, :cond_0

    invoke-virtual {v12}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v12}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "title"

    invoke-static {v1, v0, p0}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v11, :cond_1

    :cond_0
    :goto_3
    add-int/lit8 v8, v8, 0x1

    const/4 p0, 0x0

    const/4 v11, 0x1

    goto :goto_2

    :cond_1
    if-eqz v7, :cond_5

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v7, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/lit8 v0, v8, 0x1

    if-le v0, v1, :cond_2

    :goto_4
    check-cast v11, Ljava/lang/Integer;

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_5
    add-int/lit8 v1, v8, 0x1

    sub-int/2addr v1, v0

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;->LLL:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    const/4 v11, 0x0

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    goto :goto_5

    :cond_6
    const/4 p1, 0x0

    add-int/lit8 v8, v9, 0x1

    move v9, v5

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_8
    const/4 v5, -0x1

    goto :goto_6

    :cond_9
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->QY()LX/0x3Z;

    move-result-object v0

    iget-object v1, v0, LX/0x3Z;->LIZ:LX/0x3i;

    if-eqz v1, :cond_b

    if-eqz p1, :cond_a

    new-instance v0, LX/0Ayi;

    invoke-direct {v0, v6}, LX/0Ayi;-><init>(Ljava/util/List;)V

    move-object v6, v0

    new-instance v0, LX/0Ayi;

    invoke-direct {v0, v3}, LX/0Ayi;-><init>(Ljava/util/List;)V

    move-object v3, v0

    new-instance v0, LX/0Ayi;

    invoke-direct {v0, v2}, LX/0Ayi;-><init>(Ljava/util/List;)V

    move-object v2, v0

    :cond_a
    invoke-interface {v1, v6, v3, v2}, LX/0x3i;->LIZLLL(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_b
    :goto_6
    iput v5, v4, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;->LLLIIII:I

    return-void
.end method

.method public static final onChanged$137(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/0x4R;

    const/4 v4, -0x1

    if-eqz p1, :cond_e

    sget-object v1, LX/0x4C;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_b

    const/4 v0, 0x2

    const/4 v5, 0x0

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-ne v1, v0, :cond_e

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->LLJJIJIIJIL:LX/035J;

    if-eqz v0, :cond_0

    move-object v5, v0

    :cond_0
    sget-object v0, LX/0x4R;->NONE:LX/0x4R;

    invoke-interface {v5, v0}, LX/035J;->setState(Ljava/lang/Enum;)V

    :cond_1
    :goto_0
    sget-object v0, LX/0x4R;->EMPTY:LX/0x4R;

    const-string v5, "prop"

    const-string v4, ""

    if-eq p1, v0, :cond_c

    sget-object v0, LX/0x4R;->ERROR:LX/0x4R;

    if-eq p1, v0, :cond_c

    sget-object v0, LX/0x4R;->NONE:LX/0x4R;

    if-ne p1, v0, :cond_3

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;->LLL:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v4, v0

    :cond_2
    sget-object v1, LX/04UV;->LIZ:LX/04UV;

    const-string v0, ""

    invoke-virtual {v1, v5, v4, v0, v2}, LX/04UV;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->LLJJIJIIJIL:LX/035J;

    if-eqz v0, :cond_5

    move-object v5, v0

    :cond_5
    sget-object v0, LX/0x4R;->EMPTY:LX/0x4R;

    invoke-interface {v5, v0}, LX/035J;->setState(Ljava/lang/Enum;)V

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->QY()LX/0x3Z;

    move-result-object v0

    iget-object v0, v0, LX/0x3Z;->LJFF:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_6
    iget-object v1, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;

    iget v0, v1, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->LLJJJ:I

    if-ne v4, v0, :cond_1

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;->xZ(I)V

    goto :goto_0

    :cond_7
    iget-object v1, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;->LLLIIIL:Z

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/0wy6;->LIZIZ(Landroid/content/Context;Z)V

    :cond_8
    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;->LLLIIIL:Z

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->LLJJIJIIJIL:LX/035J;

    if-eqz v0, :cond_9

    move-object v5, v0

    :cond_9
    sget-object v0, LX/0x4R;->ERROR:LX/0x4R;

    invoke-interface {v5, v0}, LX/035J;->setState(Ljava/lang/Enum;)V

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->QY()LX/0x3Z;

    move-result-object v0

    iget-object v0, v0, LX/0x3Z;->LJFF:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_a
    iget-object v1, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;

    iget v0, v1, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->LLJJJ:I

    if-ne v4, v0, :cond_1

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;->xZ(I)V

    goto/16 :goto_0

    :cond_b
    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;->LIZJ()V

    goto/16 :goto_0

    :cond_c
    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;->LLL:Ljava/lang/String;

    if-eqz v0, :cond_d

    move-object v4, v0

    :cond_d
    sget-object v1, LX/04UV;->LIZ:LX/04UV;

    const-string v0, ""

    invoke-virtual {v1, v5, v4, v0, v3}, LX/04UV;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final onChanged$138(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 8

    check-cast p1, LX/0wvn;

    if-eqz p1, :cond_1

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->LLJJIJIL:LX/0x3C;

    if-eqz v7, :cond_1

    iget-object v0, p1, LX/0wvn;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v7, v0}, LX/0x3N;->LLJLL(Ljava/lang/Object;)I

    move-result v6

    iget-object v0, p1, LX/0wvn;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v7, v0}, LX/0x3N;->LLJLL(Ljava/lang/Object;)I

    move-result v5

    add-int/lit8 v4, v6, 0x1

    invoke-virtual {v7, v4}, LX/0x3N;->LLJLLIL(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v5, 0x1

    invoke-virtual {v7, v2}, LX/0x3N;->LLJLLIL(I)Ljava/lang/Object;

    move-result-object v1

    if-ltz v6, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v4, v3}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_0
    if-ltz v5, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v2, v1}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static final onChanged$139(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->LLJJIJIL:LX/0x3C;

    if-eqz v2, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "currentSticker change effectName = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "StickerCategoryFragment"

    invoke-static {v0, v1}, LX/05YA;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2, p1}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;->zZ(LX/0x3C;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$14(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yMU;

    invoke-virtual {v0}, LX/0yMU;->d4()LX/0yMV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0yMV;->Sd0(Z)V

    :cond_0
    return-void
.end method

.method public static final onChanged$140(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/05PE;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;

    invoke-virtual {p1}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->LLJJIJIL:LX/0x3C;

    if-eqz v2, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stickerStateChange change effectName = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "StickerCategoryFragment"

    invoke-static {v0, v1}, LX/05YA;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2, v3}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;->zZ(LX/0x3C;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$141(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0xfS;

    new-instance p0, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x379

    invoke-direct {p0, p1, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0xfS;I)V

    invoke-virtual {p1, p0}, LX/0xee;->LJIIJJI(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$142(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0xeQ;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x37b

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Ljava/lang/Integer;I)V

    invoke-virtual {p0, v1}, LX/0xee;->LJIIJJI(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$143(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v5, p1

    check-cast v5, LX/0xEG;

    move-object/from16 v0, p0

    iget-object v2, v0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, LX/0xEG;->LIZIZ:LX/0oTf;

    if-nez v0, :cond_9

    const/4 v1, -0x1

    :goto_0
    const/4 v6, 0x1

    const/4 v0, 0x3

    const/4 v4, 0x0

    const/4 v7, 0x2

    if-eq v1, v7, :cond_8

    if-ne v1, v0, :cond_3

    const/4 v11, 0x0

    :goto_1
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewModel;->LLLFZ:Landroidx/lifecycle/MutableLiveData;

    new-instance v10, LX/0Ncm;

    iget-object v0, v5, LX/0xEG;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectResponseV2;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectResponseV2;->getStatus_code()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v5, LX/0xEG;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectResponseV2;

    const-string p0, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectResponseV2;->getMessage()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_1

    :cond_0
    move-object/from16 v14, p0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewModel;->LLLIIIL:J

    sub-long/2addr v8, v0

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v5, LX/0xEG;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectResponseV2;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectResponseV2;->getData()Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectModel;->getSearch_id()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object/from16 p0, v0

    :cond_2
    iget-object v0, v5, LX/0xEG;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectResponseV2;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectResponseV2;->getData()Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectModel;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectModel;->getEffectList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    :goto_3
    iget-object v0, v5, LX/0xEG;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectResponseV2;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectResponseV2;->getData()Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectModel;->getUse_hot()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string p1, "recommend"

    :goto_4
    invoke-direct/range {v10 .. v17}, LX/0Ncm;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v5, LX/0xEG;->LIZIZ:LX/0oTf;

    if-eqz v0, :cond_22

    sget-object v1, LX/0o5z;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v6, :cond_21

    if-eq v1, v7, :cond_20

    const/4 v0, 0x3

    if-ne v1, v0, :cond_22

    iget-object v5, v5, LX/0xEG;->LIZ:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectResponseV2;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectResponseV2;->getData()Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectModel;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectModel;->getEffectList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, LX/0wo5;->LJIIZILJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    const-string p1, "search"

    goto :goto_4

    :cond_6
    const/4 v13, 0x0

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_8
    const/4 v11, 0x1

    goto/16 :goto_1

    :cond_9
    sget-object v1, LX/0o5z;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    goto/16 :goto_0

    :cond_a
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :cond_b
    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/viewmodels/StickerListViewModel;->LLJLLL:Z

    if-eqz v0, :cond_e

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->isBusiness()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    move-object v8, v7

    :cond_e
    const-string v11, "0"

    if-eqz v5, :cond_1e

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/viewmodels/BaseStickerListViewModel;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/0x4R;->NONE:LX/0x4R;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/viewmodels/BaseStickerListViewModel;->LL:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->LLIIIL()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v10

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz v10, :cond_f

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    add-int/lit8 v7, v8, 0x1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v3, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    invoke-static {v3, v4, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_f
    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/sticker/view/internal/viewmodels/StickerListViewModel;->Qa3(Ljava/util/List;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectResponseV2;->getData()Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectModel;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectModel;->getUse_hot()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewModel;->LLLFF:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, LX/0wzJ;

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectResponseV2;->getData()Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectModel;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectModel;->getSearch_id()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_11

    :cond_10
    move-object v1, v11

    :cond_11
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewModel;->LLLIILIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    invoke-direct {v4, v1, v3, v6}, LX/0wzJ;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewModel;->LLLIIIIL:LX/0oeO;

    if-eqz v0, :cond_12

    iget-boolean v0, v0, LX/0oeO;->LJIIIIZZ:Z

    if-ne v0, v6, :cond_12

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewModel;->LLLIIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_12
    sget-object v0, LX/0wzH;->LIZ:LX/0wzH;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewModel;->LLLIL:LX/0wzE;

    :goto_8
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewModel;->LLLIIIIL:LX/0oeO;

    if-eqz v4, :cond_15

    iget-boolean v0, v4, LX/0oeO;->LJI:Z

    if-eqz v0, :cond_17

    const-string v13, "search_rec"

    :goto_9
    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectResponseV2;->getData()Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectModel;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectModel;->getSearch_id()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_14

    :cond_13
    move-object v15, v11

    :cond_14
    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectResponseV2;->getData()Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectModel;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectModel;->getUse_hot()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :goto_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewModel;->LLLIIIL:J

    sub-long/2addr v6, v0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewModel;->LLLFZ:Landroidx/lifecycle/MutableLiveData;

    new-instance v12, LX/0x1e;

    iget-object v14, v4, LX/0oeO;->LIZJ:Ljava/lang/String;

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    move-object/from16 p0, v11

    invoke-direct/range {v12 .. v17}, LX/0x1e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_15
    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectResponseV2;->getData()Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectModel;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectModel;->setEffectList(Ljava/util/List;)V

    return-void

    :cond_16
    const-string v11, "1"

    goto :goto_a

    :cond_17
    iget-boolean v0, v4, LX/0oeO;->LJIIIZ:Z

    if-eqz v0, :cond_18

    const-string v13, "click_keyboard"

    goto :goto_9

    :cond_18
    iget-boolean v0, v4, LX/0oeO;->LJIIIIZZ:Z

    if-eqz v0, :cond_19

    const-string v13, "search_button"

    goto :goto_9

    :cond_19
    const-string v13, "search_sug"

    goto :goto_9

    :cond_1a
    iget-object v7, v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewModel;->LLLFF:Landroidx/lifecycle/MutableLiveData;

    new-instance v6, LX/0wzJ;

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectResponseV2;->getData()Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectModel;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectModel;->getSearch_id()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1c

    :cond_1b
    move-object v1, v11

    :cond_1c
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewModel;->LLLIILIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    invoke-direct {v6, v1, v3, v4}, LX/0wzJ;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v6}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, LX/0wzG;->LIZ:LX/0wzG;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewModel;->LLLIL:LX/0wzE;

    goto :goto_8

    :cond_1d
    move v8, v7

    goto/16 :goto_7

    :cond_1e
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/viewmodels/BaseStickerListViewModel;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/0x4R;->ERROR:LX/0x4R;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewModel;->LLLIIIIL:LX/0oeO;

    if-eqz v6, :cond_22

    if-eqz v5, :cond_1f

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectResponseV2;->getData()Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectModel;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectModel;->getSearch_id()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    move-object v11, v0

    :cond_1f
    const-string v12, "0"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewModel;->LLLIIIL:J

    sub-long/2addr v3, v0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewModel;->LLLFZ:Landroidx/lifecycle/MutableLiveData;

    new-instance v8, LX/0x1e;

    const-string v9, ""

    iget-object v10, v6, LX/0oeO;->LIZJ:Ljava/lang/String;

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    invoke-direct/range {v8 .. v13}, LX/0x1e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_20
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/viewmodels/BaseStickerListViewModel;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/0x4R;->ERROR:LX/0x4R;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_21
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/viewmodels/BaseStickerListViewModel;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/0x4R;->LOADING:LX/0x4R;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_22
    return-void
.end method

.method public static final onChanged$144(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 8

    check-cast p1, LX/0xEG;

    iget-object v0, p1, LX/0xEG;->LIZIZ:LX/0oTf;

    if-eqz v0, :cond_6

    sget-object v1, LX/0wzC;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v5, 0x2

    if-ne v1, v5, :cond_6

    iget-object v7, p1, LX/0xEG;->LIZ:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    if-eqz v7, :cond_7

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewModel;->LLLF:Z

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->getEffects()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    :cond_0
    iget-object v4, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewModel;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/sticker/view/internal/viewmodels/BaseStickerListViewModel;->LL:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->getStickerRepository()LX/0of3;

    move-result-object v0

    invoke-interface {v0}, LX/0of3;->LJFF()LX/0oeS;

    move-result-object v3

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewModel;->LLLL:LY/AObserverS101S0300000_26_I1;

    const/4 v6, 0x0

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-interface {v3, v6, v2, v0, v2}, LX/0wUF;->LJII(Ljava/lang/String;ZZZ)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iput-object v6, v4, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewModel;->LLLL:LY/AObserverS101S0300000_26_I1;

    :cond_1
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewModel;->LLLLII:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewModel;->LLLLIIIILLL:LY/AObserverS192S0100000_26_I1;

    if-eqz v1, :cond_2

    invoke-interface {v3, v0, v6, v2, v2}, LX/0wUF;->LJIILLIIL(Ljava/lang/String;Ljava/util/Map;ZZ)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_2
    iput-object v6, v4, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewModel;->LLLLII:Ljava/lang/String;

    iput-object v6, v4, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewModel;->LLLLIIIILLL:LY/AObserverS192S0100000_26_I1;

    :cond_3
    iget-object v4, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewModel;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->getEffects()Ljava/util/List;

    move-result-object v1

    iget v0, v4, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewModel;->LLJZIJLIL:I

    if-ltz v0, :cond_4

    move v2, v0

    :cond_4
    invoke-static {v1, v2}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewModel;->LLLJL:LX/040a;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v6}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewModel;->LLL:Z

    if-nez v0, :cond_a

    new-instance v2, LX/0wzK;

    invoke-direct {v2, v3}, LX/0wzK;-><init>(Ljava/util/List;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewModel;->LLLI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_6
    return-void

    :cond_7
    iget-object v1, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewModel;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewModel;->LLLF:Z

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewModel;->Ta3()V

    return-void

    :cond_8
    iget-object v1, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewModel;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewModel;->LLLF:Z

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewModel;->Ta3()V

    return-void

    :cond_9
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewModel;->LLLI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_a
    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0bWV;

    invoke-direct {v0, v4, v3, v6}, LX/0bWV;-><init>(Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewModel;Ljava/util/List;LX/03z4;)V

    invoke-static {v2, v1, v6, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewModel;->LLLJL:LX/040a;

    return-void
.end method

.method public static final onChanged$145(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/0wvn;

    iget-object v0, p1, LX/0wvn;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    iget-object p0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;->LIZLLL(Z)V

    :cond_0
    return-void
.end method

.method public static final onChanged$146(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 7

    check-cast p1, LX/0wzJ;

    iget-object v0, p1, LX/0wzJ;->LIZIZ:Ljava/util/List;

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;->LLJL:Landroid/widget/EditText;

    const/4 v2, 0x0

    if-nez v5, :cond_0

    move-object v5, v2

    :cond_0
    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPm8apzF2SAT8Yr+kSnfiy0XURUWbVwsR56+hkZHIeoP81xnEzO5VcnrGshQAnCZPOKfTlJVYbOs6HZ6ZfeVCJAi65QAXqhlTESPO5MFejmeQ4yMH7ZxvZR8uG8Z7d+ImTMEpmWtlCoK7m3P4KBRL2yCbp72WRWI0Uia1FLnEOIiDBn+HiBovOpqw9FF1t784w=="

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v1}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v6}, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;->LJIIIIZZ(Z)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;->LJI()V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;->LLLFF:Landroid/widget/LinearLayout;

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    const/16 v1, 0x8

    invoke-static {v1, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;->LLJLL:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_4

    move-object v0, v2

    :cond_4
    invoke-static {v0, v4}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-boolean v0, p1, LX/0wzJ;->LIZ:Z

    if-eqz v0, :cond_7

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;->LLJLILLLLZIIL:Landroid/widget/TextView;

    if-nez v0, :cond_5

    move-object v0, v2

    :cond_5
    invoke-static {v4, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :goto_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;->LLJZ:LX/0x3H;

    if-eqz v0, :cond_6

    move-object v2, v0

    :cond_6
    invoke-virtual {v2, p1}, LX/0x3H;->LLLIIII(LX/0wzJ;)V

    return-void

    :cond_7
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;->LLJLILLLLZIIL:Landroid/widget/TextView;

    if-nez v0, :cond_8

    move-object v0, v2

    :cond_8
    invoke-static {v1, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    goto :goto_0

    :cond_9
    iget-boolean v0, p1, LX/0wzJ;->LIZ:Z

    if-eqz v0, :cond_c

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;->LLJLL:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_a

    move-object v0, v2

    :cond_a
    invoke-static {v0, v1}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;->LLJLILLLLZIIL:Landroid/widget/TextView;

    if-eqz v0, :cond_b

    move-object v2, v0

    :cond_b
    invoke-static {v1, v2}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    return-void

    :cond_c
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;->LLJLL:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_d

    move-object v0, v2

    :cond_d
    invoke-static {v0, v4}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;->LLJLILLLLZIIL:Landroid/widget/TextView;

    if-nez v0, :cond_e

    move-object v0, v2

    :cond_e
    invoke-static {v1, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;->LLJZ:LX/0x3H;

    if-eqz v0, :cond_f

    move-object v2, v0

    :cond_f
    invoke-virtual {v2, p1}, LX/0x3H;->LLLIIII(LX/0wzJ;)V

    return-void
.end method

.method public static final onChanged$147(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 7

    check-cast p1, LX/0x4R;

    if-eqz p1, :cond_2

    sget-object v1, LX/0x60;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const/4 v6, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;->LLJZIJLIL:LX/035K;

    if-nez v1, :cond_0

    move-object v1, v6

    :cond_0
    sget-object v0, LX/0x4R;->NONE:LX/0x4R;

    invoke-virtual {v1, v0}, LX/035K;->setState(Ljava/lang/Enum;)V

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;->LLJLLL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    move-object v6, v0

    :cond_1
    invoke-static {v2, v6}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;->LJIIIIZZ(Z)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v3, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;->LLLIIIIL:J

    sub-long/2addr v4, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v4, v1

    if-lez v0, :cond_2

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;->LLJZIJLIL:LX/035K;

    if-nez v1, :cond_4

    move-object v1, v6

    :cond_4
    sget-object v0, LX/0x4R;->LOADING:LX/0x4R;

    invoke-virtual {v1, v0}, LX/035K;->setState(Ljava/lang/Enum;)V

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;->LLJLLL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    move-object v6, v0

    :cond_5
    const/16 v0, 0x8

    invoke-static {v0, v6}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v2, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;->LLLIIIIL:J

    return-void

    :cond_6
    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;->LLJZIJLIL:LX/035K;

    if-nez v1, :cond_7

    move-object v1, v6

    :cond_7
    sget-object v0, LX/0x4R;->NONE:LX/0x4R;

    invoke-virtual {v1, v0}, LX/035K;->setState(Ljava/lang/Enum;)V

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;->LLJLLL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_8

    move-object v6, v0

    :cond_8
    invoke-static {v2, v6}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;->LJIIIIZZ(Z)V

    return-void

    :cond_9
    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;->LLJZIJLIL:LX/035K;

    if-nez v1, :cond_a

    move-object v1, v6

    :cond_a
    sget-object v0, LX/0x4R;->NONE:LX/0x4R;

    invoke-virtual {v1, v0}, LX/035K;->setState(Ljava/lang/Enum;)V

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;->LLJLLL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_b

    move-object v6, v0

    :cond_b
    invoke-static {v2, v6}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    return-void
.end method

.method public static final onChanged$148(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;->LLLII:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onChanged$149(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0xBj;

    iget-object p0, p0, LX/0xBj;->LJFF:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/00I3;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public static final onChanged$15(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yMU;

    invoke-virtual {v0}, LX/0yMU;->d4()LX/0yMV;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {p0, v0}, LX/0yMV;->u83(Z)V

    :cond_0
    return-void
.end method

.method public static final onChanged$150(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/0xN6;

    iget-object p0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/viewmodels/StickerCategoryListViewModel;

    invoke-virtual {p1}, LX/0xN6;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/viewmodels/StickerCategoryListViewModel;->LLJJJIL:Ljava/lang/String;

    return-void
.end method

.method public static final onChanged$151(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0xEG;

    iget-object p0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/viewmodels/StickerListViewModel;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/sticker/view/internal/viewmodels/StickerListViewModel;->Ra3(LX/0xEG;)V

    return-void
.end method

.method public static final onChanged$152(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 3

    sget-object v2, LX/1Ggv;->LIZIZ:LX/1Ggv;

    const-string v1, "DiyProp"

    const-string v0, "templateEffectsViewModel.pageState updateView"

    invoke-static {v2, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;->xZ()V

    return-void
.end method

.method public static final onChanged$153(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 3

    sget-object v2, LX/1Ggv;->LIZIZ:LX/1Ggv;

    const-string v1, "DiyProp"

    const-string v0, "myEffectsViewModel.pageState updateView"

    invoke-static {v2, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;->xZ()V

    return-void
.end method

.method public static final onChanged$154(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lkotlin/Pair;

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;->ZY()LX/0x3A;

    move-result-object v1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0x3A;->LLLILZJ(I)V

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;->LLLFFI:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;->ZY()LX/0x3A;

    move-result-object v0

    iget-object v0, v0, LX/0x3N;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p1, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;

    invoke-virtual {p1}, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;->tZ()V

    iget-object v1, p1, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;->LLLIZZ:LX/01aI;

    invoke-virtual {p1}, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;->RY()LX/0tba;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/01aI;->LLJLIL(LX/00I3;)V

    :cond_1
    iget-boolean v0, p1, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;->LLLFF:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;->LLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00I3;

    invoke-virtual {v1, v0}, LX/01aI;->LLJLIL(LX/00I3;)V

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;->dZ()LX/0x3A;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01aI;->LLJLIL(LX/00I3;)V

    iget-object v0, p1, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Handler;

    new-instance v1, LY/ARunnableS75S0100000_26_I1;

    const/16 v0, 0x93

    invoke-direct {v1, p1, v0}, LY/ARunnableS75S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method

.method public static final onChanged$155(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v2, LX/1Ggv;->LIZIZ:LX/1Ggv;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ameEntry Show callback, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CreateTabBottomCreateBtnRvScrollListener"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wSn;

    iget-object v1, v0, LX/0wSn;->LL:LX/0wSd;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v1, v0}, LX/0wSd;->LIZ(Z)V

    :cond_0
    return-void
.end method

.method public static final onChanged$156(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wys;

    iget-object p0, v0, LX/0wys;->LLJJJJLIIL:LX/0wyv;

    if-eqz p0, :cond_0

    iget-object v0, v0, LX/0wys;->LLJJLIIIJLLLLLLLZ:LX/0wYE;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0wYE;->LIZIZ:I

    :goto_0
    iput-object p1, p0, LX/0wyv;->LJI:Ljava/util/List;

    iget-object p0, p0, LX/0wyv;->LIZIZ:LX/0x3M;

    iput-object p1, p0, LX/0x3M;->LL:Ljava/util/List;

    iput v0, p0, LX/0x3M;->LLJJIJIIJIL:I

    invoke-virtual {p0}, LX/00I3;->notifyDataSetChanged()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0x3M;->LLJJJ:Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public static final onChanged$157(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 4

    iget-object p0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0wyv;

    check-cast p1, LX/0wvl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/0wvl;->LIZ:LX/0wvk;

    iget v3, v0, LX/0wvk;->LIZIZ:I

    iget-object v0, p1, LX/0wvl;->LIZIZ:LX/0wvk;

    iget v2, v0, LX/0wvk;->LIZIZ:I

    if-ltz v3, :cond_0

    iget-object v0, p0, LX/0wyv;->LJI:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_0

    if-eq v2, v3, :cond_1

    iget-object v1, p0, LX/0wyv;->LIZIZ:LX/0x3M;

    iput v2, v1, LX/0x3M;->LLJJIJIL:I

    iget-object v0, p0, LX/0wyv;->LJI:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_0
    if-ltz v2, :cond_2

    :cond_1
    iget-object v0, p0, LX/0wyv;->LJI:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    iget-object v1, p0, LX/0wyv;->LIZIZ:LX/0x3M;

    iget-object v0, p0, LX/0wyv;->LJI:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public static final onChanged$158(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object p0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0wyv;

    check-cast p1, LX/0xN6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    new-instance v1, LY/AObjectS288S0100000_26_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, LY/AObjectS288S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, LX/0xN6;->LIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$159(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/filter/IMEditFilterPanelVM;

    new-instance v1, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v0, 0xff

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/im/creative/edit/impl/filter/IMEditFilterPanelVM;Ljava/util/List;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onChanged$16(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yMU;

    invoke-virtual {v0}, LX/0yMU;->a4()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v2, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0yMU;

    iget-object v0, v2, LX/0yMU;->LLJZ:Landroid/view/View;

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0yMU;->LL:LX/0JGm;

    iget-object v1, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    const v0, 0x7f0a271b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0yMU;->LLJZ:Landroid/view/View;

    iget-object v2, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0yMU;

    iget-object v0, v2, LX/0yMU;->LL:LX/0JGm;

    iget-object v1, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    const v0, 0x7f0a88d4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0yMU;->LLJZIJLIL:Landroid/view/View;

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yMU;

    iget-object v1, v0, LX/0yMU;->LLJZIJLIL:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0xff0100

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yMU;

    iget-object v1, v0, LX/0yMU;->LLJZ:Landroid/view/View;

    if-eqz v1, :cond_1

    const/high16 v0, -0x10000

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    sget-object v0, LX/0yMX;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yMU;

    iget-object v0, v0, LX/0yMU;->LLJZ:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yMU;

    iget-object v0, v0, LX/0yMU;->LLJZIJLIL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yMU;

    iget-object v2, v0, LX/0yMU;->LLJZ:Landroid/view/View;

    if-eqz v2, :cond_4

    const v1, 0x3f666666    # 0.9f

    int-to-float v0, v3

    mul-float/2addr v0, v1

    invoke-static {v2, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_4
    int-to-float v1, v3

    const v0, 0x3dccccd0    # 0.100000024f

    mul-float/2addr v1, v0

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yMU;

    invoke-virtual {v0}, LX/0yMU;->u3()LX/0yMT;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0yMT;->ds0(F)V

    :cond_5
    return-void
.end method

.method public static final onChanged$160(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0yI2;

    invoke-virtual {p0}, LX/0yI2;->LIZ()V

    return-void
.end method

.method public static final onChanged$161(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0yI2;

    invoke-virtual {p0}, LX/0yI2;->LIZ()V

    return-void
.end method

.method public static final onChanged$162(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0yI2;

    invoke-virtual {p0}, LX/0yI2;->LIZ()V

    return-void
.end method

.method public static final onChanged$163(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0yI2;

    invoke-virtual {p0}, LX/0yI2;->LIZ()V

    return-void
.end method

.method public static final onChanged$164(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0yI4;

    invoke-virtual {p0}, LX/0yI4;->LIZ()V

    return-void
.end method

.method public static final onChanged$165(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0yI4;

    invoke-virtual {p0}, LX/0yI4;->LIZ()V

    return-void
.end method

.method public static final onChanged$166(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0yI4;

    invoke-virtual {p0}, LX/0yI4;->LIZ()V

    return-void
.end method

.method public static final onChanged$167(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yIK;

    iget-object p1, v0, LX/0yIK;->LJJJZ:LX/0yIV;

    if-eqz p1, :cond_0

    iget-object v0, v0, LX/0yIK;->LJJLI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0yIK;

    iget-object v0, p0, LX/0yIK;->LJJLI:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJII(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0yIU;->LIZJ(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$168(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0yI4;

    invoke-virtual {p0}, LX/0yI4;->LIZ()V

    return-void
.end method

.method public static final onChanged$169(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0yI4;

    invoke-virtual {p0}, LX/0yI4;->LIZIZ()V

    return-void
.end method

.method public static final onChanged$17(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yMO;

    invoke-virtual {v0}, Lae/j;->show()V

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yMO;

    iget-object p0, v0, LX/0yMO;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/0u6N;->LIZJ(ZLcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yMO;

    invoke-virtual {v0}, Lae/j;->hide()V

    return-void
.end method

.method public static final onChanged$170(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0yI4;

    invoke-virtual {p0}, LX/0yI4;->LIZIZ()V

    return-void
.end method

.method public static final onChanged$171(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0yI4;

    invoke-virtual {p0}, LX/0yI4;->LIZIZ()V

    return-void
.end method

.method public static final onChanged$172(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/framework/services/StickerTagChangeData;

    if-eqz p1, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "StickerTabChanged to:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/framework/services/StickerTagChangeData;->tabKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0wVZ;->LJIIIIZZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0wVZ;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/framework/services/StickerTagChangeData;->tabKey:Ljava/lang/String;

    iput-object v0, v1, LX/0wVZ;->LLJJL:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static final onChanged$173(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wwl;

    iget-object v0, v0, LX/0wwl;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wwl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0wwl;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0wwl;->LIZJ:Lkotlin/jvm/internal/AwS398S0200000_26_I1;

    iget-object v0, p0, LX/0wwl;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wwp;

    invoke-virtual {v0}, LX/0wwp;->LIZJ()V

    :cond_0
    return-void
.end method

.method public static final onChanged$174(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_1

    invoke-static {}, LX/0xxN;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/slot/SlotViewComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/slot/SlotViewComponent;->LLJJIJIL:LX/0cXO;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/slot/SlotViewComponent;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/slot/SlotViewComponent;->LL:Landroid/view/ViewGroup;

    const v0, 0x7f0a7a03

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_1
    return-void
.end method

.method public static final onChanged$175(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v8, p1

    check-cast v8, LX/0yBs;

    move-object/from16 v0, p0

    iget-object v6, v0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v5

    iget-object v9, v8, LX/0yBs;->LIZ:Ljava/lang/String;

    iget-object v4, v8, LX/0yBs;->LIZIZ:Ljava/lang/String;

    iget v3, v8, LX/0yBs;->LIZJ:I

    iget-object v7, v8, LX/0yBs;->LIZLLL:Ljava/lang/String;

    iget-object v11, v8, LX/0yBs;->LJFF:Ljava/lang/String;

    iget-boolean v2, v8, LX/0yBs;->LJI:Z

    iget-object v1, v8, LX/0yBs;->LJII:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iget-object v0, v8, LX/0yBs;->LJIIIIZZ:Ljava/lang/String;

    iget-object v10, v8, LX/0yBs;->LJIIIZ:Ljava/lang/String;

    new-instance v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    const/4 v12, 0x0

    const/16 v17, 0x0

    const/16 p0, 0x7

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    move-object/from16 p1, v12

    invoke-direct/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v7}, LX/0woi;->LIZIZ(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v8

    move-object v13, v12

    invoke-static/range {v8 .. v14}, LX/0tpA;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sget-object v10, LX/0GBT;->LIZIZ:LX/0GBT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v8, "toVideoActivity() called with: context = [ ], path = ["

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "], musicStart = ["

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v8, 0x5d

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/0xXK;->LL:LX/0xXK;

    invoke-static {v8, v10, v9}, LX/0xZw;->LIZIZ(Lkotlin/jvm/functions/Function2;LX/05w4;Ljava/lang/String;)V

    new-instance v8, Landroid/content/Intent;

    invoke-direct {v8}, Landroid/content/Intent;-><init>()V

    const-string v9, "path"

    invoke-virtual {v8, v9, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "music_start"

    invoke-virtual {v8, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v3, "draft_music_legal"

    invoke-virtual {v8, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v2, "record_from"

    const/4 v4, 0x1

    invoke-virtual {v8, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v3, "translation_type"

    const/4 v2, 0x3

    invoke-virtual {v8, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-boolean v2, v6, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJJIJIL:Z

    const-string v9, "draft_again"

    const-string v3, "shoot_way"

    if-eqz v2, :cond_3

    const-string v2, "sub_only_video_page"

    invoke-virtual {v8, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_0
    invoke-static {v8, v15}, LX/0d0G;->LIZLLL(Landroid/content/Intent;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)V

    const-string v3, "extra_sticker_from"

    const-string v2, "draft"

    invoke-virtual {v8, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v7}, LX/0woi;->LIZIZ(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    const-string v2, "reuse_sticker_ids"

    invoke-virtual {v8, v2, v3}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    if-eqz v1, :cond_0

    const-string v2, "aweme_music"

    invoke-virtual {v8, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_0
    if-eqz v0, :cond_1

    const-string v1, "music_origin"

    invoke-virtual {v8, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJJIJIL:Z

    if-nez v0, :cond_2

    invoke-static {v9}, LX/0yBE;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "extra_hippo_attribution_start_handled"

    invoke-virtual {v8, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_2
    invoke-static {}, LX/0K7j;->LJII()LX/0K7j;

    move-result-object v0

    invoke-virtual {v0}, LX/0K7j;->LJIIIZ()V

    invoke-static {}, LX/0xvv;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordPermissionActivity;

    invoke-virtual {v8, v5, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, v5, v8, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v8, v5}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkjb1xjMDJZX5xzzpFvAlbGe/1Lw8fOryFNTuQjyklu3wHJIwhBS9OdI/d6XEJnOMF2EPek7dt0DcCHWPdSWVVSKL6QPj1m0ikBrdqYbaM56zpbN0crJPLxbZpxshLIcbWW4htp/9nVXPgjs7Z7OoTuXGQ0tM5KzSpuBOOpResWgQKYGa6KlWHQOoeH/tWNpdL0dJA8V5KW5myNFX7/TVoacmA5J3Xknf3bJECRwlQnFgjrewQDiAiprPUgwcp74wNRqfYue9MAc="

    invoke-direct {v1, v0, v12}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v8, v1}, LX/03Ir;->LJIILIIL(Landroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    return-void

    :cond_3
    invoke-virtual {v8, v3, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "enter_from"

    const-string v2, "draft_page"

    invoke-virtual {v8, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_4
    invoke-static {v5, v8}, LX/0xxL;->LJIL(Landroid/app/Activity;Landroid/content/Intent;)V

    return-void
.end method

.method public static final onChanged$176(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lkotlin/Pair;

    if-eqz p1, :cond_3

    iget-object p0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0xJS;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xJU;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0xJY;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0xJV;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v4, v1, v0

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eq v4, v1, :cond_9

    const/4 v2, 0x3

    const/4 v1, 0x2

    if-eq v4, v1, :cond_7

    if-eq v4, v2, :cond_5

    const/4 v0, 0x4

    if-ne v4, v0, :cond_4

    if-eqz v5, :cond_3

    iget-object v1, p0, LX/0xJS;->LIZLLL:LX/0xnK;

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0xnV;->setState(I)V

    iget-object v1, p0, LX/0xJS;->LIZLLL:LX/0xnK;

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    iget-object v0, v5, LX/0xJY;->LIZIZ:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0xnK;->setCategoryMap(Ljava/util/List;)V

    iget-object v0, p0, LX/0xJS;->LIZLLL:LX/0xnK;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    iget-object v0, p0, LX/0xJS;->LJIIIIZZ:LX/0xJK;

    invoke-virtual {v3, v0}, LX/0xnK;->setCallback(LX/0xnT;)V

    :cond_3
    return-void

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    iget-object v0, p0, LX/0xJS;->LIZLLL:LX/0xnK;

    if-eqz v0, :cond_6

    move-object v3, v0

    :cond_6
    invoke-virtual {v3, v1}, LX/0xnV;->setState(I)V

    return-void

    :cond_7
    iget-object v0, p0, LX/0xJS;->LIZLLL:LX/0xnK;

    if-eqz v0, :cond_8

    move-object v3, v0

    :cond_8
    invoke-virtual {v3, v2}, LX/0xnV;->setState(I)V

    return-void

    :cond_9
    iget-object v0, p0, LX/0xJS;->LIZLLL:LX/0xnK;

    if-eqz v0, :cond_a

    move-object v3, v0

    :cond_a
    invoke-virtual {v3, v1}, LX/0xnV;->setState(I)V

    return-void
.end method

.method public static final onChanged$177(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/collect/InfoStickerCollectListViewModel;

    iget-object p0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/collect/InfoStickerCollectListViewModel;->LLLF:LX/02zH;

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    return-void
.end method

.method public static final onChanged$178(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object p0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/collect/InfoStickerCollectListViewModel;

    iput-object p1, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/collect/InfoStickerCollectListViewModel;->LLJLIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {p0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/collect/InfoStickerCollectListViewModel;->Ka3()Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v2, v1}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/collect/InfoStickerCollectListViewModel;->Na3(ILjava/util/List;Z)V

    return-void
.end method

.method public static final onChanged$179(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/collect/InfoStickerCollectListViewModel;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/collect/InfoStickerCollectListViewModel;->Oa3(Ljava/util/List;)V

    return-void
.end method

.method public static final onChanged$18(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yMc;

    invoke-virtual {v0}, Lae/j;->show()V

    return-void

    :cond_0
    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yMc;

    invoke-virtual {v0}, Lae/j;->hide()V

    return-void
.end method

.method public static final onChanged$180(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_2

    iget-object p0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lwyd/p;

    iput-object p1, p0, Lwyd/p;->LJIIIZ:Ljava/util/Map;

    iget-object v0, p0, Lwyd/p;->LJII:Lwyd/p$d;

    invoke-virtual {v0}, LX/0xnH;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v5, v6, 0x1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v3, LX/0xJx;->FILTER_STATE_UNKNOWN:LX/0xJx;

    :cond_0
    if-eq v1, v3, :cond_1

    iget-object v2, p0, Lwyd/p;->LJII:Lwyd/p$d;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0xnH;->LL:Ljava/util/List;

    invoke-static {v0, v6, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v6}, LX/00I3;->notifyItemChanged(I)V

    :cond_1
    move v6, v5

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final onChanged$181(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/0xK2;

    iget-object v3, p1, LX/0xK2;->LIZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lwyd/p;

    iget-object v1, v0, Lwyd/p;->LJIIJJI:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    if-eqz v3, :cond_2

    invoke-static {v3, v1}, LX/0I3B;->LIZIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;Lcom/ss/android/ugc/aweme/filter/FilterBean;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3, v1}, LX/0I3B;->LIZJ(Lcom/ss/android/ugc/aweme/filter/FilterBean;Lcom/ss/android/ugc/aweme/filter/FilterBean;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v2, 0x1

    :goto_0
    iget-object v1, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lwyd/p;

    const/4 v0, 0x0

    iput-object v0, v1, Lwyd/p;->LJIIJJI:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    :cond_1
    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lwyd/p;

    invoke-virtual {v0, p1, v2}, Lwyd/p;->LJJIJIIJI(LX/0xK2;Z)V

    return-void

    :cond_2
    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lwyd/p;

    iget-object v0, v0, Lwyd/p;->LJIIJJI:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    if-eqz v0, :cond_1

    goto :goto_0
.end method

.method public static final onChanged$182(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v0, v0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    move-object/from16 p0, v0

    move-object/from16 v0, p0

    check-cast v0, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;

    move-object/from16 p0, v0

    check-cast v1, LX/0xhz;

    move-object/from16 v0, p0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;->LLLILZ:Z

    if-nez v0, :cond_9

    iget-wide v7, v1, LX/0xhz;->LIZ:J

    iget-wide v0, v1, LX/0xhz;->LIZIZ:J

    move-wide/from16 v30, v0

    const/4 v1, 0x1

    move-object/from16 v0, p0

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;->LLLILZ:Z

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;->LLJJJJLIIL:LX/1SgD;

    const-class v1, LX/0xDu;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xDu;

    invoke-interface {v0}, LX/0xDu;->rT()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v0, v29

    check-cast v0, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    move-object/from16 v29, v0

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const-string v28, ""

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterMvThemeEffect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getName()Ljava/lang/String;

    move-result-object v26

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v2, "extra_start_record_time"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v18

    sub-long v16, v7, v18

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v12, "sdk_load_ve_so_status"

    const/4 v0, -0x1

    invoke-virtual {v1, v12, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v15

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v11, "preload_ve_so_cost_time"

    const-wide/16 v0, -0x1

    invoke-virtual {v2, v11, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v5

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v10, "preload_ve_so_task_status"

    const/4 v0, -0x1

    invoke-virtual {v1, v10, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v25

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v9, "extra_decompress_time"

    const-wide/16 v0, -0x2766

    invoke-virtual {v2, v9, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "So decompress: TTEPEffectPreviewActivity, decompress time:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordMobModel:Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;->isColdStart:Z

    move/from16 p1, v0

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v13

    const-string v24, "effect_download_duration"

    const-wide/16 v0, -0x1

    move-object/from16 v2, v24

    invoke-virtual {v13, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v22

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v14, "music_download_duration"

    invoke-virtual {v2, v14, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v20

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v13, "video_download_duration"

    invoke-virtual {v2, v13, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    new-instance v0, LX/0AG4;

    invoke-direct {v0}, LX/0AG4;-><init>()V

    move v15, v15

    invoke-virtual {v0, v15, v12}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    move/from16 v12, v25

    invoke-virtual {v0, v12, v10}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v0, v5, v6, v11}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    invoke-virtual {v0, v3, v4, v9}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v5, "first_frame_duration"

    move-wide/from16 v3, v16

    invoke-virtual {v0, v3, v4, v5}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v5, "effect_first_frame_duration"

    sub-long v3, v30, v7

    invoke-virtual {v0, v3, v4, v5}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v5, "total_first_frame_duration"

    sub-long v30, v30, v18

    move-wide/from16 v3, v30

    invoke-virtual {v0, v3, v4, v5}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    const-string v3, "shoot_way"

    invoke-virtual {v0, v3, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterFrom:Ljava/lang/String;

    const-string v7, "enter_from"

    invoke-virtual {v0, v7, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v4

    const-string v3, "creation_id"

    invoke-virtual {v0, v3, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "cold_start"

    move/from16 v3, p1

    invoke-virtual {v0, v6, v3}, LX/0AG4;->LJFF(Ljava/lang/String;Z)V

    move-wide/from16 v3, v22

    move-object/from16 v5, v24

    invoke-virtual {v0, v3, v4, v5}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    move-wide/from16 v3, v20

    invoke-virtual {v0, v3, v4, v14}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    invoke-virtual {v0, v1, v2, v13}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;->LLLILZLLLI:Le24/z;

    invoke-interface {v1}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v1

    invoke-interface {v1}, LX/1VcV;->getCurrentCameraType()I

    move-result v1

    invoke-static {v1}, LX/0xjB;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "camera_type"

    invoke-virtual {v0, v3, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/0IJt;->LIZ(LX/0AG4;)V

    new-instance v8, LX/0wct;

    const/4 v9, 0x0

    move-object/from16 v1, p0

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;->LLJJJJLIIL:LX/1SgD;

    move-object/from16 v1, p0

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;->LLLILZLLLI:Le24/z;

    move-object v10, v9

    move-object v12, v9

    move-object v14, v9

    invoke-direct/range {v8 .. v14}, LX/0wct;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1SgD;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Le24/z;LX/02zH;)V

    new-instance v2, LY/AObjectS163S0100000_26_I1;

    const/16 v1, 0x17

    invoke-direct {v2, v0, v1}, LY/AObjectS163S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0, v2}, LX/0wct;->LIZIZ(LX/0AG4;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "enter_demo_shoot_page"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    if-eqz v29, :cond_0

    invoke-virtual/range {v29 .. v29}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getEnName()Ljava/lang/String;

    move-result-object v28

    :cond_0
    const-string v1, "filter_list"

    move-object/from16 v0, v28

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v29, :cond_b

    invoke-virtual/range {v29 .. v29}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "filter_id_list"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterFrom:Ljava/lang/String;

    invoke-virtual {v2, v7, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;->LLZL()Lcvp/b0;

    move-result-object v0

    invoke-interface {v0}, Lcvp/b0;->X81()LX/0wP5;

    move-result-object v0

    invoke-interface {v0}, LX/0wP5;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "prop_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mv_id"

    move-object/from16 v0, v27

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mv_name"

    move-object/from16 v0, v26

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v0, p1

    invoke-virtual {v2, v6, v0}, LX/0AG4;->LJFF(Ljava/lang/String;Z)V

    const-string v4, "av_video_record_init"

    invoke-static {v4}, LX/0yFS;->LIZJ(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "app_mem_use"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LX/0yFS;->LIZJ(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "availble_mem"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    const-string v4, "extra_start_record_download_res_time"

    const-wide/16 v0, 0x0

    invoke-virtual {v5, v4, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    const-string v4, "download_res_time"

    invoke-virtual {v2, v0, v1, v4}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;->LLLILZLLLI:Le24/z;

    invoke-interface {v0}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v0

    invoke-interface {v0}, LX/1VcV;->getCurrentCameraType()I

    move-result v0

    invoke-static {v0}, LX/0xjB;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/1Hxc;

    invoke-direct {v1}, LX/1Hxc;-><init>()V

    const-string v0, "action_originated_from"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GAe;->LJFF([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0AG4;->LJI(Ljava/util/Map;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v0}, LX/0tos;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "music_selected_from"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0tey;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->getMusicId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "music_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->draftId:I

    if-eqz v1, :cond_2

    const-string v0, "draft_id"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    :cond_2
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->clientId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->clientId:Ljava/lang/String;

    const-string v0, "channel"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->mShareId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->mShareId:Ljava/lang/String;

    const-string v0, "open_platform_share_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->newDraftId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->newDraftId:Ljava/lang/String;

    const-string v0, "new_draft_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->draftToEditFrom:I

    if-nez v0, :cond_a

    const-string v1, "enter_method"

    const-string v0, "click_back_button"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "general_draft_list"

    :goto_2
    const-string v0, "draft_way"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string v1, "brightness"

    invoke-static/range {p0 .. p0}, LX/1C6t;->LIZ(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-wide/16 v3, 0x0

    cmp-long v0, v18, v3

    if-lez v0, :cond_6

    cmp-long v0, v16, v3

    if-lez v0, :cond_6

    const-string v3, "duration"

    move-wide/from16 v0, v16

    invoke-virtual {v2, v0, v1, v3}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    :cond_6
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterFrom:Ljava/lang/String;

    const-string v0, "super_entrance"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "is_special_icon"

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    :cond_7
    invoke-static {v2}, LX/0IJt;->LIZ(LX/0AG4;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->propFromGroupModel:Lcom/ss/android/ugc/aweme/creative/model/PropFromGroupModel;

    invoke-static {v2, v0}, LX/0u9a;->LIZ(LX/0AG4;Lcom/ss/android/ugc/aweme/creative/model/PropFromGroupModel;)V

    const-string v0, "enter_video_shoot_page"

    invoke-static {v0}, LX/0toi;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;

    new-instance v4, LX/0xji;

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    invoke-static {}, LX/09eV;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v3, v1, v0, v9}, LX/0xji;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0y6Y;)V

    invoke-interface {v5, v4, v2}, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;->LIZIZ(LX/0xji;LX/0AG4;)V

    invoke-static {}, Lgml/q7;->LJ()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, Lgml/q7;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    invoke-static {}, LX/0cnl;->LIZ()Z

    move-result v1

    const-string v0, "is_4k_enable"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJFF(Ljava/lang/String;Z)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "tool_performance_4k_video_import"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_9
    return-void

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_b
    const-string v1, "-1"

    goto/16 :goto_1

    :cond_c
    move-object/from16 v26, v28

    move-object/from16 v27, v28

    goto/16 :goto_0
.end method

.method public static final onChanged$183(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 4

    iget-object p0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;

    check-cast p1, LX/0xEG;

    sget-object v0, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0xEG;->LIZIZ:LX/0oTf;

    sget-object v0, LX/0oTf;->SUCCESS:LX/0oTf;

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/0xEG;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;->LLLII:Lcom/ss/android/ugc/aweme/shortvideo/z2;

    invoke-virtual {v0}, LX/0xRy;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0xQ1;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xQ1;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;->LLLII:Lcom/ss/android/ugc/aweme/shortvideo/z2;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    sget-object v0, LX/0xQ5;->LIZJ:LX/0xQ5;

    iget-object v0, v0, LX/0xQ5;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-interface {v1, v0, v3}, LX/0xQ1;->oU0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;I)V

    :cond_0
    return-void
.end method

.method public static final onChanged$184(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object p0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0LZg;

    check-cast p1, LX/0xEG;

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0xEG;->LIZIZ:LX/0oTf;

    sget-object v0, LX/0oTf;->SUCCESS:LX/0oTf;

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/0xEG;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;

    invoke-interface {p0, v0}, LX/0LZg;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$185(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0xub;

    check-cast p1, LX/0xuj;

    iput-object p1, p0, LX/0xub;->LIZJ:LX/0xuj;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, LX/0xub;->LIZ(LX/0xuj;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$186(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0xub;

    check-cast p1, LX/0xuj;

    iput-object p1, p0, LX/0xub;->LIZLLL:LX/0xuj;

    return-void
.end method

.method public static final onChanged$187(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerARPresenter;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerARPresenter;->LLLLL:LX/0xt1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0xt1;->LJIIIZ()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerARPresenter;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerARPresenter;->LLLLL:LX/0xt1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0xt1;->LJJI()V

    return-void
.end method

.method public static final onChanged$19(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0wvn;

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xRN;

    invoke-virtual {v0}, LX/0xRN;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-static {v0}, LX/0xYG;->LJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0wvn;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xRN;

    invoke-virtual {v0}, LX/0xRN;->getCameraApiComponent()Le24/z;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v0

    invoke-interface {v0}, LX/1VcV;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0xaa;->LJJJLIIL(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xRN;

    invoke-virtual {v0}, LX/0xRN;->getCameraApiComponent()Le24/z;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v0

    invoke-interface {v0}, LX/1VcV;->getMediaController()LX/0xaa;

    move-result-object v0

    const/4 v2, 0x1

    invoke-interface {v0, v2}, LX/0xaa;->LJJJLIIL(Z)V

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xRN;

    invoke-virtual {v0}, LX/0xRN;->iP0()LX/0xRw;

    move-result-object v1

    sget-object v0, LX/0xRw;->RATIO_3_4:LX/0xRw;

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/0wvn;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0wf0;->LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    iget-object v1, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xRN;

    const/16 v0, 0x9a

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xRN;I)V

    invoke-static {v2}, LX/0Mpj;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final onChanged$2(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0wRF;

    new-instance v2, LY/ACallableS368S0100000_26_I1;

    iget-object v1, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0wUv;

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, LY/ACallableS368S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const/4 p0, 0x0

    invoke-static {v2, v0, p0}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    move-result-object v2

    new-instance v1, LX/0yUh;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LX/0yUh;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-virtual {v2, v1, v0, p0}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void
.end method

.method public static final onChanged$20(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0xEG;

    iget-object p0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0xYR;

    invoke-virtual {p0, p1}, LX/0xYR;->h6(LX/0xEG;)V

    return-void
.end method

.method public static final onChanged$21(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 9

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    sget-object v0, Lbej/p;->LJJ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->LIZLLL()LX/0TQa;

    move-result-object v1

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xv3;

    invoke-static {v0}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0TQa;->LJFF(Landroid/content/Context;)I

    move-result v0

    if-nez v0, :cond_2

    const/4 v7, 0x1

    :goto_0
    invoke-static {}, LX/0clv;->LIZJ()Z

    move-result v6

    new-instance v3, Lcom/ss/android/ugc/aweme/shortvideo/model/ReturnEcommercePhotoSearchModel;

    sget-object v4, Lcom/ss/android/ugc/aweme/shortvideo/model/PageType;->TAKE_PHOTO:Lcom/ss/android/ugc/aweme/shortvideo/model/PageType;

    const-string v5, ""

    const-string v8, ""

    invoke-direct/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/shortvideo/model/ReturnEcommercePhotoSearchModel;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/model/PageType;Ljava/lang/String;ZZLjava/lang/String;)V

    const-string v0, "return_ecommerce_photo_search_model"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xv3;

    invoke-virtual {v0}, LX/0xv3;->o4()LX/0Gox;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xv3;

    invoke-static {v0}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    :cond_0
    sget-object v0, LX/0xvA;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xv3;

    invoke-virtual {v0}, LX/0xv3;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->recordPageOptionalConfig:Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/RecordPageOptionalConfig;

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/RecordPageOptionalConfig;->exteriorRecordPageType:I

    sget-object v0, LX/0xvU;->PHOTO_SEARCH:LX/0xvU;

    invoke-virtual {v0}, LX/0xvU;->getType()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xv3;

    invoke-virtual {v0}, LX/0xv3;->A4()V

    :cond_1
    return-void

    :cond_2
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public static final onChanged$22(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object p0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/ExteriorVideoRecordScene;

    check-cast p1, LX/0xhz;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/ExteriorVideoRecordScene;->LLLLLJLJLL:Z

    invoke-static {p0}, LX/06Ji;->LIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJZIJLIL(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0oT0;->FROM_TRANSLUCENT:LX/0oT0;

    invoke-virtual {v1, p0, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJIJIL(Lcom/bytedance/scene/Scene;LX/0oT0;)V

    invoke-static {p0}, LX/0Jp5;->LJ(Lcom/bytedance/scene/Scene;)LX/07xt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/07xt;->q8(Lcom/bytedance/scene/Scene;)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/ExteriorVideoRecordScene;->LLLLLZIL(LX/0xhz;)V

    return-void
.end method

.method public static final onChanged$23(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0xEG;

    iget-object v2, p1, LX/0xEG;->LIZ:Ljava/lang/Object;

    check-cast v2, Lkotlin/Pair;

    iget-object v1, p1, LX/0xEG;->LIZIZ:LX/0oTf;

    sget-object v0, LX/0oTf;->SUCCESS:LX/0oTf;

    if-ne v1, v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xQ2;

    sget-object v0, LX/0xQ5;->LIZJ:LX/0xQ5;

    iget-object v0, v0, LX/0xQ5;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1, v0, v2}, LX/0xQ2;->oU0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;I)V

    :cond_0
    return-void
.end method

.method public static final onChanged$24(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xve;

    invoke-virtual {v0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xvj;

    iput-object p1, v0, LX/0xvj;->LIZ:Ljava/util/List;

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xve;

    invoke-virtual {v0}, Lae/j;->show()V

    return-void
.end method

.method public static final onChanged$25(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 4

    sget-object v0, LX/0xDG;->ON_SHOWN:LX/0xDG;

    const/4 v3, 0x0

    if-ne p1, v0, :cond_0

    const/4 v2, 0x1

    :goto_0
    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xgl;

    invoke-virtual {v0}, LX/0xgl;->A4()LX/0xhB;

    move-result-object v1

    xor-int/lit8 v0, v2, 0x1

    invoke-interface {v1, v0, v3}, LX/0xhB;->Xv0(ZZ)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final onChanged$26(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v5, p1

    check-cast v5, LX/0xhz;

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LLJJJJLIIL:Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->getRootScene()Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;

    move-result-object v2

    invoke-static {v2}, LX/06Ji;->LIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJZIJLIL(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0oT0;->FROM_TRANSLUCENT:LX/0oT0;

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJIJIL(Lcom/bytedance/scene/Scene;LX/0oT0;)V

    invoke-static {v2}, LX/0Jp5;->LJ(Lcom/bytedance/scene/Scene;)LX/07xt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/07xt;->q8(Lcom/bytedance/scene/Scene;)V

    :cond_0
    invoke-static {}, LX/0xiR;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LLLIL:LX/0xhx;

    if-eqz v1, :cond_1

    invoke-static {}, LX/0xiR;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0xhx;->LIZ()J

    move-result-wide v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "Background duration correction enabled, lastBackgroundDuration = "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "BackgroundDurationTracker"

    invoke-static {v2, v4}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v6, 0x0

    cmp-long v4, v0, v6

    if-lez v4, :cond_1

    new-instance v6, LX/0xhz;

    iget-wide v7, v5, LX/0xhz;->LIZ:J

    sub-long/2addr v7, v0

    iget-wide v9, v5, LX/0xhz;->LIZIZ:J

    sub-long/2addr v9, v0

    iget-wide v11, v5, LX/0xhz;->LIZJ:J

    iget-wide v13, v5, LX/0xhz;->LIZLLL:J

    invoke-direct/range {v6 .. v14}, LX/0xhz;-><init>(JJJJ)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "Corrected FirstFrameData = "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " (subtracted "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms)"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v6

    :cond_1
    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->K4(LX/0xhz;)V

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->duetVideoDuration:I

    if-lez v0, :cond_2

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v2, 0x7c00

    const/4 v1, 0x0

    const-string v0, "enable_set_client_photo_video_mode"

    invoke-virtual {v4, v2, v0, v3, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->getCameraApiComponent()Le24/z;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->oZ0()LX/0xhg;

    move-result-object v0

    invoke-interface {v0}, LX/0xhg;->getCameraController()LX/1VdY;

    move-result-object v1

    const/4 v0, 0x7

    invoke-interface {v1, v0}, LX/1VdY;->setClientState(I)V

    :cond_2
    return-void
.end method

.method public static final onChanged$27(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xlT;

    iget-object p1, v0, LX/0xlT;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/performance/ICrashReportService;

    const-string p0, "creative_content_user_action"

    const-string v0, ""

    invoke-interface {p1, p0, v0}, Lcom/ss/android/ugc/aweme/services/performance/ICrashReportService;->setCustomTag(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onChanged$28(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, LX/0xDN;->SHOWN:LX/0xDN;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xDD;

    invoke-virtual {v0}, LX/0xDD;->P4()V

    :cond_0
    return-void
.end method

.method public static final onChanged$29(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0Nck;

    iget-object p0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0xDD;

    invoke-virtual {p0, p1}, LX/0xDD;->Y3(LX/0Nck;)V

    return-void
.end method

.method public static final onChanged$3(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0wRF;

    new-instance v2, LY/ACallableS225S0200000_26_I1;

    iget-object v1, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0wUv;

    const/4 v0, 0x0

    invoke-direct {v2, v1, p1, v0}, LY/ACallableS225S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void
.end method

.method public static final onChanged$30(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0Nck;

    iget-object p0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0xDD;

    invoke-virtual {p0, p1}, LX/0xDD;->Y3(LX/0Nck;)V

    return-void
.end method

.method public static final onChanged$31(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xDD;

    invoke-virtual {v0}, LX/0xDD;->getStickerApiComponent()Lcvp/b0;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0wiH;->LJJJLZIJ()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v1, "sticker_category:search"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xDD;

    invoke-virtual {v0}, LX/0xDD;->getStickerApiComponent()Lcvp/b0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0wiH;->LJJIL()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0xDD;

    new-instance v1, LX/0Ncl;

    const-string v0, "switch_tab"

    invoke-direct {v1, v0}, LX/0Ncl;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/0xDD;->Y3(LX/0Nck;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method

.method public static final onChanged$32(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, LX/0xDN;->SHOWN:LX/0xDN;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xDD;

    invoke-virtual {v0}, LX/0xDD;->q6()V

    :cond_0
    return-void
.end method

.method public static final onChanged$33(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, LX/0xDN;->SHOWN:LX/0xDN;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xDD;

    invoke-virtual {v0}, LX/0xDD;->q6()V

    :cond_0
    return-void
.end method

.method public static final onChanged$34(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, LX/0xDG;->ON_SHOWN:LX/0xDG;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xDD;

    invoke-virtual {v0}, LX/0xDD;->X6()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0xDG;->ON_DISMISSED:LX/0xDG;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xDD;

    invoke-virtual {v0}, LX/0xDD;->L6()V

    return-void
.end method

.method public static final onChanged$35(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, LX/0xDG;->ON_SHOWN:LX/0xDG;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xDD;

    invoke-virtual {v0}, LX/0xDD;->X6()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0xDG;->ON_DISMISSED:LX/0xDG;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xDD;

    invoke-virtual {v0}, LX/0xDD;->L6()V

    return-void
.end method

.method public static final onChanged$36(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, LX/0xDN;->SHOWN:LX/0xDN;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xDD;

    invoke-virtual {v0}, LX/0xDD;->P4()V

    :cond_0
    return-void
.end method

.method public static final onChanged$37(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/0MiZ;

    if-eqz p1, :cond_0

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1a32;

    iget-object p0, v0, LX/1a32;->LLLL:LX/036Y;

    if-eqz p0, :cond_0

    iget-object v0, p1, LX/0MiZ;->LIZ:LX/0MrD;

    iget v3, v0, LX/0MrD;->LIZ:I

    iget-object v2, p1, LX/0MiZ;->LIZIZ:Ljava/util/List;

    sget-object v1, LX/0MrI;->LIZ:LX/0MrI;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v3, v2, v1}, LX/036Y;->LIZ(ZILjava/util/List;LX/0MrG;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$38(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/util/List;

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "viki filter, EditFilterViewModel#onStart -> categoryFilters() -> filterTable="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, LX/0I3B;->LJFF(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", filter.size="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/0I3B;->LJI(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0GHi;->d(Ljava/lang/String;)V

    sget-object v0, LX/04UK;->LIZ:LX/04UK;

    invoke-virtual {v0}, LX/04UK;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/social/creation/edit/component/filter/core/story/StoryEditFilterViewModel;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/social/creation/edit/component/filter/core/story/StoryEditFilterViewModel;->Bb3()LX/033M;

    move-result-object v3

    new-instance v2, LX/0xIg;

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/edit/component/filter/core/story/StoryEditFilterViewModel;

    const/4 v1, 0x0

    invoke-direct {v2, p1, v0, v1}, LX/0xIg;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/social/creation/edit/component/filter/core/story/StoryEditFilterViewModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/social/creation/edit/component/filter/core/story/StoryEditFilterViewModel;->LLJLLIL:LX/03LW;

    return-void

    :cond_1
    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "viki filter, categoryFilters()?.observe -> NetWorkStateManagerProxy.isNetworkAvailable -> filterTable="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, LX/0I3B;->LIZ(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", filter.size ="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/0I3B;->LIZ(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_2

    :cond_3
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0GHi;->d(Ljava/lang/String;)V

    iget-object v2, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/social/creation/edit/component/filter/core/story/StoryEditFilterViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x118

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onChanged$39(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xlm;

    iget-object v0, v0, LX/0xlm;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0xmE;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/0xmE;->LJIIJ:Z

    return-void
.end method

.method public static final onChanged$4(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/0xEG;

    iget-object v2, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/sticker/pagination/PagingStickerListViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/0xEG;->LIZIZ:LX/0oTf;

    if-eqz v0, :cond_2

    sget-object v1, LX/0wz4;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v1, v4, :cond_c

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    iget-object p0, p1, LX/0xEG;->LIZ:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->getEffects()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    sget-object p1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/viewmodels/BaseStickerListViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/viewmodels/BaseStickerListViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->getHasMore()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->getCursor()I

    move-result v0

    :goto_1
    iput v0, v2, Lcom/ss/android/ugc/aweme/sticker/pagination/PagingStickerListViewModel;->LLLF:I

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->getSortingPosition()I

    move-result v0

    :goto_2
    iput v0, v2, Lcom/ss/android/ugc/aweme/sticker/pagination/PagingStickerListViewModel;->LLLFF:I

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/viewmodels/BaseStickerListViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/viewmodels/BaseStickerListViewModel;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/0x4R;->NONE:LX/0x4R;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, Lcom/ss/android/ugc/aweme/sticker/view/internal/viewmodels/StickerListViewModel;->Qa3(Ljava/util/List;)V

    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/sticker/pagination/PagingStickerListViewModel;->LLJZIJLIL:LX/0wwW;

    iget v0, v0, LX/0wwW;->LIZIZ:I

    if-ge v1, v0, :cond_7

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->getHasMore()Z

    move-result v0

    if-ne v0, v4, :cond_9

    iget v1, v2, Lcom/ss/android/ugc/aweme/sticker/pagination/PagingStickerListViewModel;->LLLFFI:I

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/sticker/pagination/PagingStickerListViewModel;->LLJZIJLIL:LX/0wwW;

    iget v0, v0, LX/0wwW;->LJ:I

    if-ge v1, v0, :cond_8

    add-int/lit8 v0, v1, 0x1

    iput v0, v2, Lcom/ss/android/ugc/aweme/sticker/pagination/PagingStickerListViewModel;->LLLFFI:I

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/sticker/pagination/PagingStickerListViewModel;->LLL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/viewmodels/StickerListViewModel;->G53(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/viewmodels/BaseStickerListViewModel;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/0x4R;->EMPTY:LX/0x4R;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_7
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/viewmodels/BaseStickerListViewModel;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/ss/android/ugc/aweme/sticker/pagination/StickerFooterModel;

    sget-object v0, LX/0x4R;->NONE:LX/0x4R;

    invoke-direct {v1, v0, v3}, Lcom/ss/android/ugc/aweme/sticker/pagination/StickerFooterModel;-><init>(LX/0x4R;Ljava/lang/Integer;)V

    invoke-virtual {v4, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    if-eqz p0, :cond_7

    :cond_9
    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->getHasMore()Z

    move-result v0

    if-ne v0, v4, :cond_7

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/viewmodels/BaseStickerListViewModel;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/ss/android/ugc/aweme/sticker/pagination/StickerFooterModel;

    sget-object v1, LX/0x4R;->ERROR:LX/0x4R;

    const v0, 0x7f113c32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lcom/ss/android/ugc/aweme/sticker/pagination/StickerFooterModel;-><init>(LX/0x4R;Ljava/lang/Integer;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_4
    iput v5, v2, Lcom/ss/android/ugc/aweme/sticker/pagination/PagingStickerListViewModel;->LLLFFI:I

    iget v0, v2, Lcom/ss/android/ugc/aweme/sticker/pagination/PagingStickerListViewModel;->LLLFZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/ss/android/ugc/aweme/sticker/pagination/PagingStickerListViewModel;->LLLFZ:I

    return-void

    :cond_a
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/viewmodels/BaseStickerListViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/viewmodels/BaseStickerListViewModel;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/0x4R;->NONE:LX/0x4R;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/viewmodels/BaseStickerListViewModel;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/ss/android/ugc/aweme/sticker/pagination/StickerFooterModel;

    sget-object v1, LX/0x4R;->ERROR:LX/0x4R;

    const v0, 0x7f113c31

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/sticker/pagination/StickerFooterModel;-><init>(LX/0x4R;Ljava/lang/Integer;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_b
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/viewmodels/BaseStickerListViewModel;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/0x4R;->ERROR:LX/0x4R;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_c
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/viewmodels/BaseStickerListViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/viewmodels/BaseStickerListViewModel;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/0x4R;->NONE:LX/0x4R;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/viewmodels/BaseStickerListViewModel;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/ss/android/ugc/aweme/sticker/pagination/StickerFooterModel;

    sget-object v0, LX/0x4R;->LOADING:LX/0x4R;

    invoke-direct {v1, v0, v3}, Lcom/ss/android/ugc/aweme/sticker/pagination/StickerFooterModel;-><init>(LX/0x4R;Ljava/lang/Integer;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_d
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/viewmodels/BaseStickerListViewModel;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/0x4R;->LOADING:LX/0x4R;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onChanged$40(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/0xhz;

    iget-object p0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLJIL:Z

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLLLLZ(LX/0xhz;)V

    return-void
.end method

.method public static final onChanged$41(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Ljava/lang/Float;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xGS;

    iget-object v0, v0, LX/0xGS;->LLJJIJIL:LX/03gf;

    invoke-interface {v0, p1}, LX/03gf;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xGS;

    iget-object v5, v0, LX/0xGS;->LLJLILLLLZIIL:Ljava/lang/Float;

    iput-object p1, v0, LX/0xGS;->LLJLILLLLZIIL:Ljava/lang/Float;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xGS;

    iget-wide v1, v0, LX/0xGS;->LLJLL:J

    cmp-long v0, v3, v1

    const/4 v3, 0x1

    if-gez v0, :cond_3

    const/4 v6, 0x1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    if-eqz v5, :cond_0

    if-nez v6, :cond_0

    const v0, 0x3f866666    # 1.05f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    iget-object v1, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xGS;

    const/4 v0, 0x0

    iput v0, v1, LX/0xGS;->LLJZ:F

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const v4, 0x3d4ccccd    # 0.05f

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_2

    if-nez v6, :cond_2

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_2

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xGS;

    iput-boolean v3, v0, LX/0xGS;->LLJZIJLIL:Z

    invoke-virtual {v0}, LX/0xGS;->r3()V

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xGS;

    invoke-virtual {v0}, LX/0xGS;->Y3()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xGS;

    iget-object v0, v0, LX/0xGS;->LLJJJJJIL:LX/03gf;

    invoke-interface {v0}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1

    if-nez v6, :cond_1

    sub-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v4

    if-gtz v0, :cond_1

    if-eqz v2, :cond_1

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xGS;

    invoke-virtual {v0}, LX/0xGS;->Y3()V

    return-void

    :cond_3
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public static final onChanged$42(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/0xGT;

    if-eqz p1, :cond_0

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xGS;

    invoke-virtual {v0, p1}, LX/0xGS;->E3(LX/0xGT;)V

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xGS;

    iget-object p0, v0, LX/0xGS;->LLJJJIL:LX/03gf;

    invoke-virtual {v0}, LX/0xGS;->s3()Ljava/util/List;

    move-result-object v0

    invoke-interface {p0, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$43(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0xDx;

    sget-object v0, LX/0xDG;->ON_SHOWN:LX/0xDG;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0xDx;->LLJJJIL:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onChanged$44(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xDh;

    invoke-virtual {v0}, LX/0xDh;->sh()LX/03gf;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0xDi;

    invoke-direct {v0, v1}, LX/0xDi;-><init>(Z)V

    invoke-interface {p0, v2, v0}, LX/03gf;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onChanged$45(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/0MiZ;

    iget-object p0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/036Y;

    iget-object v0, p1, LX/0MiZ;->LIZ:LX/0MrD;

    iget v3, v0, LX/0MrD;->LIZ:I

    iget-object v2, p1, LX/0MiZ;->LIZIZ:Ljava/util/List;

    sget-object v1, LX/0MrI;->LIZ:LX/0MrI;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v3, v2, v1}, LX/036Y;->LIZ(ZILjava/util/List;LX/0MrG;)V

    return-void
.end method

.method public static final onChanged$46(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS101S0110000_26_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v2, p0, v0}, Lkotlin/jvm/internal/AwS101S0110000_26_I1;-><init>(ZLcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;I)V

    invoke-static {v1}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final onChanged$47(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/pagination/CategoryEffectPageFragment;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->LLJJIJIL:LX/0x3C;

    if-eqz p0, :cond_0

    iput-object p1, p0, LX/0x3N;->LLJJJIL:Ljava/lang/Object;

    invoke-virtual {p0}, LX/00I3;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, LX/00I3;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method

.method public static final onChanged$48(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0ws5;

    iget-boolean p1, p1, LX/0ws5;->LIZ:Z

    iget-object p0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/sticker/panel/info/EffectInfoViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS18S0010000_26_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS18S0010000_26_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onChanged$49(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/0xtM;

    if-eqz p1, :cond_3

    iget-object v2, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerARPresenter;

    iget v1, p1, LX/0xtM;->LIZ:I

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_5

    const/16 v0, 0x1f

    if-ne v1, v0, :cond_3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerARPresenter;->LLLLLL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerARPresenter;->LLLLLL:Ljava/lang/String;

    iget-object v0, p1, LX/0xtM;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerARPresenter;->LLLLL:LX/0xt1;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0xt1;->LJJI()V

    :cond_1
    iget-object p1, v2, Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerARPresenter;->LLJJL:Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerARPresenter;->LLLLLLIL:J

    sub-long/2addr v3, v0

    invoke-static {v3, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerARPresenter;->LLLLJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {p1, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerARPresenter;->LLJJJJ:LX/0xtL;

    if-eqz v1, :cond_3

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerARPresenter;->LLLLLLL:Z

    invoke-interface {v1, v0}, LX/0xtL;->LIZ(Z)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerARPresenter;->LLLLLLIL:J

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerARPresenter;->LLLLL:LX/0xt1;

    if-eqz v1, :cond_6

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerARPresenter;->LJJIJIIJIL()LX/0xtD;

    move-result-object v0

    iget-object v0, v0, LX/0xtD;->LJII:Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerManager$initHandler$2;

    invoke-interface {v1, v0}, LX/0xt1;->LIZLLL(Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerManager$initHandler$2;)V

    :cond_6
    iget-object v0, p1, LX/0xtM;->LIZIZ:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerARPresenter;->LLLLLL:Ljava/lang/String;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerARPresenter;->LLJJJJ:LX/0xtL;

    if-eqz v1, :cond_3

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerARPresenter;->LLLLLLL:Z

    invoke-interface {v1, v0}, LX/0xtL;->LIZ(Z)V

    return-void
.end method

.method public static final onChanged$5(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_2

    iget-object p0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0x4s;

    sget-object v0, LX/0y1F;->LIZIZ:LX/0y1F;

    invoke-virtual {v0}, LX/0y1F;->LJJIIJ()LX/0wz9;

    move-result-object v0

    invoke-interface {v0}, LX/0wz9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0x4s;->LLJL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0x4s;->LLJJJIL:LX/0x20;

    iget-object v0, v0, LX/0x20;->LIZ:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->LJJIJ()LX/0ww3;

    move-result-object v0

    iget-boolean v0, v0, LX/0ww3;->LJIILL:Z

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    if-ltz v2, :cond_0

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {p0, v1}, LX/0x4s;->LJ(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    move v2, v0

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_1
    invoke-virtual {p0, p1}, LX/0x4s;->LIZJ(Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public static final onChanged$50(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;->IZ(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;->vZ()LX/0x2Z;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->SY()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->LJJIJLIJ()LX/0wi2;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;->LLLIIIIL:Z

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;->xZ(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->SY()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->LJJIJLIJ()LX/0wi2;

    move-result-object v0

    invoke-interface {v0}, LX/0wi2;->LJIL()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->LLJJIJIL:LX/0x3C;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0x3N;->LLJLL(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-lt v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "listData change position = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "StickerCategoryFragment"

    invoke-static {v0, v1}, LX/05YA;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;->HZ(I)V

    :cond_0
    return-void
.end method

.method public static final onChanged$51(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;->LLLIIIIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;->vZ()LX/0x2Z;

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->SY()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->LJJIJLIJ()LX/0wi2;

    :cond_0
    return-void
.end method

.method public static final onChanged$52(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerFragment;->LLLFZ:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->SY()LX/0wiH;

    move-result-object v1

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerFragment;

    iget v0, v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->LLJJJ:I

    invoke-interface {v1, v0}, LX/0wiH;->LJJLIIIJLLLLLLLZ(I)V

    return-void
.end method

.method public static final onChanged$53(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/0wvn;

    if-eqz p1, :cond_1

    iget-object p0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0x3H;

    iget-object v1, p1, LX/0wvn;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p1, LX/0wvn;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {p0, v1}, LX/0x3H;->LLLII(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v5

    invoke-virtual {p0, v0}, LX/0x3H;->LLLII(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v4

    add-int/lit8 v3, v5, 0x1

    invoke-virtual {p0, v3}, LX/0x3N;->LLJLLIL(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v4, 0x1

    invoke-virtual {p0, v1}, LX/0x3N;->LLJLLIL(I)Ljava/lang/Object;

    move-result-object v0

    if-ltz v5, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {p0, v3, v2}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_0
    if-ltz v4, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1, v0}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static final onChanged$54(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/05PE;

    if-eqz p1, :cond_1

    iget-object v2, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0x3H;

    invoke-virtual {p1}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2, v1}, LX/0x3H;->LLLII(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result p0

    const/4 v0, 0x1

    if-ltz p0, :cond_0

    iput-boolean v0, v2, LX/0x3H;->LLL:Z

    add-int/lit8 v0, p0, 0x1

    invoke-virtual {v2, v0, v1}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_0
    iget v1, v2, LX/0x3H;->LLJLIL:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v0, v2, LX/0x3H;->LLJL:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    instance-of v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0x2t;->DOWNLOAD_SUCCESS:LX/0x2t;

    if-ne v1, v0, :cond_1

    iget-object v2, v2, LX/0x3H;->LLJL:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    add-int/lit8 v1, p0, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_1
    return-void
.end method

.method public static final onChanged$55(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0xN6;

    if-eqz p1, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    iget-object v1, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0x3H;

    const/16 v0, 0x154

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0x3H;I)V

    invoke-virtual {p1, v2}, LX/0xN6;->LIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$56(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/0xEG;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/viewmodels/StickerCategoryListViewModel;

    iget-object v0, p1, LX/0xEG;->LIZIZ:LX/0oTf;

    if-eqz v0, :cond_0

    sget-object v1, LX/0wz7;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/viewmodels/StickerCategoryListViewModel;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/0x4R;->LOADING:LX/0x4R;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/viewmodels/StickerCategoryListViewModel;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/0x4R;->ERROR:LX/0x4R;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/viewmodels/StickerCategoryListViewModel;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/0x4R;->NONE:LX/0x4R;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/viewmodels/StickerCategoryListViewModel;->La3()V

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/viewmodels/StickerCategoryListViewModel;->LLJJIJIIJIL:LX/0wz8;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/viewmodels/StickerCategoryListViewModel;->LLJJIJIL:J

    sub-long/2addr v2, v0

    invoke-interface {v4, v2, v3}, LX/0wz8;->LIZ(J)V

    return-void
.end method

.method public static final onChanged$57(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/util/List;

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "viki filter, EditFilterViewModel#onStart -> categoryFilters() -> filterTable="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, LX/0I3B;->LJFF(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", filter.size="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/0I3B;->LJI(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0GHi;->d(Ljava/lang/String;)V

    sget-object v0, LX/04UK;->LIZ:LX/04UK;

    invoke-virtual {v0}, LX/04UK;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->Db3()LX/033M;

    move-result-object v3

    new-instance v2, LX/0xIh;

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;

    const/4 v1, 0x0

    invoke-direct {v2, p1, v0, v1}, LX/0xIh;-><init>(Ljava/util/List;Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->LLLFF:LX/03LW;

    return-void

    :cond_1
    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "viki filter, categoryFilters()?.observe -> NetWorkStateManagerProxy.isNetworkAvailable -> filterTable="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, LX/0I3B;->LIZ(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", filter.size ="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/0I3B;->LIZ(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_2

    :cond_3
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0GHi;->d(Ljava/lang/String;)V

    iget-object v2, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v0, 0xb0

    invoke-direct {v1, v2, p1, v0}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;Ljava/util/List;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->Ob3()V

    return-void
.end method

.method public static final onChanged$58(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/filter/core/f;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/filter/core/f;->LLJJIII()LX/0xmC;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/0xmC;->LJIIJJI:Z

    return-void
.end method

.method public static final onChanged$59(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$6(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLLFZ:Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;->LIZLLL(Z)V

    :cond_0
    return-void
.end method

.method public static final onChanged$60(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$61(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0x4R;

    iget-object p0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJLLIL:LX/0x4R;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLL()V

    return-void
.end method

.method public static final onChanged$62(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0wvn;

    iget-object v1, p1, LX/0wvn;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xTl;

    invoke-virtual {v0}, LX/0xTl;->LLLLZLLLI()Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/w0;

    move-result-object v0

    invoke-interface {v0}, LX/0xOf;->y9()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0wqg;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    :goto_0
    sput-boolean v0, LX/0xTq;->LIZ:Z

    :cond_0
    sget-boolean v0, LX/0xTq;->LIZ:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0wqg;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xTl;

    iget-boolean v0, v1, LX/0xTl;->LLLII:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0xTl;->m5()V

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xTl;

    invoke-virtual {v0}, LX/0xTl;->A6()V

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xTl;

    invoke-virtual {v0}, LX/0xTl;->D6()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onChanged$63(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0wvn;

    iget-object p0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0xUL;

    iget-object v0, p1, LX/0wvn;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v2, p1, LX/0wvn;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0xUL;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0xUL;->LJIIJ:Z

    :cond_1
    return-void

    :cond_2
    move-object v0, v1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0xUL;->LJIIJJI:Z

    return-void
.end method

.method public static final onChanged$64(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0wvn;

    iget-object v1, p1, LX/0wvn;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p1, LX/0wvn;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xUK;

    iget-boolean v0, v1, LX/0xUK;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/0xUK;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIIL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "prop_music_recommended"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xUK;

    invoke-virtual {v0}, LX/0xUK;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIIL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "prop_music_soft_bind"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xUK;

    invoke-virtual {v0}, LX/0xUK;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-static {v0}, LX/0xQI;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xUK;

    invoke-virtual {v0}, LX/0xUK;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->cameraLayoutModel:Lcom/ss/android/ugc/aweme/creative/model/record/CameraLayoutModel;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0u4f;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/record/CameraLayoutModel;)I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xUK;

    invoke-virtual {v0}, LX/0xUK;->E3()LX/0wwu;

    move-result-object v0

    invoke-interface {v0}, LX/0wwu;->T5()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xUK;

    invoke-virtual {v0}, LX/0xUK;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mDurings:LX/0woe;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0
.end method

.method public static final onChanged$65(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/0wvn;

    iget-object v1, p1, LX/0wvn;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p1, LX/0wvn;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v1, :cond_0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/control/i;

    iget-boolean v0, v0, Lcom/ss/android/ugc/gamora/recorder/control/i;->LLLLIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/control/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/control/i;->LLL()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/control/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/control/i;->LLLLLIL()F

    move-result v0

    const-wide/16 v1, 0x0

    move-wide v3, v1

    invoke-static/range {v0 .. v5}, LX/0xb2;->LIZ(FJJLandroid/view/View;)V

    :cond_1
    return-void
.end method

.method public static final onChanged$66(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/0MiZ;

    if-eqz p1, :cond_1

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xR5;

    iget-object p0, v0, LX/0xR5;->LLLIZZ:LX/036Y;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    iget-object v0, p1, LX/0MiZ;->LIZ:LX/0MrD;

    iget v3, v0, LX/0MrD;->LIZ:I

    iget-object v2, p1, LX/0MiZ;->LIZIZ:Ljava/util/List;

    sget-object v1, LX/0MrI;->LIZ:LX/0MrI;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v3, v2, v1}, LX/036Y;->LIZ(ZILjava/util/List;LX/0MrG;)V

    :cond_1
    return-void
.end method

.method public static final onChanged$67(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/0xhz;

    iget-object v5, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/gamora/recorder/exit/q;

    iget-wide v3, v5, Lcom/ss/android/ugc/gamora/recorder/exit/q;->LLLJL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iget-wide v0, p1, LX/0xhz;->LIZ:J

    iput-wide v0, v5, Lcom/ss/android/ugc/gamora/recorder/exit/q;->LLLJL:J

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/ss/android/ugc/gamora/recorder/exit/q;->LLLL:Z

    sget-object v3, LX/0OGA;->LIZIZ:LX/0OGA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "isFrameAvailable:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/exit/q;

    iget-wide v0, v0, Lcom/ss/android/ugc/gamora/recorder/exit/q;->LLLJL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/exit/q;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/exit/q;->LLJL:LX/0xXp;

    invoke-interface {v0}, LX/0xOl;->rw2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$68(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0xey;

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0xey;->LJIIIIZZ(LX/0xey;I)V

    :cond_0
    return-void
.end method

.method public static final onChanged$69(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xey;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/0xey;->LLLIIIIL:Z

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xey;

    invoke-virtual {v0}, LX/0xey;->LJIIL()V

    return-void
.end method

.method public static final onChanged$7(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object p0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/creativex/recorder/beauty/p;

    invoke-virtual {p0}, Lcom/bytedance/creativex/recorder/beauty/p;->P4()V

    return-void
.end method

.method public static final onChanged$70(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0xbe;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/0xbe;->LLLILZJ:Z

    return-void
.end method

.method public static final onChanged$71(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0xbe;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/0xbe;->LLLILZJ:Z

    return-void
.end method

.method public static final onChanged$72(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p1, LX/0xaS;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0xaY;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final onChanged$73(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p1, LX/0xaV;

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xcG;

    invoke-virtual {v0}, Lae/j;->show()V

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xcG;

    invoke-virtual {v0}, LX/0xcG;->i5()LX/0xcQ;

    move-result-object v0

    invoke-interface {v0}, LX/0xcQ;->VX0()V

    return-void

    :cond_0
    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xcG;

    invoke-virtual {v0}, Lae/j;->hide()V

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xcG;

    invoke-virtual {v0}, LX/0xcG;->i5()LX/0xcQ;

    move-result-object v0

    invoke-interface {v0}, LX/0xcQ;->om1()V

    return-void
.end method

.method public static final onChanged$74(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onChanged$75(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 6

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/progress/c;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/progress/c;->LLLLZLLLI()Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/w0;

    move-result-object v1

    const/4 v5, 0x1

    const/4 v0, 0x0

    invoke-interface {v1, v5, v0, v5}, LX/0xOf;->cC2(ZZZ)V

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/progress/c;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/progress/c;->getCameraApiComponent()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xXp;->kR0()LX/1Vav;

    move-result-object v4

    sget-object v3, LX/0xl9;->LIZ:LX/0xlA;

    sget-object v2, LX/1cLg;->LIZIZ:LX/1cLg;

    sget-object v1, LX/1cLh;->OPEN_CAMERA_BY_ALBUM_CLOSE:LX/1cLh;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1cLg;->LIZIZ(LX/1VcK;LX/0wj6;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v3, v1, v0}, LX/1Vav;->LIZLLL(LX/0xl9;Lcom/bytedance/bpea/basics/Cert;Ljava/lang/Boolean;)V

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/progress/c;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/progress/c;->getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, LX/0wqI;->hC1(Z)V

    :cond_0
    return-void
.end method

.method public static final onChanged$76(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object p0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0wvg;

    invoke-virtual {p0, p1}, LX/0wvg;->LJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    return-void
.end method

.method public static final onChanged$77(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_1

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wx7;

    invoke-virtual {v0}, LX/0wx7;->f3()Lcvp/b0;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0wsx;->MN2()Lcom/bytedance/als/LiveEvent;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/als/LiveEvent;->LJI()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wYG;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0wYG;->LIZ()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wx7;

    invoke-virtual {v0}, LX/0wx7;->f3()Lcvp/b0;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0wsx;->fN0()Lcom/bytedance/als/LiveEvent;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/als/LiveEvent;->LJI()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_1
    invoke-static {v1, v4}, LX/0wcy;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)LX/0wRT;

    move-result-object v6

    if-nez v6, :cond_0

    invoke-static {v1}, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/DiyPropParser;->LJIIIIZZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)LX/0wRT;

    move-result-object v6

    :cond_0
    const/4 v0, 0x4

    new-array v5, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_from"

    const-string v0, "video_shoot_page"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v8

    if-eqz v7, :cond_5

    const-string v2, "1"

    :goto_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "panel_open"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v4

    if-eqz v6, :cond_4

    iget-boolean v0, v6, LX/0wRT;->LIZIZ:Z

    if-ne v0, v4, :cond_4

    const-string v2, "multiple"

    :goto_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "picker_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    if-eqz v6, :cond_3

    iget-boolean v0, v6, LX/0wRT;->LIZ:Z

    if-ne v0, v4, :cond_3

    const-string v2, "image"

    :goto_4
    new-instance v1, Lkotlin/Pair;

    const-string v0, "content_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "prop_image_picker_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wx7;

    iget-object v1, v0, LX/0wx7;->LLJJIJIL:LX/0wxB;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0wxB;->LIZJ()Z

    move-result v0

    if-ne v0, v4, :cond_2

    invoke-interface {v1}, LX/0wxB;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wx7;

    iput-boolean v3, v0, LX/0wx7;->LLJLLL:Z

    invoke-virtual {v0}, LX/0wx7;->V4()V

    :cond_2
    return-void

    :cond_3
    const-string v2, "video"

    goto :goto_4

    :cond_4
    const-string v2, "single"

    goto :goto_3

    :cond_5
    const-string v2, "0"

    goto :goto_2

    :cond_6
    const/4 v7, 0x0

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public static final onChanged$78(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wx7;

    iget-object p0, v0, LX/0wx7;->LLJZIJLIL:Landroidx/lifecycle/MediatorLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onChanged$79(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz p1, :cond_0

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wyj;

    invoke-virtual {v0, p1}, LX/0wyj;->s4(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wyj;

    iget-object v0, v0, LX/0wyj;->LLJJIJI:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->LLIIIL()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v4, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0wyj;

    iput-object p1, v4, LX/0wyj;->LLJLILLLLZIIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const-string v0, "music_recommend"

    sput-object v0, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->sCurPropSource:Ljava/lang/String;

    iget-object v3, v4, LX/0wyj;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, LX/0xN6;

    new-instance v1, LX/0wyn;

    iget-object v0, v4, LX/0wyj;->LLJLIL:Ljava/lang/String;

    invoke-direct {v1, p1, v0}, LX/0wyn;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-direct {v2, v1}, LX/0xN6;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wyj;

    invoke-virtual {v0, p1}, LX/0wyj;->s3(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$8(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xM2;

    const/4 v1, 0x0

    const/4 p0, 0x4

    const/4 p1, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, LX/0xM2;->K5(LX/0xM2;ZZZILjava/lang/Object;)V

    return-void
.end method

.method public static final onChanged$80(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/0wvn;

    iget-object v5, p1, LX/0wvn;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v4, p1, LX/0wvn;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v1, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0x6K;

    if-nez v4, :cond_8

    invoke-virtual {v1}, LX/0x6K;->getStickerApiComponent()Lcvp/b0;

    move-result-object v0

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->LJJIJLIJ()LX/0wi2;

    move-result-object v0

    invoke-interface {v0}, LX/0wi2;->LJIL()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :goto_0
    iput-object v0, v1, LX/0x6K;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v5, :cond_7

    invoke-static {v5}, LX/0wqg;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-ne v0, v2, :cond_7

    const/4 v0, 0x1

    :goto_1
    const/16 v5, 0x7c00

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0x6K;

    invoke-virtual {v0}, LX/0x6K;->getCameraApiComponent()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->eU1()Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    move-result-object v0

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->isLoopSwitchOnByGameEffect:Z

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0x6K;

    invoke-virtual {v0}, LX/0x6K;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v1

    invoke-static {}, LX/0ydg;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0x6K;

    invoke-virtual {v0}, LX/0x6K;->LLLLZLLLI()Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/w0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0xOf;->y9()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "game_effects_record_mode_switch_back"

    invoke-virtual {v1, v5, v0, v2, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0x6K;

    iget-object v0, v1, LX/0x6K;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v0, :cond_5

    invoke-virtual {v1}, LX/0x6K;->v3()V

    :cond_1
    :goto_2
    if-eqz v4, :cond_3

    invoke-static {v4}, LX/0wqg;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-ne v0, v2, :cond_3

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0x6K;

    invoke-virtual {v0}, LX/0x6K;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-static {v0}, LX/0x7z;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "game_effects_not_auto_switch_on_10min"

    invoke-virtual {v1, v5, v0, v2, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0x6K;

    invoke-virtual {v0}, LX/0x6K;->LLLLLZIL()LX/0xOT;

    move-result-object v0

    invoke-interface {v0}, LX/0xOT;->Wq()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0nZn;->LIZ:LX/0nZn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0nZn;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0x6K;

    invoke-virtual {v0}, LX/0x6K;->LLLLLZIL()LX/0xOT;

    move-result-object v1

    sget-object v0, LX/0x6K;->LLJL:LX/0x6L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0x6L;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/0xOT;->fs(Ljava/lang/String;Z)V

    :cond_2
    :goto_3
    invoke-static {}, LX/0ydg;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0x6K;

    invoke-virtual {v0}, LX/0x6K;->getCameraApiComponent()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->eU1()Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    move-result-object v0

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->isLoopSwitchOnByGameEffect:Z

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0x6K;

    invoke-virtual {v0}, LX/0x6K;->LLLLLZIL()LX/0xOT;

    move-result-object v1

    sget-object v0, LX/0x6K;->LLJL:LX/0x6L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0x6L;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/0xOT;->fs(Ljava/lang/String;Z)V

    goto :goto_3

    :cond_5
    invoke-static {v0}, LX/0wqg;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0x6K;

    iget-object v0, v0, LX/0x6K;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0wf0;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "invalid_duration"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0x6K;

    invoke-virtual {v0}, LX/0x6K;->v3()V

    goto/16 :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_8
    move-object v0, v4

    goto/16 :goto_0
.end method

.method public static final onChanged$81(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/0wYE;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const-string v0, "fix_game_effect_music_clean_same_effect_dedupe"

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v0, v5, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    if-eqz v3, :cond_2

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0x6K;

    iget-object v1, v0, LX/0x6K;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v0, p1, LX/0wYE;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :goto_0
    iget-object v1, p1, LX/0wYE;->LJ:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "ignore_game_effect_music_clean"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v5, :cond_1

    :cond_0
    return-void

    :cond_1
    if-nez v2, :cond_0

    iget-object v1, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0x6K;

    iget-object v0, p1, LX/0wYE;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1, v0}, LX/0x6K;->r3(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    if-eqz v3, :cond_0

    iget-object v1, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0x6K;

    iget-object v0, p1, LX/0wYE;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0x6K;->LLJJJJLIIL:Ljava/lang/String;

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final onChanged$82(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object p1, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/panel/OptionCategoryPanelViewModel;

    iget-object p0, p1, Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/panel/OptionCategoryPanelViewModel;->LLJJJJJIL:Landroidx/lifecycle/MediatorLiveData;

    iget-object v1, p1, Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/panel/OptionCategoryPanelViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p1, Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/panel/OptionCategoryPanelViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1, v1, v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/panel/OptionCategoryPanelViewModel;->Ka3(Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/MutableLiveData;)LX/0xKq;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onChanged$83(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object p1, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/panel/OptionCategoryPanelViewModel;

    iget-object p0, p1, Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/panel/OptionCategoryPanelViewModel;->LLJJJJJIL:Landroidx/lifecycle/MediatorLiveData;

    iget-object v1, p1, Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/panel/OptionCategoryPanelViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p1, Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/panel/OptionCategoryPanelViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1, v1, v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/panel/OptionCategoryPanelViewModel;->Ka3(Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/MutableLiveData;)LX/0xKq;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onChanged$84(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0xKq;

    instance-of v0, p1, LX/0xKs;

    if-nez v0, :cond_7

    instance-of v0, p1, LX/0xKv;

    if-nez v0, :cond_7

    instance-of v0, p1, LX/0xKr;

    if-nez v0, :cond_7

    instance-of v0, p1, LX/0xKu;

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/viewpager/OptionCategoryFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/viewpager/OptionCategoryFragment;->LLJJJJ:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    check-cast p1, LX/0xKu;

    iget-object v0, p1, LX/0xKu;->LIZ:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    instance-of v0, v1, LX/0xKz;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, LX/0xKz;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0xKz;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object p0

    instance-of v0, p0, LX/0xLL;

    if-eqz v0, :cond_7

    check-cast p0, LX/0xLL;

    if-eqz p0, :cond_7

    check-cast v1, LX/0xKz;

    iget-object v1, v1, LX/0xKz;->LL:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p1, LX/0xKu;->LIZ:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    instance-of v0, v2, LX/0xLS;

    if-eqz v0, :cond_1

    check-cast v2, LX/0xLS;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0xLS;->LLJJIJI:LX/036r;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    const/16 v1, 0x8

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0xLS;->LLJJIJI:LX/036r;

    invoke-static {v0, v1}, LX/00fM;->E1(LX/036r;I)V

    :cond_1
    :goto_1
    iget-object v0, p1, LX/0xKu;->LIZ:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/0xLL;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/00I3;->notifyItemChanged(I)V

    goto :goto_2

    :cond_2
    iget-object v0, v2, LX/0xLS;->LLJJIJI:LX/036r;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->E1(LX/036r;I)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    iget-object v0, p0, LX/0xLL;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-ltz v2, :cond_7

    iget-object v0, p0, LX/0xLL;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xLK;

    iget-boolean v0, v0, LX/0xLK;->LJIIJ:Z

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0xLL;->LLJJIJIL:Ljava/util/List;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {p0, v2}, LX/00I3;->notifyItemChanged(I)V

    :cond_7
    return-void
.end method

.method public static final onChanged$85(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    iget-object p0, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->LLLLIL:LX/03D9;

    invoke-interface {p0, p1}, LX/03CV;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onChanged$86(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->wz1()LX/0wPc;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0wPc;->LJII(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$87(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    iget-object p0, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->g0:LX/0wPq;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onChanged$88(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object p0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0wvg;

    invoke-virtual {p0, p1}, LX/0wvg;->LJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    return-void
.end method

.method public static final onChanged$89(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/0wvn;

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wvg;

    iget-object v4, v0, LX/0wvg;->LJFF:LX/0wvh;

    const/4 v3, 0x1

    if-eqz v4, :cond_1

    iget-object v2, p1, LX/0wvn;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v5, p1, LX/0wvn;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {}, LX/0wvj;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/0wvh;->LJII:Z

    if-nez v0, :cond_1

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0wvh;->LIZIZ:LX/0xOf;

    invoke-interface {v0}, LX/0xOf;->y9()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v4, LX/0wvh;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mDurings:LX/0woe;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    :goto_1
    iget-object v2, p1, LX/0wvn;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v2, :cond_2

    iget-object v1, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0wvg;

    iget-object v0, p1, LX/0wvn;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1, v2, v0}, LX/0wvg;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_2
    iget-object v4, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0wvg;

    iget-object v2, p1, LX/0wvn;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v1, p1, LX/0wvn;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/0wo5;->LJIILJJIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2}, LX/0wo5;->LJIIIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    if-eqz v1, :cond_7

    invoke-static {v1}, LX/0wo5;->LJIILJJIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0wo5;->LJIIIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    return-void

    :cond_5
    iput-boolean v3, v4, LX/0wvh;->LJII:Z

    iput-object v2, v4, LX/0wvh;->LJIIIIZZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    goto :goto_1

    :cond_6
    move-object v0, v1

    goto :goto_0

    :cond_7
    iget-object v0, v4, LX/0wvg;->LIZJ:Lcvp/b0;

    invoke-interface {v0, v3}, LX/0wsx;->BZ2(Z)V

    return-void
.end method

.method public static final onChanged$9(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/creativex/recorder/sticker/core/o;

    iget-object p0, v0, Lcom/bytedance/creativex/recorder/sticker/core/o;->LLJLILLLLZIIL:LX/0wTF;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0wTF;->LLJLIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x3c4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0wTF;I)V

    invoke-virtual {p0, v2, v1}, LX/0wTF;->LJIJJLI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0wTF;->LLJJLIIIJLLLLLLLZ:LX/0wTA;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1, v3}, LX/0wTF;->LJIJJ(LX/0wTA;Z)V

    iget-object v0, p0, LX/0wTF;->LLJLIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-interface {v1, v0}, LX/0wTA;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0wTF;->LLJJLIIIJLLLLLLLZ:LX/0wTA;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0wTF;->LJIJJ(LX/0wTA;Z)V

    return-void
.end method

.method public static final onChanged$90(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/0wvl;

    iget-object p0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0wvg;

    iget-object v0, p1, LX/0wvl;->LIZ:LX/0wvk;

    iget-object v3, v0, LX/0wvk;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p1, LX/0wvl;->LIZIZ:LX/0wvk;

    iget-object v2, v0, LX/0wvk;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/0wo5;->LJIILJJIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0wo5;->LJIIIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0wo5;->LJIILJJIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0wo5;->LJIIIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0wvg;->LIZJ:Lcvp/b0;

    invoke-interface {v0, v1}, LX/0wsx;->BZ2(Z)V

    return-void
.end method

.method public static final onChanged$91(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0wlT;

    invoke-virtual {p0}, LX/0wlT;->C4()V

    return-void
.end method

.method public static final onChanged$92(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "currentSticker: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EffectSourceComponent"

    invoke-static {v0, v1}, LX/0wsL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0wf0;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v2, LX/0wWH;

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wlT;

    iget-object v0, v0, LX/0wlT;->LLJJLIIIJLLLLLLLZ:LX/03nz;

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "hot"

    :cond_0
    const-string v0, "Trending"

    invoke-direct {v2, p1, v0, v1}, LX/0wWH;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wlT;

    iget-object v0, v0, LX/0wlT;->LLJJJJ:LX/03nz;

    invoke-virtual {v0, v2}, LX/03nz;->onNext(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onChanged$93(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/0oQP;

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wlT;

    iget-object v0, v0, LX/0wlT;->LLJL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wjx;

    invoke-static {v0}, LX/0wsv;->LIZ(LX/0wjx;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v2

    instance-of v0, v2, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/DraftEffect;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/DraftEffect;

    if-eqz v2, :cond_1

    iget-object v1, p1, LX/0oQP;->LIZ:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/DraftEffect;->getDraft()Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;->getDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "draftHideEvent callback, draftHideData: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "} index: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EffectSourceComponent"

    invoke-static {v0, v1}, LX/0wsL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-ltz v4, :cond_0

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wlT;

    iget-object v0, v0, LX/0wlT;->LLJL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wlT;

    invoke-virtual {v0}, LX/0wlT;->Mp()LX/03nz;

    move-result-object v3

    new-instance v2, LX/0wlG;

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wlT;

    iget-object v0, v0, LX/0wlT;->LLJL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wlT;

    iget-object v0, v0, LX/0wlT;->LLJLIL:LX/01PC;

    invoke-virtual {v0}, LX/01PC;->LIZIZ()Z

    move-result v0

    invoke-direct {v2, v1, v4, v0}, LX/0wlG;-><init>(Ljava/util/List;IZ)V

    invoke-virtual {v3, v2}, LX/03nz;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, -0x1

    goto :goto_1
.end method

.method public static final onChanged$94(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/0wYE;

    iget-object v1, p1, LX/0wYE;->LIZJ:LX/0wip;

    sget-object v0, LX/0wip;->RECOVER:LX/0wip;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wlT;

    invoke-virtual {v0}, LX/0wlT;->f5()Lcom/bytedance/als/f0;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wlT;

    iget-object v0, v0, LX/0wlT;->LLJL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wjx;

    invoke-static {v0}, LX/0wsv;->LIZ(LX/0wjx;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0wYE;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_2

    iget-object p0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0wlT;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Recover effect from the latest select sticker session, index: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " effect: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0wYE;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EffectSourceComponent"

    invoke-static {v0, v1}, LX/0wsL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0wlT;->Gp()LX/03nz;

    move-result-object v2

    new-instance v1, LX/0wjo;

    iget-object v0, p0, LX/0wlT;->LLJL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wjx;

    invoke-direct {v1, v0, v3}, LX/0wjo;-><init>(LX/0wjx;I)V

    invoke-virtual {v2, v1}, LX/03nz;->onNext(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public static final onChanged$95(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wlT;

    iget-object v0, v0, LX/0wlT;->LLJL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wjx;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0wsv;->LIZ(LX/0wjx;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Remove blocked effect: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " index: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EffectSourceComponent"

    invoke-static {v0, v1}, LX/0wsL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-ltz v2, :cond_2

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wlT;

    iget-object v0, v0, LX/0wlT;->LLJL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wlT;

    invoke-virtual {v0}, LX/0wlT;->Mp()LX/03nz;

    move-result-object v3

    new-instance v2, LX/0wlG;

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wlT;

    iget-object v0, v0, LX/0wlT;->LLJL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wlT;

    iget-object v0, v0, LX/0wlT;->LLJLIL:LX/01PC;

    invoke-virtual {v0}, LX/01PC;->LIZIZ()Z

    move-result v0

    invoke-direct {v2, v1, v4, v0}, LX/0wlG;-><init>(Ljava/util/List;IZ)V

    invoke-virtual {v3, v2}, LX/03nz;->onNext(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public static final onChanged$96(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0xEG;

    iget-object v0, p1, LX/0xEG;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wlT;

    invoke-virtual {v0}, LX/0wlT;->v4()LX/0wUF;

    move-result-object v0

    invoke-interface {v0}, LX/0wUF;->LJIIJ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wlT;

    iget-object v0, v0, LX/0wlT;->LLJJLIIIJLLLLLLLZ:LX/03nz;

    invoke-virtual {v0, v1}, LX/03nz;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$97(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0ws5;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0ws5;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, LX/0wr5;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;

    iget-object v0, v0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;->LLLLII:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;

    iget-object v1, v0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;->LLLLIIIILLL:Ljava/util/Map;

    iget-boolean v0, p1, LX/0ws5;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onChanged$98(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 12

    check-cast p1, Ljava/util/List;

    iget-object v1, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;

    iget-boolean v0, v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LJIILLIIL:Z

    if-nez v0, :cond_15

    iget-boolean v0, v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LJIIIIZZ:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :goto_0
    invoke-static {}, LX/0U5I;->LJ()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-static {p1, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;

    iget-boolean v1, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LJIIIIZZ:Z

    const/4 v6, 0x0

    const/16 v0, 0xa

    if-eqz v1, :cond_4

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;->getSticker_info()Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect$StickerBean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect$StickerBean;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :goto_3
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;->getThumbnailSticker()Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect$StickerBean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect$StickerBean;->getUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_1
    move-object v1, v6

    goto :goto_3

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_1

    :cond_3
    iget v1, v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LJI:I

    goto :goto_0

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;->getThumbnailSticker()Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect$StickerBean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect$StickerBean;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    move-object v0, v6

    goto :goto_5

    :cond_6
    iget-object v7, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;

    iget-boolean v0, v7, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LJIILLIIL:Z

    if-nez v0, :cond_15

    const/4 v0, -0x1

    iput v0, v7, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LJIIJJI:I

    invoke-virtual {v7}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LJFF()V

    iget-object v0, v7, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LJIIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v0, v7, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LIZ:Landroid/widget/FrameLayout;

    invoke-static {v1, v0}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    goto :goto_6

    :cond_7
    iget-object v0, v7, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LJIIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-boolean v0, v7, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LJFF:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v7, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMinimumWidth()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v7, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setMinimumWidth(I)V

    :cond_8
    iget-object v0, v7, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMinimumHeight()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v7, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_a

    iget-object v0, v7, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v3, LX/038J;

    invoke-direct {v3, v1}, LX/038J;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0, v6, v5}, LX/05zJ;->LJIJJ(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LIZJ()LX/05PE;

    move-result-object v9

    invoke-virtual {v9}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v9}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-virtual {v9}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v9

    iget v0, v7, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LJII:I

    if-ne v0, v5, :cond_13

    const/4 p0, 0x1

    :goto_8
    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v11, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v0, 0x3

    iput v0, v11, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v3, v11}, LX/00fM;->r7(LX/038J;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, LX/0cAU;->LIZ()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, LX/1XZt;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    iget-boolean v0, v7, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LJIIIZ:Z

    if-eqz v0, :cond_12

    int-to-float v0, v8

    :goto_9
    invoke-virtual {v3, v0}, Landroid/view/View;->setPivotX(F)V

    int-to-float v0, v8

    invoke-virtual {v3, v0}, Landroid/view/View;->setPivotY(F)V

    :cond_c
    iget-boolean v0, v7, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LJIIIZ:Z

    if-eqz v0, :cond_11

    const/high16 v0, 0x41200000    # 10.0f

    :goto_a
    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setRotation(F)V

    new-instance v8, LX/0asw;

    invoke-direct {v8, p0}, LX/0asw;-><init>(Z)V

    new-instance v11, LX/05yU;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v11, v0}, LX/05yU;-><init>(Landroid/content/res/Resources;)V

    if-nez p0, :cond_d

    sget-object v0, LX/0yHb;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    const v0, 0x7f04036b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_10

    iput-object v6, v11, LX/05yU;->LJIILL:Ljava/util/List;

    :cond_d
    :goto_b
    invoke-virtual {v11}, LX/05yU;->LIZ()LX/05zJ;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/030Z;->setHierarchy(LX/05z4;)V

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v10}, Landroid/view/View;->setTranslationX(F)V

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v9}, Landroid/view/View;->setTranslationY(F)V

    iget v1, v7, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LJII:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_f

    invoke-virtual {v3, v4}, Landroid/view/View;->setClipToOutline(Z)V

    :goto_c
    const/4 v0, 0x4

    invoke-static {v3, v0}, LX/00fM;->p1(LX/038J;I)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, v7, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LJIIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v2

    if-lez v1, :cond_e

    new-instance v0, LX/0Aps;

    invoke-direct {v0, v1, v1}, LX/0Aps;-><init>(II)V

    iput-object v0, v2, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZJ:LX/0Aps;

    :cond_e
    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v1

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    iput-object v0, v1, LX/08dz;->LIZLLL:Ljava/lang/Object;

    iput-boolean v4, v1, LX/08dz;->LJIIJJI:Z

    new-instance v0, LX/0yHY;

    invoke-direct {v0, v7}, LX/0yHY;-><init>(Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;)V

    iput-object v0, v1, LX/08dz;->LJIIIIZZ:LX/05Wv;

    invoke-virtual {v1}, LX/08dz;->LIZ()LX/097h;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/030Z;->setController(LX/0959;)V

    goto/16 :goto_7

    :cond_f
    invoke-virtual {v3, v8}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setClipToOutline(Z)V

    goto :goto_c

    :cond_10
    new-array v0, v5, [Landroid/graphics/drawable/Drawable;

    aput-object v1, v0, v4

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v11, LX/05yU;->LJIILL:Ljava/util/List;

    goto :goto_b

    :cond_11
    const/high16 v0, -0x3ee00000    # -10.0f

    goto/16 :goto_a

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_13
    const/4 p0, 0x0

    goto/16 :goto_8

    :cond_14
    invoke-virtual {v7}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LJI()V

    :cond_15
    return-void
.end method

.method public static final onChanged$99(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yGs;

    invoke-virtual {v0, p1}, LX/0yGs;->LJJIJLIJ(Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yGs;

    invoke-virtual {v0}, LX/0yGs;->LJIILIIL()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    new-instance v2, LY/ARunnableS75S0100000_26_I1;

    iget-object v1, p0, LY/AObserverS192S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0yGs;

    const/16 v0, 0x80

    invoke-direct {v2, v1, v0}, LY/ARunnableS75S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AObserverS192S0100000_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$0(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$1(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$2(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$3(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$4(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$5(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$6(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$7(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$8(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$9(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$10(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$11(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$12(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$13(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$14(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$15(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$16(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$17(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$18(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$19(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$20(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$21(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$22(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$23(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$24(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$25(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$26(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$27(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$28(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$29(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$30(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$31(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$32(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$33(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$34(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$35(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$36(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$37(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$38(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$39(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$40(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$41(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$42(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2b
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$43(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2c
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$44(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2d
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$45(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2e
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$46(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2f
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$47(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_30
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$48(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_31
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$49(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_32
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$50(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_33
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$51(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_34
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$52(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_35
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$53(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_36
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$54(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_37
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$55(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_38
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$56(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_39
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$57(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3a
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$58(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3b
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$59(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3c
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$60(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3d
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$61(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3e
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$62(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3f
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$63(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_40
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$64(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_41
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$65(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_42
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$66(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_43
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$67(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_44
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$68(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_45
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$69(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_46
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$70(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_47
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$71(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_48
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$72(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_49
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$73(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4a
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$74(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4b
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$75(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4c
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$76(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4d
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$77(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4e
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$78(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4f
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$79(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_50
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$80(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_51
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$81(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_52
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$82(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_53
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$83(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_54
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$84(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_55
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$85(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_56
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$86(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_57
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$87(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_58
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$88(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_59
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$89(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5a
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$90(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5b
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$91(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5c
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$92(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5d
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$93(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5e
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$94(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5f
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$95(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_60
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$96(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_61
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$97(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_62
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$98(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_63
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$99(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_64
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$100(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_65
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$101(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_66
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$102(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_67
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$103(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_68
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$104(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_69
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$105(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6a
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$106(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6b
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$107(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6c
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$108(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6d
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$109(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6e
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$110(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6f
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$111(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_70
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$112(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_71
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$113(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_72
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$114(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_73
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$115(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_74
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$116(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_75
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$117(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_76
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$118(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_77
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$119(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_78
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$120(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_79
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$121(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7a
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$122(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7b
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$123(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7c
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$124(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7d
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$125(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7e
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$126(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7f
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$127(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_80
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$128(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_81
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$129(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_82
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$130(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_83
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$131(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_84
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$132(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_85
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$133(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_86
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$134(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_87
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$135(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_88
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$136(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_89
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$137(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8a
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$138(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8b
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$139(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8c
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$140(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8d
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$141(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8e
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$142(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8f
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$143(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_90
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$144(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_91
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$145(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_92
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$146(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_93
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$147(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_94
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$148(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_95
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$149(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_96
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$150(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_97
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$151(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_98
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$152(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_99
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$153(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9a
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$154(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9b
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$155(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9c
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$156(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9d
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$157(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9e
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$158(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9f
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$159(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a0
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$160(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a1
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$161(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a2
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$162(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a3
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$163(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a4
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$164(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a5
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$165(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a6
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$166(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a7
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$167(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a8
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$168(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a9
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$169(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_aa
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$170(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_ab
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$171(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_ac
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$172(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_ad
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$173(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_ae
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$174(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_af
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$175(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b0
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$176(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b1
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$177(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b2
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$178(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b3
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$179(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b4
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$180(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b5
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$181(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b6
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$182(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b7
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$183(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b8
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$184(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b9
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$185(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_ba
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$186(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_bb
    move-object v0, p0

    check-cast v0, LY/AObserverS192S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS192S0100000_26_I1;->onChanged$187(LY/AObserverS192S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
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
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_83
        :pswitch_84
        :pswitch_85
        :pswitch_86
        :pswitch_87
        :pswitch_88
        :pswitch_89
        :pswitch_8a
        :pswitch_8b
        :pswitch_8c
        :pswitch_8d
        :pswitch_8e
        :pswitch_8f
        :pswitch_90
        :pswitch_91
        :pswitch_92
        :pswitch_93
        :pswitch_94
        :pswitch_95
        :pswitch_96
        :pswitch_97
        :pswitch_98
        :pswitch_99
        :pswitch_9a
        :pswitch_9b
        :pswitch_9c
        :pswitch_9d
        :pswitch_9e
        :pswitch_9f
        :pswitch_a0
        :pswitch_a1
        :pswitch_a2
        :pswitch_a3
        :pswitch_a4
        :pswitch_a5
        :pswitch_a6
        :pswitch_a7
        :pswitch_a8
        :pswitch_a9
        :pswitch_aa
        :pswitch_ab
        :pswitch_ac
        :pswitch_ad
        :pswitch_ae
        :pswitch_af
        :pswitch_b0
        :pswitch_b1
        :pswitch_b2
        :pswitch_b3
        :pswitch_b4
        :pswitch_b5
        :pswitch_b6
        :pswitch_b7
        :pswitch_b8
        :pswitch_b9
        :pswitch_ba
        :pswitch_bb
    .end packed-switch
.end method
