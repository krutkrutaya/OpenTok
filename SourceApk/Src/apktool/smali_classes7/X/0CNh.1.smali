.class public final LX/0CNh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CNg;


# instance fields
.field public final LIZ:LX/0C8m;

.field public final LIZIZ:LX/0CNj;

.field public final LIZJ:LX/0CNl;

.field public final LIZLLL:LX/0CNo;

.field public final LJ:LX/02zH;

.field public final LJFF:LX/02zH;


# direct methods
.method public constructor <init>(LX/0C8m;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CNh;->LIZ:LX/0C8m;

    new-instance v0, LX/0CNj;

    invoke-direct {v0, p1}, LX/0CNj;-><init>(LX/0C8m;)V

    iput-object v0, p0, LX/0CNh;->LIZIZ:LX/0CNj;

    new-instance v0, LX/0CNl;

    invoke-direct {v0, p1}, LX/0CNl;-><init>(LX/0C8m;)V

    iput-object v0, p0, LX/0CNh;->LIZJ:LX/0CNl;

    new-instance v0, LX/0CNo;

    invoke-direct {v0, p1}, LX/0CNo;-><init>(LX/0C8m;)V

    iput-object v0, p0, LX/0CNh;->LIZLLL:LX/0CNo;

    new-instance v0, LX/0CO9;

    invoke-direct {v0, p0}, LX/0CO9;-><init>(LX/0CNh;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0CNh;->LJ:LX/02zH;

    new-instance v0, LX/0COC;

    invoke-direct {v0, p0}, LX/0COC;-><init>(LX/0CNh;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0CNh;->LJFF:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/0v1p;)LX/0KVL;
    .locals 12

    move-object v5, p2

    iget-object v1, v5, LX/0v1p;->LJ:LX/0v21;

    sget-object v0, LX/0v26;->LIZ:LX/0v26;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v4, p1

    if-eqz v0, :cond_0

    new-instance v3, LX/0v1j;

    new-instance v6, LX/0uYT;

    iget-object v0, p0, LX/0CNh;->LIZ:LX/0C8m;

    invoke-direct {v6, v0, v4}, LX/0uYT;-><init>(LX/0C8m;Ljava/lang/String;)V

    iget-object v0, p0, LX/0CNh;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZLLL()LX/033M;

    move-result-object v7

    iget-object v0, p0, LX/0CNh;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIJJI()LX/0HMn;

    move-result-object v0

    invoke-interface {v0}, LX/0HMn;->LIZIZ()LX/03MC;

    move-result-object v8

    iget-object v0, p0, LX/0CNh;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZJ()LX/0CLG;

    move-result-object v9

    iget-object v0, p0, LX/0CNh;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LJFF()LX/0CLR;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, LX/0KV8;

    invoke-direct {v10, v0, v4}, LX/0KV8;-><init>(LX/0CLR;Ljava/lang/String;)V

    iget-object v0, p0, LX/0CNh;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v11

    invoke-direct/range {v3 .. v11}, LX/0v1j;-><init>(Ljava/lang/String;LX/0v1p;LX/0uYT;LX/033M;LX/03MC;LX/0CLG;LX/0KV8;LX/0C8d;)V

    return-object v3

    :cond_0
    sget-object v0, LX/0v22;->LIZ:LX/0v22;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, LX/0v1e;

    iget-object v0, p0, LX/0CNh;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIJ()LX/0COh;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v1, v0, v0}, LX/0COh;->LJIIIZ(Ljava/lang/String;ZZZ)LX/0KWf;

    move-result-object v6

    iget-object v0, p0, LX/0CNh;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZLLL()LX/033M;

    move-result-object v7

    iget-object v0, p0, LX/0CNh;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LJFF()LX/0CLR;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, LX/0KV8;

    invoke-direct {v8, v0, v4}, LX/0KV8;-><init>(LX/0CLR;Ljava/lang/String;)V

    iget-object v0, p0, LX/0CNh;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v9

    invoke-direct/range {v3 .. v9}, LX/0v1e;-><init>(Ljava/lang/String;LX/0v1p;LX/0KWf;LX/033M;LX/0KV8;LX/0C8d;)V

    return-object v3

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZIZ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "LX/0Xv9;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/0CNh;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZLLL()LX/033M;

    move-result-object v3

    new-instance v2, LX/0uQJ;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/0uQJ;-><init>(LX/0CNh;Ljava/util/List;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(LX/0I3g;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0I3g;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "LX/0ufH;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0uQM;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0uQM;

    iget v2, v5, LX/0uQM;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0uQM;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/0uQM;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0uQM;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0uQL;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, LX/0uQL;-><init>(LX/0CNh;LX/0I3g;LX/03z4;)V

    iput v3, v5, LX/0uQM;->LLJJIJIIJIL:I

    invoke-static {v5, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/0uQM;

    invoke-direct {v5, p0, p2}, LX/0uQM;-><init>(LX/0CNh;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZLLL(Ljava/util/List;LX/0uSc;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/0uSc;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "LX/0uFW;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/0CNh;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LJI()LX/0FoN;

    move-result-object v0

    invoke-interface {v0}, LX/0FoN;->LJIIJJI()LX/0HRo;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0XwA;->LIZ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, -0x3f7

    invoke-static {v0, v1}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v4, LX/0HRo;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIZ()LX/0C9P;

    move-result-object v0

    iget-object v0, v0, LX/0C9P;->LJIIIZ:LX/0C9c;

    invoke-static {v0}, LX/06Q9;->LIZIZ(Ljava/util/concurrent/Executor;)LX/03MC;

    move-result-object v2

    new-instance v1, LX/0uQ4;

    const/4 v0, 0x0

    invoke-direct {v1, p2, v4, v3, v0}, LX/0uQ4;-><init>(LX/0uSc;LX/0HRo;Ljava/util/List;LX/03z4;)V

    invoke-static {p3, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(LX/0uar;LX/0uSy;LX/0ucA;)LX/0HU4;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uar;",
            "LX/0uSy;",
            "LX/0ucA;",
            ")",
            "LX/0HU4<",
            "LX/0Xy1;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0CNh;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0uao;

    iget-object v0, v4, LX/0uao;->LIZ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->LJJJJJ()LX/0COf;

    move-result-object v0

    invoke-virtual {v0}, LX/0COf;->LIZ()LX/033M;

    move-result-object v0

    const/4 v3, 0x0

    move-object v10, p3

    if-nez v0, :cond_0

    new-instance v2, LX/0uYS;

    const-string v1, "No active session"

    const/16 v0, -0x411

    invoke-direct {v2, v0, v1, v3, v3}, LX/0uYS;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/0ucY;

    iget-object v0, p1, LX/0uar;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v3, v3, v2, v0}, LX/0ucY;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;LX/0K4P;Ljava/lang/String;)V

    invoke-interface {v10, v1}, LX/0ucA;->onEvent(LX/0ubq;)V

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v2, LX/0HU4;->LIZLLL:LX/0HUN;

    iget-object v5, p1, LX/0uar;->LIZ:Ljava/lang/String;

    new-instance v6, LX/0uaZ;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v6, v5, v1, v0}, LX/0uaZ;-><init>(Ljava/lang/String;ZI)V

    iget-object v7, p1, LX/0uar;->LIZIZ:Ljava/util/List;

    iget-object v8, p1, LX/0uar;->LIZJ:LX/0FTn;

    move-object v9, p2

    invoke-virtual/range {v4 .. v10}, LX/0uao;->LIZ(Ljava/lang/String;LX/0uam;Ljava/util/List;LX/0FTn;LX/0uSy;LX/0ucA;)LX/0Xy1;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()LX/0ucf;
    .locals 1

    iget-object v0, p0, LX/0CNh;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getMessage()LX/0CMv;

    move-result-object v0

    invoke-interface {v0}, LX/0CMv;->LJIILIIL()LX/0ucd;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(Ljava/util/List;LX/0uSy;LX/0ucA;)LX/0HU4;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0ubI;",
            ">;",
            "LX/0uSy;",
            "LX/0ucA;",
            ")",
            "LX/0HU4<",
            "Ljava/util/List<",
            "LX/0Xy1;",
            ">;>;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    move-object/from16 v3, p3

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0CNh;->LIZ:LX/0C8m;

    new-instance v0, LX/0ubo;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v0, v1, v1}, LX/0ubo;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v2, v3, v0}, LX/0uba;->LIZ(LX/0C8m;LX/0ucA;LX/0ubq;)V

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v8, LX/0ubn;

    iget-object v1, p0, LX/0CNh;->LIZ:LX/0C8m;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v8, v1, v3, v0}, LX/0ubn;-><init>(LX/0C8m;LX/0ucA;I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ubI;

    iget-object v0, v0, LX/0ubI;->LIZ:LX/0nQW;

    invoke-interface {v0}, LX/0nQW;->isValid()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, LX/0ubI;

    const/4 v11, 0x0

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/0ubI;->LIZ:LX/0nQW;

    const-string/jumbo v0, "sendMessages"

    invoke-virtual {p0, v1, v0}, LX/0CNh;->LJIIL(LX/0nQW;Ljava/lang/String;)LX/0uYS;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    :goto_1
    if-ge v11, v1, :cond_3

    new-instance v0, LX/0ucY;

    invoke-direct {v0, v5, v5, v2, v5}, LX/0ucY;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;LX/0K4P;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, LX/0ubn;->onEvent(LX/0ubq;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_2
    move-object v1, v5

    goto :goto_0

    :cond_3
    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {p1, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v0, p2, LX/0uSy;->LIZIZ:LX/0uT2;

    sget-object v1, LX/0uT1;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v4, 0x2

    if-eq v0, v2, :cond_8

    if-ne v0, v4, :cond_7

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v11, 0x1

    if-ltz v11, :cond_6

    check-cast v10, LX/0ubI;

    invoke-static {v6, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0}, LX/0CNh;->LJIILJJIL()LX/03SV;

    move-result-object v3

    new-instance v2, LX/0ual;

    new-instance v1, LX/0uai;

    invoke-direct {v1, v10, v0}, LX/0uai;-><init>(LX/0ubI;Ljava/lang/String;)V

    iget-boolean v0, p2, LX/0uSy;->LIZ:Z

    invoke-direct {v2, v1, v5, v0, v7}, LX/0ual;-><init>(LX/0uam;LX/0FTn;ZI)V

    iget-object v0, p0, LX/0CNh;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIJJI()LX/0HMn;

    move-result-object v0

    invoke-interface {v0}, LX/0HMn;->LIZIZ()LX/03MC;

    move-result-object v1

    new-instance v0, LX/0uab;

    invoke-direct {v0, p0, v2, v8, v5}, LX/0uab;-><init>(LX/0CNh;LX/0ual;LX/0ubn;LX/03z4;)V

    invoke-static {v3, v1, v5, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move v11, v9

    goto :goto_3

    :cond_6
    invoke-static {}, LX/0304;->LJIJI()V

    throw v5

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_8
    new-instance v9, Ljava/util/ArrayList;

    invoke-static {p1, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v11, 0x1

    if-ltz v11, :cond_9

    check-cast v3, LX/0ubI;

    new-instance v1, LX/0uah;

    invoke-static {v6, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v3, v0}, LX/0uah;-><init>(LX/0ubI;Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v11, v2

    goto :goto_4

    :cond_9
    invoke-static {}, LX/0304;->LJIJI()V

    throw v5

    :cond_a
    iget-boolean v0, p2, LX/0uSy;->LIZ:Z

    new-instance v3, LX/0uaj;

    invoke-direct {v3, v9, v0}, LX/0uaj;-><init>(Ljava/util/List;Z)V

    invoke-virtual {p0}, LX/0CNh;->LJIILJJIL()LX/03SV;

    move-result-object v2

    iget-object v0, p0, LX/0CNh;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIJJI()LX/0HMn;

    move-result-object v0

    invoke-interface {v0}, LX/0HMn;->LIZIZ()LX/03MC;

    move-result-object v1

    new-instance v0, LX/0uac;

    invoke-direct {v0, p0, v3, v8, v5}, LX/0uac;-><init>(LX/0CNh;LX/0uaj;LX/0ubn;LX/03z4;)V

    invoke-static {v2, v1, v5, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_b
    sget-object v4, LX/0HU4;->LIZLLL:LX/0HUN;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v6, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/0Xy1;

    invoke-direct {v0, v1}, LX/0Xy1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0
.end method

.method public final LJII()LX/0CNk;
    .locals 1

    iget-object v0, p0, LX/0CNh;->LIZJ:LX/0CNl;

    return-object v0
.end method

.method public final LJIIIIZZ()LX/0KVC;
    .locals 1

    iget-object v0, p0, LX/0CNh;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getMessage()LX/0CMv;

    move-result-object v0

    invoke-interface {v0}, LX/0CMv;->LJ()LX/0KVC;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(LX/0ubJ;LX/0uSy;LX/0ucA;)LX/0HU4;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ubJ;",
            "LX/0uSy;",
            "LX/0ucA;",
            ")",
            "LX/0HU4<",
            "LX/0Xy1;",
            ">;"
        }
    .end annotation

    move-object/from16 v14, p1

    iget-object v0, v14, LX/0ubJ;->LIZ:LX/0nQW;

    invoke-interface {v0}, LX/0nQW;->isValid()Z

    move-result v0

    const/4 v5, 0x0

    move-object/from16 v29, p3

    move-object/from16 v2, p0

    if-nez v0, :cond_0

    iget-object v1, v14, LX/0ubJ;->LIZ:LX/0nQW;

    const-string/jumbo v0, "sendMediaMessage"

    invoke-virtual {v2, v1, v0}, LX/0CNh;->LJIIL(LX/0nQW;Ljava/lang/String;)LX/0uYS;

    move-result-object v3

    iget-object v2, v2, LX/0CNh;->LIZ:LX/0C8m;

    new-instance v1, LX/0ucY;

    invoke-direct {v1, v5, v5, v3, v5}, LX/0ucY;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;LX/0K4P;Ljava/lang/String;)V

    move-object/from16 v0, v29

    invoke-static {v2, v0, v1}, LX/0uba;->LIZ(LX/0C8m;LX/0ucA;LX/0ubq;)V

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v2, LX/0CNh;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0uao;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v15, v14, LX/0ubJ;->LIZ:LX/0nQW;

    iget v11, v14, LX/0ubJ;->LIZIZ:I

    iget-object v10, v14, LX/0ubJ;->LIZJ:LX/0uSw;

    iget-object v9, v14, LX/0ubJ;->LIZLLL:Ljava/util/List;

    iget-object v8, v14, LX/0ubJ;->LJ:Ljava/lang/String;

    iget-object v7, v14, LX/0ubJ;->LJFF:Ljava/lang/String;

    iget-object v0, v14, LX/0ubJ;->LJI:Ljava/util/Map;

    if-eqz v0, :cond_2

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_0
    iget-object v0, v14, LX/0ubJ;->LJII:Ljava/util/Map;

    if-eqz v0, :cond_1

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :cond_1
    iget-object v4, v14, LX/0ubJ;->LJIIJ:Landroid/util/SparseArray;

    iget-object v3, v14, LX/0ubJ;->LJIIJJI:Lcom/bytedance/im/core/proto/ReferenceInfo;

    iget-object v2, v14, LX/0ubJ;->LJIIIIZZ:Lokio/ByteString;

    iget-object v1, v14, LX/0ubJ;->LJIIIZ:Lokio/ByteString;

    new-instance v0, LX/0ubI;

    const/16 v28, 0x3000

    move-object/from16 v27, v3

    move-object/from16 v24, v1

    move-object/from16 v25, v4

    move-object/from16 v26, v9

    move-object/from16 v23, v2

    move-object/from16 v22, v5

    move-object/from16 v21, v6

    move-object/from16 v20, v7

    move-object/from16 v19, v8

    move-object/from16 v18, v10

    move/from16 v17, v11

    move-object/from16 v16, v15

    move-object v15, v0

    invoke-direct/range {v15 .. v28}, LX/0ubI;-><init>(LX/0nQW;ILX/0uSw;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lokio/ByteString;Lokio/ByteString;Landroid/util/SparseArray;Ljava/util/List;Lcom/bytedance/im/core/proto/ReferenceInfo;I)V

    sget-object v3, LX/0HU4;->LIZLLL:LX/0HUN;

    new-instance v2, LX/0uai;

    invoke-direct {v2, v0, v12}, LX/0uai;-><init>(LX/0ubI;Ljava/lang/String;)V

    iget-object v1, v14, LX/0ubJ;->LJIIL:Ljava/util/List;

    iget-object v0, v14, LX/0ubJ;->LJIILIIL:LX/0FTn;

    move-object v5, v12

    move-object v6, v2

    move-object v7, v1

    move-object v8, v0

    move-object/from16 v10, v29

    move-object/from16 v9, p2

    move-object v4, v13

    invoke-virtual/range {v4 .. v10}, LX/0uao;->LIZ(Ljava/lang/String;LX/0uam;Ljava/util/List;LX/0FTn;LX/0uSy;LX/0ucA;)LX/0Xy1;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v6, v5

    goto :goto_0
.end method

.method public final LJIIJ(LX/0ubI;LX/0uSy;LX/0ucA;)LX/0HU4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ubI;",
            "LX/0uSy;",
            "LX/0ucA;",
            ")",
            "LX/0HU4<",
            "LX/0Xy1;",
            ">;"
        }
    .end annotation

    iget-object v0, p1, LX/0ubI;->LIZ:LX/0nQW;

    invoke-interface {v0}, LX/0nQW;->isValid()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/0ubI;->LIZ:LX/0nQW;

    const-string/jumbo v0, "sendMessage"

    invoke-virtual {p0, v1, v0}, LX/0CNh;->LJIIL(LX/0nQW;Ljava/lang/String;)LX/0uYS;

    move-result-object v2

    iget-object v1, p0, LX/0CNh;->LIZ:LX/0C8m;

    new-instance v0, LX/0ucY;

    invoke-direct {v0, v4, v4, v2, v4}, LX/0ucY;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;LX/0K4P;Ljava/lang/String;)V

    invoke-static {v1, p3, v0}, LX/0uba;->LIZ(LX/0C8m;LX/0ucA;LX/0ubq;)V

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/0CNh;->LJIILJJIL()LX/03SV;

    move-result-object v6

    new-instance v5, LX/0ual;

    new-instance v2, LX/0uai;

    invoke-direct {v2, p1, v3}, LX/0uai;-><init>(LX/0ubI;Ljava/lang/String;)V

    iget-boolean v1, p2, LX/0uSy;->LIZ:Z

    const/16 v0, 0xa

    invoke-direct {v5, v2, v4, v1, v0}, LX/0ual;-><init>(LX/0uam;LX/0FTn;ZI)V

    iget-object v0, p0, LX/0CNh;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIJJI()LX/0HMn;

    move-result-object v0

    invoke-interface {v0}, LX/0HMn;->LIZIZ()LX/03MC;

    move-result-object v2

    new-instance v1, LX/0uaa;

    invoke-direct {v1, p0, v5, p3, v4}, LX/0uaa;-><init>(LX/0CNh;LX/0ual;LX/0ucA;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v6, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v1, LX/0HU4;->LIZLLL:LX/0HUN;

    new-instance v0, LX/0Xy1;

    invoke-direct {v0, v3}, LX/0Xy1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI(LX/0ubI;LX/0uSy;LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ubI;",
            "LX/0uSy;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "LX/0uat;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v2, LX/046g;

    invoke-static {p3}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v2}, LX/046g;->LJJ()V

    new-instance v0, LX/0ucN;

    invoke-direct {v0, v2}, LX/0ucN;-><init>(LX/046g;)V

    invoke-virtual {p0, p1, p2, v0}, LX/0CNh;->LJIIJ(LX/0ubI;LX/0uSy;LX/0ucA;)LX/0HU4;

    move-result-object v0

    iget-object v1, v0, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/046g;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v2}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {p3}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_1
    return-object v1
.end method

.method public final LJIIL(LX/0nQW;Ljava/lang/String;)LX/0uYS;
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": invalid send target "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0CNh;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-boolean v0, v0, LX/0C54;->LIZIZ:Z

    if-nez v0, :cond_0

    new-instance v2, LX/0uYS;

    const/4 v1, 0x0

    const/16 v0, -0x41b

    invoke-direct {v2, v0, v3, v1, v1}, LX/0uYS;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final LJIILIIL()LX/0uad;
    .locals 1

    iget-object v0, p0, LX/0CNh;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LJI()LX/0FoN;

    move-result-object v0

    invoke-interface {v0}, LX/0FoN;->LJIIL()LX/0uad;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILJJIL()LX/03SV;
    .locals 3

    iget-object v0, p0, LX/0CNh;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZLLL()LX/033M;

    move-result-object v0

    invoke-interface {v0}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v2, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v1

    check-cast v1, LX/03LW;

    new-instance v0, LX/03Ld;

    invoke-direct {v0, v1}, LX/03Ld;-><init>(LX/03LW;)V

    invoke-interface {v2, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJJL()LX/0CNi;
    .locals 1

    iget-object v0, p0, LX/0CNh;->LIZIZ:LX/0CNj;

    return-object v0
.end method

.method public final getEvents()LX/0CLQ;
    .locals 1

    iget-object v0, p0, LX/0CNh;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LJFF()LX/0CLR;

    move-result-object v0

    return-object v0
.end method

.method public final getInfo()LX/0CNn;
    .locals 1

    iget-object v0, p0, LX/0CNh;->LIZLLL:LX/0CNo;

    return-object v0
.end method
