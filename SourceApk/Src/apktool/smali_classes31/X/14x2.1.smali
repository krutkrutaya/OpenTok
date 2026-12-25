.class public final LX/14x2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14xF;


# instance fields
.field public final LIZIZ:J

.field public final LIZJ:I

.field public final LIZLLL:Z

.field public final LJ:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "LX/14x7;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/14x2;->LIZIZ:J

    const/16 v0, 0x80

    iput v0, p0, LX/14x2;->LIZJ:I

    iput-boolean p3, p0, LX/14x2;->LIZLLL:Z

    new-instance v2, Ljava/util/LinkedHashMap;

    if-eqz p3, :cond_0

    const/4 v1, 0x2

    :goto_0
    const/high16 v0, 0x3f400000    # 0.75f

    invoke-direct {v2, v1, v0}, Ljava/util/LinkedHashMap;-><init>(IF)V

    iput-object v2, p0, LX/14x2;->LJ:Ljava/util/LinkedHashMap;

    return-void

    :cond_0
    const/16 v1, 0x10

    goto :goto_0
.end method

.method public static LIZ(Ljava/lang/String;LX/14x7;)LX/14x8;
    .locals 12

    new-instance v2, LX/14x8;

    iget-object v4, p1, LX/14x7;->LIZ:LX/14x1;

    iget-object v5, p1, LX/14x7;->LIZIZ:Ljava/lang/String;

    iget-object v6, p1, LX/14x7;->LIZJ:Ljava/lang/String;

    const-string v7, "FLUSHED"

    const/4 v8, 0x0

    iget-wide v0, p1, LX/14x7;->LJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget v10, p1, LX/14x7;->LJ:I

    iget v11, p1, LX/14x7;->LJFF:I

    move-object v3, p0

    invoke-direct/range {v2 .. v11}, LX/14x8;-><init>(Ljava/lang/String;LX/14x1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;II)V

    return-object v2
.end method


# virtual methods
.method public final LIZIZ()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/14x8;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/14x2;->LJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/14x2;->LJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/14x7;

    invoke-virtual {v1}, LX/14x7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v3, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    invoke-static {v2, v1}, LX/14x2;->LIZ(Ljava/lang/String;LX/14x7;)LX/14x8;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/14x2;->LJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    if-nez v3, :cond_4

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    return-object v3
.end method

.method public final LIZJ(Ljava/lang/String;LX/14x1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)Ljava/util/List;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/14x1;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ)",
            "Ljava/util/List<",
            "LX/14x8;",
            ">;"
        }
    .end annotation

    move-object/from16 v10, p1

    move-object/from16 v7, p0

    iget-boolean v0, v7, LX/14x2;->LIZLLL:Z

    if-eqz v0, :cond_0

    const-string v10, "*"

    :cond_0
    const-string v0, "SUBSCRIBE"

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    xor-int/lit8 v17, v18, 0x1

    iget-object v0, v7, LX/14x2;->LJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/14x7;

    const/4 v2, 0x2

    const/16 v26, 0x0

    move-wide/from16 v5, p8

    move-wide/from16 v0, p6

    move-object/from16 v13, p5

    move-object/from16 v12, p4

    move-object/from16 v11, p2

    if-nez v4, :cond_3

    iget-object v3, v7, LX/14x2;->LJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v4

    iget v3, v7, LX/14x2;->LIZJ:I

    if-lt v4, v3, :cond_1

    iget-object v3, v7, LX/14x2;->LJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/14x7;

    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    invoke-virtual {v4}, LX/14x7;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v8, v4}, LX/14x2;->LIZ(Ljava/lang/String;LX/14x7;)LX/14x8;

    move-result-object v26

    :cond_1
    iget-object v4, v7, LX/14x2;->LJ:Ljava/util/LinkedHashMap;

    new-instance v3, LX/14x7;

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    move-wide/from16 v23, v0

    move-object/from16 v19, v3

    invoke-direct/range {v19 .. v24}, LX/14x7;-><init>(LX/14x1;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v4, v10, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, LX/14x8;

    const-string v14, "IMMEDIATE"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const/16 v16, 0x0

    invoke-direct/range {v9 .. v18}, LX/14x8;-><init>(Ljava/lang/String;LX/14x1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;II)V

    if-eqz v26, :cond_2

    new-array v1, v2, [LX/14x8;

    const/4 v0, 0x0

    aput-object v26, v1, v0

    const/4 v0, 0x1

    aput-object v9, v1, v0

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v3, v4, LX/14x7;->LIZ:LX/14x1;

    if-ne v3, v11, :cond_8

    iget-object v3, v4, LX/14x7;->LIZIZ:Ljava/lang/String;

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-wide v2, v4, LX/14x7;->LIZLLL:J

    sub-long v8, v0, v2

    iget-wide v2, v7, LX/14x2;->LIZIZ:J

    cmp-long v7, v8, v2

    if-gez v7, :cond_5

    if-eqz v18, :cond_4

    iget v0, v4, LX/14x7;->LJFF:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/14x7;->LJFF:I

    :goto_0
    iput-wide v5, v4, LX/14x7;->LJI:J

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_4
    iget v0, v4, LX/14x7;->LJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/14x7;->LJ:I

    goto :goto_0

    :cond_5
    invoke-virtual {v4}, LX/14x7;->LIZ()Z

    move-result v7

    if-eqz v7, :cond_6

    iget-wide v2, v4, LX/14x7;->LJI:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    :cond_6
    iget v2, v4, LX/14x7;->LJ:I

    add-int v17, v17, v2

    iget v2, v4, LX/14x7;->LJFF:I

    add-int v18, v18, v2

    iput-wide v0, v4, LX/14x7;->LIZLLL:J

    const/4 v0, 0x0

    iput v0, v4, LX/14x7;->LJ:I

    iput v0, v4, LX/14x7;->LJFF:I

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/14x7;->LJI:J

    new-instance v19, LX/14x8;

    if-eqz v7, :cond_7

    const-string v24, "DEBOUNCED"

    :goto_1
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    move/from16 v27, v17

    move/from16 v28, v18

    invoke-direct/range {v19 .. v28}, LX/14x8;-><init>(Ljava/lang/String;LX/14x1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;II)V

    invoke-static/range {v19 .. v19}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_7
    const-string v24, "IMMEDIATE"

    goto :goto_1

    :cond_8
    invoke-virtual {v4}, LX/14x7;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {v10, v4}, LX/14x2;->LIZ(Ljava/lang/String;LX/14x7;)LX/14x8;

    move-result-object v26

    :cond_9
    iput-object v11, v4, LX/14x7;->LIZ:LX/14x1;

    iput-object v12, v4, LX/14x7;->LIZIZ:Ljava/lang/String;

    iput-object v13, v4, LX/14x7;->LIZJ:Ljava/lang/String;

    iput-wide v0, v4, LX/14x7;->LIZLLL:J

    const/4 v0, 0x0

    iput v0, v4, LX/14x7;->LJ:I

    iput v0, v4, LX/14x7;->LJFF:I

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/14x7;->LJI:J

    new-instance v9, LX/14x8;

    const-string v14, "IMMEDIATE"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const/16 v16, 0x0

    invoke-direct/range {v9 .. v18}, LX/14x8;-><init>(Ljava/lang/String;LX/14x1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;II)V

    if-eqz v26, :cond_a

    new-array v1, v2, [LX/14x8;

    const/4 v0, 0x0

    aput-object v26, v1, v0

    const/4 v0, 0x1

    aput-object v9, v1, v0

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
