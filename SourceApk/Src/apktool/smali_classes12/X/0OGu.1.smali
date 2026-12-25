.class public final LX/0OGu;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.web.business.ccl.IabCclRemoteStore$initialize$1"
    f = "IabCclRemoteStore.kt"
    l = {
        0x66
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
.field public LL:LX/08D6;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0OHh;


# direct methods
.method public constructor <init>(LX/0OHh;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0OHh;",
            "LX/03z4<",
            "-",
            "LX/0OGu;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0OGu;->LLJJIJIL:LX/0OHh;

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

    new-instance v1, LX/0OGu;

    iget-object v0, p0, LX/0OGu;->LLJJIJIL:LX/0OHh;

    invoke-direct {v1, v0, p2}, LX/0OGu;-><init>(LX/0OHh;LX/03z4;)V

    iput-object p1, v1, LX/0OGu;->LLJJIJIIJIL:Ljava/lang/Object;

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
    .locals 23

    move-object/from16 v2, p1

    const-string v16, "IabCclRemoteStore@9544.initialize$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, p0

    iget v0, v8, LX/0OGu;->LLJJIJI:I

    const-string/jumbo v6, "size"

    const/4 v15, 0x0

    const/4 v9, 0x3

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_a

    iget-object v0, v8, LX/0OGu;->LL:LX/08D6;

    iget-object v1, v8, LX/0OGu;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, LX/08D6;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0uJu;

    instance-of v2, v9, LX/0uJs;

    if-eqz v2, :cond_3

    iget-object v12, v8, LX/0OGu;->LLJJIJIL:LX/0OHh;

    check-cast v9, LX/0uJs;

    iget-object v11, v9, LX/0uJs;->LIZ:LX/0qG2;

    iget-object v13, v9, LX/0uJs;->LIZIZ:LX/0uCN;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v11, LX/0qG2;->LIZJ:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0uCN;

    if-eqz v14, :cond_1

    iget-wide v4, v13, LX/0uCN;->LIZIZ:J

    iget-wide v2, v14, LX/0uCN;->LIZIZ:J

    cmp-long v10, v4, v2

    if-gtz v10, :cond_1

    move-object v13, v14

    :cond_1
    iget-wide v2, v12, LX/0OHh;->LJ:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, v12, LX/0OHh;->LJ:J

    iget-object v12, v13, LX/0uCN;->LIZ:Ljava/lang/String;

    iget-wide v4, v13, LX/0uCN;->LIZIZ:J

    new-instance v10, LX/0uCN;

    move-object/from16 v17, v10

    move-object/from16 v18, v12

    move-wide/from16 v19, v4

    move-wide/from16 v21, v2

    invoke-direct/range {v17 .. v22}, LX/0uCN;-><init>(Ljava/lang/String;JJ)V

    iget-object v2, v11, LX/0qG2;->LIZJ:Ljava/lang/String;

    invoke-interface {v1, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v8, LX/0OGu;->LLJJIJIL:LX/0OHh;

    iget v2, v9, LX/0uJs;->LIZJ:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, LX/0OHh;->LJ(ILjava/util/Map;)V

    iget-object v3, v8, LX/0OGu;->LLJJIJIL:LX/0OHh;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iput-object v2, v3, LX/0OHh;->LJFF:Ljava/util/Map;

    iget-object v2, v8, LX/0OGu;->LLJJIJIL:LX/0OHh;

    invoke-virtual {v2, v1}, LX/0OHh;->LIZJ(Ljava/util/Map;)V

    iget-object v2, v9, LX/0uJs;->LIZLLL:LX/09dS;

    invoke-interface {v2, v10}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    sget-object v11, LX/0LYx;->LIZ:LX/0LYx;

    const/4 v2, 0x4

    new-array v10, v2, [Lkotlin/Pair;

    iget-object v2, v9, LX/0uJs;->LIZ:LX/0qG2;

    iget-object v3, v2, LX/0qG2;->LIZJ:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x8

    invoke-static {v2, v3}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v3, Lkotlin/Pair;

    const-string v2, "keyId"

    invoke-direct {v3, v2, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v10, v15

    iget-object v2, v9, LX/0uJs;->LIZIZ:LX/0uCN;

    iget-wide v2, v2, LX/0uCN;->LIZIZ:J

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v9

    new-instance v3, Lkotlin/Pair;

    const-string v2, "candidateTs"

    invoke-direct {v3, v2, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    aput-object v3, v10, v2

    invoke-static {v4, v5}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string/jumbo v2, "winnerTs"

    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    aput-object v3, v10, v2

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x3

    aput-object v2, v10, v3

    const-string v2, "remote store keepNewer"

    invoke-static {v3, v2, v10}, LX/0LYx;->LIZ(ILjava/lang/String;[Lkotlin/Pair;)V

    :cond_2
    :goto_0
    const/4 v15, 0x0

    const/4 v5, 0x1

    :goto_1
    iput-object v1, v8, LX/0OGu;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, v8, LX/0OGu;->LL:LX/08D6;

    iput v5, v8, LX/0OGu;->LLJJIJI:I

    invoke-interface {v0, v8}, LX/08D6;->LIZ(LX/03z6;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_3
    instance-of v2, v9, LX/0uJt;

    if-eqz v2, :cond_8

    check-cast v9, LX/0uJt;

    iget-object v2, v9, LX/0uJt;->LIZ:LX/0qG2;

    iget-object v2, v2, LX/0qG2;->LIZJ:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0uCN;

    if-eqz v13, :cond_2

    iget-object v2, v9, LX/0uJt;->LIZ:LX/0qG2;

    iget-object v12, v2, LX/0qG2;->LIZJ:Ljava/lang/String;

    iget-object v10, v8, LX/0OGu;->LLJJIJIL:LX/0OHh;

    iget-wide v4, v10, LX/0OHh;->LJ:J

    const-wide/16 v2, 0x1

    add-long/2addr v4, v2

    iput-wide v4, v10, LX/0OHh;->LJ:J

    iget-object v11, v13, LX/0uCN;->LIZ:Ljava/lang/String;

    iget-wide v2, v13, LX/0uCN;->LIZIZ:J

    new-instance v10, LX/0uCN;

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-wide/from16 v19, v2

    move-wide/from16 v21, v4

    invoke-direct/range {v17 .. v22}, LX/0uCN;-><init>(Ljava/lang/String;JJ)V

    invoke-interface {v1, v12, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v4

    iget-object v3, v8, LX/0OGu;->LLJJIJIL:LX/0OHh;

    iget v2, v9, LX/0uJt;->LIZIZ:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, LX/0OHh;->LJ(ILjava/util/Map;)V

    iget-object v3, v8, LX/0OGu;->LLJJIJIL:LX/0OHh;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iput-object v2, v3, LX/0OHh;->LJFF:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    if-ge v2, v4, :cond_2

    iget-object v2, v8, LX/0OGu;->LLJJIJIL:LX/0OHh;

    invoke-virtual {v2, v1}, LX/0OHh;->LIZJ(Ljava/util/Map;)V

    goto :goto_0

    :cond_4
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, v8, LX/0OGu;->LLJJIJIL:LX/0OHh;

    :try_start_0
    iget-object v0, v3, LX/0OHh;->LIZ:LX/0OHi;

    invoke-interface {v0}, LX/0OHi;->read()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bqK;

    invoke-static {v0}, LX/0OHh;->LIZLLL(LX/0bqK;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v2}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0OHh;->LJFF(Ljava/util/Collection;)V

    iget-object v0, v3, LX/0OHh;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v1}, LX/0OHh;->LJ(ILjava/util/Map;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-object v0, v8, LX/0OGu;->LLJJIJIL:LX/0OHh;

    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "iab_ccl_remote_store_persist"

    invoke-static {v2, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_7
    check-cast v1, Ljava/util/Map;

    iget-object v2, v8, LX/0OGu;->LLJJIJIL:LX/0OHh;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, LX/0OHh;->LJFF:Ljava/util/Map;

    iget-object v0, v8, LX/0OGu;->LLJJIJIL:LX/0OHh;

    iget-object v2, v0, LX/0OHh;->LJII:LX/09dY;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/JobSupport;->LJJJZ(Ljava/lang/Object;)Z

    sget-object v4, LX/0LYx;->LIZ:LX/0LYx;

    new-array v3, v5, [Lkotlin/Pair;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v15

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "remote store initialized"

    invoke-static {v9, v0, v3}, LX/0LYx;->LIZ(ILjava/lang/String;[Lkotlin/Pair;)V

    iget-object v0, v8, LX/0OGu;->LLJJIJIL:LX/0OHh;

    iget-object v2, v0, LX/0OHh;->LJI:LX/08BE;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/08D8;

    invoke-direct {v0, v2}, LX/08D8;-><init>(LX/08BE;)V

    goto/16 :goto_1

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
