.class public final LX/1Xlb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Xko;


# instance fields
.field public final LIZ:LX/1Xlj;

.field public final LIZIZ:LX/0hjj;

.field public final LIZJ:LX/0a2g;

.field public final LIZLLL:LX/0hUs;

.field public final LJ:LX/0hf9;

.field public final LJFF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1EZU;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/lang/String;

.field public final LJII:LX/1Xll;

.field public final LJIIIIZZ:LX/1XlC;

.field public final LJIIIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1XlQ;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:LX/1Xkt;

.field public volatile LJIIJJI:LX/1Xla;

.field public volatile LJIIL:J

.field public final LJIILIIL:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "LX/0hdv;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILJJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0a2Y;LX/1Wwa;LX/0hUs;LX/0hdn;Ljava/lang/String;LX/0hhW;LX/0he7;)V
    .locals 2

    sget-object v1, LX/0a2m;->LIZ:LX/0a2m;

    new-instance v0, LX/1Xlo;

    invoke-direct {v0}, LX/1Xlo;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Xlb;->LIZ:LX/1Xlj;

    iput-object p2, p0, LX/1Xlb;->LIZIZ:LX/0hjj;

    iput-object v1, p0, LX/1Xlb;->LIZJ:LX/0a2g;

    iput-object p3, p0, LX/1Xlb;->LIZLLL:LX/0hUs;

    iput-object p4, p0, LX/1Xlb;->LJ:LX/0hf9;

    iput-object v0, p0, LX/1Xlb;->LJFF:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/1Xlb;->LJI:Ljava/lang/String;

    iput-object p6, p0, LX/1Xlb;->LJII:LX/1Xll;

    new-instance v0, LX/1XlC;

    invoke-direct {v0}, LX/1XlC;-><init>()V

    iput-object v0, p0, LX/1Xlb;->LJIIIIZZ:LX/1XlC;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Xlb;->LJIIIZ:Ljava/util/Map;

    invoke-virtual {p7, p0}, LX/0he7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xkt;

    iput-object v0, p0, LX/1Xlb;->LJIIJ:LX/1Xkt;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1Xlb;->LJIIL:J

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Xlb;->LJIILIIL:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1Xkv;
    .locals 1

    iget-object v0, p0, LX/1Xlb;->LJIIJJI:LX/1Xla;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Xla;->LIZLLL()LX/1Xkv;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(LX/1Xkn;)V
    .locals 2

    iget-object v1, p0, LX/1Xlb;->LIZIZ:LX/0hjj;

    new-instance v0, LX/1XlN;

    invoke-direct {v0, p0, p1}, LX/1XlN;-><init>(LX/1Xlb;LX/1Xkn;)V

    invoke-interface {v1, v0}, LX/0hjj;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 30

    move-object/from16 v7, p0

    iget-object v6, v7, LX/1Xlb;->LJIIJJI:LX/1Xla;

    if-eqz v6, :cond_7

    iget-object v5, v6, LX/1Xla;->LJIIIZ:LX/1Xlh;

    const/4 v4, 0x0

    if-eqz v5, :cond_6

    iget-object v0, v6, LX/1Xla;->LJ:LX/0a2g;

    invoke-interface {v0}, LX/0a2g;->LIZ()J

    move-result-wide v0

    iget-wide v2, v5, LX/1Xlh;->LIZJ:J

    sub-long v10, v0, v2

    const-wide/16 v13, 0x0

    cmp-long v2, v10, v13

    if-gez v2, :cond_0

    const-wide/16 v10, 0x0

    :cond_0
    iget-boolean v2, v5, LX/1Xlh;->LJIIJJI:Z

    const/16 v29, 0x1

    if-nez v2, :cond_1

    cmp-long v2, v10, v13

    if-lez v2, :cond_15

    iget-object v2, v6, LX/1Xla;->LIZLLL:LX/0hUs;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v8, 0xbb8

    cmp-long v2, v10, v8

    if-ltz v2, :cond_15

    :cond_1
    if-eqz v29, :cond_15

    iget-boolean v2, v5, LX/1Xlh;->LJIIL:Z

    const-string v11, "session"

    if-eqz v2, :cond_11

    iget-object v2, v5, LX/1Xlh;->LJIILJJIL:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_11

    :cond_2
    :goto_0
    iget-object v2, v5, LX/1Xlh;->LJIILL:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v9, v5, LX/1Xlh;->LJI:LX/0Ycr;

    if-nez v9, :cond_3

    invoke-virtual {v6, v0, v1}, LX/1Xla;->LIZIZ(J)LX/0Ycr;

    move-result-object v9

    :cond_3
    iget-object v8, v5, LX/1Xlh;->LJIILL:Ljava/util/Map;

    sget-object v2, LX/1XlT;->INDUSTRY:LX/1XlT;

    invoke-virtual {v6, v2}, LX/1Xla;->LIZ(LX/1XlT;)Ljava/util/Map;

    move-result-object v14

    iget v3, v6, LX/1Xla;->LJIIJ:I

    iget v2, v6, LX/1Xla;->LJIIJJI:I

    move-object v12, v9

    move-object v13, v8

    move v15, v3

    move/from16 v16, v2

    move-wide/from16 v17, v0

    invoke-static/range {v12 .. v18}, LX/1XlS;->LJ(LX/0Ycr;Ljava/util/Map;Ljava/util/Map;IIJ)LX/0Ycr;

    move-result-object v10

    if-eqz v10, :cond_4

    iget-object v3, v6, LX/1Xla;->LIZ:LX/1Xlj;

    iget v2, v5, LX/1Xlh;->LJII:I

    invoke-interface {v3, v2, v10}, LX/1Xlj;->LIZJ(ILX/0Ycr;)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v9, v6, LX/1Xla;->LJIIIIZZ:LX/1Xll;

    iget-object v8, v6, LX/1Xla;->LJII:Ljava/lang/String;

    sget-object v3, LX/1Eqg;->INDUSTRY:LX/1Eqg;

    iget v2, v5, LX/1Xlh;->LJII:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9, v8, v3, v2}, LX/1Xll;->LIZIZ(Ljava/lang/String;LX/1Eqg;Ljava/lang/String;)V

    iput-object v10, v5, LX/1Xlh;->LJI:LX/0Ycr;

    iget-object v2, v5, LX/1Xlh;->LJIILL:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    :cond_4
    :goto_1
    iget-wide v2, v5, LX/1Xlh;->LJIILLIIL:D

    iget-boolean v8, v5, LX/1Xlh;->LJIILIIL:Z

    const-wide/16 v9, 0x0

    if-eqz v8, :cond_9

    cmpg-double v8, v2, v9

    if-nez v8, :cond_9

    :cond_5
    :goto_2
    const/4 v0, 0x0

    iput-object v0, v6, LX/1Xla;->LJIIIZ:LX/1Xlh;

    :cond_6
    iget-boolean v0, v7, LX/1Xlb;->LJIILJJIL:Z

    if-eqz v0, :cond_8

    iget-object v0, v7, LX/1Xlb;->LJIIIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    return-void

    :cond_8
    iget-object v1, v7, LX/1Xlb;->LIZ:LX/1Xlj;

    iget-object v0, v7, LX/1Xlb;->LJIIIZ:Ljava/util/Map;

    invoke-interface {v1, v0}, LX/1Xlj;->LIZLLL(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-boolean v4, v7, LX/1Xlb;->LJIILJJIL:Z

    return-void

    :cond_9
    iget-object v8, v5, LX/1Xlh;->LJFF:LX/0Ycr;

    iget v12, v6, LX/1Xla;->LJIIJ:I

    iget v10, v6, LX/1Xla;->LJIIJJI:I

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    const-wide v27, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v9, v13, v27

    if-gtz v9, :cond_b

    const-string v14, "session_score_count"

    if-eqz v8, :cond_e

    invoke-virtual {v8, v14}, LX/0Ycr;->LIZ(Ljava/lang/String;)D

    move-result-wide v25

    :goto_3
    const-string v13, "session_score_mean"

    if-eqz v8, :cond_d

    invoke-virtual {v8, v13}, LX/0Ycr;->LIZ(Ljava/lang/String;)D

    move-result-wide v23

    :goto_4
    const-string v9, "session_score_var"

    if-eqz v8, :cond_c

    invoke-virtual {v8, v9}, LX/0Ycr;->LIZ(Ljava/lang/String;)D

    move-result-wide v21

    :goto_5
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    add-double v19, v25, v15

    sub-double v17, v2, v23

    div-double v15, v17, v19

    add-double v23, v23, v15

    mul-double v21, v21, v25

    sub-double v2, v2, v23

    mul-double v17, v17, v2

    add-double v21, v21, v17

    div-double v21, v21, v19

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->abs(D)D

    move-result-wide v15

    cmpg-double v2, v15, v27

    if-gtz v2, :cond_b

    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->abs(D)D

    move-result-wide v15

    cmpg-double v2, v15, v27

    if-gtz v2, :cond_b

    const/4 v2, 0x3

    new-array v8, v2, [Lkotlin/Pair;

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v14, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v8, v4

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v13, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v8, v29

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    aput-object v3, v8, v2

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    const-wide/16 v2, 0x0

    cmp-long v8, v0, v2

    if-ltz v8, :cond_a

    move-wide v2, v0

    :cond_a
    invoke-static {v12, v10, v2, v3, v9}, LX/0Ycq;->LIZ(IIJLjava/util/Map;)LX/0Ycr;

    move-result-object v8

    :cond_b
    if-eqz v8, :cond_5

    iget-object v0, v6, LX/1Xla;->LIZ:LX/1Xlj;

    invoke-interface {v0, v8}, LX/1Xlj;->LJ(LX/0Ycr;)Z

    move-result v0

    const-string v3, "base"

    if-eqz v0, :cond_f

    iget-object v2, v6, LX/1Xla;->LJIIIIZZ:LX/1Xll;

    iget-object v1, v6, LX/1Xla;->LJII:Ljava/lang/String;

    sget-object v0, LX/1Eqg;->BASELINE:LX/1Eqg;

    invoke-interface {v2, v1, v0, v3}, LX/1Xll;->LIZIZ(Ljava/lang/String;LX/1Eqg;Ljava/lang/String;)V

    iput-boolean v4, v5, LX/1Xlh;->LJIILIIL:Z

    goto/16 :goto_2

    :cond_c
    const-wide/16 v21, 0x0

    goto :goto_5

    :cond_d
    const-wide/16 v23, 0x0

    goto :goto_4

    :cond_e
    const-wide/16 v25, 0x0

    goto/16 :goto_3

    :cond_f
    const-string v1, "action=flush.failed target=BASELINE reason=SAVE_FAILED"

    const/4 v0, 0x0

    invoke-static {v11, v1, v0}, LX/1Xkq;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v6, LX/1Xla;->LJIIIIZZ:LX/1Xll;

    iget-object v1, v6, LX/1Xla;->LJII:Ljava/lang/String;

    sget-object v0, LX/1Eqg;->BASELINE:LX/1Eqg;

    invoke-interface {v2, v1, v0, v3, v8}, LX/1Xll;->LIZLLL(Ljava/lang/String;LX/1Eqg;Ljava/lang/String;LX/0Ycr;)Z

    goto/16 :goto_2

    :cond_10
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "action=flush.failed target=INDUSTRY reason=SAVE_FAILED industry="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v5, LX/1Xlh;->LJII:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v11, v3, v2}, LX/1Xkq;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v9, v6, LX/1Xla;->LJIIIIZZ:LX/1Xll;

    iget-object v8, v6, LX/1Xla;->LJII:Ljava/lang/String;

    sget-object v3, LX/1Eqg;->INDUSTRY:LX/1Eqg;

    iget v2, v5, LX/1Xlh;->LJII:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9, v8, v3, v2, v10}, LX/1Xll;->LIZLLL(Ljava/lang/String;LX/1Eqg;Ljava/lang/String;LX/0Ycr;)Z

    goto/16 :goto_1

    :cond_11
    iget-object v9, v5, LX/1Xlh;->LJ:LX/0Ycr;

    if-nez v9, :cond_12

    invoke-virtual {v6, v0, v1}, LX/1Xla;->LIZIZ(J)LX/0Ycr;

    move-result-object v9

    :cond_12
    iget-object v8, v5, LX/1Xlh;->LJIILJJIL:Ljava/util/Map;

    sget-object v2, LX/1XlT;->CREATOR:LX/1XlT;

    invoke-virtual {v6, v2}, LX/1Xla;->LIZ(LX/1XlT;)Ljava/util/Map;

    move-result-object v17

    iget v3, v6, LX/1Xla;->LJIIJ:I

    iget v2, v6, LX/1Xla;->LJIIJJI:I

    move-object v15, v9

    move-object/from16 v16, v8

    move/from16 v18, v3

    move/from16 v19, v2

    move-wide/from16 v20, v0

    invoke-static/range {v15 .. v21}, LX/1XlS;->LJ(LX/0Ycr;Ljava/util/Map;Ljava/util/Map;IIJ)LX/0Ycr;

    move-result-object v10

    if-eqz v10, :cond_2

    iget-object v12, v6, LX/1Xla;->LIZ:LX/1Xlj;

    iget-wide v8, v5, LX/1Xlh;->LIZIZ:J

    new-instance v15, LX/0a2a;

    iget-wide v2, v5, LX/1Xlh;->LIZJ:J

    sub-long v18, v0, v2

    cmp-long v2, v18, v13

    if-gez v2, :cond_13

    const-wide/16 v18, 0x0

    :cond_13
    iget-boolean v2, v5, LX/1Xlh;->LJIIJJI:Z

    move-wide/from16 v16, v0

    move/from16 v20, v2

    invoke-direct/range {v15 .. v20}, LX/0a2a;-><init>(JJZ)V

    invoke-interface {v12, v8, v9, v10, v15}, LX/1Xlj;->LJIIJ(JLX/0Ycr;LX/0a2a;)Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v12, v6, LX/1Xla;->LJIIIIZZ:LX/1Xll;

    iget-object v9, v6, LX/1Xla;->LJII:Ljava/lang/String;

    sget-object v8, LX/1Eqg;->CREATOR:LX/1Eqg;

    iget-wide v2, v5, LX/1Xlh;->LIZIZ:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v12, v9, v8, v2}, LX/1Xll;->LIZIZ(Ljava/lang/String;LX/1Eqg;Ljava/lang/String;)V

    iput-object v10, v5, LX/1Xlh;->LJ:LX/0Ycr;

    iget-object v2, v5, LX/1Xlh;->LJIILJJIL:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    iput-boolean v4, v5, LX/1Xlh;->LJIIL:Z

    goto/16 :goto_0

    :cond_14
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v2, "action=flush.failed target=CREATOR reason=SAVE_FAILED host="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v5, LX/1Xlh;->LIZIZ:J

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v11, v3, v2}, LX/1Xkq;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v12, v6, LX/1Xla;->LJIIIIZZ:LX/1Xll;

    iget-object v9, v6, LX/1Xla;->LJII:Ljava/lang/String;

    sget-object v8, LX/1Eqg;->CREATOR:LX/1Eqg;

    iget-wide v2, v5, LX/1Xlh;->LIZIZ:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v12, v9, v8, v2, v10}, LX/1Xll;->LIZLLL(Ljava/lang/String;LX/1Eqg;Ljava/lang/String;LX/0Ycr;)Z

    goto/16 :goto_0

    :cond_15
    iget-object v0, v5, LX/1Xlh;->LJIILJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v5, LX/1Xlh;->LJIILL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    goto/16 :goto_2
.end method

.method public final LIZLLL(J)LX/0hdv;
    .locals 3

    iget-wide v1, p0, LX/1Xlb;->LJIIL:J

    cmp-long v0, v1, p1

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1Xlb;->LJIIJJI:LX/1Xla;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Xlb;->LJIIJ:LX/1Xkt;

    invoke-virtual {v0}, LX/1Xkt;->LIZJ()LX/0hdv;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/1Xlb;->LJIILIIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, LX/1Xlb;->LJIILIIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v1

    const/4 v0, 0x2

    if-le v1, v0, :cond_0

    iget-object v0, p0, LX/1Xlb;->LJIILIIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_0
    return-object v2

    :cond_1
    return-object v1
.end method
