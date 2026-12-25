.class public final LX/1K78;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJI:I


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1JMH;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Z

.field public final LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "LX/1K7v;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/1K91;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x3f

    invoke-direct {p0, v1, v0}, LX/1K78;-><init>(Lkotlin/jvm/internal/AFwS224S0000000_36_I1;I)V

    return-void
.end method

.method public constructor <init>(JZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/1JMH;",
            ">;Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "+",
            "LX/1K7v;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1K78;->LIZ:J

    iput-object p4, p0, LX/1K78;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/1K78;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-boolean p6, p0, LX/1K78;->LIZLLL:Z

    iput-object p7, p0, LX/1K78;->LJ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/1K91;

    invoke-direct {v0}, LX/1K91;-><init>()V

    iput-object v0, p0, LX/1K78;->LJFF:LX/1K91;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/AFwS224S0000000_36_I1;I)V
    .locals 8

    move-object v7, p1

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    and-int/lit8 v0, p2, 0x4

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    const/16 v0, 0x16d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v4

    :goto_0
    and-int/lit8 v0, p2, 0x8

    if-eqz v0, :cond_0

    const/16 v0, 0x16e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v5

    :cond_0
    and-int/lit8 v0, p2, 0x10

    if-eqz v0, :cond_2

    const/4 v6, 0x1

    :goto_1
    and-int/lit8 v0, p2, 0x20

    if-eqz v0, :cond_1

    const/16 v0, 0x136

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v7

    :cond_1
    move-object v0, p0

    invoke-direct/range {v0 .. v7}, LX/1K78;-><init>(JZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    const/4 v6, 0x0

    goto :goto_1

    :cond_3
    move-object v4, v5

    goto :goto_0
.end method

.method public static LIZ(LX/1K9Z;)[B
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/1K9Z;->LIZ:LX/1K9G;

    sget-object v0, LX/1K9G;->AutoPairResponse:LX/1K9G;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1K9Z;->LIZIZ:[B

    array-length v0, v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1K9Z;->LIZIZ:[B

    :cond_0
    return-object v2
.end method

.method public static LIZIZ(LX/1K8f;)Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/1K8f;->LIZ:LX/1K9p;

    iget-object v0, v0, LX/1K9p;->LIZ:Ljava/util/List;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1K85;

    iget-object v0, v0, LX/1K85;->LJIIIIZZ:LX/1KA6;

    invoke-static {v0}, LX/1K7b;->LIZ(LX/1KA6;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static LJII(JLX/1K8f;)LX/1K85;
    .locals 7

    invoke-static {p2}, LX/1K78;->LIZIZ(LX/1K8f;)Ljava/util/List;

    move-result-object v5

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    move-object v0, v5

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, LX/1K85;

    iget-object v2, v3, LX/1K85;->LIZIZ:LX/1KIn;

    instance-of v1, v2, LX/1KHI;

    if-nez v1, :cond_1

    instance-of v1, v2, LX/1KHL;

    if-eqz v1, :cond_0

    :cond_1
    iget-object v1, v3, LX/1K85;->LJ:Ljava/lang/String;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v3, LX/1K85;->LJFF:Ljava/util/List;

    invoke-interface {v1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_2
    :goto_0
    check-cast v0, LX/1K85;

    if-nez v0, :cond_3

    iget-object v0, p2, LX/1K8f;->LJFF:LX/1K9H;

    iget-object v0, v0, LX/1K9H;->LIZIZ:Ljava/util/List;

    invoke-static {v5, v0}, LX/1K78;->LJIIIIZZ(Ljava/util/List;Ljava/util/List;)Ljava/util/Map;

    move-result-object v1

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K85;

    :cond_3
    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LJIIIIZZ(Ljava/util/List;Ljava/util/List;)Ljava/util/Map;
    .locals 9

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/1K85;

    iget-object v1, v2, LX/1K85;->LJIIIIZZ:LX/1KA6;

    sget-object v0, LX/1KA6;->ApplyGroup:LX/1KA6;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/1K85;->LIZLLL:LX/1KCh;

    sget-object v0, LX/1KCh;->Initiator:LX/1KCh;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/1K85;->LIZIZ:LX/1KIn;

    instance-of v0, v1, LX/1KHI;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/1KHL;

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LX/1K7o;->LIZ:LX/1K7o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1K7o;->LIZLLL(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/1K7r;

    iget-object v1, v2, LX/1K7r;->LIZJ:LX/1KBd;

    sget-object v0, LX/1KBd;->Host:LX/1KBd;

    if-ne v1, v0, :cond_4

    iget-boolean v0, v2, LX/1K7r;->LJIIL:Z

    if-nez v0, :cond_4

    iget-object v1, v2, LX/1K7r;->LJJ:LX/1KAw;

    sget-object v0, LX/1KAw;->Linking:LX/1KAw;

    if-ne v1, v0, :cond_4

    iget-object v1, v2, LX/1K7r;->LJIJ:LX/1KBK;

    sget-object v0, LX/1KBK;->Apply:LX/1KBK;

    if-ne v1, v0, :cond_4

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_6

    const/16 v1, 0x10

    :cond_6
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1K7r;

    iget-object v0, v0, LX/1K7r;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1K85;

    iget-object v0, v5, LX/1K85;->LJFF:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJLZ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v6, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K7r;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/1K7r;->LJIILL:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-lez v0, :cond_8

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_a

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    check-cast v1, Ljava/util/List;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1K7r;

    iget-object v0, v2, LX/1K7r;->LJIILL:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/03SI;->LJLZ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_c

    iget-object v0, v2, LX/1K7r;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-lez v0, :cond_c

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-static {v5}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIL(LX/1K85;)J
    .locals 4

    iget-wide v2, p0, LX/1K85;->LJIIJ:J

    iget-object v0, p0, LX/1K85;->LJIIJJI:LX/1KVp;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/1KVp;->LL:J

    :goto_0
    invoke-static {v2, v3, v0, v1}, LX/1K0F;->LIZIZ(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static LJIILL(Ljava/util/List;LX/1KBK;LX/1KBK;)Z
    .locals 5

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1K7r;

    iget-object v0, v0, LX/1K7r;->LJIJ:LX/1KBK;

    if-ne v0, p1, :cond_0

    :goto_0
    check-cast v1, LX/1K7r;

    if-nez v1, :cond_2

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1K7r;

    iget-object v0, v0, LX/1K7r;->LJIJ:LX/1KBK;

    if-ne v0, p2, :cond_1

    :goto_1
    check-cast v1, LX/1K7r;

    if-eqz v1, :cond_3

    :cond_2
    iget-object v3, v1, LX/1K7r;->LJJ:LX/1KAw;

    :cond_3
    sget-object v0, LX/1KAw;->Linking:LX/1KAw;

    if-eq v3, v0, :cond_4

    const/4 v4, 0x0

    :cond_4
    return v4

    :cond_5
    move-object v1, v3

    goto :goto_1

    :cond_6
    move-object v1, v3

    goto :goto_0
.end method

.method public static LJIJJLI(LX/1K8f;Z)Ljava/util/List;
    .locals 5

    invoke-static {p0}, LX/1K78;->LIZIZ(LX/1K8f;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/07ZL;

    invoke-direct {v1, v0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    const/16 v0, 0x137

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS28S0010000_36_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS28S0010000_36_I1;-><init>(ZI)V

    invoke-static {v2, v1}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v1

    const/16 v0, 0x138

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIILL(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/08Cc;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJJIJLIJ(Lkotlin/sequences/Sequence;)Ljava/util/Set;

    move-result-object p1

    iget-object v0, p0, LX/1K8f;->LJFF:LX/1K9H;

    iget-object v0, v0, LX/1K9H;->LIZIZ:Ljava/util/List;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/1K7r;

    iget-object v1, v2, LX/1K7r;->LIZJ:LX/1KBd;

    sget-object v0, LX/1KBd;->Host:LX/1KBd;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/1K7r;->LIZ:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static LJIL(LX/1K78;LX/1KAw;LX/1KBd;Ljava/lang/Long;I)LX/1K8o;
    .locals 3

    and-int/lit8 v0, p4, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object p1, v2

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    move-object p2, v2

    :cond_1
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_2

    move-object p3, v2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1K8o;

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-direct {v1, p1, p2, v2, v0}, LX/1K8o;-><init>(LX/1KAw;LX/1KBd;LX/1KBK;Ljava/lang/String;)V

    return-object v1

    :cond_3
    move-object v0, v2

    goto :goto_0
.end method

.method public static LJJI(LX/1K78;)Ljava/util/List;
    .locals 6

    new-instance v0, LX/1K8a;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, LX/1K8a;-><init>(LX/1KCh;LX/1K9J;LX/1KA6;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/1K78;->LJJIFFI(LX/1K8a;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    return-object v0
.end method

.method public static LJJIIJZLJL(LX/1K8f;)LX/1K8y;
    .locals 4

    if-nez p0, :cond_0

    sget-object v0, LX/1K8y;->NONE:LX/1K8y;

    return-object v0

    :cond_0
    invoke-static {p0}, LX/1K78;->LJJIIZI(LX/1K8f;)LX/1K8y;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-static {p0}, LX/1K78;->LIZIZ(LX/1K8f;)Ljava/util/List;

    move-result-object v0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1K85;

    iget-object v1, v0, LX/1K85;->LIZIZ:LX/1KIn;

    instance-of v0, v1, LX/1KHD;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/1KHI;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/1KHL;

    if-eqz v0, :cond_2

    :cond_3
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1K85;

    iget-object v1, v2, LX/1K85;->LIZLLL:LX/1KCh;

    sget-object v0, LX/1KCh;->Initiator:LX/1KCh;

    if-ne v1, v0, :cond_5

    iget-object v1, v2, LX/1K85;->LJIIIIZZ:LX/1KA6;

    sget-object v0, LX/1KA6;->InviteGroup:LX/1KA6;

    if-ne v1, v0, :cond_5

    sget-object v0, LX/1K8y;->INVITED:LX/1K8y;

    return-object v0

    :cond_6
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1K85;

    iget-object v1, v2, LX/1K85;->LIZLLL:LX/1KCh;

    sget-object v0, LX/1KCh;->Initiator:LX/1KCh;

    if-ne v1, v0, :cond_7

    iget-object v1, v2, LX/1K85;->LJIIIIZZ:LX/1KA6;

    sget-object v0, LX/1KA6;->ApplyGroup:LX/1KA6;

    if-ne v1, v0, :cond_7

    sget-object v0, LX/1K8y;->APPLIED:LX/1K8y;

    return-object v0

    :cond_8
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1K85;

    iget-object v1, v2, LX/1K85;->LIZLLL:LX/1KCh;

    sget-object v0, LX/1KCh;->Responder:LX/1KCh;

    if-ne v1, v0, :cond_9

    iget-object v1, v2, LX/1K85;->LJIIIIZZ:LX/1KA6;

    sget-object v0, LX/1KA6;->InviteGroup:LX/1KA6;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/1KA6;->ApplyGroup:LX/1KA6;

    if-ne v1, v0, :cond_9

    :cond_a
    sget-object v0, LX/1K8y;->RECEIVED:LX/1K8y;

    return-object v0

    :cond_b
    sget-object v0, LX/1K8y;->NONE:LX/1K8y;

    return-object v0
.end method

.method public static LJJIIZI(LX/1K8f;)LX/1K8y;
    .locals 5

    iget-object v0, p0, LX/1K8f;->LJFF:LX/1K9H;

    iget-object v0, v0, LX/1K9H;->LIZIZ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/1K7r;

    iget-object v1, v2, LX/1K7r;->LIZJ:LX/1KBd;

    sget-object v0, LX/1KBd;->Host:LX/1KBd;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, LX/1K7r;->LJIIL:Z

    if-nez v0, :cond_0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K7r;

    iget-object v1, v0, LX/1K7r;->LJJ:LX/1KAw;

    sget-object v0, LX/1KAw;->MediaReady:LX/1KAw;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/1K8y;->MEDIA_READY:LX/1K8y;

    return-object v0

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K7r;

    iget-object v1, v0, LX/1K7r;->LJJ:LX/1KAw;

    sget-object v0, LX/1KAw;->Established:LX/1KAw;

    if-ne v1, v0, :cond_4

    sget-object v0, LX/1K8y;->LINKED:LX/1K8y;

    return-object v0

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K7r;

    iget-object v1, v0, LX/1K7r;->LJJ:LX/1KAw;

    sget-object v0, LX/1KAw;->Reconnecting:LX/1KAw;

    if-ne v1, v0, :cond_6

    sget-object v0, LX/1K8y;->LINKING:LX/1K8y;

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJJIJ(JLjava/util/List;)Ljava/lang/Long;
    .locals 6

    sget-object v0, LX/1K7o;->LIZ:LX/1K7o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/1K7o;->LIZLLL(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 p2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/1K7r;

    iget-object v1, v2, LX/1K7r;->LIZ:Ljava/lang/String;

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/1K7r;->LJJ:LX/1KAw;

    sget-object v0, LX/1KAw;->Linking:LX/1KAw;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/1K7r;->LJIJ:LX/1KBK;

    sget-object v0, LX/1KBK;->Invite:LX/1KBK;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/1KBK;->Apply:LX/1KBK;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/1KBK;->ApplyReceived:LX/1KBK;

    if-ne v1, v0, :cond_0

    :cond_1
    :goto_0
    check-cast v3, LX/1K7r;

    if-nez v3, :cond_3

    return-object p2

    :cond_2
    move-object v3, p2

    goto :goto_0

    :cond_3
    iget-wide v2, v3, LX/1K7r;->LJIJJLI:J

    const-wide/32 v0, 0xf4240

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 p0, 0x0

    cmp-long v0, v1, p0

    if-lez v0, :cond_4

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MtCoHostInviteTimeOutSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MtCoHostInviteTimeOutSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MtCoHostInviteTimeOutSetting;->getValue()I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, LX/1K0F;->LIZIZ(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p0

    if-lez v0, :cond_4

    return-object v3

    :cond_4
    return-object p2
.end method

.method public static LJJIZ(LX/1K85;LX/1KIn;LX/1K9Z;)LX/1K0K;
    .locals 21

    move-object/from16 v5, p1

    move-object/from16 v4, p0

    iget-object v8, v4, LX/1K85;->LIZ:Ljava/lang/String;

    iget-object v0, v4, LX/1K85;->LJIIIIZZ:LX/1KA6;

    sget-object v1, LX/1K9C;->LIZLLL:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    const-string v9, "unknown"

    :goto_0
    iget-object v1, v4, LX/1K85;->LIZLLL:LX/1KCh;

    sget-object v0, LX/1KCh;->Initiator:LX/1KCh;

    if-ne v1, v0, :cond_13

    const/4 v10, 0x1

    :goto_1
    iget-object v11, v4, LX/1K85;->LJ:Ljava/lang/String;

    iget-object v0, v4, LX/1K85;->LJFF:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    instance-of v0, v5, LX/1KHD;

    if-eqz v0, :cond_f

    const/4 v13, 0x0

    :goto_2
    iget-wide v2, v4, LX/1K85;->LJIIJ:J

    iget-object v0, v4, LX/1K85;->LJIIJJI:LX/1KVp;

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_e

    iget-wide v0, v0, LX/1KVp;->LL:J

    :goto_3
    invoke-static {v2, v3, v0, v1}, LX/1K0F;->LIZIZ(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-lez v0, :cond_d

    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 p1, 0x0

    if-nez v0, :cond_0

    move-object/from16 v14, p1

    :cond_0
    instance-of v1, v5, LX/1KFX;

    move-object/from16 v0, p2

    if-eqz v1, :cond_c

    check-cast v5, LX/1KFX;

    if-eqz v5, :cond_c

    iget-object v3, v5, LX/1KFX;->LIZ:LX/1KIr;

    if-eqz v3, :cond_c

    sget-object v1, LX/1KHN;->LIZ:LX/1KHN;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v15, LX/0tt8;->LIZ:LX/0tt8;

    :goto_5
    iget-wide v5, v4, LX/1K85;->LJIIJ:J

    iget-object v1, v4, LX/1K85;->LJIIJJI:LX/1KVp;

    if-eqz v1, :cond_4

    iget-wide v1, v1, LX/1KVp;->LL:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    :goto_6
    iget-object v1, v4, LX/1K85;->LJIILIIL:LX/1K8u;

    iget-object v1, v1, LX/1K8u;->LIZLLL:Ljava/lang/String;

    invoke-static {v1}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    :goto_7
    invoke-static {v0}, LX/1K78;->LIZ(LX/1K9Z;)[B

    move-result-object v2

    if-eqz v2, :cond_2

    array-length v1, v2

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    :goto_8
    if-eqz v0, :cond_1

    iget-object v2, v0, LX/1K9Z;->LIZ:LX/1K9G;

    sget-object v1, LX/1K9G;->ImJoinDirectComplete:LX/1K9G;

    if-ne v2, v1, :cond_1

    iget-object v1, v0, LX/1K9Z;->LIZIZ:[B

    array-length v1, v1

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/1K9Z;->LIZIZ:[B

    if-eqz v0, :cond_1

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    :cond_1
    new-instance v7, LX/1K0K;

    move-wide/from16 v16, v5

    invoke-direct/range {v7 .. v22}, LX/1K0K;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;ILjava/lang/Long;LX/0tt6;JLjava/lang/Long;J[B[B)V

    return-object v7

    :cond_2
    move-object/from16 p0, p1

    goto :goto_8

    :cond_3
    const-wide/16 v19, 0x0

    goto :goto_7

    :cond_4
    move-object/from16 v18, p1

    goto :goto_6

    :cond_5
    instance-of v1, v3, LX/1KFa;

    if-eqz v1, :cond_8

    check-cast v3, LX/1KFa;

    iget-object v1, v3, LX/1KFa;->LIZ:LX/0tnM;

    iget-object v5, v1, LX/0tnM;->LIZ:Ljava/lang/Long;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v1, v2, v6

    if-eqz v1, :cond_6

    :goto_9
    new-instance v15, LX/0tt4;

    invoke-direct {v15, v5}, LX/0tt4;-><init>(Ljava/lang/Long;)V

    goto :goto_5

    :cond_6
    sget-object v1, LX/1K88;->LIZ:LX/1K88;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1K88;->LIZLLL(LX/1K9Z;)Lwebcast/im/PermitJoinGroupBizContent;

    move-result-object v1

    if-eqz v1, :cond_7

    iget v1, v1, Lwebcast/im/PermitJoinGroupBizContent;->replyStatus:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_9

    :cond_7
    move-object/from16 v5, p1

    goto :goto_9

    :cond_8
    sget-object v1, LX/1KHK;->LIZ:LX/1KHK;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v15, LX/0tt7;->LIZ:LX/0tt7;

    goto/16 :goto_5

    :cond_9
    instance-of v1, v3, LX/1KFZ;

    if-eqz v1, :cond_a

    new-instance v15, LX/0tt5;

    check-cast v3, LX/1KFZ;

    iget-object v1, v3, LX/1KFZ;->LIZ:LX/0tng;

    iget-wide v1, v1, LX/0tng;->LIZ:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v3, LX/1KFZ;->LIZ:LX/0tng;

    iget-object v1, v1, LX/0tng;->LIZIZ:Ljava/lang/String;

    invoke-direct {v15, v2, v1}, LX/0tt5;-><init>(Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_a
    instance-of v1, v3, LX/1KFb;

    if-eqz v1, :cond_b

    new-instance v15, LX/0tt3;

    check-cast v3, LX/1KFb;

    iget-object v1, v3, LX/1KFb;->LIZ:LX/0tng;

    iget-wide v1, v1, LX/0tng;->LIZ:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v3, LX/1KFb;->LIZ:LX/0tng;

    iget-object v1, v1, LX/0tng;->LIZIZ:Ljava/lang/String;

    invoke-direct {v15, v2, v1}, LX/0tt3;-><init>(Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_b
    sget-object v15, LX/0tt9;->LIZ:LX/0tt9;

    goto/16 :goto_5

    :cond_c
    move-object/from16 v15, p1

    goto/16 :goto_5

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_e
    const-wide/16 v0, 0x0

    goto/16 :goto_3

    :cond_f
    instance-of v0, v5, LX/1KHI;

    if-eqz v0, :cond_10

    const/4 v13, 0x1

    goto/16 :goto_2

    :cond_10
    instance-of v0, v5, LX/1KHL;

    if-eqz v0, :cond_11

    const/4 v13, 0x2

    goto/16 :goto_2

    :cond_11
    instance-of v0, v5, LX/1KHJ;

    if-eqz v0, :cond_12

    const/4 v13, 0x3

    goto/16 :goto_2

    :cond_12
    const/4 v13, 0x4

    goto/16 :goto_2

    :cond_13
    const/4 v10, 0x0

    goto/16 :goto_1

    :pswitch_0
    const-string v9, "team_pair"

    goto/16 :goto_0

    :pswitch_1
    const-string v9, "league_match"

    goto/16 :goto_0

    :pswitch_2
    const-string v9, "league_match_pair"

    goto/16 :goto_0

    :pswitch_3
    const-string v9, "quick_pair"

    goto/16 :goto_0

    :pswitch_4
    const-string v9, "apply_group"

    goto/16 :goto_0

    :pswitch_5
    const-string v9, "invite_group"

    goto/16 :goto_0

    :pswitch_6
    const-string v9, "mg_apply"

    goto/16 :goto_0

    :pswitch_7
    const-string v9, "mg_invite"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static LJJJ(LX/1K7r;)LX/1K6M;
    .locals 19

    move-object/from16 v3, p0

    iget-object v0, v3, LX/1K7r;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_0
    iget-object v0, v3, LX/1K7r;->LJIILIIL:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    :cond_0
    iget-object v7, v3, LX/1K7r;->LIZIZ:Ljava/lang/String;

    iget-boolean v8, v3, LX/1K7r;->LJIIL:Z

    iget-object v0, v3, LX/1K7r;->LIZJ:LX/1KBd;

    sget-object v1, LX/1K9C;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v4, v1, v0

    const/4 v2, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eq v4, v0, :cond_6

    if-eq v4, v1, :cond_5

    if-eq v4, v2, :cond_4

    const/4 v9, 0x0

    :goto_1
    iget-object v1, v3, LX/1K7r;->LJJ:LX/1KAw;

    sget-object v0, LX/1K7o;->LIZ:LX/1K7o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1K7o;->LJ(LX/1KAw;)I

    move-result v10

    iget-object v0, v3, LX/1K7r;->LJJIFFI:LX/1KC3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    iget-object v0, v3, LX/1K7r;->LJIJ:LX/1KBK;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    iget-wide v11, v3, LX/1K7r;->LJIJI:J

    iget-object v13, v3, LX/1K7r;->LJ:Ljava/lang/String;

    iget-object v14, v3, LX/1K7r;->LJFF:Ljava/lang/String;

    iget-object v0, v3, LX/1K7r;->LJI:LX/0tMk;

    const/16 v18, 0x0

    if-eqz v0, :cond_3

    new-instance v15, Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v1, v0, LX/0tMk;->LIZIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0tMk;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v15, v1, v0}, Lcom/bytedance/android/live/base/model/ImageModel;-><init>(Ljava/lang/String;Ljava/util/List;)V

    :goto_2
    iget-wide v0, v3, LX/1K7r;->LJII:J

    iget-object v2, v3, LX/1K7r;->LJIILJJIL:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    :cond_1
    iget-object v2, v3, LX/1K7r;->LJIILL:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v18

    :cond_2
    iget-object v2, v3, LX/1K7r;->LJIL:Ljava/lang/Long;

    new-instance v4, LX/1K6M;

    move-object/from16 p0, v2

    move-wide/from16 v16, v0

    invoke-direct/range {v4 .. v19}, LX/1K6M;-><init>(JLjava/lang/String;ZIIJLjava/lang/String;Ljava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;JLjava/lang/Long;Ljava/lang/Long;)V

    return-object v4

    :cond_3
    move-object/from16 v15, v18

    goto :goto_2

    :cond_4
    const/4 v9, 0x3

    goto :goto_1

    :cond_5
    const/4 v9, 0x2

    goto :goto_1

    :cond_6
    const/4 v9, 0x1

    goto :goto_1

    :cond_7
    const-wide/16 v5, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZJ(LX/1KBd;Ljava/lang/Long;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1KBd;",
            "Ljava/lang/Long;",
            ")",
            "Ljava/util/List<",
            "LX/1K7r;",
            ">;"
        }
    .end annotation

    const/4 v1, 0x0

    const/4 v0, 0x5

    invoke-static {p0, v1, p1, p2, v0}, LX/1K78;->LJIL(LX/1K78;LX/1KAw;LX/1KBd;Ljava/lang/Long;I)LX/1K8o;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1K78;->LJJII(LX/1K8o;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1K7r;

    iget-object v0, v0, LX/1K7r;->LJJ:LX/1KAw;

    invoke-static {v0}, LX/1KEb;->LIZ(LX/1KAw;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public final LJ(J)Ljava/lang/Long;
    .locals 7

    invoke-virtual {p0}, LX/1K78;->LJI()LX/1K7v;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1K78;->LJJIJL(LX/1K7v;)LX/1K8f;

    move-result-object v1

    const/4 v6, 0x0

    if-nez v1, :cond_0

    return-object v6

    :cond_0
    invoke-static {p1, p2, v1}, LX/1K78;->LJII(JLX/1K8f;)LX/1K85;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/1K78;->LJIIL(LX/1K85;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    return-object v5

    :cond_1
    return-object v6

    :cond_2
    iget-object v0, v1, LX/1K8f;->LJFF:LX/1K9H;

    iget-object v0, v0, LX/1K9H;->LIZIZ:Ljava/util/List;

    invoke-static {p1, p2, v0}, LX/1K78;->LJJIJ(JLjava/util/List;)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()LX/1JKE;
    .locals 6

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {p0}, LX/1K78;->LJI()LX/1K7v;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/1KCF;->Layout:LX/1KCF;

    invoke-interface {v1, v0}, LX/1K7v;->LJIIJJI(LX/1KCF;)LX/1KIo;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/1KFT;

    if-eqz v0, :cond_1

    check-cast v1, LX/1KFT;

    goto :goto_1

    :cond_0
    move-object v1, v5

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    move-object v2, v5

    :cond_2
    move-object v1, v5

    goto :goto_3

    :goto_2
    iget-object v2, v1, LX/1KFT;->LIZ:LX/1JKM;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/1JKM;->LIZJ:LX/1KBZ;

    :goto_3
    sget-object v0, LX/1KBZ;->CoHost:LX/1KBZ;

    if-ne v1, v0, :cond_3

    iget-object v0, v2, LX/1JKM;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/1K7o;->LIZ:LX/1K7o;

    iget-object v0, v2, LX/1JKM;->LJIIIZ:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1K7o;->LIZ(Ljava/util/List;)LX/1JKE;

    move-result-object v4

    :goto_4
    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_3
    move-object v4, v5

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "aux layout snapshot failed: roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1K78;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoHostQueries"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object v5, v4

    :cond_5
    check-cast v5, LX/1JKE;

    return-object v5
.end method

.method public final LJI()LX/1K7v;
    .locals 3

    iget-object v2, p0, LX/1K78;->LJ:Lkotlin/jvm/functions/Function1;

    iget-wide v0, p0, LX/1K78;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K7v;

    return-object v0
.end method

.method public final LJIIIZ(Ljava/lang/String;LX/1KBd;)Z
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0}, LX/1K78;->LIZJ(LX/1KBd;Ljava/lang/Long;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K7r;

    iget-object v0, v0, LX/1K7r;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJ(J)LX/1K7r;
    .locals 5

    :try_start_0
    invoke-virtual {p0}, LX/1K78;->LJI()LX/1K7v;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LX/1KII;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1KII;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/1K7v;->LJJI(LX/1KII;)LX/1K7r;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-interface {v2}, LX/1K7v;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "CoHost engine stopped"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const-string v1, "CoHost engine unavailable"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "getPlayer failed: roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1K78;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoHostQueries"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    move-object v4, v2

    :cond_3
    check-cast v4, LX/1K7r;

    if-eqz v4, :cond_4

    iget-object v1, v4, LX/1K7r;->LIZJ:LX/1KBd;

    sget-object v0, LX/1KBd;->Host:LX/1KBd;

    if-ne v1, v0, :cond_4

    return-object v4

    :cond_4
    return-object v2
.end method

.method public final LJIIJJI(Ljava/lang/String;)LX/1K7r;
    .locals 4

    sget-object v1, LX/1KBd;->Host:LX/1KBd;

    const/16 v0, 0xd

    const/4 v3, 0x0

    invoke-static {p0, v3, v1, v3, v0}, LX/1K78;->LJIL(LX/1K78;LX/1KAw;LX/1KBd;Ljava/lang/Long;I)LX/1K8o;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1K78;->LJJII(LX/1K8o;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1K7r;

    iget-object v0, v0, LX/1K7r;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, LX/1K7r;

    return-object v3
.end method

.method public final LJIILIIL(Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p0}, LX/1K78;->LJJIL()LX/1KAJ;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1KAJ;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1K9w;

    iget-object v0, v0, LX/1K9w;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/1K9w;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/1K9w;->LIZIZ:LX/1JI4;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/1JI4;->LIZIZ:Z

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILJJIL()Z
    .locals 6

    const/4 v5, 0x4

    new-array v3, v5, [Ljava/lang/Integer;

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v4

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v1

    invoke-static {v3}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    sget-object v2, LX/1KBd;->Host:LX/1KBd;

    const/16 v1, 0xd

    const/4 v0, 0x0

    invoke-static {p0, v0, v2, v0, v1}, LX/1K78;->LJIL(LX/1K78;LX/1KAw;LX/1KBd;Ljava/lang/Long;I)LX/1K8o;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1K78;->LJJII(LX/1K8o;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    return v4

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1K7r;

    iget-boolean v0, v1, LX/1K7r;->LJIIL:Z

    if-nez v0, :cond_2

    iget-object v1, v1, LX/1K7r;->LJJ:LX/1KAw;

    sget-object v0, LX/1K7o;->LIZ:LX/1K7o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1K7o;->LJ(LX/1KAw;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v4
.end method

.method public final LJIILLIIL()LX/1KBZ;
    .locals 6

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {p0}, LX/1K78;->LJI()LX/1K7v;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/1KEA;->LinkMode:LX/1KEA;

    invoke-interface {v1, v0}, LX/1K7v;->LJJJJIZL(LX/1KEA;)LX/1JLV;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/1JLU;

    if-eqz v0, :cond_1

    check-cast v1, LX/1JLU;

    goto :goto_1

    :cond_0
    move-object v1, v5

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    move-object v4, v5

    goto :goto_3

    :goto_2
    iget-object v4, v1, LX/1JLU;->LIZ:LX/1KBZ;

    :goto_3
    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "query link mode failed: roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1K78;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoHostQueries"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v5, v4

    :cond_3
    check-cast v5, LX/1KBZ;

    return-object v5
.end method

.method public final LJIIZILJ()I
    .locals 3

    iget-boolean v0, p0, LX/1K78;->LIZLLL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v1, LX/1KBd;->Host:LX/1KBd;

    const/16 v0, 0xd

    invoke-static {p0, v2, v1, v2, v0}, LX/1K78;->LJIL(LX/1K78;LX/1KAw;LX/1KBd;Ljava/lang/Long;I)LX/1K8o;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1K78;->LJJII(LX/1K8o;)Ljava/util/List;

    move-result-object v0

    :cond_0
    :goto_0
    sget-object v1, LX/1K7o;->LIZ:LX/1K7o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/1K7o;->LIZJ(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0}, LX/1K78;->LJI()LX/1K7v;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1K78;->LJJIJL(LX/1K7v;)LX/1K8f;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1K8f;->LJFF:LX/1K9H;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1K9H;->LIZIZ:Ljava/util/List;

    if-nez v0, :cond_0

    :cond_2
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0
.end method

.method public final LJIJ()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    sget-object v2, LX/1K7o;->LIZ:LX/1K7o;

    invoke-virtual {p0}, LX/1K78;->LJI()LX/1K7v;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1K78;->LJJIJL(LX/1K7v;)LX/1K8f;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1K8f;->LJFF:LX/1K9H;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1K9H;->LIZIZ:Ljava/util/List;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/1K7o;->LIZJ(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K7r;

    iget-object v0, v0, LX/1K7r;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJI()LX/1K9H;
    .locals 6

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {p0}, LX/1K78;->LJI()LX/1K7v;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/1KCF;->Lobby:LX/1KCF;

    invoke-interface {v1, v0}, LX/1K7v;->LJIIJJI(LX/1KCF;)LX/1KIo;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/1KFU;

    if-eqz v0, :cond_1

    check-cast v1, LX/1KFU;

    goto :goto_1

    :cond_0
    move-object v1, v5

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    move-object v4, v5

    goto :goto_3

    :goto_2
    iget-object v4, v1, LX/1KFU;->LIZ:LX/1K9H;

    :goto_3
    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "query lobby failed: roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1K78;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoHostQueries"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v5, v4

    :cond_3
    check-cast v5, LX/1K9H;

    return-object v5
.end method

.method public final LJIJJ(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 9

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    return-object v5

    :cond_0
    :try_start_0
    invoke-virtual {p0}, LX/1K78;->LJI()LX/1K7v;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/1KCF;->Layout:LX/1KCF;

    invoke-interface {v1, v0}, LX/1K7v;->LJIIJJI(LX/1KCF;)LX/1KIo;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/1KFT;

    if-eqz v0, :cond_2

    check-cast v1, LX/1KFT;

    goto :goto_1

    :cond_1
    move-object v1, v5

    goto :goto_0

    :cond_2
    move-object v1, v5

    :goto_1
    if-eqz v1, :cond_3

    iget-object v1, v1, LX/1KFT;->LIZ:LX/1JKM;

    goto :goto_2

    :cond_3
    move-object v1, v5

    :goto_2
    if-eqz v1, :cond_4

    iget-object v0, v1, LX/1JKM;->LIZIZ:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v0, v5

    :goto_3
    const/4 v8, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    const/4 v0, 0x1

    :goto_4
    if-nez v0, :cond_b

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/1JKM;->LJIIIZ:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1JKE;

    iget-object v1, v0, LX/1JKE;->LJI:LX/1JKC;

    iget-object v0, v1, LX/1JKC;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v1, LX/1JKC;->LIZ:LX/1JM8;

    sget-object v0, LX/1JM8;->RtcUserId:LX/1JM8;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/1JM8;->RtcStreamId:LX/1JM8;

    if-ne v1, v0, :cond_8

    :cond_7
    const/4 v0, 0x1

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_6

    goto :goto_6

    :cond_9
    move-object v2, v5

    :goto_6
    check-cast v2, LX/1JKE;

    if-eqz v2, :cond_b

    iget-wide v3, v2, LX/1JKE;->LIZIZ:J

    const-wide/16 v6, 0x1

    cmp-long v0, v6, v3

    if-gtz v0, :cond_a

    const-wide v1, 0x80000001L

    cmp-long v0, v3, v1

    if-gez v0, :cond_a

    goto :goto_7

    :cond_a
    const/4 v8, 0x0

    :goto_7
    if-eqz v8, :cond_b

    goto :goto_8

    :cond_b
    move-object v4, v5

    goto :goto_9

    :goto_8
    sub-long/2addr v3, v6

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_9
    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "mic position snapshot failed: roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1K78;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoHostQueries"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    move-object v5, v4

    :cond_d
    check-cast v5, Ljava/lang/Integer;

    return-object v5
.end method

.method public final LJJ(JLX/1KBd;Z)Ljava/lang/Long;
    .locals 6

    invoke-virtual {p0}, LX/1K78;->LJI()LX/1K7v;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1K78;->LJJIJL(LX/1K7v;)LX/1K8f;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1K8f;->LJFF:LX/1K9H;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1K9H;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/1K7r;

    iget-object v1, v2, LX/1K7r;->LIZ:Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/1K7r;->LIZJ:LX/1KBd;

    if-ne v0, p3, :cond_0

    if-eqz p4, :cond_1

    iget-object v0, v2, LX/1K7r;->LJJ:LX/1KAw;

    invoke-static {v0}, LX/1KEb;->LIZ(LX/1KAw;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    :goto_0
    check-cast v3, LX/1K7r;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/1K7r;->LJIILIIL:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :cond_2
    return-object v5

    :cond_3
    move-object v3, v5

    goto :goto_0
.end method

.method public final LJJIFFI(LX/1K8a;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1K8a;",
            ")",
            "Ljava/util/List<",
            "LX/1K85;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/1K78;->LJI()LX/1K7v;

    move-result-object v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    :try_start_0
    invoke-interface {v0, p1}, LX/1K7v;->LJJIJ(LX/1K8a;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1K85;

    iget-object v0, v0, LX/1K85;->LJIIIIZZ:LX/1KA6;

    invoke-static {v0}, LX/1K7b;->LIZ(LX/1KA6;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v3

    :cond_3
    return-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "queryInvitations failed: roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1K78;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoHostQueries"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4
.end method

.method public final LJJII(LX/1K8o;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1K8o;",
            ")",
            "Ljava/util/List<",
            "LX/1K7r;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/1K78;->LJJIIJ(LX/1K8o;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    return-object v0
.end method

.method public final LJJIIJ(LX/1K8o;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1K8o;",
            ")",
            "Ljava/util/List<",
            "LX/1K7r;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/1K78;->LJI()LX/1K7v;

    move-result-object v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    :try_start_0
    invoke-interface {v0, p1}, LX/1K7v;->LJJIZ(LX/1K8o;)Ljava/util/List;

    move-result-object v4

    return-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "queryPlayers failed: roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1K78;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoHostQueries"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4
.end method

.method public final LJJIJIIJI()J
    .locals 7

    const/16 v1, 0xf

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, v0, v1}, LX/1K78;->LJIL(LX/1K78;LX/1KAw;LX/1KBd;Ljava/lang/Long;I)LX/1K8o;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1K78;->LJJII(LX/1K8o;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {p0, v4}, LX/1K78;->LJJIJIL(Ljava/util/List;)LX/1K7r;

    move-result-object v0

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1K7r;->LJIILL:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-lez v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :cond_0
    return-wide v5

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1K7r;

    iget-object v0, v0, LX/1K7r;->LJJ:LX/1KAw;

    invoke-static {v0}, LX/1KEb;->LIZ(LX/1KAw;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K7r;

    iget-object v0, v0, LX/1K7r;->LJIILL:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-lez v0, :cond_4

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    return-wide v5
.end method

.method public final LJJIJIIJIL()J
    .locals 6

    iget-wide v0, p0, LX/1K78;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, v2, v1}, LX/1K78;->LJIL(LX/1K78;LX/1KAw;LX/1KBd;Ljava/lang/Long;I)LX/1K8o;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1K78;->LJJII(LX/1K8o;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1K78;->LJJIJIL(Ljava/util/List;)LX/1K7r;

    move-result-object v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1K7r;->LJIILJJIL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_0
    return-wide v4
.end method

.method public final LJJIJIL(Ljava/util/List;)LX/1K7r;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1K7r;",
            ">;)",
            "LX/1K7r;"
        }
    .end annotation

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/1K7r;

    iget-object v2, v0, LX/1K7r;->LJIILIIL:Ljava/lang/String;

    iget-wide v0, p0, LX/1K78;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1K7r;

    iget-boolean v0, v0, LX/1K7r;->LJIIL:Z

    if-eqz v0, :cond_2

    :goto_1
    check-cast v1, LX/1K7r;

    if-nez v1, :cond_5

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/1K7r;

    iget-object v2, v0, LX/1K7r;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v5, v3

    :cond_4
    move-object v1, v5

    check-cast v1, LX/1K7r;

    :cond_5
    return-object v1

    :cond_6
    move-object v1, v5

    goto :goto_1
.end method

.method public final LJJIJL(LX/1K7v;)LX/1K8f;
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v5

    goto :goto_1

    :goto_0
    :try_start_0
    sget-object v0, LX/1KCF;->All:LX/1KCF;

    invoke-interface {p1, v0}, LX/1K7v;->LJIIJJI(LX/1KCF;)LX/1KIo;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/1KFS;

    if-eqz v0, :cond_1

    check-cast v1, LX/1KFS;

    if-eqz v1, :cond_1

    iget-object v4, v1, LX/1KFS;->LIZ:LX/1K8f;

    :goto_2
    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_1
    move-object v4, v5

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "snapshot failed: roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1K78;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoHostQueries"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v5, v4

    :cond_3
    check-cast v5, LX/1K8f;

    return-object v5
.end method

.method public final LJJIL()LX/1KAJ;
    .locals 6

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {p0}, LX/1K78;->LJI()LX/1K7v;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/1KCF;->Stream:LX/1KCF;

    invoke-interface {v1, v0}, LX/1K7v;->LJIIJJI(LX/1KCF;)LX/1KIo;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/1KFV;

    if-eqz v0, :cond_1

    check-cast v1, LX/1KFV;

    goto :goto_1

    :cond_0
    move-object v1, v5

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    move-object v4, v5

    goto :goto_3

    :goto_2
    iget-object v4, v1, LX/1KFV;->LIZ:LX/1KAJ;

    :goto_3
    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "stream snapshot failed: roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1K78;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoHostQueries"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v5, v4

    :cond_3
    check-cast v5, LX/1KAJ;

    return-object v5
.end method

.method public final LJJJI(Ljava/lang/String;)J
    .locals 5

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_0

    return-wide v3

    :cond_0
    const/16 v1, 0xf

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, v0, v1}, LX/1K78;->LJIL(LX/1K78;LX/1KAw;LX/1KBd;Ljava/lang/Long;I)LX/1K8o;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1K78;->LJJII(LX/1K8o;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1K7r;

    iget-object v0, v0, LX/1K7r;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, LX/1K7r;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/1K7r;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_2
    return-wide v3

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
