.class public final LX/1TwJ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/033M;

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/1TwK;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/1TwL;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/04PO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/04PO<",
            "LX/1Ttd;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/1TwI;

.field public final LJFF:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public constructor <init>(LX/033M;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1TwJ;->LIZ:LX/033M;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1TwJ;->LIZIZ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1TwJ;->LIZJ:Ljava/util/Map;

    new-instance v0, LX/04PO;

    invoke-direct {v0}, LX/04PO;-><init>()V

    iput-object v0, p0, LX/1TwJ;->LIZLLL:LX/04PO;

    new-instance v0, LX/1TwI;

    invoke-direct {v0}, LX/1TwI;-><init>()V

    iput-object v0, p0, LX/1TwJ;->LJ:LX/1TwI;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/1TwJ;->LJFF:Landroidx/lifecycle/MutableLiveData;

    iput-object v1, p0, LX/1TwJ;->LJI:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final LIZ(ILX/1Tud;IZ)V
    .locals 3

    invoke-virtual {p0, p1}, LX/1TwJ;->LJII(I)Ljava/util/Map;

    move-result-object v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1, p3}, LX/1TwJ;->LIZJ(II)LX/1TwK;

    move-result-object v1

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, LX/1TwK;

    iget-object v0, v1, LX/1TwK;->LJII:LX/1Tud;

    if-eq v0, p2, :cond_1

    iput-object p2, v1, LX/1TwK;->LJII:LX/1Tud;

    if-eqz p4, :cond_2

    invoke-virtual {v1}, LX/1TwK;->LJIIZILJ()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, LX/1TwK;->LJII()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1TwK;->LJIILIIL:Z

    invoke-virtual {v1, v0}, LX/1TwK;->LJIILL(Z)V

    invoke-virtual {v1}, LX/1TwK;->LJIILLIIL()V

    return-void
.end method

.method public final LIZIZ(LX/0iSS;)V
    .locals 10

    iget-object v1, p0, LX/1TwJ;->LIZIZ:Ljava/util/Map;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1TwK;

    instance-of v0, v2, LX/1TwN;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/1TwN;

    if-eqz v2, :cond_0

    if-eqz p1, :cond_9

    iget-object v7, p1, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_1
    const/4 v5, 0x0

    if-eqz v7, :cond_8

    const-class v0, LX/1FG1;

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    :goto_2
    if-eqz p1, :cond_7

    if-nez v6, :cond_7

    invoke-static {}, LX/0ggB;->LIZ()LX/0ggD;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v4, v0, LX/0ggD;->LJFF:Landroidx/lifecycle/MutableLiveData;

    :goto_3
    iget-object v0, p1, LX/0iSS;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    move-object v8, v0

    :cond_1
    iget-object v1, v2, LX/1TwN;->LJIJJLI:Landroidx/lifecycle/MutableLiveData;

    if-ne v1, v4, :cond_2

    iget-object v0, v2, LX/1TwN;->LJIL:Landroidx/lifecycle/LifecycleOwner;

    if-eq v0, v8, :cond_4

    :cond_2
    if-eqz v1, :cond_3

    iget-object v0, v2, LX/1TwN;->LJJI:LY/AObserverS207S0100000_41_I1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_3
    iput-object v4, v2, LX/1TwN;->LJIJJLI:Landroidx/lifecycle/MutableLiveData;

    iput-object v8, v2, LX/1TwN;->LJIL:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v8, :cond_4

    if-eqz v4, :cond_4

    iget-object v0, v2, LX/1TwN;->LJJI:LY/AObserverS207S0100000_41_I1;

    invoke-virtual {v4, v8, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_4
    if-eqz v6, :cond_6

    if-eqz v7, :cond_5

    const-class v0, Lcom/bytedance/android/live/broadcast/api/SMBGoLivePageInfo;

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/smb/SMBGoLivePageResponse$Data;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lwebcast/api/smb/SMBGoLivePageResponse$Data;->boardInfo:Lwebcast/api/smb/BoardInfo;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lwebcast/api/smb/BoardInfo;->hasAiSummaryBoard:Z

    if-ne v0, v3, :cond_5

    const/4 v5, 0x1

    :cond_5
    :goto_4
    iget-boolean v0, v2, LX/1TwN;->LJJ:Z

    if-eq v0, v5, :cond_0

    iput-boolean v5, v2, LX/1TwN;->LJJ:Z

    invoke-virtual {v2}, LX/1TwK;->LJIIZILJ()V

    goto :goto_0

    :cond_6
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    goto :goto_4

    :cond_7
    move-object v4, v8

    if-eqz p1, :cond_1

    goto :goto_3

    :cond_8
    const/4 v6, 0x0

    goto :goto_2

    :cond_9
    move-object v7, v8

    goto :goto_1

    :cond_a
    return-void
.end method

.method public final LIZJ(II)LX/1TwK;
    .locals 7

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    const/4 v3, 0x1

    if-nez p2, :cond_0

    const/4 v1, 0x1

    :cond_0
    :goto_0
    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationTemplateRefreshIntervalSetting;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationTemplateRefreshIntervalSetting;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationTemplateRefreshIntervalSetting;->getIntervalMillis$livebroadcast_impl_release(II)J

    move-result-wide v4

    new-instance v6, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x30

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1TwJ;I)V

    if-eqz v1, :cond_2

    new-instance v1, LX/1TwN;

    iget-object v2, p0, LX/1TwJ;->LIZ:LX/033M;

    iget-object v3, p0, LX/1TwJ;->LJ:LX/1TwI;

    invoke-direct/range {v1 .. v6}, LX/1TwN;-><init>(LX/033M;LX/1TwI;JLkotlin/jvm/internal/AwS531S0100000_41_I1;)V

    return-object v1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    new-instance v0, LX/1TwK;

    iget-object v1, p0, LX/1TwJ;->LIZ:LX/033M;

    iget-object v2, p0, LX/1TwJ;->LJ:LX/1TwI;

    invoke-direct/range {v0 .. v6}, LX/1TwK;-><init>(LX/033M;LX/1TwI;ZJLkotlin/jvm/internal/AwS531S0100000_41_I1;)V

    return-object v0
