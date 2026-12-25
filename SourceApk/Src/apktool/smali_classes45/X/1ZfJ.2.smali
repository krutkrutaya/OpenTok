.class public final LX/1ZfJ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public LIZIZ:Ljava/lang/String;

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:J

.field public final LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0P1p;",
            "LX/1Zfi;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0P1p;",
            "LX/1Zfm;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0P1p;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJ:Ljava/lang/Long;

.field public LJIIJJI:Ljava/lang/String;

.field public LJIIL:Ljava/lang/Integer;

.field public LJIILIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/1Zfe;Lkotlin/jvm/internal/AFwS237S0000000_43_I1;LX/1Zfh;)V
    .locals 18

    move-object/from16 v7, p0

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v7, LX/1ZfJ;->LIZ:Ljava/lang/String;

    move-object/from16 v0, p2

    iput-object v0, v7, LX/1ZfJ;->LIZIZ:Ljava/lang/String;

    move-object/from16 v1, p3

    iput-object v1, v7, LX/1ZfJ;->LIZJ:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p4

    iput-object v0, v7, LX/1ZfJ;->LIZLLL:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p5

    iput-object v0, v7, LX/1ZfJ;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, LX/1Zfe;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v7, LX/1ZfJ;->LJFF:J

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v7, LX/1ZfJ;->LJI:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v7, LX/1ZfJ;->LJII:Ljava/util/Map;

    iget-object v1, v7, LX/1ZfJ;->LIZIZ:Ljava/lang/String;

    const-string v0, "retry"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget-object v1, v7, LX/1ZfJ;->LIZIZ:Ljava/lang/String;

    const-string v0, "content_recreate"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v7, LX/1ZfJ;->LJIIIIZZ:Z

    invoke-static {}, LX/0P1p;->values()[LX/0P1p;

    move-result-object v6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    array-length v4, v6

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_3

    aget-object v1, v6, v3

    iget-boolean v0, v7, LX/1ZfJ;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0P1p;->CONTENT_PREPARE:LX/0P1p;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_1

    :cond_0
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    iput-object v5, v7, LX/1ZfJ;->LJIIIZ:Ljava/util/List;

    const-string v8, "flow"

    const-string v9, "start"

    const-string v10, "none"

    const-string v11, "normal"

    iget-wide v12, v7, LX/1ZfJ;->LJFF:J

    const/4 v14, 0x0

    const/16 v17, 0xe0

    move-object v15, v14

    move-object/from16 v16, v14

    invoke-static/range {v7 .. v17}, LX/1ZfJ;->LIZIZ(LX/1ZfJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Long;LX/0P1p;I)V

    iget-boolean v0, v7, LX/1ZfJ;->LJIIIIZZ:Z

    if-eqz v0, :cond_4

    sget-object v1, LX/0P1p;->CONTENT_PREPARE:LX/0P1p;

    :goto_2
    const-string v0, "normal"

    invoke-virtual {v7, v1, v0, v2}, LX/1ZfJ;->LJIIL(LX/0P1p;Ljava/lang/String;Z)V

    return-void

    :cond_4
    sget-object v1, LX/0P1p;->TAB_CONTENT:LX/0P1p;

    goto :goto_2
.end method

.method public static LIZIZ(LX/1ZfJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Long;LX/0P1p;I)V
    .locals 12

    move/from16 v1, p10

    and-int/lit8 v0, v1, 0x20

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    move-object/from16 p7, v8

    :cond_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_1

    move-object/from16 p8, v8

    :cond_1
    and-int/lit16 v0, v1, 0x80

    if-nez v0, :cond_2

    move-object/from16 v8, p9

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xa

    new-array v3, v0, [Lkotlin/Pair;

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "load_funnel_version"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "resource_observer"

    const-string v0, "supported"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v4

    iget-object v2, p0, LX/1ZfJ;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "attempt_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-object v2, p0, LX/1ZfJ;->LIZIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "attempt_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "stage"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "result"

    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "reason"

    invoke-direct {v1, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "stage_source"

    move-object/from16 v2, p4

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v3, v0

    iget-wide v0, p0, LX/1ZfJ;->LJFF:J

    sub-long v4, p5, v0

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-gez v0, :cond_3

    const-wide/16 v4, 0x0

    :cond_3
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "offset_ms"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v3, v0

    invoke-virtual {p0}, LX/1ZfJ;->LJIIIIZZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "ever_selected"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    if-eqz p7, :cond_5

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long v2, p5, v4

    cmp-long v1, v2, v6

    if-gez v1, :cond_4

    const-wide/16 v2, 0x0

    :cond_4
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "duration_ms"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz p8, :cond_6

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-wide v1, p0, LX/1ZfJ;->LJFF:J

    sub-long/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "producer_offset_ms"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v2, p0, LX/1ZfJ;->LJIIJJI:Ljava/lang/String;

    if-eqz v2, :cond_7

    const-string v1, "container_id"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v1, p0, LX/1ZfJ;->LJIIL:Ljava/lang/Integer;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "load_seq"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const-string v1, "flow"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    const-string v1, "start"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v1, p0, LX/1ZfJ;->LJIIJ:Ljava/lang/Long;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sub-long p5, p5, v1

    cmp-long v1, p5, v6

    if-ltz v1, :cond_9

    move-wide/from16 v6, p5

    :cond_9
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "duration_selected_to_terminal"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    if-eqz v8, :cond_b

    const-string v2, "failed_stage"

    invoke-virtual {v8}, LX/0P1p;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v1, p0, LX/1ZfJ;->LJIIIZ:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0P1p;

    invoke-virtual {p0, v1}, LX/1ZfJ;->LJIILIIL(LX/0P1p;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_d
    const-string v5, ","

    const/4 v6, 0x0

    const/16 v1, 0xc0

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v10

    const/4 v8, 0x0

    const/16 v11, 0x1e

    move-object v7, v6

    move-object v9, v6

    invoke-static/range {v4 .. v11}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "success_stages"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1ZfJ;->LJIIIZ:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/1ZfJ;->LJI:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_e

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_f
    const-string v5, ","

    const/16 v1, 0xbf

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v10

    move-object v7, v6

    move-object v9, v6

    invoke-static/range {v4 .. v11}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "blocked_stages"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget-object v1, p0, LX/1ZfJ;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LJIIJJI(LX/1ZfJ;LX/0P1p;)V
    .locals 2

    const/4 v1, 0x1

    const-string v0, "normal"

    invoke-virtual {p0, p1, v0, v1}, LX/1ZfJ;->LJIIL(LX/0P1p;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Z)V
    .locals 2

    if-eqz p2, :cond_0

    const-string v1, "superseded"

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v1, p1, v0}, LX/1ZfJ;->LJI(Ljava/lang/String;Ljava/lang/String;LX/0P1p;)V

    return-void

    :cond_0
    const-string v1, "aborted"

    goto :goto_0
.end method

.method public final LIZJ(LX/0P1p;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Long;J)V
    .locals 13

    move-object v2, p0

    iget-object v0, v2, LX/1ZfJ;->LJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Zfi;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/1Zfi;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    move-object v4, p2

    iput-object v4, v1, LX/1Zfi;->LJ:Ljava/lang/String;

    move-wide/from16 v7, p4

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/1Zfi;->LJFF:Ljava/lang/Long;

    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/1Zfi;->LJI:Ljava/lang/Long;

    move-object/from16 v0, p6

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/1Zfi;->LIZJ:Ljava/lang/String;

    :cond_2
    invoke-virtual {p1}, LX/0P1p;->getKey()Ljava/lang/String;

    move-result-object v3

    iget-object v6, v1, LX/1Zfi;->LIZJ:Ljava/lang/String;

    iget-wide v0, v1, LX/1Zfi;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v11, 0x0

    const/16 v12, 0x80

    move-object/from16 v10, p7

    move-object/from16 v5, p3

    invoke-static/range {v2 .. v12}, LX/1ZfJ;->LIZIZ(LX/1ZfJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Long;LX/0P1p;I)V

    return-void
.end method

.method public final LJ(LX/0P1p;Ljava/lang/String;)V
    .locals 12

    move-object v2, p0

    invoke-virtual {v2}, LX/1ZfJ;->LJII()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "normal"

    const/4 v0, 0x0

    move-object v3, p1

    invoke-virtual {v2, v3, v1, v0}, LX/1ZfJ;->LJIIL(LX/0P1p;Ljava/lang/String;Z)V

    iget-object v0, v2, LX/1ZfJ;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    const-string v4, "error"

    iget-object v0, v2, LX/1ZfJ;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const/4 v8, 0x0

    iget-object v0, v2, LX/1ZfJ;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    move-object v5, p2

    move-object v9, v8

    invoke-virtual/range {v2 .. v11}, LX/1ZfJ;->LIZJ(LX/0P1p;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Long;J)V

    const-string v0, "error"

    invoke-virtual {v2, v0, v5, v3}, LX/1ZfJ;->LJI(Ljava/lang/String;Ljava/lang/String;LX/0P1p;)V

    return-void
.end method

.method public final LJFF()V
    .locals 4

    iget-object v0, p0, LX/1ZfJ;->LJIIIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0P1p;

    sget-object v0, LX/0P1p;->RESOURCE_READY:LX/0P1p;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, v1}, LX/1ZfJ;->LJIILIIL(LX/0P1p;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    check-cast v2, LX/0P1p;

    if-nez v2, :cond_1

    sget-object v2, LX/0P1p;->SPARK_LOAD:LX/0P1p;

    :cond_1
    const-string v0, "native_exception"

    invoke-virtual {p0, v2, v0}, LX/1ZfJ;->LJ(LX/0P1p;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJI(Ljava/lang/String;Ljava/lang/String;LX/0P1p;)V
    .locals 20

    move-object/from16 v3, p0

    invoke-virtual {v3}, LX/1ZfJ;->LJII()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v5, p1

    iput-object v5, v3, LX/1ZfJ;->LJIILIIL:Ljava/lang/String;

    iget-object v0, v3, LX/1ZfJ;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v3, LX/1ZfJ;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v0, v3, LX/1ZfJ;->LJIIIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v6, p2

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0P1p;

    iget-object v0, v3, LX/1ZfJ;->LJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Zfi;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1Zfi;->LJ:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_2
    iget-object v0, v3, LX/1ZfJ;->LJI:Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "error"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v12, "aborted"

    :goto_1
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v13, "upstream_failed"

    :goto_2
    const/16 v16, 0x0

    iget-object v0, v3, LX/1ZfJ;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    move-object v10, v3

    move-wide v14, v8

    move-object/from16 v17, v16

    invoke-virtual/range {v10 .. v19}, LX/1ZfJ;->LIZJ(LX/0P1p;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Long;J)V

    goto :goto_0

    :cond_3
    move-object v13, v6

    goto :goto_2

    :cond_4
    move-object v12, v5

    goto :goto_1

    :cond_5
    const-string v4, "flow"

    const-string v7, "normal"

    iget-wide v0, v3, LX/1ZfJ;->LJFF:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v13, 0x40

    move-object/from16 v12, p3

    invoke-static/range {v3 .. v13}, LX/1ZfJ;->LIZIZ(LX/1ZfJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Long;LX/0P1p;I)V

    return-void
.end method

.method public final LJII()Z
    .locals 1

    iget-object v0, p0, LX/1ZfJ;->LJIILIIL:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    iget-object v0, p0, LX/1ZfJ;->LJIIJ:Ljava/lang/Long;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIZ()V
    .locals 12

    move-object v1, p0

    invoke-virtual {v1}, LX/1ZfJ;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1ZfJ;->LJIIJ:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1ZfJ;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v1, LX/1ZfJ;->LJIIJ:Ljava/lang/Long;

    const-string v2, "selected"

    const-string v3, "success"

    const-string v4, "none"

    const-string v5, "normal"

    iget-object v0, v1, LX/1ZfJ;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const/4 v8, 0x0

    const/16 v11, 0xe0

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v1 .. v11}, LX/1ZfJ;->LIZIZ(LX/1ZfJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Long;LX/0P1p;I)V

    :cond_0
    return-void
.end method

.method public final LJIIJ()Ljava/util/Map;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1Zaf;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, LX/1ZfJ;->LJI:Ljava/util/Map;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P1p;

    invoke-virtual {v0}, LX/0P1p;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Zfi;

    new-instance v4, LX/1Zaf;

    iget-wide v5, v0, LX/1Zfi;->LIZ:J

    iget-object v7, v0, LX/1Zfi;->LJFF:Ljava/lang/Long;

    iget-object v8, v0, LX/1Zfi;->LJ:Ljava/lang/String;

    iget-object v9, v0, LX/1Zfi;->LIZJ:Ljava/lang/String;

    iget-boolean v10, v0, LX/1Zfi;->LIZLLL:Z

    iget-wide v11, v0, LX/1Zfi;->LIZIZ:J

    iget-object v13, v0, LX/1Zfi;->LJI:Ljava/lang/Long;

    invoke-direct/range {v4 .. v13}, LX/1Zaf;-><init>(JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/Long;)V

    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    return-object v2
.end method

.method public final LJIIL(LX/0P1p;Ljava/lang/String;Z)V
    .locals 17

    move-object/from16 v3, p0

    invoke-virtual {v3}, LX/1ZfJ;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/1ZfJ;->LJIIIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    move-object/from16 v2, p1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/1ZfJ;->LJI:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/1ZfJ;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v1, v3, LX/1ZfJ;->LJI:Ljava/util/Map;

    new-instance v10, LX/1Zfi;

    iget-object v0, v3, LX/1ZfJ;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    move/from16 v16, p3

    move-object/from16 v7, p2

    move-wide v11, v8

    move-object v15, v7

    invoke-direct/range {v10 .. v16}, LX/1Zfi;-><init>(JJLjava/lang/String;Z)V

    invoke-interface {v1, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/0P1p;->getKey()Ljava/lang/String;

    move-result-object v4

    const-string v5, "start"

    const-string v6, "none"

    const/4 v10, 0x0

    const/16 v13, 0xe0

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v3 .. v13}, LX/1ZfJ;->LIZIZ(LX/1ZfJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Long;LX/0P1p;I)V

    :cond_0
    return-void
.end method

.method public final LJIILIIL(LX/0P1p;)Z
    .locals 2

    iget-object v0, p0, LX/1ZfJ;->LJI:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Zfi;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1Zfi;->LJ:Ljava/lang/String;

    :goto_0
    const-string v0, "success"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIILJJIL(LX/0P1p;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 22

    move-object/from16 v6, p0

    invoke-virtual {v6}, LX/1ZfJ;->LJII()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v6, LX/1ZfJ;->LJIIIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    move-object/from16 v7, p1

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    move-object/from16 v12, p2

    invoke-virtual {v6, v7, v12, v0}, LX/1ZfJ;->LJIIL(LX/0P1p;Ljava/lang/String;Z)V

    iget-object v1, v6, LX/1ZfJ;->LJI:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Zfi;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v2, LX/1Zfi;->LJ:Ljava/lang/String;

    if-nez v2, :cond_b

    :cond_0
    iget-object v2, v6, LX/1ZfJ;->LJII:Ljava/util/Map;

    invoke-interface {v2, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    iget-object v2, v6, LX/1ZfJ;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-object v2, v6, LX/1ZfJ;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    sget-object v5, LX/0P1p;->RESOURCE_READY:LX/0P1p;

    move-object/from16 v13, p3

    if-eq v7, v5, :cond_1

    sget-object v2, LX/0P1p;->SPARK_LOAD:LX/0P1p;

    if-ne v7, v2, :cond_2

    :cond_1
    sget-object v2, LX/0P1p;->LOAD_DISPATCH:LX/0P1p;

    invoke-virtual {v6, v2}, LX/1ZfJ;->LJIILIIL(LX/0P1p;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v1, v6, LX/1ZfJ;->LJII:Ljava/util/Map;

    new-instance v0, LX/1Zfm;

    move-wide/from16 v16, v10

    move-wide/from16 v18, v14

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object v15, v0

    invoke-direct/range {v15 .. v21}, LX/1Zfm;-><init>(JJLjava/lang/Long;Ljava/lang/String;)V

    invoke-interface {v1, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const-string v8, "success"

    const-string v9, "none"

    invoke-virtual/range {v6 .. v15}, LX/1ZfJ;->LIZJ(LX/0P1p;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Long;J)V

    sget-object v2, LX/0P1p;->LOAD_DISPATCH:LX/0P1p;

    const/4 v4, 0x1

    if-ne v7, v2, :cond_4

    const/4 v2, 0x2

    new-array v3, v2, [LX/0P1p;

    aput-object v5, v3, v0

    sget-object v2, LX/0P1p;->SPARK_LOAD:LX/0P1p;

    aput-object v2, v3, v4

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0P1p;

    iget-object v2, v6, LX/1ZfJ;->LJII:Ljava/util/Map;

    invoke-interface {v2, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Zfm;

    if-eqz v2, :cond_3

    const-string v8, "success"

    const-string v9, "none"

    iget-wide v10, v2, LX/1Zfm;->LIZ:J

    iget-object v12, v2, LX/1Zfm;->LIZJ:Ljava/lang/String;

    iget-object v13, v2, LX/1Zfm;->LIZLLL:Ljava/lang/Long;

    iget-wide v14, v2, LX/1Zfm;->LIZIZ:J

    invoke-virtual/range {v6 .. v15}, LX/1ZfJ;->LIZJ(LX/0P1p;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Long;J)V

    goto :goto_0

    :cond_4
    invoke-virtual {v6}, LX/1ZfJ;->LJII()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v6, LX/1ZfJ;->LJIIIZ:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0P1p;->RESOURCE_READY:LX/0P1p;

    if-eq v3, v2, :cond_5

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0P1p;

    invoke-virtual {v6, v2}, LX/1ZfJ;->LJIILIIL(LX/0P1p;)Z

    move-result v2

    if-nez v2, :cond_7

    return-void

    :cond_8
    iget-object v2, v6, LX/1ZfJ;->LJI:Ljava/util/Map;

    sget-object v3, LX/0P1p;->RESOURCE_READY:LX/0P1p;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Zfi;

    if-eqz v2, :cond_9

    iget-object v2, v2, LX/1Zfi;->LJ:Ljava/lang/String;

    if-nez v2, :cond_a

    :cond_9
    const-string v2, "normal"

    invoke-virtual {v6, v3, v2, v0}, LX/1ZfJ;->LJIIL(LX/0P1p;Ljava/lang/String;Z)V

    const-string v8, "skipped"

    const-string v9, "callback_unobserved"

    iget-object v0, v6, LX/1ZfJ;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-object v0, v6, LX/1ZfJ;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    move-object v6, v6

    move-object v7, v3

    move-object v12, v1

    move-object v13, v1

    invoke-virtual/range {v6 .. v15}, LX/1ZfJ;->LIZJ(LX/0P1p;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Long;J)V

    :cond_a
    const-string v2, "success"

    const-string v0, "none"

    invoke-virtual {v6, v2, v0, v1}, LX/1ZfJ;->LJI(Ljava/lang/String;Ljava/lang/String;LX/0P1p;)V

    :cond_b
    return-void
.end method
