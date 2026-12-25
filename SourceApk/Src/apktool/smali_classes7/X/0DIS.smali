.class public final LX/0DIS;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LIZJ:Ljava/lang/Integer;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:I

.field public final LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/0F1O;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILJJIL:Ljava/lang/Long;

.field public LJIILL:Ljava/lang/Long;

.field public LJIILLIIL:Z

.field public LJIIZILJ:LX/0DHt;

.field public LJIJ:Z

.field public LJIJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0DIS;->LIZ:Ljava/lang/String;

    iput-object v0, p0, LX/0DIS;->LIZLLL:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0DIS;->LJFF:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0DIS;->LJI:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0DIS;->LJII:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0DIS;->LJIIIIZZ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0DIS;->LJIIIZ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0DIS;->LJIIJ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0DIS;->LJIIJJI:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0DIS;->LJIIL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0DIS;->LJIILIIL:Ljava/util/Map;

    return-void
.end method

.method public static LIZJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const-string v3, ""

    if-eqz v0, :cond_1

    return-object v3

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "["

    invoke-static {v0, v1}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "]"

    invoke-static {v0, v1}, Lkotlin/text/c0;->LJJLIIIIJ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v4, [C

    const/16 v0, 0x2c

    aput-char v0, v1, v5

    const/4 v0, 0x6

    invoke-static {v5, v0, v2, v5, v1}, Lkotlin/text/c0;->LJJLIIIJLJLI(IILjava/lang/CharSequence;Z[C)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    return-object v3
.end method

.method public static LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/06b0;)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v0, LX/06cW;->LIZ:LX/051O;

    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/06cW;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v1, v2

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()LX/0F1O;
    .locals 2

    iget-object v1, p0, LX/0DIS;->LJIIL:Ljava/util/Map;

    iget-object v0, p0, LX/0DIS;->LJIIZILJ:LX/0DHt;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DHt;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F1O;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(ILX/0GOP;)V
    .locals 36

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/0DIS;->LJIILLIIL:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, LX/0DIS;->LJIIL:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    invoke-virtual {v0}, LX/0DIS;->LIZ()LX/0F1O;

    move-result-object v1

    const/4 v11, 0x0

    if-eqz v1, :cond_c

    iget-object v1, v1, LX/0F1O;->LJIIJJI:Ljava/lang/Long;

    if-eqz v1, :cond_c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sub-long/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    iget-object v1, v0, LX/0DIS;->LJIILJJIL:Ljava/lang/Long;

    if-eqz v1, :cond_1

    if-nez v2, :cond_2

    :cond_1
    iput-object v2, v0, LX/0DIS;->LJIILJJIL:Ljava/lang/Long;

    :cond_2
    iput-object v2, v0, LX/0DIS;->LJIILL:Ljava/lang/Long;

    iget-object v1, v0, LX/0DIS;->LJIIL:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_a

    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v7, 0x0

    :cond_3
    iget-object v1, v0, LX/0DIS;->LJIIL:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_8

    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v6, 0x0

    :cond_4
    iget-object v1, v0, LX/0DIS;->LJIIL:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F1O;

    const/4 v2, 0x1

    if-eqz v1, :cond_7

    iget-boolean v1, v1, LX/0F1O;->LIZJ:Z

    if-ne v1, v2, :cond_7

    const/16 v34, 0x1

    :goto_1
    iget-object v1, v0, LX/0DIS;->LJIIL:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F1O;

    if-eqz v1, :cond_6

    iget-boolean v1, v1, LX/0F1O;->LIZLLL:Z

    if-ne v1, v2, :cond_6

    const/16 v33, 0x1

    :goto_2
    iget-boolean v1, v0, LX/0DIS;->LJIJ:Z

    move/from16 v35, v1

    iget-object v1, v0, LX/0DIS;->LJIIL:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v10

    const-string v12, "["

    const-string v13, "]"

    const/4 v14, 0x0

    new-instance v16, LX/0UMm;

    invoke-direct/range {v16 .. v16}, LX/0UMm;-><init>()V

    const/16 v17, 0x19

    move-object v15, v11

    invoke-static/range {v10 .. v17}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v32

    iget-object v1, v0, LX/0DIS;->LJIIL:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v10

    const-string v12, "["

    const-string v13, "]"

    const/4 v14, 0x0

    new-instance v16, LX/0UMn;

    invoke-direct/range {v16 .. v16}, LX/0UMn;-><init>()V

    const/16 v17, 0x19

    move-object v15, v11

    invoke-static/range {v10 .. v17}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v31

    iget-object v1, v0, LX/0DIS;->LJIIL:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0F1O;

    iget v2, v1, LX/0F1O;->LIZ:I

    sget-object v1, LX/0FHO;->SUCCESS:LX/0FHO;

    invoke-virtual {v1}, LX/0FHO;->getCode()I

    move-result v1

    if-ne v2, v1, :cond_5

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const/16 v33, 0x0

    goto :goto_2

    :cond_7
    const/16 v34, 0x0

    goto :goto_1

    :cond_8
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x0

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F1O;

    iget-boolean v1, v1, LX/0F1O;->LJIIJ:Z

    if-eqz v1, :cond_9

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_9

    invoke-static {}, LX/0304;->LJIJ()V

    throw v11

    :cond_a
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v7, 0x0

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F1O;

    iget-boolean v1, v1, LX/0F1O;->LJFF:Z

    if-eqz v1, :cond_b

    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_b

    invoke-static {}, LX/0304;->LJIJ()V

    throw v11

    :cond_c
    move-object v2, v11

    goto/16 :goto_0

    :cond_d
    new-instance v30, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v5, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    move-object/from16 v1, v30

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F1O;

    iget-wide v1, v1, LX/0F1O;->LJ:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v1, v30

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    iget-object v1, v0, LX/0DIS;->LJIIL:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    const-wide/16 v9, 0x0

    if-eqz v1, :cond_11

    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_11

    const/4 v2, 0x0

    :cond_f
    const-string v29, ""

    if-lez v2, :cond_13

    iget-object v1, v0, LX/0DIS;->LJIIL:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_10
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v3, v0, LX/0DIS;->LJIIL:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F1O;

    if-eqz v1, :cond_10

    iget-wide v3, v1, LX/0F1O;->LJIILJJIL:D

    cmpl-double v1, v3, v9

    if-lez v1, :cond_10

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v2, 0x0

    :cond_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F1O;

    iget-wide v3, v1, LX/0F1O;->LJIILJJIL:D

    cmpl-double v1, v3, v9

    if-lez v1, :cond_12

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_12

    invoke-static {}, LX/0304;->LJIJ()V

    throw v11

    :cond_13
    move-object/from16 v28, v29

    goto :goto_6

    :cond_14
    const-string v12, ","

    const/4 v13, 0x0

    const/4 v15, 0x0

    new-instance v17, LX/0V1m;

    invoke-direct/range {v17 .. v17}, LX/0V1m;-><init>()V

    const/16 v18, 0x1e

    move-object v14, v13

    move-object/from16 v16, v13

    invoke-static/range {v11 .. v18}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v28

    :goto_6
    iget-object v1, v0, LX/0DIS;->LJIIL:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    instance-of v1, v3, Ljava/util/Collection;

    if-eqz v1, :cond_35

    move-object v1, v3

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_35

    const/4 v1, 0x0

    :cond_15
    move-object/from16 v27, v29

    :goto_7
    iget-object v5, v0, LX/0DIS;->LJIIZILJ:LX/0DHt;

    if-eqz v5, :cond_34

    iget-boolean v3, v5, LX/0DHt;->LIZJ:Z

    if-nez v3, :cond_33

    iget-boolean v3, v5, LX/0DHt;->LIZIZ:Z

    if-nez v3, :cond_33

    iget-object v4, v0, LX/0DIS;->LJIIIIZZ:Ljava/util/Map;

    iget-object v3, v5, LX/0DHt;->LIZ:Ljava/lang/Integer;

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_33

    const/4 v3, 0x0

    :goto_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    :goto_9
    iget-object v3, v0, LX/0DIS;->LJIIIIZZ:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v8

    iget-object v3, v0, LX/0DIS;->LJIIIIZZ:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_32

    move-object/from16 v25, v29

    :goto_a
    iget-object v3, v0, LX/0DIS;->LJIIIZ:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v24

    iget-object v3, v0, LX/0DIS;->LJIIIZ:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_31

    move-object/from16 v23, v29

    :goto_b
    iget-object v3, v0, LX/0DIS;->LJIIJ:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v22

    iget-object v3, v0, LX/0DIS;->LJIIJ:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_30

    move-object/from16 v21, v29

    :goto_c
    iget-object v3, v0, LX/0DIS;->LJIIJJI:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v11

    iget-object v3, v0, LX/0DIS;->LJIIJJI:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2f

    move-object/from16 v20, v29

    :goto_d
    iget-object v3, v0, LX/0DIS;->LJI:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    iget-object v4, v0, LX/0DIS;->LJI:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2e

    move-object/from16 v5, v29

    :goto_e
    iget-object v4, v0, LX/0DIS;->LJII:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v4

    iget-object v9, v0, LX/0DIS;->LJII:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_2d

    move-object/from16 v10, v29

    :goto_f
    iget-object v9, v0, LX/0DIS;->LJFF:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->size()I

    move-result v9

    iget-object v12, v0, LX/0DIS;->LJFF:Ljava/util/Map;

    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_16

    iget-object v12, v0, LX/0DIS;->LJFF:Ljava/util/Map;

    check-cast v12, Ljava/util/LinkedHashMap;

    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v12

    invoke-static {v12}, LX/03SI;->LJZL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    const-string v13, ","

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x3e

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    invoke-static/range {v12 .. v19}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v29

    :cond_16
    iget-object v14, v0, LX/0DIS;->LJIIZILJ:LX/0DHt;

    if-eqz v14, :cond_2c

    iget-boolean v13, v14, LX/0DHt;->LIZJ:Z

    const/4 v12, 0x1

    if-ne v13, v12, :cond_2c

    const/4 v12, 0x1

    :goto_10
    const-wide/16 v18, -0x1

    const-wide/16 v16, 0x0

    if-eqz v12, :cond_28

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :goto_11
    new-instance v12, LX/063X;

    invoke-direct {v12}, LX/063X;-><init>()V

    invoke-virtual {v0}, LX/0DIS;->LIZ()LX/0F1O;

    move-result-object v14

    if-eqz v14, :cond_27

    iget-boolean v14, v14, LX/0F1O;->LJIIJ:Z

    const/4 v15, 0x1

    if-ne v14, v15, :cond_27

    :goto_12
    const-string v14, "first_image_loaded"

    invoke-virtual {v12, v15, v14}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v14, "black_screen_cnt"

    invoke-virtual {v12, v8, v14}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v15, "black_screen_idx_list"

    move-object/from16 v14, v25

    invoke-static {v12, v15, v14}, LX/0UMp;->LIZ(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "load_timeout_cnt"

    invoke-virtual {v12, v3, v14}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v3, "load_timeout_idx_list"

    invoke-static {v12, v3, v5}, LX/0UMp;->LIZ(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "blurhash_timeout_cnt"

    invoke-virtual {v12, v4, v3}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v3, "blurhash_timeout_idx_list"

    invoke-static {v12, v3, v10}, LX/0UMp;->LIZ(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "load_failed_cnt"

    invoke-virtual {v12, v9, v3}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v4, "load_failed_idx_list"

    move-object/from16 v3, v29

    invoke-static {v12, v4, v3}, LX/0UMp;->LIZ(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "show_blur_hash_count"

    move/from16 v3, v24

    invoke-virtual {v12, v3, v4}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v4, "blur_hash_idx_list"

    move-object/from16 v3, v23

    invoke-static {v12, v4, v3}, LX/0UMp;->LIZ(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "prefetch_image_cnt"

    move/from16 v3, v22

    invoke-virtual {v12, v3, v4}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v4, "prefetch_image_idx_list"

    move-object/from16 v3, v21

    invoke-static {v12, v4, v3}, LX/0UMp;->LIZ(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "non_optimize_load_cnt"

    invoke-virtual {v12, v11, v3}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v4, "non_optimize_idx_list"

    move-object/from16 v3, v20

    invoke-static {v12, v4, v3}, LX/0UMp;->LIZ(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    iget v3, v0, LX/0DIS;->LJ:I

    add-int/lit8 v4, v3, 0x1

    const-string/jumbo v3, "slides_cnt"

    invoke-virtual {v12, v4, v3}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string/jumbo v3, "sr_image_cnt"

    invoke-virtual {v12, v2, v3}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string/jumbo v3, "sr_image_idx_list"

    move-object/from16 v2, v28

    invoke-static {v12, v3, v2}, LX/0UMp;->LIZ(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "brightness_image_cnt"

    invoke-virtual {v12, v1, v2}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v2, "brightness_image_idx_list"

    move-object/from16 v1, v27

    invoke-virtual {v12, v2, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v2, "is_heic"

    move/from16 v1, v34

    invoke-virtual {v12, v1, v2}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v2, "is_heic_sys_first"

    move/from16 v1, v33

    invoke-virtual {v12, v1, v2}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v2, "play_ladder_gear"

    move-object/from16 v1, v32

    invoke-virtual {v12, v2, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v2, "play_ladder_errcodec"

    move-object/from16 v1, v31

    invoke-virtual {v12, v2, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v0}, LX/0DIS;->LIZ()LX/0F1O;

    move-result-object v1

    if-eqz v1, :cond_26

    iget v1, v1, LX/0F1O;->LJIILLIIL:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_13
    const-string v1, "play_ladder_cnt"

    invoke-virtual {v12, v2, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0DIS;->LIZ()LX/0F1O;

    move-result-object v1

    if-eqz v1, :cond_25

    iget v1, v1, LX/0F1O;->LJIILLIIL:I

    if-eqz v1, :cond_25

    invoke-virtual {v0}, LX/0DIS;->LIZ()LX/0F1O;

    move-result-object v1

    if-eqz v1, :cond_25

    iget v2, v1, LX/0F1O;->LJIIZILJ:I

    :goto_14
    const-string v1, "play_ladder_selected_idx"

    invoke-virtual {v12, v2, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v0}, LX/0DIS;->LIZ()LX/0F1O;

    move-result-object v1

    if-eqz v1, :cond_24

    iget-wide v1, v1, LX/0F1O;->LJ:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_15
    const-string v1, "first_frame_duration"

    invoke-virtual {v12, v2, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0DIS;->LIZ()LX/0F1O;

    move-result-object v1

    if-eqz v1, :cond_23

    iget-object v1, v1, LX/0F1O;->LJII:Ljava/lang/String;

    :goto_16
    invoke-static {v1}, LX/0DIS;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "last_gear_resolution"

    invoke-virtual {v12, v1, v2, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v0}, LX/0DIS;->LIZ()LX/0F1O;

    move-result-object v1

    if-eqz v1, :cond_22

    iget-boolean v2, v1, LX/0F1O;->LJI:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_22

    const/4 v2, 0x1

    :goto_17
    const-string v1, "play_ladder_first_image"

    invoke-virtual {v12, v2, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "new_first_frame_duration"

    invoke-virtual {v12, v13, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v1, v26

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v1, "first_frame_rendered"

    invoke-virtual {v12, v2, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v0}, LX/0DIS;->LIZ()LX/0F1O;

    move-result-object v1

    if-eqz v1, :cond_21

    iget v1, v1, LX/0F1O;->LJIIL:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_18
    const-string v1, "file_size"

    invoke-virtual {v12, v2, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_20

    invoke-static/range {v30 .. v30}, LX/03SI;->LJJJJIZL(Ljava/lang/Iterable;)D

    move-result-wide v1

    double-to-float v4, v1

    :goto_19
    const-string v1, "average_image_load_duration"

    invoke-virtual {v12, v4, v1}, LX/063X;->LIZIZ(FLjava/lang/String;)V

    const-string v2, "largest_image_load_duration"

    invoke-static/range {v30 .. v30}, LX/03SI;->LJJLJLI(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v1

    invoke-virtual {v12, v1, v2}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0DIS;->LIZ()LX/0F1O;

    move-result-object v1

    if-eqz v1, :cond_1f

    iget-wide v1, v1, LX/0F1O;->LJ:J

    :goto_1a
    const-string v4, "first_image_load_duration"

    invoke-virtual {v12, v1, v2, v4}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v1, "preload_image_cnt"

    invoke-virtual {v12, v7, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v2, "image_loaded"

    move/from16 v1, v35

    invoke-virtual {v12, v1, v2}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "loaded_image_cnt"

    invoke-virtual {v12, v6, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v0, LX/0DIS;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :goto_1b
    const-string v1, "group_id"

    invoke-virtual {v12, v1, v2, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v2, v0, LX/0DIS;->LIZLLL:Ljava/lang/String;

    const-string v1, "enter_from"

    invoke-virtual {v12, v1, v2, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v0}, LX/0DIS;->LIZ()LX/0F1O;

    move-result-object v1

    if-eqz v1, :cond_1d

    iget-boolean v2, v1, LX/0F1O;->LJFF:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_1d

    const/4 v2, 0x1

    :goto_1c
    const-string v1, "first_image_preload"

    invoke-virtual {v12, v2, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "image_cnt"

    move/from16 v2, p1

    invoke-virtual {v12, v2, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v2, "end_reason"

    invoke-virtual/range {p2 .. p2}, LX/0GOP;->getReason()I

    move-result v1

    invoke-virtual {v12, v1, v2}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v0}, LX/0DIS;->LIZ()LX/0F1O;

    move-result-object v1

    if-eqz v1, :cond_1c

    iget-object v2, v1, LX/0F1O;->LJIILIIL:Ljava/lang/Integer;

    :goto_1d
    const-string v1, "errorcode_first"

    invoke-virtual {v12, v2, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "first_image_stay_dur"

    iget-object v1, v0, LX/0DIS;->LJIILJJIL:Ljava/lang/Long;

    invoke-virtual {v12, v1, v2}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "play_dur_sum"

    iget-object v1, v0, LX/0DIS;->LJIILL:Ljava/lang/Long;

    invoke-virtual {v12, v1, v2}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, LX/0DIS;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_1b

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizOptExtKt;->getAwemeCacheType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v2

    :goto_1e
    const-string v1, "is_from_cold_cache"

    invoke-virtual {v12, v2, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v0, LX/0DIS;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_1a

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getAwemePosition(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v2

    :goto_1f
    const-string v1, "item_position"

    invoke-virtual {v12, v2, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v2, v0, LX/0DIS;->LIZ:Ljava/lang/String;

    const-string v1, "play_sess"

    invoke-virtual {v12, v1, v2, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v0, LX/0DIS;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_19

    const/4 v2, 0x1

    :goto_20
    const-string v1, "is_ad"

    invoke-virtual {v12, v2, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v0, LX/0DIS;->LIZJ:Ljava/lang/Integer;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v1, "is_ecom"

    invoke-virtual {v12, v2, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_17
    iget-boolean v2, v0, LX/0DIS;->LJIJI:Z

    const-string v1, "control_component_slide_used"

    invoke-virtual {v12, v2, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v3, v12, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v3}, LX/0Aee;->LIZ(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xa

    invoke-static {v1, v2}, LX/05pX;->LLFFF(ILjava/lang/String;)Ljava/lang/String;

    const-string v1, "image_play_end"

    invoke-static {v1, v3}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v3, 0x1

    if-lt v8, v3, :cond_18

    iget-object v2, v0, LX/0DIS;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v1, LX/06b0;->O_I_P_END:LX/06b0;

    invoke-static {v2, v1}, LX/0DIS;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/06b0;)V

    :cond_18
    iput-boolean v3, v0, LX/0DIS;->LJIILLIIL:Z

    return-void

    :cond_19
    const/4 v2, 0x0

    goto :goto_20

    :cond_1a
    const/4 v2, 0x0

    goto :goto_1f

    :cond_1b
    const/4 v2, 0x0

    goto :goto_1e

    :cond_1c
    const/4 v2, 0x0

    goto :goto_1d

    :cond_1d
    const/4 v2, 0x0

    goto/16 :goto_1c

    :cond_1e
    const/4 v2, 0x0

    goto/16 :goto_1b

    :cond_1f
    const-wide/16 v1, -0x1

    goto/16 :goto_1a

    :cond_20
    const/4 v4, 0x0

    goto/16 :goto_19

    :cond_21
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto/16 :goto_18

    :cond_22
    const/4 v2, 0x0

    goto/16 :goto_17

    :cond_23
    const/4 v1, 0x0

    goto/16 :goto_16

    :cond_24
    const/4 v2, 0x0

    goto/16 :goto_15

    :cond_25
    const/4 v2, -0x1

    goto/16 :goto_14

    :cond_26
    const/4 v2, 0x0

    goto/16 :goto_13

    :cond_27
    const/4 v15, 0x0

    goto/16 :goto_12

    :cond_28
    if-eqz v14, :cond_2b

    iget-boolean v12, v14, LX/0DHt;->LIZLLL:Z

    const/4 v13, 0x1

    if-ne v12, v13, :cond_29

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    goto/16 :goto_11

    :cond_29
    iget-boolean v12, v14, LX/0DHt;->LIZJ:Z

    if-nez v12, :cond_2a

    iget-boolean v12, v14, LX/0DHt;->LIZIZ:Z

    if-ne v12, v13, :cond_2b

    :cond_2a
    iget-object v13, v14, LX/0DHt;->LJ:Ljava/lang/Long;

    goto/16 :goto_11

    :cond_2b
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    goto/16 :goto_11

    :cond_2c
    const/4 v12, 0x0

    goto/16 :goto_10

    :cond_2d
    iget-object v9, v0, LX/0DIS;->LJII:Ljava/util/Map;

    check-cast v9, Ljava/util/LinkedHashMap;

    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v9

    invoke-static {v9}, LX/03SI;->LJZL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    const-string v13, ","

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x3e

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    invoke-static/range {v12 .. v19}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_f

    :cond_2e
    iget-object v4, v0, LX/0DIS;->LJI:Ljava/util/Map;

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-static {v4}, LX/03SI;->LJZL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    const-string v13, ","

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x3e

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    invoke-static/range {v12 .. v19}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_e

    :cond_2f
    iget-object v3, v0, LX/0DIS;->LJIIJJI:Ljava/util/Map;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-static {v3}, LX/03SI;->LJZL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    const-string v13, ","

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x3e

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    invoke-static/range {v12 .. v19}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_d

    :cond_30
    iget-object v3, v0, LX/0DIS;->LJIIJ:Ljava/util/Map;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-static {v3}, LX/03SI;->LJZL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    const-string v10, ","

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x3e

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    invoke-static/range {v9 .. v16}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_c

    :cond_31
    iget-object v3, v0, LX/0DIS;->LJIIIZ:Ljava/util/Map;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-static {v3}, LX/03SI;->LJZL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    const-string v10, ","

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x3e

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    invoke-static/range {v9 .. v16}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v23

    goto/16 :goto_b

    :cond_32
    iget-object v3, v0, LX/0DIS;->LJIIIIZZ:Ljava/util/Map;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-static {v3}, LX/03SI;->LJZL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    const-string v10, ","

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x3e

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    invoke-static/range {v9 .. v16}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v25

    goto/16 :goto_a

    :cond_33
    const/4 v3, 0x1

    goto/16 :goto_8

    :cond_34
    const/16 v26, 0x0

    goto/16 :goto_9

    :cond_35
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :cond_36
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0F1O;

    iget v3, v3, LX/0F1O;->LJIILL:I

    if-nez v3, :cond_36

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_36

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0

    :cond_37
    if-lez v1, :cond_15

    iget-object v3, v0, LX/0DIS;->LJIIL:Ljava/util/Map;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-static {v3}, LX/03SI;->LJZL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_38
    :goto_21
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v4, v0, LX/0DIS;->LJIIL:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0F1O;

    if-eqz v3, :cond_38

    iget v3, v3, LX/0F1O;->LJIILL:I

    if-nez v3, :cond_38

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_39
    const-string v10, ","

    const/4 v11, 0x0

    const/4 v13, 0x0

    new-instance v15, LX/0V1l;

    invoke-direct {v15}, LX/0V1l;-><init>()V

    const/16 v16, 0x1e

    move-object v12, v11

    move-object v14, v11

    invoke-static/range {v9 .. v16}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v27

    goto/16 :goto_7
.end method

.method public final LIZLLL(I)V
    .locals 4

    iget-object v3, p0, LX/0DIS;->LJIIZILJ:LX/0DHt;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0DHt;->LIZ:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0DHt;->LIZ:Ljava/lang/Integer;

    :cond_0
    invoke-virtual {p0}, LX/0DIS;->LIZ()LX/0F1O;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget v1, v0, LX/0F1O;->LIZ:I

    sget-object v0, LX/0FHO;->SUCCESS:LX/0FHO;

    invoke-virtual {v0}, LX/0FHO;->getCode()I

    move-result v0

    if-ne v1, v0, :cond_1

    iput-boolean v2, v3, LX/0DHt;->LIZIZ:Z

    :cond_1
    return-void
.end method
