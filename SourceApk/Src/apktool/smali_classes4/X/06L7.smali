.class public final LX/06L7;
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
.field public LIZ:LX/033M;

.field public LIZIZ:LX/06Kn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TS;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/03zJ;

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/06L7;->LIZJ:LX/03zJ;

    new-instance v0, LX/06LB;

    invoke-direct {v0, p0}, LX/06LB;-><init>(LX/06L7;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/06L7;->LIZLLL:LX/02zH;

    new-instance v0, LX/06LC;

    invoke-direct {v0, p0}, LX/06LC;-><init>(LX/06L7;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/06L7;->LJ:LX/02zH;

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

    invoke-virtual {p0}, LX/06L7;->LJIILL()LX/06LG;

    move-result-object v0

    invoke-interface {v0, p1}, LX/06LG;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZIZ()LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "TS;>;"
        }
    .end annotation

    invoke-virtual {p0}, LX/06L7;->LJIILL()LX/06LG;

    move-result-object v0

    invoke-interface {v0}, LX/06LG;->LIZIZ()LX/04pt;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/06L7;->LIZJ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    return-void
.end method

.method public final LIZLLL(Landroidx/lifecycle/LifecycleOwner;LX/02zr;LX/02zr;LX/06D5;LX/04r0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 14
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

    new-instance v5, LX/08az;

    move-object/from16 v0, p3

    move-object/from16 v1, p2

    invoke-direct {v5, v1, v0}, LX/08az;-><init>(LX/02zr;LX/02zr;)V

    new-instance v3, LX/08b1;

    move-object/from16 v0, p8

    invoke-direct {v3, v0}, LX/08b1;-><init>(Lkotlin/jvm/functions/Function2;)V

    move-object v6, p0

    invoke-virtual {v6}, LX/06L7;->LIZIZ()LX/03D3;

    move-result-object v4

    new-instance v1, LX/06M3;

    move-object/from16 v0, p6

    invoke-direct {v1, v0}, LX/06M3;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/06M6;

    invoke-direct {v0, v1}, LX/06M6;-><init>(LX/06M3;)V

    new-instance v2, LX/06M8;

    move-object/from16 v1, p5

    invoke-direct {v2, v4, v0, v1}, LX/06M8;-><init>(LX/03D3;LX/06M6;LX/04r0;)V

    new-instance v1, LX/06MB;

    invoke-direct {v1, v5}, LX/06MB;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/06MD;

    invoke-direct {v0, v1}, LX/06MD;-><init>(LX/06MB;)V

    invoke-virtual {v2, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v2

    new-instance v1, LX/06MG;

    move-object/from16 v4, p4

    invoke-direct {v1, v4}, LX/06MG;-><init>(LX/06D5;)V

    new-instance v0, LX/06MK;

    invoke-direct {v0, v1}, LX/06MK;-><init>(LX/06MG;)V

    invoke-virtual {v2, v0}, LX/03D3;->LJJIIJZLJL(LX/03CT;)LX/04mt;

    move-result-object v1

    iget-boolean v0, v4, LX/06D5;->LIZ:Z

    if-eqz v0, :cond_1

    new-instance v7, LX/06cg;

    invoke-direct {v7, v1}, LX/06cg;-><init>(LX/03D1;)V

    :goto_0
    invoke-static {}, LX/04m4;->LIZ()Ljava/util/concurrent/Executor;

    move-result-object v1

    iget-boolean v9, v4, LX/06D5;->LIZJ:Z

    iget-object v11, v4, LX/06D5;->LJI:LX/08Wu;

    iget-boolean v0, v4, LX/06D5;->LJFF:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/03wg;->LIZ:LX/03wu;

    new-instance v10, LX/05st;

    invoke-direct {v10, v1}, LX/05st;-><init>(Ljava/util/concurrent/Executor;)V

    :goto_1
    new-instance v13, LX/06MT;

    invoke-direct {v13, v4, v3}, LX/06MT;-><init>(LX/06D5;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v12, p7

    move-object v8, p1

    invoke-virtual/range {v6 .. v13}, LX/06L7;->LJIILLIIL(LX/03D3;Landroidx/lifecycle/LifecycleOwner;ZLX/03wu;LX/08Wu;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/03Bu;

    move-result-object v1

    new-instance v0, LX/06NF;

    invoke-direct {v0, v1}, LX/06NF;-><init>(LX/03Bu;)V

    return-object v0

    :cond_0
    sget-object v10, LX/06MN;->LIZIZ:LX/06MR;

    goto :goto_1

    :cond_1
    move-object v7, v1

    goto :goto_0
.end method

.method public final LJ(Z)V
    .locals 0

    return-void
.end method

.method public final LJFF(LX/033M;)V
    .locals 0

    iput-object p1, p0, LX/06L7;->LIZ:LX/033M;

    return-void
.end method

.method public final LJI(Landroidx/lifecycle/LifecycleOwner;LX/02zr;LX/06D5;LX/06LV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/06Cv;
    .locals 14

    new-instance v5, LX/0F69;

    move-object/from16 v0, p2

    invoke-direct {v5, v0}, LX/0F69;-><init>(LX/02zr;)V

    new-instance v3, LX/0F6B;

    move-object/from16 v0, p8

    move-object/from16 v1, p7

    move-object/from16 v2, p6

    invoke-direct {v3, v1, v2, v0}, LX/0F6B;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const/4 v12, 0x0

    move-object v6, p0

    invoke-virtual {v6}, LX/06L7;->LIZIZ()LX/03D3;

    move-result-object v4

    new-instance v1, LX/06M3;

    move-object/from16 v0, p5

    invoke-direct {v1, v0}, LX/06M3;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/06M6;

    invoke-direct {v0, v1}, LX/06M6;-><init>(LX/06M3;)V

    new-instance v2, LX/06M8;

    move-object/from16 v1, p4

    invoke-direct {v2, v4, v0, v1}, LX/06M8;-><init>(LX/03D3;LX/06M6;LX/04r0;)V

    new-instance v1, LX/06MB;

    invoke-direct {v1, v5}, LX/06MB;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/06MD;

    invoke-direct {v0, v1}, LX/06MD;-><init>(LX/06MB;)V

    invoke-virtual {v2, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v2

    new-instance v1, LX/06MG;

    move-object/from16 v4, p3

    invoke-direct {v1, v4}, LX/06MG;-><init>(LX/06D5;)V

    new-instance v0, LX/06MK;

    invoke-direct {v0, v1}, LX/06MK;-><init>(LX/06MG;)V

    invoke-virtual {v2, v0}, LX/03D3;->LJJIIJZLJL(LX/03CT;)LX/04mt;

    move-result-object v1

    iget-boolean v0, v4, LX/06D5;->LIZ:Z

    if-eqz v0, :cond_1

    new-instance v7, LX/06cg;

    invoke-direct {v7, v1}, LX/06cg;-><init>(LX/03D1;)V

    :goto_0
    invoke-static {}, LX/04m4;->LIZ()Ljava/util/concurrent/Executor;

    move-result-object v1

    iget-boolean v9, v4, LX/06D5;->LIZJ:Z

    iget-object v11, v4, LX/06D5;->LJI:LX/08Wu;

    iget-boolean v0, v4, LX/06D5;->LJFF:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/03wg;->LIZ:LX/03wu;

    new-instance v10, LX/05st;

    invoke-direct {v10, v1}, LX/05st;-><init>(Ljava/util/concurrent/Executor;)V

    :goto_1
    new-instance v13, LX/06MT;

    invoke-direct {v13, v4, v3}, LX/06MT;-><init>(LX/06D5;Lkotlin/jvm/functions/Function1;)V

    move-object v8, p1

    invoke-virtual/range {v6 .. v13}, LX/06L7;->LJIILLIIL(LX/03D3;Landroidx/lifecycle/LifecycleOwner;ZLX/03wu;LX/08Wu;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/03Bu;

    move-result-object v1

    new-instance v0, LX/06NF;

    invoke-direct {v0, v1}, LX/06NF;-><init>(LX/03Bu;)V

    return-object v0

    :cond_0
    sget-object v10, LX/06MN;->LIZIZ:LX/06MR;

    goto :goto_1

    :cond_1
    move-object v7, v1

    goto :goto_0
.end method

.method public final LJII(LX/06Kn;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;)V"
        }
    .end annotation

    iput-object p1, p0, LX/06L7;->LIZIZ:LX/06Kn;

    return-void
.end method

.method public final LJIIIIZZ(Landroidx/lifecycle/LifecycleOwner;LX/02zr;LX/02zr;LX/02zr;LX/06D5;LX/04r0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;
    .locals 14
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

    new-instance v5, LX/09iS;

    move-object/from16 v0, p4

    move-object/from16 v1, p3

    move-object/from16 v2, p2

    invoke-direct {v5, v2, v1, v0}, LX/09iS;-><init>(LX/02zr;LX/02zr;LX/02zr;)V

    new-instance v3, LX/09iT;

    move-object/from16 v0, p9

    invoke-direct {v3, v0}, LX/09iT;-><init>(LX/038Y;)V

    move-object v6, p0

    invoke-virtual {v6}, LX/06L7;->LIZIZ()LX/03D3;

    move-result-object v4

    new-instance v1, LX/06M3;

    move-object/from16 v0, p7

    invoke-direct {v1, v0}, LX/06M3;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/06M6;

    invoke-direct {v0, v1}, LX/06M6;-><init>(LX/06M3;)V

    new-instance v2, LX/06M8;

    move-object/from16 v1, p6

    invoke-direct {v2, v4, v0, v1}, LX/06M8;-><init>(LX/03D3;LX/06M6;LX/04r0;)V

    new-instance v1, LX/06MB;

    invoke-direct {v1, v5}, LX/06MB;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/06MD;

    invoke-direct {v0, v1}, LX/06MD;-><init>(LX/06MB;)V

    invoke-virtual {v2, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v2

    new-instance v1, LX/06MG;

    move-object/from16 v4, p5

    invoke-direct {v1, v4}, LX/06MG;-><init>(LX/06D5;)V

    new-instance v0, LX/06MK;

    invoke-direct {v0, v1}, LX/06MK;-><init>(LX/06MG;)V

    invoke-virtual {v2, v0}, LX/03D3;->LJJIIJZLJL(LX/03CT;)LX/04mt;

    move-result-object v1

    iget-boolean v0, v4, LX/06D5;->LIZ:Z

    if-eqz v0, :cond_1

    new-instance v7, LX/06cg;

    invoke-direct {v7, v1}, LX/06cg;-><init>(LX/03D1;)V

    :goto_0
    invoke-static {}, LX/04m4;->LIZ()Ljava/util/concurrent/Executor;

    move-result-object v1

    iget-boolean v9, v4, LX/06D5;->LIZJ:Z

    iget-object v11, v4, LX/06D5;->LJI:LX/08Wu;

    iget-boolean v0, v4, LX/06D5;->LJFF:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/03wg;->LIZ:LX/03wu;

    new-instance v10, LX/05st;

    invoke-direct {v10, v1}, LX/05st;-><init>(Ljava/util/concurrent/Executor;)V

    :goto_1
    new-instance v13, LX/06MT;

    invoke-direct {v13, v4, v3}, LX/06MT;-><init>(LX/06D5;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v12, p8

    move-object v8, p1

    invoke-virtual/range {v6 .. v13}, LX/06L7;->LJIILLIIL(LX/03D3;Landroidx/lifecycle/LifecycleOwner;ZLX/03wu;LX/08Wu;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/03Bu;

    move-result-object v1

    new-instance v0, LX/06NF;

    invoke-direct {v0, v1}, LX/06NF;-><init>(LX/03Bu;)V

    return-object v0

    :cond_0
    sget-object v10, LX/06MN;->LIZIZ:LX/06MR;

    goto :goto_1

    :cond_1
    move-object v7, v1

    goto :goto_0
.end method

.method public final LJIIIZ(Landroidx/lifecycle/LifecycleOwner;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;LX/04r0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;
    .locals 14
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

    new-instance v5, LX/0Ale;

    move-object/from16 v0, p5

    move-object/from16 v1, p4

    move-object/from16 v2, p3

    move-object/from16 v3, p2

    invoke-direct {v5, v3, v2, v1, v0}, LX/0Ale;-><init>(LX/02zr;LX/02zr;LX/02zr;LX/02zr;)V

    new-instance v3, LX/0Alh;

    move-object/from16 v0, p10

    invoke-direct {v3, v0}, LX/0Alh;-><init>(LX/038Z;)V

    move-object v6, p0

    invoke-virtual {v6}, LX/06L7;->LIZIZ()LX/03D3;

    move-result-object v4

    new-instance v1, LX/06M3;

    move-object/from16 v0, p8

    invoke-direct {v1, v0}, LX/06M3;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/06M6;

    invoke-direct {v0, v1}, LX/06M6;-><init>(LX/06M3;)V

    new-instance v2, LX/06M8;

    move-object/from16 v1, p7

    invoke-direct {v2, v4, v0, v1}, LX/06M8;-><init>(LX/03D3;LX/06M6;LX/04r0;)V

    new-instance v1, LX/06MB;

    invoke-direct {v1, v5}, LX/06MB;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/06MD;

    invoke-direct {v0, v1}, LX/06MD;-><init>(LX/06MB;)V

    invoke-virtual {v2, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v2

    new-instance v1, LX/06MG;

    move-object/from16 v4, p6

    invoke-direct {v1, v4}, LX/06MG;-><init>(LX/06D5;)V

    new-instance v0, LX/06MK;

    invoke-direct {v0, v1}, LX/06MK;-><init>(LX/06MG;)V

    invoke-virtual {v2, v0}, LX/03D3;->LJJIIJZLJL(LX/03CT;)LX/04mt;

    move-result-object v1

    iget-boolean v0, v4, LX/06D5;->LIZ:Z

    if-eqz v0, :cond_1

    new-instance v7, LX/06cg;

    invoke-direct {v7, v1}, LX/06cg;-><init>(LX/03D1;)V

    :goto_0
    invoke-static {}, LX/04m4;->LIZ()Ljava/util/concurrent/Executor;

    move-result-object v1

    iget-boolean v9, v4, LX/06D5;->LIZJ:Z

    iget-object v11, v4, LX/06D5;->LJI:LX/08Wu;

    iget-boolean v0, v4, LX/06D5;->LJFF:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/03wg;->LIZ:LX/03wu;

    new-instance v10, LX/05st;

    invoke-direct {v10, v1}, LX/05st;-><init>(Ljava/util/concurrent/Executor;)V

    :goto_1
    new-instance v13, LX/06MT;

    invoke-direct {v13, v4, v3}, LX/06MT;-><init>(LX/06D5;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v12, p9

    move-object v8, p1

    invoke-virtual/range {v6 .. v13}, LX/06L7;->LJIILLIIL(LX/03D3;Landroidx/lifecycle/LifecycleOwner;ZLX/03wu;LX/08Wu;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/03Bu;

    move-result-object v1

    new-instance v0, LX/06NF;

    invoke-direct {v0, v1}, LX/06NF;-><init>(LX/03Bu;)V

    return-object v0

    :cond_0
    sget-object v10, LX/06MN;->LIZIZ:LX/06MR;

    goto :goto_1

    :cond_1
    move-object v7, v1

    goto :goto_0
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

    invoke-virtual {p0}, LX/06L7;->LJIILL()LX/06LG;

    move-result-object v0

    invoke-interface {v0, p1}, LX/06LG;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIIJJI(Landroidx/lifecycle/LifecycleOwner;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;LX/04r0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/039F;)LX/06Cv;
    .locals 13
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

    new-instance v6, LX/0s0X;

    move-object/from16 v11, p6

    move-object/from16 v10, p5

    move-object/from16 v9, p4

    move-object/from16 v8, p3

    move-object v7, p2

    invoke-direct/range {v6 .. v11}, LX/0s0X;-><init>(LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;)V

    new-instance v3, LX/0rx3;

    move-object/from16 v0, p11

    invoke-direct {v3, v0}, LX/0rx3;-><init>(LX/039F;)V

    move-object v5, p0

    invoke-virtual {v5}, LX/06L7;->LIZIZ()LX/03D3;

    move-result-object v4

    new-instance v1, LX/06M3;

    move-object/from16 v0, p9

    invoke-direct {v1, v0}, LX/06M3;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/06M6;

    invoke-direct {v0, v1}, LX/06M6;-><init>(LX/06M3;)V

    new-instance v2, LX/06M8;

    move-object/from16 v1, p8

    invoke-direct {v2, v4, v0, v1}, LX/06M8;-><init>(LX/03D3;LX/06M6;LX/04r0;)V

    new-instance v1, LX/06MB;

    invoke-direct {v1, v6}, LX/06MB;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/06MD;

    invoke-direct {v0, v1}, LX/06MD;-><init>(LX/06MB;)V

    invoke-virtual {v2, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v2

    new-instance v1, LX/06MG;

    move-object/from16 v4, p7

    invoke-direct {v1, v4}, LX/06MG;-><init>(LX/06D5;)V

    new-instance v0, LX/06MK;

    invoke-direct {v0, v1}, LX/06MK;-><init>(LX/06MG;)V

    invoke-virtual {v2, v0}, LX/03D3;->LJJIIJZLJL(LX/03CT;)LX/04mt;

    move-result-object v6

    iget-boolean v0, v4, LX/06D5;->LIZ:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/06cg;

    invoke-direct {v0, v6}, LX/06cg;-><init>(LX/03D1;)V

    move-object v6, v0

    :cond_0
    invoke-static {}, LX/04m4;->LIZ()Ljava/util/concurrent/Executor;

    move-result-object v1

    iget-boolean v8, v4, LX/06D5;->LIZJ:Z

    iget-object v10, v4, LX/06D5;->LJI:LX/08Wu;

    iget-boolean v0, v4, LX/06D5;->LJFF:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/03wg;->LIZ:LX/03wu;

    new-instance v9, LX/05st;

    invoke-direct {v9, v1}, LX/05st;-><init>(Ljava/util/concurrent/Executor;)V

    :goto_0
    new-instance v12, LX/06MT;

    invoke-direct {v12, v4, v3}, LX/06MT;-><init>(LX/06D5;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v11, p10

    move-object v7, p1

    invoke-virtual/range {v5 .. v12}, LX/06L7;->LJIILLIIL(LX/03D3;Landroidx/lifecycle/LifecycleOwner;ZLX/03wu;LX/08Wu;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/03Bu;

    move-result-object v1

    new-instance v0, LX/06NF;

    invoke-direct {v0, v1}, LX/06NF;-><init>(LX/03Bu;)V

    return-object v0

    :cond_1
    sget-object v9, LX/06MN;->LIZIZ:LX/06MR;

    goto :goto_0
.end method

.method public final LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/06D5;Lkotlin/jvm/functions/Function1;LX/04r0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/06Cv;
    .locals 11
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

    move-object v3, p0

    invoke-virtual {v3}, LX/06L7;->LIZIZ()LX/03D3;

    move-result-object v2

    new-instance v1, LX/0D5s;

    invoke-direct {v1, p2}, LX/0D5s;-><init>(LX/06D5;)V

    new-instance v0, LX/0D30;

    invoke-direct {v0, v1}, LX/0D30;-><init>(LX/0D5s;)V

    invoke-virtual {v2, v0}, LX/03D3;->LJJIIJZLJL(LX/03CT;)LX/04mt;

    move-result-object v1

    iget-boolean v0, p2, LX/06D5;->LIZ:Z

    if-eqz v0, :cond_0

    new-instance v4, LX/06cg;

    invoke-direct {v4, v1}, LX/06cg;-><init>(LX/03D1;)V

    :goto_0
    iget-boolean v6, p2, LX/06D5;->LIZJ:Z

    iget-object v8, p2, LX/06D5;->LJI:LX/08Wu;

    sget-object v7, LX/06MN;->LIZIZ:LX/06MR;

    move-object v9, p3

    move-object/from16 v10, p6

    move-object v5, p1

    invoke-virtual/range {v3 .. v10}, LX/06L7;->LJIILLIIL(LX/03D3;Landroidx/lifecycle/LifecycleOwner;ZLX/03wu;LX/08Wu;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/03Bu;

    move-result-object v1

    new-instance v0, LX/06NF;

    invoke-direct {v0, v1}, LX/06NF;-><init>(LX/03Bu;)V

    return-object v0

    :cond_0
    move-object v4, v1

    goto :goto_0
.end method

.method public final LJIILIIL(Landroidx/lifecycle/LifecycleOwner;LX/02zr;LX/06D5;LX/04r0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/06Cv;
    .locals 14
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

    new-instance v5, LX/06Lf;

    move-object/from16 v0, p2

    invoke-direct {v5, v0}, LX/06Lf;-><init>(LX/02zr;)V

    new-instance v3, LX/06Lg;

    move-object/from16 v0, p7

    invoke-direct {v3, v0}, LX/06Lg;-><init>(Lkotlin/jvm/functions/Function1;)V

    move-object v6, p0

    invoke-virtual {v6}, LX/06L7;->LIZIZ()LX/03D3;

    move-result-object v4

    new-instance v1, LX/06M3;

    move-object/from16 v0, p5

    invoke-direct {v1, v0}, LX/06M3;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/06M6;

    invoke-direct {v0, v1}, LX/06M6;-><init>(LX/06M3;)V

    new-instance v2, LX/06M8;

    move-object/from16 v1, p4

    invoke-direct {v2, v4, v0, v1}, LX/06M8;-><init>(LX/03D3;LX/06M6;LX/04r0;)V

    new-instance v1, LX/06MB;

    invoke-direct {v1, v5}, LX/06MB;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/06MD;

    invoke-direct {v0, v1}, LX/06MD;-><init>(LX/06MB;)V

    invoke-virtual {v2, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v2

    new-instance v1, LX/06MG;

    move-object/from16 v4, p3

    invoke-direct {v1, v4}, LX/06MG;-><init>(LX/06D5;)V

    new-instance v0, LX/06MK;

    invoke-direct {v0, v1}, LX/06MK;-><init>(LX/06MG;)V

    invoke-virtual {v2, v0}, LX/03D3;->LJJIIJZLJL(LX/03CT;)LX/04mt;

    move-result-object v1

    iget-boolean v0, v4, LX/06D5;->LIZ:Z

    if-eqz v0, :cond_1

    new-instance v7, LX/06cg;

    invoke-direct {v7, v1}, LX/06cg;-><init>(LX/03D1;)V

    :goto_0
    invoke-static {}, LX/04m4;->LIZ()Ljava/util/concurrent/Executor;

    move-result-object v1

    iget-boolean v9, v4, LX/06D5;->LIZJ:Z

    iget-object v11, v4, LX/06D5;->LJI:LX/08Wu;

    iget-boolean v0, v4, LX/06D5;->LJFF:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/03wg;->LIZ:LX/03wu;

    new-instance v10, LX/05st;

    invoke-direct {v10, v1}, LX/05st;-><init>(Ljava/util/concurrent/Executor;)V

    :goto_1
    new-instance v13, LX/06MT;

    invoke-direct {v13, v4, v3}, LX/06MT;-><init>(LX/06D5;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v12, p6

    move-object v8, p1

    invoke-virtual/range {v6 .. v13}, LX/06L7;->LJIILLIIL(LX/03D3;Landroidx/lifecycle/LifecycleOwner;ZLX/03wu;LX/08Wu;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/03Bu;

    move-result-object v1

    new-instance v0, LX/06NF;

    invoke-direct {v0, v1}, LX/06NF;-><init>(LX/03Bu;)V

    return-object v0

    :cond_0
    sget-object v10, LX/06MN;->LIZIZ:LX/06MR;

    goto :goto_1

    :cond_1
    move-object v7, v1

    goto :goto_0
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

    invoke-virtual {p0}, LX/06L7;->LJIILL()LX/06LG;

    move-result-object v0

    invoke-interface {v0, p1}, LX/06LG;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIILL()LX/06LG;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/06LG<",
            "TS;>;"
        }
    .end annotation

    iget-object v0, p0, LX/06L7;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06LG;

    return-object v0
.end method

.method public final LJIILLIIL(LX/03D3;Landroidx/lifecycle/LifecycleOwner;ZLX/03wu;LX/08Wu;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/03Bu;
    .locals 9

    move-object v7, p6

    const/4 v4, 0x0

    move-object/from16 v6, p7

    move-object v2, p2

    if-nez v2, :cond_1

    if-eqz p4, :cond_0

    invoke-virtual {p1, p4}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object p1

    :cond_0
    new-instance v1, LX/0FMV;

    invoke-direct {v1, v6}, LX/0FMV;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0FMW;

    invoke-direct {v0, v7}, LX/0FMW;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/06L7;->LIZJ:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-object v1

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {p1, p4}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object p1

    :cond_2
    new-instance v1, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;

    xor-int/lit8 v3, p3, 0x1

    if-nez v7, :cond_3

    new-instance v7, LX/06MW;

    invoke-direct {v7}, LX/06MW;-><init>()V

    :cond_3
    new-instance v8, LX/06MZ;

    invoke-direct {v8, p0}, LX/06MZ;-><init>(LX/06L7;)V

    move-object v5, p5

    invoke-direct/range {v1 .. v8}, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;-><init>(Landroidx/lifecycle/LifecycleOwner;ZZLX/08Wu;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, LX/03D3;->LIZIZ(LX/03CV;)V

    iget-object v0, p0, LX/06L7;->LIZJ:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-object v1
.end method

.method public final getState()LX/06Kn;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TS;"
        }
    .end annotation

    invoke-virtual {p0}, LX/06L7;->LJIILL()LX/06LG;

    move-result-object v0

    invoke-interface {v0}, LX/06LG;->getState()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Kn;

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

    iget-object v0, p0, LX/06L7;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03gf;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    return-object v0
.end method
