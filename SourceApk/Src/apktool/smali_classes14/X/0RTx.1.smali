.class public final LX/0RTx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RTx;

    invoke-static {}, LX/0RTy;->LIZ()Z

    move-result v0

    sput-boolean v0, LX/0RTx;->LIZ:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/09ga;Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p0}, LX/09ga;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/09ga;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->wl1()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09j5;

    iget v0, v0, LX/09j5;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/09ga;->LJI:Ljava/lang/String;

    iput-object p1, p0, LX/09ga;->LJFF:Ljava/lang/String;

    invoke-virtual {p0}, LX/09ga;->LIZJ()LX/0OPr;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0OPr;->LIZJ:LX/0PvQ;

    invoke-virtual {v0}, LX/0PvQ;->LJFF()V

    iget-object v0, v0, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iput-object v0, p0, LX/09ga;->LJI:Ljava/lang/String;

    :cond_1
    iput-object v1, p0, LX/09ga;->LJII:LX/0OPr;

    sget-boolean v0, LX/0RTx;->LIZ:Z

    if-eqz v0, :cond_2

    const-string v0, "compat enter"

    invoke-static {p0, v0}, LX/1Al7;->LJ(LX/09ga;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/09ga;->LJII:LX/0OPr;

    if-nez v0, :cond_5

    invoke-virtual {p0}, LX/09ga;->LIZJ()LX/0OPr;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0OPr;->LIZJ:LX/0PvQ;

    invoke-virtual {v0}, LX/0PvQ;->LJFF()V

    iget-object v0, v0, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iput-object v0, p0, LX/09ga;->LJI:Ljava/lang/String;

    :cond_4
    iput-object v1, p0, LX/09ga;->LJII:LX/0OPr;

    :cond_5
    iget-object v5, p0, LX/09ga;->LJII:LX/0OPr;

    if-nez v5, :cond_6

    return-void

    :cond_6
    move-object v4, v5

    :cond_7
    :goto_0
    const/4 v3, 0x0

    if-eqz v4, :cond_10

    iget-object v0, v4, LX/0OPr;->LIZ:Ljava/lang/String;

    :goto_1
    const/4 v2, 0x0

    invoke-static {v0, p1, v2}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    if-eqz v4, :cond_8

    iget-object v0, v4, LX/0OPr;->LIZJ:LX/0PvQ;

    if-eqz v0, :cond_8

    iput-boolean v1, v0, LX/0PvQ;->LJI:Z

    :cond_8
    iput-object v4, p0, LX/09ga;->LJII:LX/0OPr;

    return-void

    :cond_9
    if-eqz v5, :cond_b

    iget-object v0, v5, LX/0OPr;->LIZ:Ljava/lang/String;

    :goto_2
    invoke-static {v0, p1, v2}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v5, :cond_a

    iget-object v0, v5, LX/0OPr;->LIZJ:LX/0PvQ;

    if-eqz v0, :cond_a

    iput-boolean v1, v0, LX/0PvQ;->LJI:Z

    :cond_a
    iput-object v5, p0, LX/09ga;->LJII:LX/0OPr;

    return-void

    :cond_b
    move-object v0, v3

    goto :goto_2

    :cond_c
    if-eqz v5, :cond_f

    invoke-virtual {v5}, LX/0OPr;->LJIIIIZZ()LX/0OPr;

    move-result-object v5

    :goto_3
    if-eqz v4, :cond_e

    invoke-virtual {v4}, LX/0OPr;->LJII()LX/0OPr;

    move-result-object v4

    :goto_4
    sget-boolean v0, LX/0RTx;->LIZ:Z

    if-eqz v0, :cond_d

    const-string v0, "compat consume"

    invoke-static {p0, v0}, LX/1Al7;->LJ(LX/09ga;Ljava/lang/String;)V

    :cond_d
    if-nez v5, :cond_7

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_e
    move-object v4, v3

    goto :goto_4

    :cond_f
    move-object v5, v3

    goto :goto_3

    :cond_10
    move-object v0, v3

    goto :goto_1
.end method

.method public static LIZIZ(LX/09ga;Ljava/lang/String;)V
    .locals 9

    invoke-virtual {p0}, LX/09ga;->LJFF()LX/0OPr;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x0

    move-object v4, v6

    const/4 v3, 0x0

    :cond_1
    const/4 v2, 0x0

    if-eqz v4, :cond_25

    iget-object v0, v4, LX/0OPr;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-static {v0, p1, v5}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_10

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/0OPr;->LIZJ:LX/0PvQ;

    if-eqz v0, :cond_2

    iput-boolean v1, v0, LX/0PvQ;->LJI:Z

    :cond_2
    const/4 v5, 0x0

    :goto_1
    if-ge v5, v3, :cond_26

    invoke-virtual {p0}, LX/09ga;->LJFF()LX/0OPr;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/0OPr;->LJII()LX/0OPr;

    move-result-object v7

    if-nez v7, :cond_4

    iget-object v0, p0, LX/09ga;->LJ:LX/0OPr;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, LX/0OPr;->LJIIIZ(LX/0OPr;)V

    :cond_3
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/09ga;->LJ:LX/0OPr;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/0OPr;->LIZJ:LX/0PvQ;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, LX/0PvQ;->LJFF()V

    iget-object v0, v1, LX/0PvQ;->LJIIJ:LX/09gg;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/09gg;->LJIILIIL:LX/0PQ9;

    if-eqz v0, :cond_e

    invoke-interface {v0, v1, p0}, LX/0PQ9;->LIZ(LX/0PvQ;LX/09ga;)Z

    move-result v1

    :goto_3
    if-eqz v1, :cond_5

    iget-object v0, p0, LX/09ga;->LJ:LX/0OPr;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0OPr;->LJII()LX/0OPr;

    move-result-object v0

    :goto_4
    iput-object v0, p0, LX/09ga;->LJ:LX/0OPr;

    :cond_5
    :goto_5
    iget-object v0, p0, LX/09ga;->LJ:LX/0OPr;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0OPr;->LJFF()LX/0OPr;

    move-result-object v6

    :goto_6
    iget-object v0, p0, LX/09ga;->LJ:LX/0OPr;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v7}, LX/0OPr;->LJIIIZ(LX/0OPr;)V

    :cond_6
    iget-object v0, p0, LX/09ga;->LJ:LX/0OPr;

    if-eqz v0, :cond_7

    iput-object v2, v0, LX/0OPr;->LJFF:LX/0OPr;

    :cond_7
    iget-object v0, v4, LX/0OPr;->LIZJ:LX/0PvQ;

    invoke-virtual {v0}, LX/0PvQ;->LJFF()V

    iget-object v0, v0, LX/0PvQ;->LJIIJ:LX/09gg;

    iget-boolean v0, v0, LX/09gg;->LIZIZ:Z

    if-nez v0, :cond_9

    if-eqz v1, :cond_9

    if-eqz v6, :cond_9

    iget-object v4, v6, LX/0OPr;->LIZJ:LX/0PvQ;

    :cond_8
    if-eqz v4, :cond_9

    iget-object v0, v4, LX/0PvQ;->LJ:LX/0PvQ;

    if-eqz v0, :cond_9

    iget-object v4, v4, LX/0PvQ;->LJ:LX/0PvQ;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, LX/0PvQ;->LJFF()V

    iget-object v1, v4, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    :goto_7
    invoke-virtual {p0}, LX/09ga;->LIZLLL()LX/0OPr;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0OPr;->LIZJ:LX/0PvQ;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0PvQ;->LJFF()V

    iget-object v0, v0, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    :goto_8
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/09ga;->LJ:LX/0OPr;

    if-eqz v0, :cond_9

    iput-object v6, v0, LX/0OPr;->LJFF:LX/0OPr;

    :cond_9
    sget-boolean v0, LX/0RTx;->LIZ:Z

    if-eqz v0, :cond_3

    const-string v0, "consume down"

    invoke-static {p0, v0}, LX/1Al7;->LIZLLL(LX/09ga;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    move-object v0, v2

    goto :goto_8

    :cond_b
    move-object v1, v2

    goto :goto_7

    :cond_c
    move-object v6, v2

    goto :goto_6

    :cond_d
    move-object v0, v2

    goto :goto_4

    :cond_e
    invoke-virtual {v1}, LX/0PvQ;->LJFF()V

    iget-object v0, v1, LX/0PvQ;->LJIIJ:LX/09gg;

    if-eqz v0, :cond_f

    iget-boolean v1, v0, LX/09gg;->LJFF:Z

    goto :goto_3

    :cond_f
    const/4 v1, 0x0

    goto :goto_5

    :cond_10
    if-eqz v6, :cond_17

    iget-object v0, v6, LX/0OPr;->LIZ:Ljava/lang/String;

    :goto_9
    invoke-static {v0, p1, v5}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v6, :cond_11

    iget-object v0, v6, LX/0OPr;->LIZJ:LX/0PvQ;

    if-eqz v0, :cond_11

    iput-boolean v1, v0, LX/0PvQ;->LJI:Z

    :cond_11
    const/4 v4, 0x0

    :goto_a
    if-ge v4, v3, :cond_27

    invoke-virtual {p0}, LX/09ga;->LJFF()LX/0OPr;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-virtual {v5}, LX/0OPr;->LJIIIIZZ()LX/0OPr;

    move-result-object v0

    if-nez v0, :cond_13

    iget-object v0, p0, LX/09ga;->LJ:LX/0OPr;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v2}, LX/0OPr;->LJIIIZ(LX/0OPr;)V

    :cond_12
    :goto_b
    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_13
    iget-object v0, p0, LX/09ga;->LJ:LX/0OPr;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0OPr;->LIZJ:LX/0PvQ;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0PvQ;->LJFF()V

    iget-object v0, v0, LX/0PvQ;->LJIIJ:LX/09gg;

    if-eqz v0, :cond_14

    iget-boolean v0, v0, LX/09gg;->LJI:Z

    if-eqz v0, :cond_14

    iget-object v0, p0, LX/09ga;->LJ:LX/0OPr;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/0OPr;->LJIIIIZZ()LX/0OPr;

    move-result-object v0

    :goto_c
    iput-object v0, p0, LX/09ga;->LJ:LX/0OPr;

    :cond_14
    iget-object v1, p0, LX/09ga;->LJ:LX/0OPr;

    if-eqz v1, :cond_15

    invoke-virtual {v5}, LX/0OPr;->LJIIIIZZ()LX/0OPr;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0OPr;->LJIIIZ(LX/0OPr;)V

    :cond_15
    sget-boolean v0, LX/0RTx;->LIZ:Z

    if-eqz v0, :cond_12

    const-string v0, "consume up"

    invoke-static {p0, v0}, LX/1Al7;->LIZLLL(LX/09ga;Ljava/lang/String;)V

    goto :goto_b

    :cond_16
    move-object v0, v2

    goto :goto_c

    :cond_17
    move-object v0, v2

    goto :goto_9

    :cond_18
    add-int/lit8 v3, v3, 0x1

    if-eqz v6, :cond_1b

    invoke-virtual {v6}, LX/0OPr;->LJIIIIZZ()LX/0OPr;

    move-result-object v6

    :goto_d
    if-eqz v4, :cond_1a

    invoke-virtual {v4}, LX/0OPr;->LJII()LX/0OPr;

    move-result-object v4

    :goto_e
    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, p0, LX/09ga;->LJ:LX/0OPr;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, LX/0OPr;->LJFF()LX/0OPr;

    move-result-object v1

    :goto_f
    if-eqz v1, :cond_1c

    iget-object v0, v1, LX/0OPr;->LIZJ:LX/0PvQ;

    iget-boolean v0, v0, LX/0PvQ;->LJI:Z

    if-eqz v0, :cond_19

    iget-object v0, v1, LX/0OPr;->LIZ:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_19
    invoke-virtual {v1}, LX/0OPr;->LJII()LX/0OPr;

    move-result-object v1

    goto :goto_f

    :cond_1a
    move-object v4, v2

    goto :goto_e

    :cond_1b
    move-object v6, v2

    goto :goto_d

    :cond_1c
    iget-object v0, p0, LX/09ga;->LJ:LX/0OPr;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, LX/0OPr;->LJFF()LX/0OPr;

    move-result-object v1

    :goto_10
    if-eqz v1, :cond_1e

    iget-object v0, v1, LX/0OPr;->LIZJ:LX/0PvQ;

    iget-boolean v0, v0, LX/0PvQ;->LJI:Z

    if-eqz v0, :cond_1d

    iget-object v0, v1, LX/0OPr;->LIZ:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1d
    invoke-virtual {v1}, LX/0OPr;->LJIIIIZZ()LX/0OPr;

    move-result-object v1

    goto :goto_10

    :cond_1e
    iget-object v0, p0, LX/09ga;->LJ:LX/0OPr;

    if-eqz v0, :cond_23

    iget-object v7, v0, LX/0OPr;->LIZJ:LX/0PvQ;

    const/4 v2, 0x0

    :goto_11
    if-eqz v7, :cond_22

    invoke-virtual {v7}, LX/0PvQ;->LJFF()V

    iget-object v1, v7, LX/0PvQ;->LJIIJJI:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_20

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_1f
    add-int/lit8 v2, v2, 0x1

    :goto_12
    iget-object v7, v7, LX/0PvQ;->LIZLLL:LX/0PvQ;

    goto :goto_11

    :cond_20
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OPr;

    iget-object v0, v0, LX/0OPr;->LIZ:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_12

    :cond_22
    const/4 v0, 0x5

    if-gt v2, v0, :cond_24

    :cond_23
    iget-object v0, p0, LX/09ga;->LJIILJJIL:LX/09gh;

    invoke-interface {v0}, LX/09gh;->LIZJ()V

    :cond_24
    if-nez v6, :cond_1

    if-nez v4, :cond_1

    return-void

    :cond_25
    move-object v0, v2

    goto/16 :goto_0

    :cond_26
    return-void

    :cond_27
    return-void
