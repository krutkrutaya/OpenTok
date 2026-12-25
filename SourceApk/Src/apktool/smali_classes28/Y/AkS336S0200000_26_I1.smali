.class public LY/AkS336S0200000_26_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0wmi;",
            "LX/03nz<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput p3, p0, LY/AkS336S0200000_26_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AkS336S0200000_26_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AkS336S0200000_26_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final apply$0(LY/AkS336S0200000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AkS336S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wmi;

    invoke-virtual {v0}, LX/0wmq;->mc()Lcom/bytedance/als/f0;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/05Kr;->element:Z

    iget-object v1, p0, LY/AkS336S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/03nz;

    new-instance v0, LX/0YcV;

    invoke-direct {v0, v2}, LX/0YcV;-><init>(LX/05Kr;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LY/AkS336S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03nz;

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v0, p0, LY/AkS336S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wmi;

    invoke-virtual {v0}, LX/0wmq;->mc()Lcom/bytedance/als/f0;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    :cond_1
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v0

    return-object v0
.end method

.method public static final apply$1(LY/AkS336S0200000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lkotlin/Pair;

    iget-object v3, p0, LY/AkS336S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0xIR;

    iget-object v2, v3, LX/0xIR;->LIZIZ:Ljava/lang/Object;

    iget-object v0, p0, LY/AkS336S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    monitor-enter v2

    :try_start_0
    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, v3, LX/0xIR;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0xIR;->LJIIL(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0xIR;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final apply$2(LY/AkS336S0200000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0LnS;

    invoke-virtual {p1}, LX/0LnS;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    if-eqz v1, :cond_3

    iget-object v0, p0, LY/AkS336S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0xI9;

    iget-object v3, v0, LX/0xI9;->LJI:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->getEffects()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->getCollectEffects()Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->getBindEffects()Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->getEffects()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LY/AkS336S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xHx;

    iget-object v0, v0, LX/0xHx;->LJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/AkS336S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xHx;

    iget v0, v0, LX/0xHx;->LIZ:I

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->getCategoryKey()Ljava/lang/String;

    move-result-object p0

    :goto_0
    new-instance v3, LX/0xHx;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->getCursor()I

    move-result v4

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->getSortingPosition()I

    move-result v5

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->getVersion()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->getHasMore()Z

    move-result p1

    invoke-direct/range {v3 .. v8}, LX/0xHx;-><init>(IILjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->getEffects()Ljava/util/List;

    move-result-object v2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_1
    iget-object v0, p0, LY/AkS336S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xHx;

    iget-object p0, v0, LX/0xHx;->LJ:Ljava/lang/String;

    goto :goto_0

    :cond_2
    new-instance v3, LX/0xHx;

    iget-object v0, p0, LY/AkS336S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xHx;

    iget v4, v0, LX/0xHx;->LIZ:I

    iget v5, v0, LX/0xHx;->LIZIZ:I

    iget-object v6, v0, LX/0xHx;->LIZJ:Ljava/lang/String;

    const/4 p1, 0x0

    iget-object p0, v0, LX/0xHx;->LJ:Ljava/lang/String;

    invoke-direct/range {v3 .. v8}, LX/0xHx;-><init>(IILjava/lang/String;Ljava/lang/String;Z)V

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_3
    new-instance v3, LX/0xHx;

    iget-object v0, p0, LY/AkS336S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xHx;

    iget v4, v0, LX/0xHx;->LIZ:I

    iget v5, v0, LX/0xHx;->LIZIZ:I

    iget-object v6, v0, LX/0xHx;->LIZJ:Ljava/lang/String;

    const/4 p1, 0x0

    iget-object p0, v0, LX/0xHx;->LJ:Ljava/lang/String;

    invoke-direct/range {v3 .. v8}, LX/0xHx;-><init>(IILjava/lang/String;Ljava/lang/String;Z)V

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v1, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public static final apply$3(LY/AkS336S0200000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;->getCategoryResponseList()Ljava/util/List;

    move-result-object v1

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getTotalEffects()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v5, LX/0xrq;

    invoke-direct {v5, v6, v4}, LX/0xrq;-><init>(Ljava/util/List;Ljava/util/List;)V

    goto :goto_1

    :cond_1
    new-instance v5, LX/0xrq;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;->getAllCategoryEffects()Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v5, v1, v0}, LX/0xrq;-><init>(Ljava/util/List;Ljava/util/List;)V

    :goto_1
    iget-object v0, p0, LY/AkS336S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lzwq/e;

    iget-object v2, v0, Lzwq/e;->LIZLLL:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_2

    iget-object v0, p0, LY/AkS336S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0xHm;

    iget-object v1, v0, LX/0xHm;->LIZJ:Ljava/lang/String;

    iget-object v0, v5, LX/0xrq;->LIZIZ:Ljava/util/List;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_3

    :cond_2
    iget-object v3, v5, LX/0xrq;->LIZIZ:Ljava/util/List;

    :cond_3
    iget-object v0, v5, LX/0xrq;->LIZIZ:Ljava/util/List;

    if-eq v3, v0, :cond_5

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v2, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_2

    :cond_4
    new-instance v5, LX/0xrq;

    invoke-direct {v5, v2, v3}, LX/0xrq;-><init>(Ljava/util/List;Ljava/util/List;)V

    :cond_5
    iget-object v0, p0, LY/AkS336S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lzwq/e;

    iget-object v4, v0, Lzwq/e;->LIZJ:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_6

    iget-object v1, v5, LX/0xrq;->LIZ:Ljava/util/List;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;->getCollections()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v1, 0x0

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;->getFrontEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;->getRearEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    aput-object v0, v2, v7

    invoke-static {v2}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-object v5
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AkS336S0200000_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AkS336S0200000_26_I1;

    invoke-static {v0, p1}, LY/AkS336S0200000_26_I1;->apply$0(LY/AkS336S0200000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AkS336S0200000_26_I1;

    invoke-static {v0, p1}, LY/AkS336S0200000_26_I1;->apply$1(LY/AkS336S0200000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AkS336S0200000_26_I1;

    invoke-static {v0, p1}, LY/AkS336S0200000_26_I1;->apply$2(LY/AkS336S0200000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AkS336S0200000_26_I1;

    invoke-static {v0, p1}, LY/AkS336S0200000_26_I1;->apply$3(LY/AkS336S0200000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