.end method

.method public final LIZLLL(Lkotlin/jvm/functions/Function1;)LX/1Ttd;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1Ttd;",
            "Ljava/lang/Boolean;",
            ">;)",
            "LX/1Ttd;"
        }
    .end annotation

    iget-object v0, p0, LX/1TwJ;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v1, LX/07ZL;

    invoke-direct {v1, v0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    const/16 v0, 0x12

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIILL(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/08Cc;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIILL(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/08Cc;

    move-result-object v0

    new-instance v2, LX/08Ci;

    invoke-direct {v2, v0}, LX/08Ci;-><init>(LX/08Cc;)V

    :cond_0
    invoke-virtual {v2}, LX/08Ci;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/08Ci;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/1Ttd;

    if-nez v1, :cond_3

    iget-object v0, p0, LX/1TwJ;->LIZLLL:LX/04PO;

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/1Ttd;

    iget-object v1, p0, LX/1TwJ;->LJ:LX/1TwI;

    iget-object v0, v2, LX/1Ttd;->LJII:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1TwI;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v5, v3

    :cond_2
    move-object v1, v5

    check-cast v1, LX/1Ttd;

    :cond_3
    return-object v1

    :cond_4
    move-object v1, v5

    goto :goto_0
.end method

.method public final LJ(I)LX/1Two;
    .locals 6

    iget-object v5, p0, LX/1TwJ;->LIZJ:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v3, LX/1TwL;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, LX/1TwJ;->LJFF(II)LX/1TwK;

    move-result-object v2

    iget-object v1, p0, LX/1TwJ;->LJ:LX/1TwI;

    iget-object v0, p0, LX/1TwJ;->LIZLLL:LX/04PO;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/1TwL;-><init>(LX/1TwK;LX/1TwI;Ljava/util/List;)V

    invoke-virtual {v5, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v3, LX/1Two;

    return-object v3
.end method

.method public final LJFF(II)LX/1TwK;
    .locals 2

    invoke-virtual {p0, p1}, LX/1TwJ;->LJII(I)Ljava/util/Map;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/1TwK;

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Template channel is not registered"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJI()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1TwK;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1TwJ;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final LJII(I)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/1TwK;",
            ">;"
        }
    .end annotation

    const/4 v6, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported template list scene"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    iget-object v5, p0, LX/1TwJ;->LIZIZ:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-array v3, v1, [Lkotlin/Pair;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, p1, v6}, LX/1TwJ;->LIZJ(II)LX/1TwK;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v6

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final LJIIIIZZ(LX/1Ttd;Z)V
    .locals 11

    const/4 v3, 0x0

    if-eqz p2, :cond_5

    const/4 v0, 0x2

    invoke-virtual {p0, v0, v3}, LX/1TwJ;->LJFF(II)LX/1TwK;

    move-result-object v8

    :goto_0
    const/4 v7, 0x1

    if-eqz v8, :cond_1

    iget-object v0, p1, LX/1Ttd;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v8, LX/1TwK;->LJIIJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ttd;

    iget-object v1, v2, LX/1Ttd;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1Ttd;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v8, LX/1TwK;->LIZIZ:LX/1TwI;

    iget-object v0, v2, LX/1Ttd;->LJII:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1TwI;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-ltz v4, :cond_4

    iget-object v1, v8, LX/1TwK;->LJIIJ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    invoke-static {v0, v3, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    iput-object v0, v8, LX/1TwK;->LJIIJ:Ljava/util/List;

    if-lez v4, :cond_0

    new-instance v1, LX/1Twl;

    iget-object v0, p1, LX/1Ttd;->LJII:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/1Twl;-><init>(Ljava/lang/String;)V

    iput-object v1, v8, LX/1TwK;->LJIILJJIL:LX/1Twl;

    :cond_0
    invoke-virtual {v8, v7}, LX/1TwK;->LJIILL(Z)V

    :cond_1
    :goto_2
    iget-object v0, p0, LX/1TwJ;->LIZLLL:LX/04PO;

    invoke-virtual {v0}, LX/04P1;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v10, 0x0

    :goto_3
    if-ge v2, v3, :cond_6

    iget-object v0, p0, LX/1TwJ;->LIZLLL:LX/04PO;

    invoke-virtual {v0, v2}, LX/04PO;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ttd;

    iget-object v1, v0, LX/1Ttd;->LJII:Ljava/lang/String;

    iget-object v0, p1, LX/1Ttd;->LJII:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1TwJ;->LIZLLL:LX/04PO;

    invoke-virtual {v0, v2, p1}, LX/04PO;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v8}, LX/1TwK;->LJIIZILJ()V

    goto :goto_2

    :cond_5
    const/4 v8, 0x0

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, LX/1TwJ;->LJI()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v6, 0xa

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1TwK;

    if-eq v5, v8, :cond_7

    iget-object v1, v5, LX/1TwK;->LJIIJ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ttd;

    iget-object v1, v0, LX/1Ttd;->LJII:Ljava/lang/String;

    iget-object v0, p1, LX/1Ttd;->LJII:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v5, LX/1TwK;->LJIIJ:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ttd;

    iget-object v1, v2, LX/1Ttd;->LJII:Ljava/lang/String;

    iget-object v0, p1, LX/1Ttd;->LJII:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v2, p1

    :cond_a
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    iput-object v4, v5, LX/1TwK;->LJIIJ:Ljava/util/List;

    invoke-virtual {v5, v7}, LX/1TwK;->LJIILL(Z)V

    goto :goto_4

    :cond_c
    iget-object v0, p0, LX/1TwJ;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_d
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1TwL;

    iget-object v0, v5, LX/1TwL;->LIZJ:LX/04PO;

    invoke-virtual {v0}, LX/04P1;->size()I

    move-result v4

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_7
    if-ge v2, v4, :cond_f

    iget-object v0, v5, LX/1TwL;->LIZJ:LX/04PO;

    invoke-virtual {v0, v2}, LX/04PO;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ttd;

    iget-object v1, v0, LX/1Ttd;->LJII:Ljava/lang/String;

    iget-object v0, p1, LX/1Ttd;->LJII:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v5, LX/1TwL;->LIZJ:LX/04PO;

    invoke-virtual {v0, v2, p1}, LX/04PO;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    :cond_e
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_f
    iget-object v1, v5, LX/1TwL;->LIZLLL:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_11

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    if-eqz v3, :cond_d

    :goto_8
    iget-object v0, v5, LX/1TwL;->LIZ:LX/1TwK;

    invoke-virtual {v0}, LX/1TwK;->LJ()LX/1TwP;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1TwL;->LJIIIZ(LX/1TwP;)V

    goto :goto_6

    :cond_11
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ttd;

    iget-object v1, v0, LX/1Ttd;->LJII:Ljava/lang/String;

    iget-object v0, p1, LX/1Ttd;->LJII:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, v5, LX/1TwL;->LIZLLL:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ttd;

    iget-object v1, v2, LX/1Ttd;->LJII:Ljava/lang/String;

    iget-object v0, p1, LX/1Ttd;->LJII:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    move-object v2, p1

    :cond_13
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    iput-object v4, v5, LX/1TwL;->LIZLLL:Ljava/util/List;

    goto :goto_8

    :cond_15
    if-eqz v10, :cond_16

    iget-object v1, p0, LX/1TwJ;->LJFF:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_16
    return-void
.end method
