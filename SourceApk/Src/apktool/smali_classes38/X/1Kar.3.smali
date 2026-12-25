.class public final LX/1Kar;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1Kat;

.field public final LIZIZ:LX/1Kan;

.field public final LIZJ:J

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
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

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:J

.field public final LJIIIZ:Z

.field public final LJIIJ:LX/1Kas;

.field public final LJIIJJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Tor;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILIIL:Z


# direct methods
.method public constructor <init>(LX/1Kat;LX/1Kan;JLjava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLX/1Kas;Ljava/util/List;Ljava/util/List;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Kar;->LIZ:LX/1Kat;

    iput-object p2, p0, LX/1Kar;->LIZIZ:LX/1Kan;

    iput-wide p3, p0, LX/1Kar;->LIZJ:J

    iput-object p5, p0, LX/1Kar;->LIZLLL:Ljava/util/List;

    iput-object p6, p0, LX/1Kar;->LJ:Ljava/util/Map;

    iput-object p7, p0, LX/1Kar;->LJFF:Ljava/lang/String;

    iput-object p8, p0, LX/1Kar;->LJI:Ljava/lang/String;

    iput-object p9, p0, LX/1Kar;->LJII:Ljava/lang/String;

    iput-wide p10, p0, LX/1Kar;->LJIIIIZZ:J

    iput-boolean p12, p0, LX/1Kar;->LJIIIZ:Z

    iput-object p13, p0, LX/1Kar;->LJIIJ:LX/1Kas;

    iput-object p14, p0, LX/1Kar;->LJIIJJI:Ljava/util/List;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1Kar;->LJIIL:Ljava/util/List;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/1Kar;->LJIILIIL:Z

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1c0H;
    .locals 22

    move-object/from16 v1, p0

    iget-object v0, v1, LX/1Kar;->LIZ:LX/1Kat;

    invoke-virtual {v0}, LX/1Kat;->into()LX/0Tab;

    move-result-object v5

    iget-object v0, v1, LX/1Kar;->LIZIZ:LX/1Kan;

    invoke-virtual {v0}, LX/1Kan;->into()LX/0Taf;

    move-result-object v6

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-wide v2, v1, LX/1Kar;->LIZJ:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v9, v1, LX/1Kar;->LIZLLL:Ljava/util/List;

    iget-object v10, v1, LX/1Kar;->LJ:Ljava/util/Map;

    iget-object v11, v1, LX/1Kar;->LJFF:Ljava/lang/String;

    iget-object v12, v1, LX/1Kar;->LJI:Ljava/lang/String;

    iget-object v13, v1, LX/1Kar;->LJII:Ljava/lang/String;

    iget-wide v2, v1, LX/1Kar;->LJIIIIZZ:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const-string v15, ""

    const-string v16, ""

    iget-boolean v0, v1, LX/1Kar;->LJIIIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    iget-object v0, v1, LX/1Kar;->LJIIJ:LX/1Kas;

    invoke-virtual {v0}, LX/1Kas;->into()LX/0Tad;

    move-result-object v18

    iget-object v3, v1, LX/1Kar;->LJIIJJI:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tor;

    invoke-virtual {v0}, LX/0Tor;->LIZ()LX/0TpF;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v3, v1, LX/1Kar;->LJIIL:Ljava/util/List;

    iget-boolean v0, v1, LX/1Kar;->LJIILIIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    new-instance v4, LX/1c0H;

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    invoke-direct/range {v4 .. v21}, LX/1c0H;-><init>(LX/0Tab;LX/0Taf;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;LX/0Tad;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;)V

    return-object v4
.end method