.end method

.method public static LIZJ(LX/09ga;Ljava/lang/String;IZI)V
    .locals 10

    iput-object p1, p0, LX/09ga;->LIZJ:Ljava/lang/String;

    invoke-virtual {p0}, LX/09ga;->LJIIIZ()LX/0OPr;

    move-result-object v2

    const/4 v3, 0x0

    move-object v7, v3

    :goto_0
    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0OPr;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v7, :cond_0

    iget-object v0, v2, LX/0OPr;->LIZJ:LX/0PvQ;

    invoke-virtual {v0}, LX/0PvQ;->LJFF()V

    iget-object v1, v0, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v7, v2

    :cond_1
    invoke-virtual {v2}, LX/0OPr;->LJII()LX/0OPr;

    move-result-object v2

    goto :goto_0

    :cond_2
    if-eqz v7, :cond_21

    iput-boolean p3, p0, LX/09ga;->LJIILIIL:Z

    const/4 v4, 0x1

    if-eqz p3, :cond_15

    invoke-static {}, LX/1AhJ;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    iget-object v0, v7, LX/0OPr;->LIZ:Ljava/lang/String;

    iput-object v0, p0, LX/09ga;->LIZJ:Ljava/lang/String;

    iget-object v0, v7, LX/0OPr;->LIZJ:LX/0PvQ;

    invoke-virtual {v0}, LX/0PvQ;->LJFF()V

    iget-object v0, v0, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iput-object v0, p0, LX/09ga;->LIZLLL:Ljava/lang/String;

    iput-object v7, p0, LX/09ga;->LJ:LX/0OPr;

    iget-object v8, v7, LX/0OPr;->LIZJ:LX/0PvQ;

    invoke-virtual {v7}, LX/0OPr;->LIZLLL()LX/0OPr;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0OPr;->LJIIIZ(LX/0OPr;)V

    invoke-virtual {v7, v0}, LX/0OPr;->LJIIJ(LX/0OPr;)V

    iget-object v0, v0, LX/0OPr;->LIZJ:LX/0PvQ;

    iput-boolean v4, v0, LX/0PvQ;->LJII:Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v8, LX/0PvQ;->LJ:LX/0PvQ;

    :goto_1
    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0PvQ;->LJFF()V

    iget-object v0, v1, LX/0PvQ;->LJIIJ:LX/09gg;

    iget-boolean v0, v0, LX/09gg;->LIZ:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0PvQ;->LJ()LX/0PvQ;

    move-result-object v0

    iput-boolean v4, v0, LX/0PvQ;->LJII:Z

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v1, v1, LX/0PvQ;->LJ:LX/0PvQ;

    goto :goto_1

    :cond_4
    new-instance v1, LX/0Ayi;

    invoke-direct {v1, v3}, LX/0Ayi;-><init>(Ljava/util/List;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, LX/09ga;->LJIILL:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v0

    if-ne v0, v4, :cond_5

    const/4 v7, 0x1

    invoke-virtual {p0}, LX/09ga;->LIZ()Z

    move-result v6

    goto :goto_2

    :cond_5
    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_2
    :try_start_0
    invoke-virtual {p0}, LX/09ga;->LJFF()LX/0OPr;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v5, v0, LX/0OPr;->LIZJ:LX/0PvQ;

    if-nez v5, :cond_6

    goto :goto_5

    :cond_6
    :goto_3
    iget-object v0, v5, LX/0PvQ;->LJ:LX/0PvQ;

    if-nez v0, :cond_7

    invoke-virtual {v1}, LX/04P1;->size()I

    move-result v0

    new-instance v3, LX/0Ayp;

    invoke-direct {v3, v1, v0}, LX/0Ayp;-><init>(LX/0Ayi;I)V

    :goto_4
    invoke-virtual {v3}, LX/0Ayp;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, LX/0Ayp;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PvQ;

    iget-object v0, v5, LX/0PvQ;->LJ:LX/0PvQ;

    iput-object v0, v1, LX/0PvQ;->LJ:LX/0PvQ;

    iput-object v5, v1, LX/0PvQ;->LIZLLL:LX/0PvQ;

    iput-object v1, v5, LX/0PvQ;->LJ:LX/0PvQ;

    move-object v5, v1

    goto :goto_4

    :cond_7
    move-object v5, v0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    if-eqz v7, :cond_8

    sget-object v0, LX/09ga;->LJIJJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    invoke-virtual {p0, v6}, LX/09ga;->LIZIZ(Z)V

    :cond_8
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v1

    :cond_9
    :goto_5
    if-eqz v7, :cond_a

    sget-object v0, LX/09ga;->LJIJJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    invoke-virtual {p0, v6}, LX/09ga;->LIZIZ(Z)V

    :cond_a
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    :cond_b
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, LX/0PvQ;->LJFF()V

    iget-object v0, v8, LX/0PvQ;->LJIIJ:LX/09gg;

    iget v0, v0, LX/09gg;->LIZLLL:I

    sub-int/2addr p4, v0

    if-gtz p4, :cond_c

    const/4 p4, 0x0

    :cond_c
    iget-object v1, v8, LX/0PvQ;->LIZLLL:LX/0PvQ;

    :goto_6
    if-eqz v1, :cond_e

    if-ge v2, p4, :cond_e

    invoke-virtual {v1}, LX/0PvQ;->LJFF()V

    iget-object v0, v1, LX/0PvQ;->LJIIJ:LX/09gg;

    iget-boolean v0, v0, LX/09gg;->LIZ:Z

    if-eqz v0, :cond_d

    invoke-virtual {v1}, LX/0PvQ;->LJ()LX/0PvQ;

    move-result-object v0

    iput-boolean v4, v0, LX/0PvQ;->LJII:Z

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/0PvQ;->LJFF()V

    iget-object v0, v1, LX/0PvQ;->LJIIJ:LX/09gg;

    iget v0, v0, LX/09gg;->LIZLLL:I

    add-int/2addr v2, v0

    :cond_d
    iget-object v1, v1, LX/0PvQ;->LIZLLL:LX/0PvQ;

    goto :goto_6

    :cond_e
    invoke-virtual {p0, v3}, LX/09ga;->LJI(Ljava/util/List;)V

    return-void

    :cond_f
    iget-object v0, v7, LX/0OPr;->LIZ:Ljava/lang/String;

    iput-object v0, p0, LX/09ga;->LIZJ:Ljava/lang/String;

    iget-object v0, v7, LX/0OPr;->LIZJ:LX/0PvQ;

    invoke-virtual {v0}, LX/0PvQ;->LJFF()V

    iget-object v0, v0, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iput-object v0, p0, LX/09ga;->LIZLLL:Ljava/lang/String;

    iput-object v7, p0, LX/09ga;->LJ:LX/0OPr;

    iget-object v0, v7, LX/0OPr;->LIZJ:LX/0PvQ;

    iget-object v9, v0, LX/0PvQ;->LJ:LX/0PvQ;

    iget-object v5, v0, LX/0PvQ;->LIZLLL:LX/0PvQ;

    invoke-virtual {v7}, LX/0OPr;->LIZLLL()LX/0OPr;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0OPr;->LJIIIZ(LX/0OPr;)V

    invoke-virtual {v7, v0}, LX/0OPr;->LJIIJ(LX/0OPr;)V

    invoke-virtual {v7}, LX/0OPr;->LJFF()LX/0OPr;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0OPr;->LIZJ:LX/0PvQ;

    if-eqz v0, :cond_10

    iput-boolean v4, v0, LX/0PvQ;->LJII:Z

    :cond_10
    invoke-virtual {v7}, LX/0OPr;->LJFF()LX/0OPr;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v6, v0, LX/0OPr;->LIZJ:LX/0PvQ;

    if-eqz v6, :cond_21

    move-object v8, v6

    :goto_7
    if-eqz v9, :cond_12

    invoke-virtual {v9}, LX/0PvQ;->LJFF()V

    iget-object v0, v9, LX/0PvQ;->LJIIJ:LX/09gg;

    iget-boolean v0, v0, LX/09gg;->LIZ:Z

    if-eqz v0, :cond_11

    invoke-virtual {v9}, LX/0PvQ;->LJ()LX/0PvQ;

    move-result-object v1

    iput-boolean v4, v1, LX/0PvQ;->LJII:Z

    iget-object v0, v8, LX/0PvQ;->LJ:LX/0PvQ;

    iput-object v0, v1, LX/0PvQ;->LJ:LX/0PvQ;

    iput-object v8, v1, LX/0PvQ;->LIZLLL:LX/0PvQ;

    iput-object v1, v8, LX/0PvQ;->LJ:LX/0PvQ;

    move-object v8, v1

    :cond_11
    iget-object v9, v9, LX/0PvQ;->LJ:LX/0PvQ;

    goto :goto_7

    :cond_12
    iget-object v0, v7, LX/0OPr;->LIZJ:LX/0PvQ;

    invoke-virtual {v0}, LX/0PvQ;->LJFF()V

    iget-object v0, v0, LX/0PvQ;->LJIIJ:LX/09gg;

    iget v0, v0, LX/09gg;->LIZLLL:I

    sub-int/2addr p4, v0

    if-gtz p4, :cond_13

    const/4 p4, 0x0

    :cond_13
    :goto_8
    if-eqz v5, :cond_21

    if-ge v2, p4, :cond_21

    invoke-virtual {v5}, LX/0PvQ;->LJFF()V

    iget-object v0, v5, LX/0PvQ;->LJIIJ:LX/09gg;

    iget-boolean v0, v0, LX/09gg;->LIZ:Z

    if-eqz v0, :cond_14

    invoke-virtual {v5}, LX/0PvQ;->LJ()LX/0PvQ;

    move-result-object v1

    iput-boolean v4, v1, LX/0PvQ;->LJII:Z

    iput-object v3, v1, LX/0PvQ;->LIZLLL:LX/0PvQ;

    iput-object v6, v1, LX/0PvQ;->LJ:LX/0PvQ;

    iput-object v1, v6, LX/0PvQ;->LIZLLL:LX/0PvQ;

    invoke-virtual {v5}, LX/0PvQ;->LJFF()V

    iget-object v0, v5, LX/0PvQ;->LJIIJ:LX/09gg;

    iget v0, v0, LX/09gg;->LIZLLL:I

    add-int/2addr v2, v0

    move-object v6, v1

    :cond_14
    iget-object v5, v5, LX/0PvQ;->LIZLLL:LX/0PvQ;

    goto :goto_8

    :cond_15
    invoke-static {}, LX/1AhJ;->LIZ()Z

    move-result v0

    const-string v2, "create inner stream"

    if-eqz v0, :cond_19

    iget-object v0, v7, LX/0OPr;->LIZ:Ljava/lang/String;

    iput-object v0, p0, LX/09ga;->LIZJ:Ljava/lang/String;

    iget-object v0, v7, LX/0OPr;->LIZJ:LX/0PvQ;

    invoke-virtual {v0}, LX/0PvQ;->LJFF()V

    iget-object v0, v0, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iput-object v0, p0, LX/09ga;->LIZLLL:Ljava/lang/String;

    iput-object v7, p0, LX/09ga;->LJ:LX/0OPr;

    invoke-virtual {v7}, LX/0OPr;->LIZLLL()LX/0OPr;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0OPr;->LJIIIZ(LX/0OPr;)V

    invoke-virtual {v7, v0}, LX/0OPr;->LJIIJ(LX/0OPr;)V

    iget-object v0, v0, LX/0OPr;->LIZJ:LX/0PvQ;

    iput-boolean v4, v0, LX/0PvQ;->LJII:Z

    iget-object v1, v7, LX/0OPr;->LIZJ:LX/0PvQ;

    invoke-virtual {v1}, LX/0PvQ;->LJFF()V

    iget-object v0, v1, LX/0PvQ;->LJIIJ:LX/09gg;

    iget v5, v0, LX/09gg;->LIZJ:I

    invoke-virtual {v1}, LX/0PvQ;->LJFF()V

    iget-object v0, v1, LX/0PvQ;->LJIIJ:LX/09gg;

    iget-object v0, v0, LX/09gg;->LJIILIIL:LX/0PQ9;

    if-eqz v0, :cond_18

    invoke-interface {v0, v1}, LX/0PQ9;->LIZIZ(LX/0PvQ;)I

    move-result v0

    :goto_9
    sub-int/2addr v5, v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, LX/0PvQ;->LIZLLL:LX/0PvQ;

    :goto_a
    if-eqz v1, :cond_20

    if-lez v5, :cond_20

    invoke-virtual {v1}, LX/0PvQ;->LJFF()V

    iget-object v0, v1, LX/0PvQ;->LJIIJ:LX/09gg;

    iget-boolean v0, v0, LX/09gg;->LIZ:Z

    if-eqz v0, :cond_16

    invoke-virtual {v1}, LX/0PvQ;->LJFF()V

    iget-object v0, v1, LX/0PvQ;->LJIIJ:LX/09gg;

    iget-object v0, v0, LX/09gg;->LJIILIIL:LX/0PQ9;

    if-eqz v0, :cond_17

    invoke-interface {v0, v1}, LX/0PQ9;->LIZIZ(LX/0PvQ;)I

    move-result v0

    :goto_b
    sub-int/2addr v5, v0

    invoke-virtual {v1}, LX/0PvQ;->LJ()LX/0PvQ;

    move-result-object v0

    iput-boolean v4, v0, LX/0PvQ;->LJII:Z

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    iget-object v1, v1, LX/0PvQ;->LIZLLL:LX/0PvQ;

    goto :goto_a

    :cond_17
    invoke-virtual {v1}, LX/0PvQ;->LJFF()V

    iget-object v0, v1, LX/0PvQ;->LJIIJ:LX/09gg;

    iget v0, v0, LX/09gg;->LIZLLL:I

    goto :goto_b

    :cond_18
    invoke-virtual {v1}, LX/0PvQ;->LJFF()V

    iget-object v0, v1, LX/0PvQ;->LJIIJ:LX/09gg;

    iget v0, v0, LX/09gg;->LIZLLL:I

    goto :goto_9

    :cond_19
    iget-object v0, v7, LX/0OPr;->LIZ:Ljava/lang/String;

    iput-object v0, p0, LX/09ga;->LIZJ:Ljava/lang/String;

    iget-object v0, v7, LX/0OPr;->LIZJ:LX/0PvQ;

    invoke-virtual {v0}, LX/0PvQ;->LJFF()V

    iget-object v0, v0, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iput-object v0, p0, LX/09ga;->LIZLLL:Ljava/lang/String;

    iput-object v7, p0, LX/09ga;->LJ:LX/0OPr;

    invoke-virtual {v7}, LX/0OPr;->LIZLLL()LX/0OPr;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0OPr;->LJIIIZ(LX/0OPr;)V

    invoke-virtual {v7, v0}, LX/0OPr;->LJIIJ(LX/0OPr;)V

    invoke-virtual {v7}, LX/0OPr;->LJFF()LX/0OPr;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/0OPr;->LIZJ:LX/0PvQ;

    if-eqz v0, :cond_1a

    iput-boolean v4, v0, LX/0PvQ;->LJII:Z

    :cond_1a
    iget-object v0, v7, LX/0OPr;->LIZJ:LX/0PvQ;

    invoke-virtual {v0}, LX/0PvQ;->LJFF()V

    iget-object v0, v0, LX/0PvQ;->LJIIJ:LX/09gg;

    iget v5, v0, LX/09gg;->LIZJ:I

    iget-object v0, v7, LX/0OPr;->LIZJ:LX/0PvQ;

    invoke-virtual {v0}, LX/0PvQ;->LJFF()V

    iget-object v0, v0, LX/0PvQ;->LJIIJ:LX/09gg;

    iget-object v1, v0, LX/09gg;->LJIILIIL:LX/0PQ9;

    if-eqz v1, :cond_1e

    iget-object v0, v7, LX/0OPr;->LIZJ:LX/0PvQ;

    invoke-interface {v1, v0}, LX/0PQ9;->LIZIZ(LX/0PvQ;)I

    move-result v0

    :goto_c
    sub-int/2addr v5, v0

    iget-object v0, v7, LX/0OPr;->LIZJ:LX/0PvQ;

    iget-object v6, v0, LX/0PvQ;->LIZLLL:LX/0PvQ;

    invoke-virtual {v7}, LX/0OPr;->LJFF()LX/0OPr;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v1, v0, LX/0OPr;->LIZJ:LX/0PvQ;

    :goto_d
    if-eqz v6, :cond_1f

    if-eqz v1, :cond_1f

    if-lez v5, :cond_1f

    invoke-virtual {v6}, LX/0PvQ;->LJFF()V

    iget-object v0, v6, LX/0PvQ;->LJIIJ:LX/09gg;

    iget-boolean v0, v0, LX/09gg;->LIZ:Z

    if-eqz v0, :cond_1b

    invoke-virtual {v6}, LX/0PvQ;->LJFF()V

    iget-object v0, v6, LX/0PvQ;->LJIIJ:LX/09gg;

    iget-object v0, v0, LX/09gg;->LJIILIIL:LX/0PQ9;

    if-eqz v0, :cond_1c

    invoke-interface {v0, v6}, LX/0PQ9;->LIZIZ(LX/0PvQ;)I

    move-result v0

    :goto_e
    sub-int/2addr v5, v0

    invoke-virtual {v6}, LX/0PvQ;->LJ()LX/0PvQ;

    move-result-object v0

    iput-boolean v4, v0, LX/0PvQ;->LJII:Z

    iput-object v3, v0, LX/0PvQ;->LIZLLL:LX/0PvQ;

    iput-object v1, v0, LX/0PvQ;->LJ:LX/0PvQ;

    iput-object v0, v1, LX/0PvQ;->LIZLLL:LX/0PvQ;

    move-object v1, v0

    :cond_1b
    iget-object v6, v6, LX/0PvQ;->LIZLLL:LX/0PvQ;

    goto :goto_d

    :cond_1c
    invoke-virtual {v6}, LX/0PvQ;->LJFF()V

    iget-object v0, v6, LX/0PvQ;->LJIIJ:LX/09gg;

    iget v0, v0, LX/09gg;->LIZLLL:I

    goto :goto_e

    :cond_1d
    move-object v1, v3

    goto :goto_d

    :cond_1e
    iget-object v0, v7, LX/0OPr;->LIZJ:LX/0PvQ;

    invoke-virtual {v0}, LX/0PvQ;->LJFF()V

    iget-object v0, v0, LX/0PvQ;->LJIIJ:LX/09gg;

    iget v0, v0, LX/09gg;->LIZLLL:I

    goto :goto_c

    :cond_1f
    sget-boolean v0, LX/0RTx;->LIZ:Z

    if-eqz v0, :cond_21

    invoke-static {p0, v2}, LX/1Al7;->LJ(LX/09ga;Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/1Al7;->LIZLLL(LX/09ga;Ljava/lang/String;)V

    return-void

    :cond_20
    invoke-virtual {p0, v3}, LX/09ga;->LJI(Ljava/util/List;)V

    sget-boolean v0, LX/0RTx;->LIZ:Z

    if-eqz v0, :cond_21

    invoke-static {p0, v2}, LX/1Al7;->LJ(LX/09ga;Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/1Al7;->LIZLLL(LX/09ga;Ljava/lang/String;)V

    :cond_21
    return-void
.end method

.method public static LIZLLL(LX/09ga;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/09ga;->LJFF:Ljava/lang/String;

    iput-object v0, p0, LX/09ga;->LJI:Ljava/lang/String;

    return-void
.end method

.method public static LJ(LX/09ga;)V
    .locals 14

    iget-object v0, p0, LX/09ga;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/09ga;->LJIIJJI:Z

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, LX/09ga;->LJIIJJI:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/09ga;->LIZJ:Ljava/lang/String;

    iput-object v0, p0, LX/09ga;->LIZLLL:Ljava/lang/String;

    iput-object v0, p0, LX/09ga;->LIZ:LX/0PvQ;

    iput-object v0, p0, LX/09ga;->LJ:LX/0OPr;

    iput-object v0, p0, LX/09ga;->LIZIZ:LX/0PvQ;

    iput-object v0, p0, LX/09ga;->LJFF:Ljava/lang/String;

    iput-object v0, p0, LX/09ga;->LJI:Ljava/lang/String;

    iput-object v0, p0, LX/09ga;->LJII:LX/0OPr;

    new-instance v0, LX/09ge;

    invoke-direct {v0}, LX/09ge;-><init>()V

    iput-object v0, p0, LX/09ga;->LJIIIZ:LX/09ge;

    new-instance v0, LX/09gg;

    const/4 v11, 0x0

    const/16 v13, 0x3fff

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move v10, v1

    move-object v12, v11

    invoke-direct/range {v0 .. v13}, LX/09gg;-><init>(ZZIZZZZZZZLX/0PCF;LX/0PQT;I)V

    iput-object v0, p0, LX/09ga;->LJIIJ:LX/09gg;

    iput-boolean v1, p0, LX/09ga;->LJIILIIL:Z

    return-void
.end method

.method public static LJFF(LX/0PvQ;)LX/0PvQ;
    .locals 10

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p0, LX/0PvQ;->LIZLLL:LX/0PvQ;

    const/4 v1, 0x0

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0PvQ;->LJFF()V

    iget-object v0, v2, LX/0PvQ;->LJIIJ:LX/09gg;

    iget-boolean v0, v0, LX/09gg;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    iget-object v2, v2, LX/0PvQ;->LIZLLL:LX/0PvQ;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v4, p0, LX/0PvQ;->LJ:LX/0PvQ;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0PvQ;->LJI()LX/0PvQ;

    :cond_2
    const/4 v5, 0x0

    const/4 v9, -0x1

    move-object v8, v5

    :goto_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_a

    if-nez v4, :cond_7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0PvQ;

    :goto_3
    if-nez v9, :cond_3

    move-object v8, v4

    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v6}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PvQ;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v9, v9, 0x1

    sub-int/2addr v0, v9

    iput v0, v1, LX/0PvQ;->LJIIIIZZ:I

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PvQ;

    iput-object v5, v0, LX/0PvQ;->LIZLLL:LX/0PvQ;

    iput-object v4, v0, LX/0PvQ;->LJ:LX/0PvQ;

    iput-object v0, v4, LX/0PvQ;->LIZLLL:LX/0PvQ;

    goto :goto_4

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_6
    invoke-static {v7}, LX/03S5;->LJJIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0PvQ;

    goto :goto_3

    :cond_7
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PvQ;

    :goto_5
    if-eqz v0, :cond_8

    iput-object v5, v0, LX/0PvQ;->LIZLLL:LX/0PvQ;

    iput-object v4, v0, LX/0PvQ;->LJ:LX/0PvQ;

    iput-object v0, v4, LX/0PvQ;->LIZLLL:LX/0PvQ;

    :cond_8
    iget-object v4, v4, LX/0PvQ;->LIZLLL:LX/0PvQ;

    goto :goto_3

    :cond_9
    invoke-static {v7}, LX/03S5;->LJJIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PvQ;

    goto :goto_5

    :cond_a
    sget-boolean v0, LX/0RTx;->LIZ:Z

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/0PvQ;->LIZ:LX/09ga;

    const-string v0, "align padding check"

    invoke-static {v1, v0}, LX/1Al7;->LIZLLL(LX/09ga;Ljava/lang/String;)V

    :cond_b
    return-object v8
.end method

.method public static LJI(LX/09ga;ZI)Z
    .locals 10

    and-int/lit8 v0, p2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    const/4 v9, 0x1

    :goto_0
    const/4 v7, 0x4

    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    if-eqz p1, :cond_2

    const/16 v6, 0x64

    :goto_1
    iget-object v0, p0, LX/09ga;->LJ:LX/0OPr;

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0OPr;->LIZJ:LX/0PvQ;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0PvQ;->LJFF()V

    iget-object v1, v0, LX/0PvQ;->LJIIJJI:Ljava/util/List;

    if-eqz v1, :cond_4

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OPr;

    invoke-virtual {v0}, LX/0PvQ;->LJFF()V

    iget-object v1, v0, LX/0PvQ;->LJIIJ:LX/09gg;

    if-eqz v1, :cond_1

    iget-boolean v1, v1, LX/09gg;->LJII:Z

    if-ne v1, v3, :cond_1

    iget-object v1, v2, LX/0OPr;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const/4 v6, 0x4

    goto :goto_1

    :cond_3
    const/4 v9, 0x0

    goto :goto_0

    :goto_3
    if-eqz v0, :cond_6

    :cond_4
    iget-object v1, v0, LX/0PvQ;->LJ:LX/0PvQ;

    if-eqz v1, :cond_6

    if-lez v6, :cond_6

    iget-object v0, v0, LX/0PvQ;->LJ:LX/0PvQ;

    add-int/lit8 v6, v6, -0x1

    goto :goto_3

    :cond_5
    move-object v0, v8

    :cond_6
    if-eqz p1, :cond_7

    const/16 v7, 0x64

    :cond_7
    mul-int/lit8 v7, v7, 0x2

    const/4 v6, 0x0

    :goto_4
    if-eqz v0, :cond_f

    if-lez v7, :cond_f

    invoke-virtual {v0}, LX/0PvQ;->LJFF()V

    iget-object v1, v0, LX/0PvQ;->LJIIJJI:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v2, 0x0

    :cond_8
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OPr;

    iget-object v1, v1, LX/0OPr;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, LX/0PvQ;->LJFF()V

    iget-object v1, v0, LX/0PvQ;->LJIIJ:LX/09gg;

    if-eqz v1, :cond_8

    iget-boolean v1, v1, LX/09gg;->LJII:Z

    if-ne v1, v3, :cond_8

    iget-object v1, p0, LX/09ga;->LJ:LX/0OPr;

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/0OPr;->LIZJ:LX/0PvQ;

    :goto_6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const/4 v2, 0x1

    goto :goto_5

    :cond_9
    move-object v1, v8

    goto :goto_6

    :cond_a
    if-eqz v2, :cond_e

    iget-object v2, p0, LX/09ga;->LJIIIIZZ:LX/0Ggj;

    if-eqz v2, :cond_b

    sget-object v1, LX/1AlI;->INFLOW_CONSUMED_DUPLICATE:LX/1AlI;

    invoke-interface {v2, v0, v1}, LX/0Ggj;->LIZJ(LX/0PvQ;LX/1AlI;)V

    :cond_b
    if-eqz v9, :cond_d

    invoke-virtual {v0}, LX/0PvQ;->LJFF()V

    iget-object v1, v0, LX/0PvQ;->LJIIJ:LX/09gg;

    iget-boolean v1, v1, LX/09gg;->LJIIIZ:Z

    if-eqz v1, :cond_c

    xor-int/lit8 v6, v6, 0x1

    :cond_c
    invoke-static {v0}, LX/0RTx;->LJFF(LX/0PvQ;)LX/0PvQ;

    move-result-object v0

    :goto_7
    add-int/lit8 v7, v7, -0x1

    goto :goto_4

    :cond_d
    invoke-virtual {v0}, LX/0PvQ;->LJI()LX/0PvQ;

    move-result-object v0

    goto :goto_7

    :cond_e
    iget-object v0, v0, LX/0PvQ;->LIZLLL:LX/0PvQ;

    goto :goto_7

    :cond_f
    sget-boolean v0, LX/0RTx;->LIZ:Z

    if-eqz v0, :cond_10

    const-string v0, "remove redundant"

    invoke-static {p0, v0}, LX/1Al7;->LJ(LX/09ga;Ljava/lang/String;)V

    :cond_10
    return v6
.end method

.method public static LJII(LX/09ga;)LX/1AsR;
    .locals 16

    move-object/from16 v9, p0

    iget-object v3, v9, LX/09ga;->LJ:LX/0OPr;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0OPr;->LJFF:LX/0OPr;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, LX/0OPr;->LJIIIZ(LX/0OPr;)V

    :cond_0
    invoke-virtual {v9}, LX/09ga;->LJFF()LX/0OPr;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v12, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0OPr;->LIZJ:LX/0PvQ;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0PvQ;->LJFF()V

    iget-object v0, v0, LX/0PvQ;->LJIIJ:LX/09gg;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/09gg;->LJIIJJI:Z

    if-ne v0, v12, :cond_4

    iget-object v0, v9, LX/09ga;->LJ:LX/0OPr;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0OPr;->LJFF()LX/0OPr;

    move-result-object v4

    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchInnerFlowDetailService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/search/service/ISearchInnerFlowDetailService;

    :goto_1
    if-eqz v4, :cond_3

    iget-object v0, v4, LX/0OPr;->LIZJ:LX/0PvQ;

    invoke-virtual {v0}, LX/0PvQ;->LJFF()V

    iget-object v6, v0, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v4, LX/0OPr;->LIZIZ:LX/09ga;

    iget-object v0, v0, LX/09ga;->LJIIIZ:LX/09ge;

    iget-object v2, v4, LX/0OPr;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ah6;

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/1Ah6;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_1

    iget-object v1, v4, LX/0OPr;->LIZJ:LX/0PvQ;

    iget-object v0, v1, LX/0PvQ;->LIZ:LX/09ga;

    iget-object v0, v0, LX/09ga;->LJIIIZ:LX/09ge;

    invoke-virtual {v1}, LX/0PvQ;->LJFF()V

    iget-object v2, v1, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v1, v0, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ah6;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/1Ah6;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_1
    invoke-interface {v5, v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchInnerFlowDetailService;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v9, LX/09ga;->LJ:LX/0OPr;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, LX/0OPr;->LJIIIZ(LX/0OPr;)V

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;->LJIIJJI(LX/0OPr;)I

    move-result v2

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v1

    new-instance v0, LX/1AkS;

    invoke-direct {v0, v2}, LX/1AkS;-><init>(I)V

    invoke-virtual {v1, v0}, LX/09FZ;->LIZ(LX/09c9;)V

    :cond_3
    sget-boolean v0, LX/0RTx;->LIZ:Z

    if-eqz v0, :cond_4

    const-string v0, "use previous to return"

    invoke-static {v9, v0}, LX/1Al7;->LIZLLL(LX/09ga;Ljava/lang/String;)V

    :cond_4
    invoke-static {}, LX/1AlT;->LIZ()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v9, LX/09ga;->LJ:LX/0OPr;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0OPr;->LIZJ:LX/0PvQ;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0PvQ;->LJFF()V

    iget-object v0, v0, LX/0PvQ;->LJIIJ:LX/09gg;

    if-eqz v0, :cond_14

    iget-boolean v0, v0, LX/09gg;->LJII:Z

    if-ne v0, v12, :cond_14

    iget-object v0, v9, LX/09ga;->LJ:LX/0OPr;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0OPr;->LJFF()LX/0OPr;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0OPr;->LIZJ:LX/0PvQ;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0PvQ;->LJFF()V

    iget-object v0, v0, LX/0PvQ;->LJIIJ:LX/09gg;

    if-eqz v0, :cond_14

    iget-boolean v0, v0, LX/09gg;->LJII:Z

    if-ne v0, v12, :cond_14

    iget-object v0, v9, LX/09ga;->LJ:LX/0OPr;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0OPr;->LJFF()LX/0OPr;

    move-result-object v4

    if-eqz v4, :cond_13

    iget-object v0, v9, LX/09ga;->LJ:LX/0OPr;

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/0OPr;->LIZJ:LX/0PvQ;

    if-eqz v1, :cond_e

    iget-object v0, v4, LX/0OPr;->LIZJ:LX/0PvQ;

    invoke-virtual {v1, v0}, LX/0PvQ;->LIZLLL(LX/0PvQ;)LX/0PvQ;

    move-result-object v2

    :goto_4
    iget-object v6, v4, LX/0OPr;->LIZJ:LX/0PvQ;

    iget-object v0, v9, LX/09ga;->LJ:LX/0OPr;

    if-eqz v0, :cond_d

    iget-object v5, v0, LX/0OPr;->LIZJ:LX/0PvQ;

    :goto_5
    if-eqz v6, :cond_5

    if-eqz v5, :cond_5

    iget-object v1, v9, LX/09ga;->LJIIIIZZ:LX/0Ggj;

    if-eqz v1, :cond_5

    sget-object v0, LX/1AlI;->INFLOW_REPLACE:LX/1AlI;

    invoke-interface {v1, v6, v5, v0}, LX/0Ggj;->LIZ(LX/0PvQ;LX/0PvQ;LX/1AlI;)V

    :cond_5
    iget-object v1, v4, LX/0OPr;->LIZ:Ljava/lang/String;

    iget-object v0, v9, LX/09ga;->LJ:LX/0OPr;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0OPr;->LIZ:Ljava/lang/String;

    :goto_6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LX/0PvQ;->LJFF()V

    iget-object v0, v2, LX/0PvQ;->LJIIJJI:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OPr;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, LX/0OPr;->LJIIIZ(LX/0OPr;)V

    :cond_6
    if-eqz v3, :cond_b

    iget-object v1, v3, LX/0OPr;->LIZJ:LX/0PvQ;

    :goto_7
    iget-object v0, v9, LX/09ga;->LIZ:LX/0PvQ;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-object v2, v9, LX/09ga;->LIZ:LX/0PvQ;

    :cond_7
    if-eqz v3, :cond_a

    iget-object v1, v3, LX/0OPr;->LIZJ:LX/0PvQ;

    :goto_8
    iget-object v0, v9, LX/09ga;->LIZIZ:LX/0PvQ;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-object v2, v9, LX/09ga;->LIZIZ:LX/0PvQ;

    :cond_8
    if-eqz v2, :cond_13

    invoke-virtual {v2}, LX/0PvQ;->LJFF()V

    iget-object v0, v2, LX/0PvQ;->LJIIJJI:Ljava/util/List;

    if-eqz v0, :cond_13

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OPr;

    iget-object v1, v2, LX/0OPr;->LIZ:Ljava/lang/String;

    iget-object v0, v4, LX/0OPr;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-object v2, v9, LX/09ga;->LJ:LX/0OPr;

    goto :goto_9

    :cond_a
    const/4 v1, 0x0

    goto :goto_8

    :cond_b
    const/4 v1, 0x0

    goto :goto_7

    :cond_c
    const/4 v0, 0x0

    goto :goto_6

    :cond_d
    const/4 v5, 0x0

    goto :goto_5

    :cond_e
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_f
    invoke-virtual {v4}, LX/0OPr;->LJIIIIZZ()LX/0OPr;

    move-result-object v4

    goto/16 :goto_1

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_12
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_13
    const/4 v7, 0x1

    goto :goto_a

    :cond_14
    const/4 v7, 0x0

    :goto_a
    invoke-static {}, LX/1AlT;->LIZ()Z

    move-result v0

    if-nez v0, :cond_38

    new-instance v11, Ljava/util/LinkedHashSet;

    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, v9, LX/09ga;->LJ:LX/0OPr;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/0OPr;->LJFF()LX/0OPr;

    move-result-object v4

    if-eqz v4, :cond_18

    new-instance v3, LX/1AhS;

    invoke-direct {v3, v11, v10}, LX/1AhS;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v4}, LX/0OPr;->LJIIIIZZ()LX/0OPr;

    move-result-object v1

    :goto_b
    if-eqz v1, :cond_16

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, LX/1AhS;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    invoke-virtual {v1}, LX/0OPr;->LJIIIIZZ()LX/0OPr;

    move-result-object v1

    goto :goto_b

    :goto_c
    if-eqz v4, :cond_18

    :cond_16
    invoke-static {v2}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v2, v4}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, LX/1AhS;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    invoke-virtual {v4}, LX/0OPr;->LJII()LX/0OPr;

    move-result-object v4

    goto :goto_c

    :cond_18
    iget-object v0, v9, LX/09ga;->LJ:LX/0OPr;

    if-eqz v0, :cond_1a

    iget-object v1, v0, LX/0OPr;->LIZJ:LX/0PvQ;

    :goto_d
    if-eqz v1, :cond_1a

    invoke-virtual {v1}, LX/0PvQ;->LJFF()V

    iget-object v0, v1, LX/0PvQ;->LJIIJJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_19

    invoke-virtual {v1}, LX/0PvQ;->LJFF()V

    iget-object v0, v1, LX/0PvQ;->LJIIJJI:Ljava/util/List;

    invoke-static {v0, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OPr;

    iget-object v0, v0, LX/0OPr;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_19
    iget-object v1, v1, LX/0PvQ;->LIZLLL:LX/0PvQ;

    goto :goto_d

    :cond_1a
    iget-object v0, v9, LX/09ga;->LJ:LX/0OPr;

    if-eqz v0, :cond_35

    iget-object v1, v0, LX/0OPr;->LIZJ:LX/0PvQ;

    invoke-virtual {v0}, LX/0OPr;->LJFF()LX/0OPr;

    move-result-object v0

    if-eqz v0, :cond_36

    iget-object v0, v0, LX/0OPr;->LIZJ:LX/0PvQ;

    if-eqz v0, :cond_36

    iget-object v5, v0, LX/0PvQ;->LIZLLL:LX/0PvQ;

    :goto_e
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/search/ISearchServiceStandard;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03kn;

    invoke-interface {v0}, LX/03kn;->LJFF()LX/08Ta;

    move-result-object v4

    invoke-interface {v0}, LX/03kn;->LJJII()LX/08Sy;

    move-result-object v3

    const/16 p0, 0x0

    const/4 v2, 0x0

    :goto_f
    if-eqz v1, :cond_37

    invoke-virtual {v1}, LX/0PvQ;->LJFF()V

    iget-object v0, v1, LX/0PvQ;->LJIIJ:LX/09gg;

    iget-boolean v0, v0, LX/09gg;->LJII:Z

    if-nez v0, :cond_1c

    iget-object v1, v1, LX/0PvQ;->LIZLLL:LX/0PvQ;

    :cond_1b
    :goto_10
    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_1c
    invoke-virtual {v1}, LX/0PvQ;->LJFF()V

    iget-object v13, v1, LX/0PvQ;->LJIIJJI:Ljava/util/List;

    instance-of v0, v13, Ljava/util/Collection;

    if-eqz v0, :cond_23

    move-object v0, v13

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_1d
    const/4 v15, 0x0

    :goto_11
    invoke-static {}, LX/0GtG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1f

    if-ge v2, v12, :cond_20

    :cond_1e
    :goto_12
    const/4 v0, 0x0

    :goto_13
    if-nez v15, :cond_25

    if-nez v0, :cond_25

    iget-object v1, v1, LX/0PvQ;->LIZLLL:LX/0PvQ;

    goto :goto_10

    :cond_1f
    const/4 v0, 0x2

    if-lt v2, v0, :cond_1e

    :cond_20
    invoke-virtual {v1}, LX/0PvQ;->LJFF()V

    iget-object v13, v1, LX/0PvQ;->LJIIJJI:Ljava/util/List;

    instance-of v0, v13, Ljava/util/Collection;

    if-eqz v0, :cond_21

    move-object v0, v13

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_12

    :cond_21
    check-cast v13, Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_22
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OPr;

    iget-object v0, v0, LX/0OPr;->LIZ:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v0, 0x1

    goto :goto_13

    :cond_23
    check-cast v13, Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_24
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OPr;

    iget-object v0, v0, LX/0OPr;->LIZ:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v15, 0x1

    goto :goto_11

    :cond_25
    :goto_14
    if-eqz v5, :cond_2e

    invoke-virtual {v5}, LX/0PvQ;->LJFF()V

    iget-object v0, v5, LX/0PvQ;->LJIIJJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-virtual {v5}, LX/0PvQ;->LJFF()V

    iget-object v0, v5, LX/0PvQ;->LJIIJJI:Ljava/util/List;

    invoke-static {v0, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OPr;

    invoke-virtual {v0}, LX/0OPr;->LJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v4, v0}, LX/08Ta;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-virtual {v5}, LX/0PvQ;->LJFF()V

    iget-object v0, v5, LX/0PvQ;->LJIIJJI:Ljava/util/List;

    invoke-static {v0, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OPr;

    invoke-virtual {v0}, LX/0OPr;->LJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v3, v0}, LX/08Sy;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-virtual {v5}, LX/0PvQ;->LJFF()V

    iget-object v0, v5, LX/0PvQ;->LJIIJJI:Ljava/util/List;

    invoke-static {v0, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OPr;

    invoke-virtual {v0}, LX/0OPr;->LJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/08Ui;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-virtual {v5}, LX/0PvQ;->LJFF()V

    iget-object v13, v5, LX/0PvQ;->LJIIJJI:Ljava/util/List;

    instance-of v0, v13, Ljava/util/Collection;

    if-eqz v0, :cond_2b

    move-object v0, v13

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_26
    invoke-virtual {v5}, LX/0PvQ;->LJFF()V

    iget-object v13, v5, LX/0PvQ;->LJIIJJI:Ljava/util/List;

    instance-of v0, v13, Ljava/util/Collection;

    if-eqz v0, :cond_29

    move-object v0, v13

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_27
    invoke-virtual {v1}, LX/0PvQ;->LJFF()V

    iget-object v0, v1, LX/0PvQ;->LJIIJJI:Ljava/util/List;

    invoke-static {v0, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OPr;

    iget-object v0, v0, LX/0OPr;->LIZ:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v13, v9, LX/09ga;->LJIIIIZZ:LX/0Ggj;

    if-eqz v13, :cond_28

    sget-object v0, LX/1AlI;->INFLOW_REPLACE:LX/1AlI;

    invoke-interface {v13, v5, v1, v0}, LX/0Ggj;->LIZ(LX/0PvQ;LX/0PvQ;LX/1AlI;)V

    :cond_28
    invoke-virtual {v1, v5}, LX/0PvQ;->LIZLLL(LX/0PvQ;)LX/0PvQ;

    move-result-object v1

    iget-object v5, v5, LX/0PvQ;->LIZLLL:LX/0PvQ;

    goto/16 :goto_10

    :cond_29
    check-cast v13, Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OPr;

    iget-object v0, v0, LX/0OPr;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    goto :goto_15

    :cond_2b
    check-cast v13, Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OPr;

    invoke-virtual {v0}, LX/0OPr;->LJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-ne v0, v12, :cond_2c

    :cond_2d
    :goto_15
    iget-object v5, v5, LX/0PvQ;->LIZLLL:LX/0PvQ;

    goto/16 :goto_14

    :cond_2e
    invoke-static {}, LX/0GtG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v14, v1, LX/0PvQ;->LIZLLL:LX/0PvQ;

    :goto_16
    if-eqz v14, :cond_32

    invoke-virtual {v14}, LX/0PvQ;->LJFF()V

    iget-object v0, v14, LX/0PvQ;->LJIIJ:LX/09gg;

    iget-boolean v0, v0, LX/09gg;->LJII:Z

    if-eqz v0, :cond_31

    invoke-virtual {v14}, LX/0PvQ;->LJFF()V

    iget-object v0, v14, LX/0PvQ;->LJIIJ:LX/09gg;

    iget-boolean v0, v0, LX/09gg;->LJIIIIZZ:Z

    if-eqz v0, :cond_31

    iget-boolean v0, v14, LX/0PvQ;->LJFF:Z

    if-nez v0, :cond_31

    invoke-virtual {v14}, LX/0PvQ;->LJFF()V

    iget-object v0, v14, LX/0PvQ;->LJIIJ:LX/09gg;

    iget-boolean v0, v0, LX/09gg;->LJIIIZ:Z

    if-eqz v0, :cond_2f

    xor-int/lit8 p0, p0, 0x1

    :cond_2f
    invoke-static {v14}, LX/0RTx;->LJFF(LX/0PvQ;)LX/0PvQ;

    invoke-virtual {v1, v14}, LX/0PvQ;->LIZLLL(LX/0PvQ;)LX/0PvQ;

    iget-object v13, v9, LX/09ga;->LJIIIIZZ:LX/0Ggj;

    if-eqz v13, :cond_30

    sget-object v0, LX/1AlI;->INFLOW_REPLACE:LX/1AlI;

    invoke-interface {v13, v14, v1, v0}, LX/0Ggj;->LIZ(LX/0PvQ;LX/0PvQ;LX/1AlI;)V

    :cond_30
    iget-object v1, v1, LX/0PvQ;->LIZLLL:LX/0PvQ;

    goto/16 :goto_10

    :cond_31
    iget-object v14, v14, LX/0PvQ;->LIZLLL:LX/0PvQ;

    goto :goto_16

    :cond_32
    invoke-virtual {v1}, LX/0PvQ;->LJFF()V

    iget-object v0, v1, LX/0PvQ;->LJIIJ:LX/09gg;

    iget-boolean v0, v0, LX/09gg;->LJIIIZ:Z

    if-eqz v0, :cond_33

    xor-int/lit8 p0, p0, 0x1

    :cond_33
    invoke-static {v1}, LX/0RTx;->LJFF(LX/0PvQ;)LX/0PvQ;

    move-result-object v1

    if-eqz v1, :cond_37

    iget-object v13, v9, LX/09ga;->LJIIIIZZ:LX/0Ggj;

    if-eqz v13, :cond_1b

    if-eqz v15, :cond_34

    sget-object v0, LX/1AlI;->DISLIKE:LX/1AlI;

    :goto_17
    invoke-interface {v13, v1, v0}, LX/0Ggj;->LIZJ(LX/0PvQ;LX/1AlI;)V

    goto/16 :goto_10

    :cond_34
    sget-object v0, LX/1AlI;->INFLOW_CONSUMED_DUPLICATE:LX/1AlI;

    goto :goto_17

    :cond_35
    const/4 v1, 0x0

    :cond_36
    const/4 v5, 0x0

    goto/16 :goto_e

    :cond_37
    move/from16 v8, p0

    :cond_38
    iget-object v0, v9, LX/09ga;->LJ:LX/0OPr;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, LX/0OPr;->LJFF()LX/0OPr;

    move-result-object v0

    if-eqz v0, :cond_3b

    iget-object v1, v0, LX/0OPr;->LIZJ:LX/0PvQ;

    :goto_18
    if-eqz v1, :cond_3b

    iget-object v0, v1, LX/0PvQ;->LJ:LX/0PvQ;

    if-eqz v0, :cond_39

    iget-object v1, v1, LX/0PvQ;->LJ:LX/0PvQ;

    goto :goto_18

    :cond_39
    :goto_19
    if-eqz v1, :cond_3b

    iget-boolean v0, v1, LX/0PvQ;->LJI:Z

    if-eqz v0, :cond_3a

    iget-object v1, v1, LX/0PvQ;->LIZLLL:LX/0PvQ;

    goto :goto_19

    :cond_3a
    invoke-virtual {v1}, LX/0PvQ;->LJI()LX/0PvQ;

    move-result-object v1

    goto :goto_19

    :cond_3b
    sget-boolean v0, LX/0RTx;->LIZ:Z

    if-eqz v0, :cond_3c

    const-string v0, "write back"

    invoke-static {v9, v0}, LX/1Al7;->LIZLLL(LX/09ga;Ljava/lang/String;)V

    :cond_3c
    new-instance v0, LX/1AsR;

    invoke-direct {v0, v7, v8}, LX/1AsR;-><init>(ZZ)V

    return-object v0
.end method
