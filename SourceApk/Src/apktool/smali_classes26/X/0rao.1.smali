.class public final LX/0rao;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0rZD;

.field public final LIZIZ:LX/1KN3;

.field public final LIZJ:LX/0rap;

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0rXn;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:J

.field public final LJI:J

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:J

.field public final LJIIIZ:Z

.field public final LJIIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:J

.field public final LJIIL:LX/0ram;

.field public final LJIILIIL:Ljava/lang/String;

.field public final LJIILJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0rZD;LX/1KN3;LX/0rap;Ljava/util/List;Ljava/util/Map;JJLjava/lang/String;JZLjava/util/List;JLX/0ram;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rao;->LIZ:LX/0rZD;

    iput-object p2, p0, LX/0rao;->LIZIZ:LX/1KN3;

    iput-object p3, p0, LX/0rao;->LIZJ:LX/0rap;

    iput-object p4, p0, LX/0rao;->LIZLLL:Ljava/util/List;

    iput-object p5, p0, LX/0rao;->LJ:Ljava/util/Map;

    iput-wide p6, p0, LX/0rao;->LJFF:J

    iput-wide p8, p0, LX/0rao;->LJI:J

    iput-object p10, p0, LX/0rao;->LJII:Ljava/lang/String;

    iput-wide p11, p0, LX/0rao;->LJIIIIZZ:J

    iput-boolean p13, p0, LX/0rao;->LJIIIZ:Z

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0rao;->LJIIJ:Ljava/util/List;

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/0rao;->LJIIJJI:J

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0rao;->LJIIL:LX/0ram;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0rao;->LJIILIIL:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0rao;->LJIILJJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1bqC;
    .locals 24

    const-string v8, ""

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0rao;->LIZ:LX/0rZD;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0rZD;->LIZ()LX/1Yx4;

    move-result-object v9

    :goto_0
    iget-object v0, v2, LX/0rao;->LIZIZ:LX/1KN3;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1KN3;->LIZ()LX/1bwg;

    move-result-object v10

    :goto_1
    iget-object v0, v2, LX/0rao;->LIZJ:LX/0rap;

    invoke-virtual {v0}, LX/0rap;->into()LX/0Tal;

    move-result-object v11

    iget-object v1, v2, LX/0rao;->LIZLLL:Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0rXn;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/1Zvi;

    iget-object v0, v5, LX/0rXn;->LIZ:LX/1KN3;

    invoke-virtual {v0}, LX/1KN3;->LIZ()LX/1bwg;

    move-result-object v3

    iget-object v0, v5, LX/0rXn;->LIZIZ:LX/0rZD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0rZD;->LIZ()LX/1Yx4;

    move-result-object v1

    :goto_3
    iget-object v0, v5, LX/0rXn;->LIZJ:Ljava/lang/String;

    invoke-direct {v4, v3, v1, v0}, LX/1Zvi;-><init>(LX/1bwg;LX/1Yx4;Ljava/lang/String;)V

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    move-object v1, v7

    goto :goto_3

    :cond_1
    move-object v10, v7

    goto :goto_1

    :cond_2
    move-object v9, v7

    goto :goto_0

    :cond_3
    iget-object v13, v2, LX/0rao;->LJ:Ljava/util/Map;

    iget-wide v0, v2, LX/0rao;->LJFF:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iget-wide v0, v2, LX/0rao;->LJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    iget-object v4, v2, LX/0rao;->LJII:Ljava/lang/String;

    iget-wide v0, v2, LX/0rao;->LJIIIIZZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    iget-boolean v0, v2, LX/0rao;->LJIIIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    iget-object v3, v2, LX/0rao;->LJIIJ:Ljava/util/List;

    iget-wide v0, v2, LX/0rao;->LJIIJJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    iget-object v0, v2, LX/0rao;->LJIIL:LX/0ram;

    invoke-virtual {v0}, LX/0ram;->into()LX/0TaX;

    move-result-object v21

    iget-object v0, v2, LX/0rao;->LJIILIIL:Ljava/lang/String;

    iget-object v1, v2, LX/0rao;->LJIILJJIL:Ljava/lang/String;

    new-instance v7, LX/1bqC;

    move-object/from16 v19, v3

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move-object/from16 v16, v4

    invoke-direct/range {v7 .. v23}, LX/1bqC;-><init>(Ljava/lang/String;LX/1Yx4;LX/1bwg;LX/0Tal;Ljava/util/List;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Long;LX/0TaX;Ljava/lang/String;Ljava/lang/String;)V

    return-object v7
.end method
