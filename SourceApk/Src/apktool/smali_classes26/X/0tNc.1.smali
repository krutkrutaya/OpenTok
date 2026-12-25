.class public final LX/0tNc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0tNc;

.field public static final LIZIZ:LX/03v2;

.field public static final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0tNb;",
            "LX/0tNK;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0tNb;",
            "LX/09dS<",
            "LX/0tNR;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0tNb;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static LJFF:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static LJII:LX/0HDs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tNc;

    invoke-direct {v0}, LX/0tNc;-><init>()V

    sput-object v0, LX/0tNc;->LIZ:LX/0tNc;

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    sput-object v0, LX/0tNc;->LIZIZ:LX/03v2;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0tNc;->LIZJ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0tNc;->LIZLLL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0tNc;->LJ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/0tNc;->LJI:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 3

    :cond_0
    sget-object v1, LX/0tNc;->LIZIZ:LX/03v2;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LX/03v2;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v0, LX/0tNc;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v0, LX/0tNc;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v0, LX/0tNc;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sput-object v2, LX/0tNc;->LJFF:Ljava/util/ArrayList;

    sget-object v0, LX/0tNc;->LJI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    sput-object v2, LX/0tNc;->LJII:LX/0HDs;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v2}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v1

    sget-object v0, LX/0tNc;->LIZIZ:LX/03v2;

    invoke-virtual {v0, v2}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v1
.end method

