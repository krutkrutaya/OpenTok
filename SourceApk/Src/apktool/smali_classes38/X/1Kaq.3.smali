.class public final LX/1Kaq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1Kat;

.field public final LIZIZ:LX/1Kan;

.field public final LIZJ:J

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:D

.field public final LJFF:D

.field public final LJI:J

.field public final LJII:D

.field public final LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1Kaf;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1Kaf;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:Ljava/lang/String;

.field public final LJIIL:Ljava/lang/String;

.field public final LJIILIIL:Ljava/lang/String;

.field public final LJIILJJIL:Ljava/lang/String;

.field public final LJIILL:J

.field public final LJIILLIIL:Z

.field public final LJIIZILJ:LX/1Kas;

.field public final LJIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Tor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Kat;LX/1Kan;JLjava/lang/String;DDJDLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLX/1Kas;Ljava/util/List;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Kaq;->LIZ:LX/1Kat;

    iput-object p2, p0, LX/1Kaq;->LIZIZ:LX/1Kan;

    iput-wide p3, p0, LX/1Kaq;->LIZJ:J

    iput-object p5, p0, LX/1Kaq;->LIZLLL:Ljava/lang/String;

    iput-wide p6, p0, LX/1Kaq;->LJ:D

    iput-wide p8, p0, LX/1Kaq;->LJFF:D

    iput-wide p10, p0, LX/1Kaq;->LJI:J

    iput-wide p12, p0, LX/1Kaq;->LJII:D

    move-object/from16 v0, p14

    iput-object v0, p0, LX/1Kaq;->LJIIIIZZ:Ljava/util/List;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1Kaq;->LJIIIZ:Ljava/util/Map;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/1Kaq;->LJIIJ:Ljava/util/Map;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/1Kaq;->LJIIJJI:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/1Kaq;->LJIIL:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/1Kaq;->LJIILIIL:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/1Kaq;->LJIILJJIL:Ljava/lang/String;

    move-wide/from16 v0, p21

    iput-wide v0, p0, LX/1Kaq;->LJIILL:J

    move/from16 v0, p23

    iput-boolean v0, p0, LX/1Kaq;->LJIILLIIL:Z

    move-object/from16 v0, p24

    iput-object v0, p0, LX/1Kaq;->LJIIZILJ:LX/1Kas;

    move-object/from16 v0, p25

    iput-object v0, p0, LX/1Kaq;->LJIJ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1c0F;
    .locals 35

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1Kaq;->LIZ:LX/1Kat;

    invoke-virtual {v1}, LX/1Kat;->into()LX/0Tab;

    move-result-object v13

    iget-object v1, v0, LX/1Kaq;->LIZIZ:LX/1Kan;

    invoke-virtual {v1}, LX/1Kan;->into()LX/0Taf;

    move-result-object v14

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    iget-wide v1, v0, LX/1Kaq;->LIZJ:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    iget-object v11, v0, LX/1Kaq;->LIZLLL:Ljava/lang/String;

    iget-wide v1, v0, LX/1Kaq;->LJ:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v18

    iget-wide v1, v0, LX/1Kaq;->LJFF:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v19

    iget-wide v1, v0, LX/1Kaq;->LJI:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    iget-wide v1, v0, LX/1Kaq;->LJII:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v21

    iget-object v10, v0, LX/1Kaq;->LJIIIIZZ:Ljava/util/List;

    iget-object v2, v0, LX/1Kaq;->LJIIIZ:Ljava/util/Map;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, LX/02y8;->LIZLLL(I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Kaf;

    invoke-virtual {v1}, LX/1Kaf;->LIZ()LX/1ZtU;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v4, v0, LX/1Kaq;->LJIIJ:Ljava/util/Map;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, LX/02y8;->LIZLLL(I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Kaf;

    invoke-virtual {v2}, LX/1Kaf;->LIZ()LX/1ZtU;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v9, v0, LX/1Kaq;->LJIIJJI:Ljava/lang/String;

    iget-object v8, v0, LX/1Kaq;->LJIIL:Ljava/lang/String;

    iget-object v7, v0, LX/1Kaq;->LJIILIIL:Ljava/lang/String;

    iget-object v6, v0, LX/1Kaq;->LJIILJJIL:Ljava/lang/String;

    iget-wide v4, v0, LX/1Kaq;->LJIILL:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    const-string v30, ""

    const-string v31, ""

    iget-boolean v2, v0, LX/1Kaq;->LJIILLIIL:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    iget-object v2, v0, LX/1Kaq;->LJIIZILJ:LX/1Kas;

    invoke-virtual {v2}, LX/1Kas;->into()LX/0Tad;

    move-result-object v33

    iget-object v4, v0, LX/1Kaq;->LJIJ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v4, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Tor;

    invoke-virtual {v2}, LX/0Tor;->LIZ()LX/0TpF;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    new-instance v12, LX/1c0F;

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move-object/from16 v34, v0

    move-object/from16 v22, v10

    move-object/from16 v23, v3

    move-object/from16 v24, v1

    move-object/from16 v25, v9

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v34}, LX/1c0F;-><init>(LX/0Tab;LX/0Taf;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Double;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;LX/0Tad;Ljava/util/List;)V

    return-object v12
.end method
