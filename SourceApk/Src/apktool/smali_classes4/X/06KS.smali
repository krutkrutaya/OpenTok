.class public final LX/06KS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06K2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S::",
        "LX/06Kn;",
        ">",
        "Ljava/lang/Object;",
        "LX/06K2<",
        "TS;>;"
    }
.end annotation


# instance fields
.field public volatile LIZ:Z

.field public LIZIZ:LX/033M;

.field public LIZJ:LX/06Kn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TS;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/06KU;

    invoke-direct {v0, p0}, LX/06KU;-><init>(LX/06KS;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/06KS;->LIZLLL:LX/02zH;

    new-instance v0, LX/06KX;

    invoke-direct {v0, p0}, LX/06KX;-><init>(LX/06KS;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/06KS;->LJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TS;+TS;>;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/06KS;->LIZIZ()LX/06K2;

    move-result-object v0

    invoke-interface {v0, p1}, LX/06K2;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZIZ()LX/06K2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/06K2<",
            "TS;>;"
        }
    .end annotation

    iget-boolean v0, p0, LX/06KS;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06KS;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SMy;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/06KS;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06L7;

    return-object v0
.end method

.method public final LIZJ()V
    .locals 1

    invoke-virtual {p0}, LX/06KS;->LIZIZ()LX/06K2;

    move-result-object v0

    invoke-interface {v0}, LX/06K2;->LIZJ()V

    return-void
.end method

.method public final LIZLLL(Landroidx/lifecycle/LifecycleOwner;LX/02zr;LX/02zr;LX/06D5;LX/04r0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/06D5<",
            "LX/08b6<",
            "TA;TB;>;>;",
            "LX/04r0;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-TA;-TB;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-virtual {p0}, LX/06KS;->LIZIZ()LX/06K2;

    move-result-object v0

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v8}, LX/06K2;->LIZLLL(Landroidx/lifecycle/LifecycleOwner;LX/02zr;LX/02zr;LX/06D5;LX/04r0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(Z)V
    .locals 0

    iput-boolean p1, p0, LX/06KS;->LIZ:Z

    return-void
.end method

.method public final LJFF(LX/033M;)V
    .locals 0

    iput-object p1, p0, LX/06KS;->LIZIZ:LX/033M;

    return-void
.end method

.method public final LJI(Landroidx/lifecycle/LifecycleOwner;LX/02zr;LX/06D5;LX/06LV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/06Cv;
    .locals 9

    invoke-virtual {p0}, LX/06KS;->LIZIZ()LX/06K2;

    move-result-object v0

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v8}, LX/06K2;->LJI(Landroidx/lifecycle/LifecycleOwner;LX/02zr;LX/06D5;LX/06LV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final LJII(LX/06Kn;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;)V"
        }
    .end annotation

    iput-object p1, p0, LX/06KS;->LIZJ:LX/06Kn;

    return-void
.end method

.method public final LJIIIIZZ(Landroidx/lifecycle/LifecycleOwner;LX/02zr;LX/02zr;LX/02zr;LX/06D5;LX/04r0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/06D5<",
            "LX/09iV<",
            "TA;TB;TC;>;>;",
            "LX/04r0;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Y<",
            "-TA;-TB;-TC;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-virtual {p0}, LX/06KS;->LIZIZ()LX/06K2;

    move-result-object v0

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v9}, LX/06K2;->LJIIIIZZ(Landroidx/lifecycle/LifecycleOwner;LX/02zr;LX/02zr;LX/02zr;LX/06D5;LX/04r0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(Landroidx/lifecycle/LifecycleOwner;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;LX/04r0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/06D5<",
            "LX/0Aln<",
            "TA;TB;TC;TD;>;>;",
            "LX/04r0;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Z<",
            "-TA;-TB;-TC;-TD;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-virtual {p0}, LX/06KS;->LIZIZ()LX/06K2;

    move-result-object v0

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v10}, LX/06K2;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;LX/04r0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TS;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/06KS;->LIZIZ()LX/06K2;

    move-result-object v0

    invoke-interface {v0, p1}, LX/06K2;->LJIIJ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIIJJI(Landroidx/lifecycle/LifecycleOwner;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;LX/04r0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/039F;)LX/06Cv;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            "E:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/02zr<",
            "TS;+TE;>;",
            "LX/06D5<",
            "LX/12j2<",
            "TA;TB;TC;TD;TE;>;>;",
            "LX/04r0;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/039F<",
            "-TA;-TB;-TC;-TD;-TE;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-virtual {p0}, LX/06KS;->LIZIZ()LX/06K2;

    move-result-object v0

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v11}, LX/06K2;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;LX/04r0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/039F;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/06D5;Lkotlin/jvm/functions/Function1;LX/04r0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/06Cv;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "LX/06D5<",
            "TS;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/04r0;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-virtual {p0}, LX/06KS;->LIZIZ()LX/06K2;

    move-result-object v0

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v6}, LX/06K2;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/06D5;Lkotlin/jvm/functions/Function1;LX/04r0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILIIL(Landroidx/lifecycle/LifecycleOwner;LX/02zr;LX/06D5;LX/04r0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/06Cv;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/06D5<",
            "LX/06N4<",
            "TA;>;>;",
            "LX/04r0;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-virtual {p0}, LX/06KS;->LIZIZ()LX/06K2;

    move-result-object v0

    move-object v7, p7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v7}, LX/06K2;->LJIILIIL(Landroidx/lifecycle/LifecycleOwner;LX/02zr;LX/06D5;LX/04r0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILJJIL(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TS;+TS;>;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/06KS;->LIZIZ()LX/06K2;

    move-result-object v0

    invoke-interface {v0, p1}, LX/06K2;->LJIILJJIL(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final getState()LX/06Kn;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TS;"
        }
    .end annotation

    invoke-virtual {p0}, LX/06KS;->LIZIZ()LX/06K2;

    move-result-object v0

    invoke-interface {v0}, LX/06K2;->getState()LX/06Kn;

    move-result-object v0

    return-object v0
.end method

.method public final getStateFlow()LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "TS;>;"
        }
    .end annotation

    invoke-virtual {p0}, LX/06KS;->LIZIZ()LX/06K2;

    move-result-object v0

    invoke-interface {v0}, LX/06K2;->getStateFlow()LX/03gQ;

    move-result-object v0

    return-object v0
.end method