.method public static LIZJ()Z
    .locals 11

    sget-object v0, LX/0tNc;->LJII:LX/0HDs;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    iget-wide v4, v0, LX/0HDs;->LL:J

    sget-object v0, LX/0tNo;->LIZ:LX/0tNo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "multi_guest_top_live_preload_config"

    invoke-static {v0}, LX/0tNo;->LIZIZ(Ljava/lang/String;)LX/0K1q;

    move-result-object v1

    instance-of v0, v1, LX/0K1r;

    if-eqz v0, :cond_2

    check-cast v1, LX/0K1r;

    const-wide/16 v8, 0x0

    if-eqz v1, :cond_2

    const-string v0, "feed_data_timeout_threshold"

    invoke-virtual {v1, v0}, LX/0K1r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K1q;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/1U73;->LJIIJ(LX/0K1q;)LX/1CDY;

    move-result-object v1

    invoke-static {v1}, LX/1U73;->LJIIJJI(LX/1CDY;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_0
    cmp-long v0, v6, v8

    if-lez v0, :cond_2

    invoke-static {v4, v5}, LX/0HDs;->LJI(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0GMU;->LJIILL(J)J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-lez v0, :cond_0

    const/4 v10, 0x1

    :cond_0
    return v10

    :cond_1
    invoke-virtual {v1}, LX/1CDY;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    double-to-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_0

    :cond_2
    return v10
.end method

.method public static LJFF(LX/0tNb;)LX/0nP7;
    .locals 7

    sget-object v6, LX/0tNc;->LIZIZ:LX/03v2;

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, LX/03v2;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    new-instance v0, LX/0nP7;

    invoke-direct {v0, v4, v5}, LX/0nP7;-><init>(ZLjava/lang/Integer;)V

    return-object v0

    :cond_0
    :try_start_0
    sget-object v0, LX/0tNc;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0tNK;

    new-instance v2, LX/0nP7;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0tNK;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v5

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v4, 0x0

    goto :goto_2

    :goto_1
    sget-object v0, LX/0tNc;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    invoke-direct {v2, v4, v1}, LX/0nP7;-><init>(ZLjava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6, v5}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    return-object v2

    :catchall_0
    move-exception v1

    sget-object v0, LX/0tNc;->LIZIZ:LX/03v2;

    invoke-virtual {v0, v5}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v1
.end method

.method public static LJII(LX/0tNK;)V
    .locals 8

    iget-boolean v0, p0, LX/0tNK;->LIZLLL:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0tNo;->LIZ:LX/0tNo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "multi_guest_top_live_preload_live_card_data_ack"

    invoke-static {v0}, LX/0tNo;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0tNK;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1CCK;

    invoke-virtual {v6}, LX/1CCK;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    const/4 v0, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v6}, LX/1CCK;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    :cond_1
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sput-object v7, LX/0tNc;->LJFF:Ljava/util/ArrayList;

    :cond_3
    return-void
.end method

.method public static LJIIIIZZ()V
    .locals 6

    sget-object v2, LX/0tNo;->LIZ:LX/0tNo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "multi_guest_top_live_preload_live_card_data_ack"

    invoke-static {v0}, LX/0tNo;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/0tNc;->LIZIZ:LX/03v2;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, LX/03v2;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    :try_start_0
    sget-object v5, LX/0tNc;->LJFF:Ljava/util/ArrayList;

    sput-object v4, LX/0tNc;->LJFF:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v4}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "multi_guest_top_live_parmas_config"

    invoke-static {v0}, LX/0tNo;->LIZIZ(Ljava/lang/String;)LX/0K1q;

    move-result-object v1

    instance-of v0, v1, LX/0K1r;

    if-eqz v0, :cond_6

    check-cast v1, LX/0K1r;

    if-eqz v1, :cond_7

    const-string v0, "top_live_page_enter_from"

    invoke-static {v0, v1}, LX/0tNe;->LIZJ(Ljava/lang/String;LX/0K1r;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v3, ""

    if-nez v2, :cond_2

    move-object v2, v3

    :cond_2
    if-eqz v1, :cond_3

    const-string v0, "feed_card_enter_method_v2"

    invoke-static {v0, v1}, LX/0tNe;->LIZJ(Ljava/lang/String;LX/0K1r;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v3

    :cond_4
    const-string v0, "preload"

    invoke-static {v2, v1, v0}, LX/0tNe;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v3, v0

    :cond_5
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0e3c;

    invoke-direct {v1, v3, v5, v4}, LX/0e3c;-><init>(Ljava/lang/String;Ljava/util/ArrayList;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_6
    move-object v1, v4

    :cond_7
    move-object v2, v4

    goto :goto_0

    :cond_8
    return-void

    :catchall_0
    move-exception v1

    sget-object v0, LX/0tNc;->LIZIZ:LX/03v2;

    invoke-virtual {v0, v4}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v1
.end method


# virtual methods
.method public final LIZIZ(LX/0tNb;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tNb;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0tNj;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0tNj;

    iget v2, v5, LX/0tNj;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0tNj;->LLJJJ:I

    :goto_0
    iget-object v4, v5, LX/0tNj;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v1, v5, LX/0tNj;->LLJJJ:I

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget-object v1, v5, LX/0tNj;->LLJJIJI:LX/03v2;

    iget-object p1, v5, LX/0tNj;->LL:LX/0tNb;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v5, LX/0tNj;

    invoke-direct {v5, p0, p2}, LX/0tNj;-><init>(LX/0tNc;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, LX/0tNc;->LIZIZ:LX/03v2;

    iput-object p1, v5, LX/0tNj;->LL:LX/0tNb;

    iput-object v1, v5, LX/0tNj;->LLJJIJI:LX/03v2;

    iput v0, v5, LX/0tNj;->LLJJJ:I

    invoke-virtual {v1, v2, v5}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    :try_start_0
    sget-object v0, LX/0tNc;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v2}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v2}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final LIZLLL(LX/0tNb;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tNb;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0tNR;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0tNi;

    if-eqz v0, :cond_0

    move-object v9, p3

    check-cast v9, LX/0tNi;

    iget v2, v9, LX/0tNi;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0tNi;->LLJJJJ:I

    :goto_0
    iget-object v1, v9, LX/0tNi;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v9, LX/0tNi;->LLJJJJ:I

    const/4 v3, 0x0

    const/4 v8, 0x1

    const/4 v10, 0x4

    const/4 v7, 0x3

    const/4 v2, 0x2

    const-string v6, "cleared"

    if-eqz v0, :cond_4

    if-eq v0, v8, :cond_3

    if-eq v0, v2, :cond_9

    if-eq v0, v7, :cond_2

    if-ne v0, v10, :cond_1

    iget-object v7, v9, LX/0tNi;->LLJJIJIL:LX/03v2;

    iget-object v4, v9, LX/0tNi;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, LX/0tNR;

    iget-object v5, v9, LX/0tNi;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/09dS;

    iget-object p1, v9, LX/0tNi;->LL:LX/0tNb;

    goto :goto_1

    :cond_0
    new-instance v9, LX/0tNi;

    invoke-direct {v9, p0, p3}, LX/0tNi;-><init>(LX/0tNc;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v5, v9, LX/0tNi;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/09dS;

    iget-object p1, v9, LX/0tNi;->LL:LX/0tNb;

    goto/16 :goto_4

    :cond_3
    iget-object v5, v9, LX/0tNi;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, LX/03uy;

    iget-object p2, v9, LX/0tNi;->LLJJIJI:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v9, LX/0tNi;->LL:LX/0tNb;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v5, LX/0tNc;->LIZIZ:LX/03v2;

    iput-object p1, v9, LX/0tNi;->LL:LX/0tNb;

    iput-object p2, v9, LX/0tNi;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v9, LX/0tNi;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v8, v9, LX/0tNi;->LLJJJJ:I

    invoke-virtual {v5, v3, v9}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_5
    :goto_2
    :try_start_1
    sget-object v0, LX/0tNc;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0tNK;

    if-eqz v11, :cond_7

    invoke-static {p2}, LX/0tNe;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v11, LX/0tNK;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const-string v1, ""

    invoke-static {}, LX/0tNc;->LIZJ()Z

    move-result v0

    invoke-static {v2, v1, v3, v8, v0}, LX/0tMx;->LJ(ILjava/lang/String;Ljava/lang/String;ZZ)V

    :cond_6
    new-instance v0, LX/0tNQ;

    invoke-direct {v0, v11}, LX/0tNQ;-><init>(LX/0tNK;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    invoke-interface {v5, v3}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    return-object v0

    :cond_7
    :try_start_2
    sget-object v1, LX/0tNc;->LIZLLL:Ljava/util/Map;

    move-object v0, v1

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/09dS;

    if-eqz v11, :cond_8

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v11

    invoke-interface {v1, p1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :goto_3
    invoke-interface {v5, v3}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09dS;

    if-nez v0, :cond_b

    iput-object v3, v9, LX/0tNi;->LL:LX/0tNb;

    iput-object v3, v9, LX/0tNi;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v9, LX/0tNi;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v2, v9, LX/0tNi;->LLJJJJ:I

    invoke-interface {v5, v9}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_a

    return-object v4

    :cond_9
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    return-object v1

    :cond_b
    :try_start_3
    iput-object p1, v9, LX/0tNi;->LL:LX/0tNb;

    iput-object v5, v9, LX/0tNi;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v9, LX/0tNi;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v7, v9, LX/0tNi;->LLJJJJ:I

    invoke-virtual {p0, p1, p2, v9}, LX/0tNc;->LJIIIZ(LX/0tNb;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_c

    return-object v4

    :goto_4
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, LX/0tNR;

    sget-object v7, LX/0tNc;->LIZIZ:LX/03v2;

    iput-object p1, v9, LX/0tNi;->LL:LX/0tNb;

    iput-object v5, v9, LX/0tNi;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v9, LX/0tNi;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v7, v9, LX/0tNi;->LLJJIJIL:LX/03v2;

    iput v10, v9, LX/0tNi;->LLJJJJ:I

    invoke-virtual {v7, v3, v9}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_d

    return-object v4

    :cond_d
    move-object v4, v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_5
    :try_start_4
    sget-object v9, LX/0tNc;->LIZLLL:Ljava/util/Map;

    move-object v0, v9

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_e

    const/4 v8, 0x0

    goto :goto_6

    :cond_e
    instance-of v0, v4, LX/0tNQ;

    if-eqz v0, :cond_f

    sget-object v1, LX/0tNc;->LIZJ:Ljava/util/Map;

    move-object v0, v4

    check-cast v0, LX/0tNQ;

    iget-object v0, v0, LX/0tNQ;->LIZ:LX/0tNK;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0HDR;->LIZIZ()J

    move-result-wide v0

    new-instance v2, LX/0HDs;

    invoke-direct {v2, v0, v1}, LX/0HDs;-><init>(J)V

    sput-object v2, LX/0tNc;->LJII:LX/0HDs;

    move-object v0, v4

    check-cast v0, LX/0tNQ;

    iget-object v0, v0, LX/0tNQ;->LIZ:LX/0tNK;

    invoke-static {v0}, LX/0tNc;->LJII(LX/0tNK;)V

    :cond_f
    invoke-interface {v9, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_6
    :try_start_5
    invoke-virtual {v7, v3}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    if-nez v8, :cond_10

    new-instance v4, LX/0tNP;

    new-instance v2, LX/0tNn;

    const-wide/16 v0, -0x1

    invoke-direct {v2, v0, v1, v6}, LX/0tNn;-><init>(JLjava/lang/String;)V

    invoke-direct {v4, v2}, LX/0tNP;-><init>(LX/0tNn;)V

    :cond_10
    invoke-interface {v5, v4}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-interface {v5}, LX/03LW;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_11

    new-instance v3, LX/0tNP;

    new-instance v2, LX/0tNn;

    const-wide/16 v0, -0x1

    invoke-direct {v2, v0, v1, v6}, LX/0tNn;-><init>(JLjava/lang/String;)V

    invoke-direct {v3, v2}, LX/0tNP;-><init>(LX/0tNn;)V

    invoke-interface {v5, v3}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    :cond_11
    return-object v4

    :catchall_0
    move-exception v0

    :try_start_6
    invoke-virtual {v7, v3}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_1
    move-exception v4

    goto :goto_7

    :catchall_2
    move-exception v4

    :goto_7
    invoke-interface {v5}, LX/03LW;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_12

    new-instance v3, LX/0tNP;

    new-instance v2, LX/0tNn;

    const-wide/16 v0, -0x1

    invoke-direct {v2, v0, v1, v6}, LX/0tNn;-><init>(JLjava/lang/String;)V

    invoke-direct {v3, v2}, LX/0tNP;-><init>(LX/0tNn;)V

    invoke-interface {v5, v3}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    :cond_12
    throw v4

    :catchall_3
    move-exception v0

    invoke-interface {v5, v3}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final LJ(LX/0tNb;LX/03z4;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tNb;",
            "LX/03z4<",
            "-",
            "LX/0tNR;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object/from16 v2, p1

    instance-of v0, v4, LX/0tNf;

    move-object/from16 v13, p0

    if-eqz v0, :cond_0

    move-object v7, v4

    check-cast v7, LX/0tNf;

    iget v3, v7, LX/0tNf;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v7, LX/0tNf;->LLJJJJJIL:I

    :goto_0
    iget-object v10, v7, LX/0tNf;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v14, v7, LX/0tNf;->LLJJJJJIL:I

    const-wide/16 v0, -0x1

    const/4 v8, 0x4

    const/4 v3, 0x5

    const/4 v9, 0x0

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v14, :cond_6

    if-eq v14, v5, :cond_5

    if-eq v14, v12, :cond_4

    if-eq v14, v11, :cond_3

    if-eq v14, v8, :cond_2

    if-ne v14, v3, :cond_1

    iget-object v5, v7, LX/0tNf;->LLJJIJIL:Ljava/lang/Object;

    check-cast v5, LX/03uy;

    iget-object v4, v7, LX/0tNf;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    iget-object v3, v7, LX/0tNf;->LLJJIJI:Ljava/lang/Object;

    iget-object v2, v7, LX/0tNf;->LL:LX/0tNb;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_0
    new-instance v7, LX/0tNf;

    invoke-direct {v7, v13, v4}, LX/0tNf;-><init>(LX/0tNc;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v5, v7, LX/0tNf;->LLJJIJIL:Ljava/lang/Object;

    check-cast v5, LX/03uy;

    iget-object v4, v7, LX/0tNf;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v3, v7, LX/0tNf;->LLJJIJI:Ljava/lang/Object;

    iget-object v2, v7, LX/0tNf;->LL:LX/0tNb;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_3
    iget-object v9, v7, LX/0tNf;->LLJJJ:LX/03v2;

    iget-object v8, v7, LX/0tNf;->LLJJIJIL:Ljava/lang/Object;

    check-cast v8, LX/0tNK;

    iget-object v5, v7, LX/0tNf;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v3, v7, LX/0tNf;->LLJJIJI:Ljava/lang/Object;

    iget-object v2, v7, LX/0tNf;->LL:LX/0tNb;

    :try_start_0
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_4
    iget-object v5, v7, LX/0tNf;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, LX/0tNK;

    iget-object v3, v7, LX/0tNf;->LLJJIJI:Ljava/lang/Object;

    iget-object v2, v7, LX/0tNf;->LL:LX/0tNb;

    :try_start_1
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :cond_5
    iget-object v8, v7, LX/0tNf;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, LX/03uy;

    iget-object v3, v7, LX/0tNf;->LLJJIJI:Ljava/lang/Object;

    iget-object v2, v7, LX/0tNf;->LL:LX/0tNb;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v8, LX/0tNc;->LIZIZ:LX/03v2;

    iput-object v2, v7, LX/0tNf;->LL:LX/0tNb;

    iput-object v3, v7, LX/0tNf;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v7, LX/0tNf;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v5, v7, LX/0tNf;->LLJJJJJIL:I

    invoke-virtual {v8, v9, v7}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_7

    return-object v6

    :cond_7
    :goto_1
    :try_start_2
    sget-object v10, LX/0tNc;->LJ:Ljava/util/Map;

    invoke-interface {v10, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    new-instance v4, LX/0tNP;

    new-instance v3, LX/0tNn;

    const-string v2, "loadMore in flight"

    invoke-direct {v3, v0, v1, v2}, LX/0tNn;-><init>(JLjava/lang/String;)V

    invoke-direct {v4, v3}, LX/0tNP;-><init>(LX/0tNn;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    invoke-interface {v8, v9}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    return-object v4

    :cond_8
    :try_start_3
    sget-object v5, LX/0tNc;->LIZJ:Ljava/util/Map;

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0tNK;

    if-nez v5, :cond_9

    new-instance v4, LX/0tNP;

    new-instance v3, LX/0tNn;

    const-string v2, "loadMore without a cached first page"

    invoke-direct {v3, v0, v1, v2}, LX/0tNn;-><init>(JLjava/lang/String;)V

    invoke-direct {v4, v3}, LX/0tNP;-><init>(LX/0tNn;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    invoke-interface {v8, v9}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    return-object v4

    :cond_9
    :try_start_4
    iget-boolean v0, v5, LX/0tNK;->LIZJ:Z

    if-nez v0, :cond_a

    new-instance v0, LX/0tNQ;

    invoke-direct {v0, v5}, LX/0tNQ;-><init>(LX/0tNK;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    invoke-interface {v8, v9}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    return-object v0

    :cond_a
    :try_start_5
    invoke-interface {v10, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    invoke-interface {v8, v9}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    :try_start_6
    const-string v0, "load_more"

    iput-object v2, v7, LX/0tNf;->LL:LX/0tNb;

    iput-object v3, v7, LX/0tNf;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v7, LX/0tNf;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v12, v7, LX/0tNf;->LLJJJJJIL:I

    invoke-virtual {v13, v2, v0, v7}, LX/0tNc;->LJIIIZ(LX/0tNb;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_b

    return-object v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_b
    :goto_2
    :try_start_7
    check-cast v10, LX/0tNR;

    instance-of v0, v10, LX/0tNP;

    if-nez v0, :cond_14

    instance-of v0, v10, LX/0tNQ;

    if-eqz v0, :cond_13

    new-instance v12, Ljava/util/HashSet;

    iget-object v0, v5, LX/0tNK;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/HashSet;-><init>(I)V

    iget-object v0, v5, LX/0tNK;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CCK;

    invoke-virtual {v0}, LX/1CCK;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    iget-object v9, v5, LX/0tNK;->LIZIZ:Ljava/util/List;

    move-object v0, v10

    check-cast v0, LX/0tNQ;

    iget-object v0, v0, LX/0tNQ;->LIZ:LX/0tNK;

    iget-object v0, v0, LX/0tNK;->LIZIZ:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_d
    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1CCK;

    invoke-virtual {v0}, LX/1CCK;->LIZ()J

    move-result-wide v13

    invoke-static {v13, v14}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    invoke-static {v9, v8}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v10, LX/0tNQ;

    iget-object v0, v10, LX/0tNQ;->LIZ:LX/0tNK;

    iget-boolean v0, v0, LX/0tNK;->LIZJ:Z

    new-instance v8, LX/0tNK;

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    goto :goto_5

    :cond_f
    const/4 v0, 0x0

    :goto_5
    invoke-direct {v8, v2, v1, v0, v4}, LX/0tNK;-><init>(LX/0tNb;Ljava/util/List;ZZ)V

    sget-object v9, LX/0tNc;->LIZIZ:LX/03v2;

    iput-object v2, v7, LX/0tNf;->LL:LX/0tNb;

    iput-object v3, v7, LX/0tNf;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v7, LX/0tNf;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v8, v7, LX/0tNf;->LLJJIJIL:Ljava/lang/Object;

    iput-object v9, v7, LX/0tNf;->LLJJJ:LX/03v2;

    iput v11, v7, LX/0tNf;->LLJJJJJIL:I

    const/4 v0, 0x0

    invoke-virtual {v9, v0, v7}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_10

    return-object v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_10
    :goto_6
    :try_start_8
    sget-object v1, LX/0tNc;->LIZJ:Ljava/util/Map;

    move-object v0, v1

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_11

    invoke-interface {v1, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    :cond_11
    const/4 v0, 0x0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-virtual {v9, v0}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    if-eqz v4, :cond_12

    new-instance v10, LX/0tNQ;

    invoke-direct {v10, v8}, LX/0tNQ;-><init>(LX/0tNK;)V

    goto :goto_7

    :cond_12
    new-instance v10, LX/0tNP;

    new-instance v5, LX/0tNn;

    const-string v4, "loadMore dropped"

    const-wide/16 v0, -0x1

    invoke-direct {v5, v0, v1, v4}, LX/0tNn;-><init>(JLjava/lang/String;)V

    invoke-direct {v10, v5}, LX/0tNP;-><init>(LX/0tNn;)V

    goto :goto_7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    :try_start_a
    invoke-virtual {v9, v0}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v1

    :cond_13
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_14
    :goto_7
    move-object v4, v10
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    sget-object v5, LX/0tNc;->LIZIZ:LX/03v2;

    iput-object v2, v7, LX/0tNf;->LL:LX/0tNb;

    iput-object v3, v7, LX/0tNf;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v7, LX/0tNf;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v7, LX/0tNf;->LLJJIJIL:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v7, LX/0tNf;->LLJJJ:LX/03v2;

    const/4 v0, 0x4

    iput v0, v7, LX/0tNf;->LLJJJJJIL:I

    invoke-virtual {v5, v1, v7}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_15

    return-object v6

    :cond_15
    :goto_8
    :try_start_b
    sget-object v1, LX/0tNc;->LJ:Ljava/util/Map;

    move-object v0, v1

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_16

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :cond_16
    const/4 v0, 0x0

    invoke-interface {v5, v0}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    return-object v4

    :catchall_1
    move-exception v1

    const/4 v0, 0x0

    invoke-interface {v5, v0}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v1

    :catchall_2
    move-exception v4

    goto :goto_9

    :catchall_3
    move-exception v4

    goto :goto_9

    :catchall_4
    move-exception v4

    :goto_9
    sget-object v5, LX/0tNc;->LIZIZ:LX/03v2;

    iput-object v2, v7, LX/0tNf;->LL:LX/0tNb;

    iput-object v3, v7, LX/0tNf;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v7, LX/0tNf;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v7, LX/0tNf;->LLJJIJIL:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v7, LX/0tNf;->LLJJJ:LX/03v2;

    const/4 v0, 0x5

    iput v0, v7, LX/0tNf;->LLJJJJJIL:I

    invoke-virtual {v5, v1, v7}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_17

    return-object v6

    :cond_17
    :goto_a
    :try_start_c
    sget-object v1, LX/0tNc;->LJ:Ljava/util/Map;

    move-object v0, v1

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_18

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :cond_18
    const/4 v0, 0x0

    invoke-interface {v5, v0}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v4

    :catchall_5
    move-exception v1

    const/4 v0, 0x0

    invoke-interface {v5, v0}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v1

    :catchall_6
    move-exception v0

    invoke-interface {v8, v9}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final LJI(LX/0tNb;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tNb;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0tNR;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0tNg;

    if-eqz v0, :cond_0

    move-object v8, p3

    check-cast v8, LX/0tNg;

    iget v2, v8, LX/0tNg;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0tNg;->LLJJJIL:I

    :goto_0
    iget-object v7, v8, LX/0tNg;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v2, v8, LX/0tNg;->LLJJJIL:I

    const/4 v5, 0x0

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_3

    if-ne v2, v1, :cond_1

    iget-object v3, v8, LX/0tNg;->LLJJIJIIJIL:LX/03v2;

    iget-object v4, v8, LX/0tNg;->LLJJIJI:LX/0tNR;

    iget-object p1, v8, LX/0tNg;->LL:LX/0tNb;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v8, LX/0tNg;

    invoke-direct {v8, p0, p3}, LX/0tNg;-><init>(LX/0tNc;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object p1, v8, LX/0tNg;->LL:LX/0tNb;

    iput v0, v8, LX/0tNg;->LLJJJIL:I

    invoke-virtual {p0, p1, p2, v8}, LX/0tNc;->LJIIIZ(LX/0tNb;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_4

    return-object v6

    :cond_3
    iget-object p1, v8, LX/0tNg;->LL:LX/0tNb;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    move-object v4, v7

    check-cast v4, LX/0tNR;

    instance-of v0, v4, LX/0tNQ;

    if-eqz v0, :cond_6

    sget-object v3, LX/0tNc;->LIZIZ:LX/03v2;

    iput-object p1, v8, LX/0tNg;->LL:LX/0tNb;

    iput-object v4, v8, LX/0tNg;->LLJJIJI:LX/0tNR;

    iput-object v3, v8, LX/0tNg;->LLJJIJIIJIL:LX/03v2;

    iput v1, v8, LX/0tNg;->LLJJJIL:I

    invoke-virtual {v3, v5, v8}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :cond_5
    :goto_1
    :try_start_0
    sget-object v1, LX/0tNc;->LIZJ:Ljava/util/Map;

    move-object v0, v4

    check-cast v0, LX/0tNQ;

    iget-object v0, v0, LX/0tNQ;->LIZ:LX/0tNK;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0tNc;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0HDR;->LIZIZ()J

    move-result-wide v1

    new-instance v0, LX/0HDs;

    invoke-direct {v0, v1, v2}, LX/0HDs;-><init>(J)V

    sput-object v0, LX/0tNc;->LJII:LX/0HDs;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v5}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v0

    :goto_2
    invoke-virtual {v3, v5}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    :cond_6
    return-object v4
.end method

.method public final LJIIIZ(LX/0tNb;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tNb;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0tNR;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    instance-of v0, v3, LX/0tNh;

    if-eqz v0, :cond_d

    move-object v12, v3

    check-cast v12, LX/0tNh;

    iget v2, v12, LX/0tNh;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v12, LX/0tNh;->LLJJJJJIL:I

    :goto_0
    iget-object v13, v12, LX/0tNh;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    iget v2, v12, LX/0tNh;->LLJJJJJIL:I

    const-wide/16 v0, 0x0

    const/4 v9, 0x1

    if-eqz v2, :cond_7

    if-ne v2, v9, :cond_f

    iget-boolean v8, v12, LX/0tNh;->LLJJJ:Z

    iget-wide v2, v12, LX/0tNh;->LLJJIJIL:J

    iget-object v7, v12, LX/0tNh;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v6, v12, LX/0tNh;->LLJJIJI:Ljava/lang/Object;

    iget-object v5, v12, LX/0tNh;->LL:LX/0tNb;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v13, LX/0tNm;

    const/4 v11, 0x0

    if-eqz v8, :cond_1

    iget-object v4, v13, LX/0tNm;->LIZ:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    iget-object v8, v13, LX/0tNm;->LIZJ:Ljava/lang/String;

    iget-object v4, v13, LX/0tNm;->LIZLLL:LX/0tNn;

    if-eqz v4, :cond_6

    iget-object v4, v4, LX/0tNn;->LIZIZ:Ljava/lang/String;

    :goto_1
    invoke-static {v10, v8, v4, v11, v11}, LX/0tMx;->LJ(ILjava/lang/String;Ljava/lang/String;ZZ)V

    :cond_1
    const/16 v4, 0x8

    new-array v4, v4, [Lkotlin/Pair;

    new-instance v10, Lkotlin/Pair;

    const-string v8, "scene"

    invoke-direct {v10, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v10, v4, v11

    new-instance v10, Lkotlin/Pair;

    const-string v8, "req_from"

    invoke-direct {v10, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v10, v4, v9

    iget-object v9, v5, LX/0tNb;->LIZIZ:Ljava/lang/String;

    new-instance v8, Lkotlin/Pair;

    const-string v7, "enter_method"

    invoke-direct {v8, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x2

    aput-object v8, v4, v7

    iget-object v7, v13, LX/0tNm;->LIZLLL:LX/0tNn;

    if-nez v7, :cond_5

    iget-object v7, v13, LX/0tNm;->LIZ:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v9, "empty"

    :goto_2
    new-instance v8, Lkotlin/Pair;

    const-string v7, "result"

    invoke-direct {v8, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x3

    aput-object v8, v4, v7

    iget-object v7, v13, LX/0tNm;->LIZLLL:LX/0tNn;

    if-eqz v7, :cond_2

    iget-wide v0, v7, LX/0tNn;->LIZ:J

    :cond_2
    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v7

    new-instance v1, Lkotlin/Pair;

    const-string v0, "error_code"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v4, v0

    invoke-static {v2, v3}, LX/0HDs;->LJI(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0GMU;->LJIIL(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "duration"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v4, v0

    iget-object v2, v13, LX/0tNm;->LIZJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "log_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v4, v0

    iget-object v0, v13, LX/0tNm;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "room_count"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, v13, LX/0tNm;->LIZLLL:LX/0tNn;

    if-eqz v0, :cond_3

    const-string v1, "error_msg"

    iget-object v0, v0, LX/0tNn;->LIZIZ:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, LX/0tZ0;->LIZ:LX/0tZ0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_hangout_toplive_live_card_request_result"

    invoke-static {v0, v2}, LX/0tZ0;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v13, LX/0tNm;->LIZLLL:LX/0tNn;

    if-eqz v1, :cond_e

    new-instance v0, LX/0tNP;

    invoke-direct {v0, v1}, LX/0tNP;-><init>(LX/0tNn;)V

    return-object v0

    :cond_4
    const-string v9, "success"

    goto :goto_2

    :cond_5
    const-string v9, "error"

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_7
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0tNb;->LIZ:Ljava/lang/String;

    iget-object v2, v5, LX/0tNb;->LIZIZ:Ljava/lang/String;

    invoke-static {v3, v2, v6}, LX/0tNe;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_8

    new-instance v4, LX/0tNP;

    new-instance v3, LX/0tNn;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "missing feed_draw_mt config for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0tNb;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, -0x1

    invoke-direct {v3, v0, v1, v2}, LX/0tNn;-><init>(JLjava/lang/String;)V

    invoke-direct {v4, v3}, LX/0tNP;-><init>(LX/0tNn;)V

    return-object v4

    :cond_8
    invoke-static {}, LX/0HDR;->LIZIZ()J

    move-result-wide v2

    invoke-static {v6}, LX/0tNe;->LIZLLL(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-static {}, LX/0tMx;->LIZJ()J

    move-result-wide v15

    sget-boolean v4, LX/0tMx;->LIZIZ:Z

    if-nez v4, :cond_b

    sget-boolean v4, LX/0tMx;->LJIIIZ:Z

    if-nez v4, :cond_b

    sget-wide v13, LX/0tMx;->LIZLLL:J

    cmp-long v4, v13, v0

    if-nez v4, :cond_9

    sput-wide v15, LX/0tMx;->LIZLLL:J

    :cond_9
    sget-object v11, LX/0tMx;->LIZ:Ljava/lang/String;

    const-string v4, "idle"

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    sget-object v11, LX/0tMx;->LIZ:Ljava/lang/String;

    const-string v4, "rendering"

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    :cond_a
    const-string v4, "requesting"

    sput-object v4, LX/0tMx;->LIZ:Ljava/lang/String;

    :cond_b
    sget-object v14, LX/0tM4;->LIZ:LX/0tM4;

    iget-object v13, v5, LX/0tNb;->LIZIZ:Ljava/lang/String;

    new-instance v11, Lkotlin/Pair;

    const-string v4, "request_source"

    invoke-direct {v11, v4, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    iput-object v5, v12, LX/0tNh;->LL:LX/0tNb;

    iput-object v6, v12, LX/0tNh;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v12, LX/0tNh;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide v2, v12, LX/0tNh;->LLJJIJIL:J

    iput-boolean v8, v12, LX/0tNh;->LLJJJ:Z

    iput v9, v12, LX/0tNh;->LLJJJJJIL:I

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v4, Lcom/tiktok/kmp/live/hangout/service/IHangoutFeedRequestService;

    invoke-static {v4}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/tiktok/kmp/live/hangout/service/IHangoutFeedRequestService;

    if-nez v4, :cond_c

    const-string v11, "HangoutDataSource"

    const-string v4, "loadRoomRequest: IHangoutFeedRequestService unavailable"

    invoke-static {v11, v4}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, LX/0tNm;

    const/4 v14, 0x0

    const/4 v15, 0x0

    new-instance v11, LX/0tNn;

    const-string v4, "IHangoutFeedRequestService unavailable"

    invoke-direct {v11, v0, v1, v4}, LX/0tNn;-><init>(JLjava/lang/String;)V

    const/16 v18, 0x7

    move-object/from16 v16, v14

    move-object/from16 v17, v11

    invoke-direct/range {v13 .. v18}, LX/0tNm;-><init>(Ljava/util/List;ZLjava/lang/String;LX/0tNn;I)V

    :goto_3
    if-ne v13, v10, :cond_0

    return-object v10

    :cond_c
    invoke-interface {v4, v7, v11, v12}, Lcom/tiktok/kmp/live/hangout/service/IHangoutFeedRequestService;->yI1(Ljava/lang/String;Ljava/util/Map;LX/0tNh;)Ljava/lang/Object;

    move-result-object v13

    goto :goto_3

    :cond_d
    new-instance v12, LX/0tNh;

    move-object/from16 v0, p0

    invoke-direct {v12, v0, v3}, LX/0tNh;-><init>(LX/0tNc;LX/03z4;)V

    goto/16 :goto_0

    :cond_e
    new-instance v4, LX/0tNQ;

    new-instance v3, LX/0tNK;

    iget-object v2, v13, LX/0tNm;->LIZ:Ljava/util/List;

    iget-boolean v1, v13, LX/0tNm;->LIZIZ:Z

    const-string v0, "preload"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {v3, v5, v2, v1, v0}, LX/0tNK;-><init>(LX/0tNb;Ljava/util/List;ZZ)V

    invoke-direct {v4, v3}, LX/0tNQ;-><init>(LX/0tNK;)V

    return-object v4

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
