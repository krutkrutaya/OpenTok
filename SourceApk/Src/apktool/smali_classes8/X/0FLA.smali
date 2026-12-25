.class public final LX/0FLA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0FLA;

.field public static final LIZIZ:LX/03SV;

.field public static final LIZJ:LX/03v2;

.field public static LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1UFI;",
            ">;"
        }
    .end annotation
.end field

.field public static LJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0FLA;

    invoke-direct {v0}, LX/0FLA;-><init>()V

    sput-object v0, LX/0FLA;->LIZ:LX/0FLA;

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v2, LX/0oI3;

    invoke-direct {v2, v0}, LX/0oI3;-><init>(LX/03vl;)V

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-interface {v0, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/0FLA;->LIZIZ:LX/03SV;

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    sput-object v0, LX/0FLA;->LIZJ:LX/03v2;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0FLA;->LIZLLL:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(IJLjava/util/List;)Ljava/util/List;
    .locals 5

    invoke-static {p1, p2, p3}, LX/0FLA;->LJ(JLjava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, p0, :cond_0

    return-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, p0

    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "count"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "share_prop_record_maxout"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v4, p0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(LX/0FL7;)Z
    .locals 2

    sget-boolean v0, LX/0FLA;->LJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {}, LX/0FLA;->LJFF()Ljava/util/List;

    move-result-object v1

    invoke-interface {p0}, LX/0FL7;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0FLA;->LJI(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0FLA;->LIZLLL(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0FLA;->LIZLLL:Ljava/util/Map;

    const/4 v0, 0x1

    sput-boolean v0, LX/0FLA;->LJ:Z

    return v0
.end method

.method public static LIZLLL(Ljava/util/List;)Ljava/util/Map;
    .locals 6

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/1UFI;

    iget-object v0, v1, LX/1UFI;->LIZ:Ljava/lang/String;

    iget v2, v1, LX/1UFI;->LIZIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v5
.end method

.method public static LJ(JLjava/util/List;)Ljava/util/List;
    .locals 8

    invoke-static {}, LX/0FLA;->LJII()J

    move-result-wide v6

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v6, v0

    const/16 v0, 0x3c

    int-to-long v0, v0

    mul-long/2addr p0, v0

    sub-long/2addr v6, p0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/1UFI;

    iget-wide v1, v0, LX/1UFI;->LJIIJJI:J

    cmp-long v0, v1, v6

    if-ltz v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, LX/0nfu;

    invoke-direct {v0}, LX/0nfu;-><init>()V

    invoke-static {v0, v5}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static LJFF()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0FLA;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static LJI(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 8

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p0, p1}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0nfv;

    invoke-direct {v0}, LX/0nfv;-><init>()V

    invoke-static {v0, v1}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1UFI;

    iget-object v0, v6, LX/1UFI;->LIZ:Ljava/lang/String;

    iget v2, v6, LX/1UFI;->LIZIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UFI;

    if-eqz v0, :cond_1

    iget-wide v3, v6, LX/1UFI;->LJIIJJI:J

    iget-wide v1, v0, LX/1UFI;->LJIIJJI:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    :cond_1
    invoke-virtual {v7, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    new-instance v0, LX/0nfw;

    invoke-direct {v0}, LX/0nfw;-><init>()V

    invoke-static {v0, v1}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static LJII()J
    .locals 2

    sget-object v0, LX/0BQA;->LIZ:LX/0BQA;

    invoke-virtual {v0}, LX/0BQA;->now()LX/0BQG;

    move-result-object v0

    invoke-virtual {v0}, LX/0BQG;->toEpochMilliseconds()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final LIZJ(LX/0FL7;JIJLX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FL7;",
            "JIJ",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p7, LX/0K20;

    if-eqz v0, :cond_0

    move-object v6, p7

    check-cast v6, LX/0K20;

    iget v2, v6, LX/0K20;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0K20;->LLJJJJJIL:I

    :goto_0
    iget-object v5, v6, LX/0K20;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, v6, LX/0K20;->LLJJJJJIL:I

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget-wide p5, v6, LX/0K20;->LLJJIJIL:J

    iget p4, v6, LX/0K20;->LLJJJ:I

    iget-wide p2, v6, LX/0K20;->LLJJIJIIJIL:J

    iget-object v3, v6, LX/0K20;->LLJJIJI:LX/03v2;

    iget-object p1, v6, LX/0K20;->LL:LX/0FL7;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v6, LX/0K20;

    invoke-direct {v6, p0, p7}, LX/0K20;-><init>(LX/0FLA;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v3, LX/0FLA;->LIZJ:LX/03v2;

    iput-object p1, v6, LX/0K20;->LL:LX/0FL7;

    iput-object v3, v6, LX/0K20;->LLJJIJI:LX/03v2;

    iput-wide p2, v6, LX/0K20;->LLJJIJIIJIL:J

    iput p4, v6, LX/0K20;->LLJJJ:I

    iput-wide p5, v6, LX/0K20;->LLJJIJIL:J

    iput v2, v6, LX/0K20;->LLJJJJJIL:I

    invoke-virtual {v3, v4, v6}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_0
    invoke-static {p1}, LX/0FLA;->LIZIZ(LX/0FL7;)Z

    invoke-static {}, LX/0FLA;->LJFF()Ljava/util/List;

    move-result-object v0

    invoke-static {p4, p2, p3, v0}, LX/0FLA;->LIZ(IJLjava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0FLA;->LIZLLL(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0FLA;->LIZLLL:Ljava/util/Map;

    invoke-interface {p1, v1}, LX/0FL7;->LIZIZ(Ljava/util/List;)V

    invoke-static {}, LX/0FLA;->LJII()J

    move-result-wide v0

    sub-long/2addr v0, p5

    new-array v5, v2, [Lkotlin/Pair;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "duration"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "share_prop_storage_diff"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, v4}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v4}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method
