.class public final LX/1C7u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1C9x;
.implements LX/1C73;


# instance fields
.field public final LIZ:LX/1C9K;

.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1C9F;",
            "LX/0t67;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/1C7I;

.field public final LIZLLL:LX/03gj;

.field public final LJ:LX/03gj;

.field public final LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1C8i;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/1C7t;

.field public final LJII:LX/03gj;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/1C7w;)V
    .locals 13

    new-instance v4, LX/1CBa;

    const/4 v0, 0x0

    invoke-direct {v4, v0}, LX/1CBa;-><init>(Ljava/lang/Object;)V

    sget-object v6, LX/0gEq;->LIZ:LX/0gEq;

    sget-object v7, LX/1C7G;->LIZ:LX/1C7F;

    new-instance v2, LX/1C9K;

    sget-object v1, LX/1CAV;->LL:LX/1CAV;

    const/4 v0, 0x6

    invoke-direct {v2, v1, v0}, LX/1C9K;-><init>(LX/1CAV;I)V

    sget-object v9, LX/03M1;->LIZ:LX/03MN;

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, LX/03MC;->limitedParallelism(I)LX/03MC;

    move-result-object v8

    sget-object v10, LX/03Nw;->LIZ:LX/03Ow;

    sget-object v12, LX/0gGR;->LIZ:LX/0gGR;

    sget-object v0, LX/0tD0;->LL:LX/0tD0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/1C7u;->LIZ:LX/1C9K;

    iput-object v0, p0, LX/1C7u;->LIZIZ:Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/1C7I;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-static {v0, v8}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v11

    move-object v5, p1

    invoke-direct/range {v3 .. v12}, LX/1C7I;-><init>(LX/1C6U;LX/1C7w;LX/1C7z;LX/1C7H;LX/03MC;LX/03MC;LX/03MC;LX/03SV;LX/0gGV;)V

    iput-object v3, p0, LX/1C7u;->LIZJ:LX/1C7I;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/1C7u;->LIZLLL:LX/03gj;

    iput-object v0, p0, LX/1C7u;->LJ:LX/03gj;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1C7u;->LJFF:Ljava/util/Map;

    new-instance v2, LX/1C7t;

    new-instance v1, LY/AObjectS294S0100000_33_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p0, v0}, LY/AObjectS294S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2, v3, v1}, LX/1C7t;-><init>(LX/1C7I;LY/AObjectS294S0100000_33_I1;)V

    iput-object v2, p0, LX/1C7u;->LJI:LX/1C7t;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/1C7u;->LJII:LX/03gj;

    return-void
.end method


# virtual methods
.method public final LIZ()J
    .locals 2

    iget-object v0, p0, LX/1C7u;->LIZJ:LX/1C7I;

    iget-object v0, v0, LX/1C7I;->LIZJ:LX/1C7z;

    invoke-interface {v0}, LX/1C7z;->LIZ()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LIZIZ()V
    .locals 8

    iget-object v7, p0, LX/1C7u;->LJI:LX/1C7t;

    iget-object v0, v7, LX/1C7t;->LIZ:LX/1C7I;

    iget-object v1, v0, LX/1C7I;->LIZIZ:LX/1C7w;

    iget-object v0, v1, LX/1C7w;->LIZIZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1C7v;

    iget-object v6, v0, LX/1C7v;->LIZ:LX/1C7y;

    if-nez v6, :cond_0

    iget-object v0, v1, LX/1C7w;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1C7v;

    iget-object v6, v0, LX/1C7v;->LIZ:LX/1C7y;

    if-nez v6, :cond_0

    sget-object v6, LX/1C7x;->LIZ:LX/1C7x;

    :cond_0
    iget-object v0, v7, LX/1C7t;->LIZJ:LX/1C7y;

    if-eq v6, v0, :cond_2

    iget v0, v7, LX/1C7t;->LJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/1C7t;->LJ:I

    iget-object v5, v7, LX/1C7t;->LIZLLL:LX/0fuA;

    const/4 v4, 0x0

    if-eqz v5, :cond_1

    iget-object v0, v7, LX/1C7t;->LIZ:LX/1C7I;

    iget-object v3, v0, LX/1C7I;->LJII:LX/033M;

    iget-object v2, v0, LX/1C7I;->LJI:LX/03MC;

    new-instance v1, LX/0fxu;

    invoke-direct {v1, v5, v4}, LX/0fxu;-><init>(LX/0fuA;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    iput-object v4, v7, LX/1C7t;->LIZLLL:LX/0fuA;

    iput-object v6, v7, LX/1C7t;->LIZJ:LX/1C7y;

    iget v3, v7, LX/1C7t;->LJ:I

    iget-object v0, v7, LX/1C7t;->LIZ:LX/1C7I;

    iget-object v2, v0, LX/1C7I;->LJII:LX/033M;

    new-instance v1, LX/1C7q;

    invoke-direct {v1, v7, v3, v6, v4}, LX/1C7q;-><init>(LX/1C7t;ILX/1C7y;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)LX/1C9H;
    .locals 9

    iget-object v5, p0, LX/1C7u;->LJI:LX/1C7t;

    iget-object v0, v5, LX/1C7t;->LIZ:LX/1C7I;

    iget-object v0, v0, LX/1C7I;->LIZJ:LX/1C7z;

    invoke-interface {v0}, LX/1C7z;->LIZIZ()J

    move-result-wide v7

    iget-object v0, v5, LX/1C7t;->LJFF:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1C7p;

    iget-wide v0, v0, LX/1C7p;->LIZIZ:J

    sub-long v3, v7, v0

    const-wide/16 v1, 0x2710

    cmp-long v0, v3, v1

    const/4 v1, 0x1

    if-lez v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, v5, LX/1C7t;->LJFF:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1C7p;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1C7p;->LIZ:LX/1C9H;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL(LX/1C8i;)V
    .locals 7

    iget-object v0, p0, LX/1C7u;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/1C7u;->LIZLLL:LX/03gj;

    :cond_3
    invoke-virtual {v4}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_4

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v4, v3, v2}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1C7u;->LIZLLL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v6, p0, LX/1C7u;->LJI:LX/1C7t;

    iget v0, v6, LX/1C7t;->LJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/1C7t;->LJ:I

    iget-object v5, v6, LX/1C7t;->LIZLLL:LX/0fuA;

    const/4 v4, 0x0

    if-eqz v5, :cond_6

    iget-object v0, v6, LX/1C7t;->LIZ:LX/1C7I;

    iget-object v3, v0, LX/1C7I;->LJII:LX/033M;

    iget-object v2, v0, LX/1C7I;->LJI:LX/03MC;

    new-instance v1, LX/0fxu;

    invoke-direct {v1, v5, v4}, LX/0fxu;-><init>(LX/0fuA;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_6
    iput-object v4, v6, LX/1C7t;->LIZLLL:LX/0fuA;

    iput-object v4, v6, LX/1C7t;->LIZJ:LX/1C7y;

    iget-object v0, v6, LX/1C7t;->LJFF:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :cond_7
    return-void
.end method

.method public final LJ()LX/03gj;
    .locals 1

    iget-object v0, p0, LX/1C7u;->LJ:LX/03gj;

    return-object v0
.end method

.method public final LJFF(LX/1C8i;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1C7u;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1C8i;

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    iget-object v0, v0, LX/1C8i;->LIZ:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1C7u;->LJFF:Ljava/util/Map;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0
.end method
