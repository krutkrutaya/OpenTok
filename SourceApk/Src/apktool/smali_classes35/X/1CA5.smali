.class public final LX/1CA5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1CAJ;
.implements LX/1CBB;
.implements LX/0t5l;


# static fields
.field public static final synthetic LJIIJ:I


# instance fields
.field public final LIZ:LX/1CAD;

.field public LIZIZ:LX/1C9F;

.field public final LIZJ:LX/033M;

.field public final LIZLLL:LX/1CA6;

.field public final LJ:LX/1CA4;

.field public final LJFF:LX/1CAA;

.field public LJI:Z

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:Z

.field public final LJIIIZ:LX/03gj;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/1C9F;LX/1CIv;LX/1CAD;)V
    .locals 11

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v9, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v4, LX/1C9L;

    sget-object v0, LX/1C9t;->LIZ:LX/1C9t;

    invoke-direct {v4, v0}, LX/1C9L;-><init>(LX/1C9t;)V

    sget-object v0, LX/0t6W;->LIZ:LX/0t6W;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0t6W;->LIZJ()Ljava/lang/String;

    move-result-object v8

    new-instance v10, LY/AObjectS60S0000000_33_I1;

    const/4 v0, 0x7

    invoke-direct {v10, v0}, LY/AObjectS60S0000000_33_I1;-><init>(I)V

    move-object v7, p0

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p3, v7, LX/1CA5;->LIZ:LX/1CAD;

    iput-object p1, v7, LX/1CA5;->LIZIZ:LX/1C9F;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-static {v0, v9}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    iput-object v3, v7, LX/1CA5;->LIZJ:LX/033M;

    new-instance v5, LX/1CA6;

    iget-object v6, v7, LX/1CA5;->LIZIZ:LX/1C9F;

    invoke-direct/range {v5 .. v10}, LX/1CA6;-><init>(LX/1C9F;LX/1CAJ;Ljava/lang/String;LX/03MC;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v7, LX/1CA5;->LIZLLL:LX/1CA6;

    new-instance v2, LX/1CA4;

    new-instance v1, LY/AObjectS170S0100000_33_I1;

    const/16 v0, 0x64

    invoke-direct {v1, v7, v0}, LY/AObjectS170S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2, v3, v1, v4}, LX/1CA4;-><init>(LX/033M;LY/AObjectS170S0100000_33_I1;Lkotlin/jvm/functions/Function2;)V

    iput-object v2, v7, LX/1CA5;->LJ:LX/1CA4;

    new-instance v1, LX/1CAA;

    new-instance v0, LX/1CAG;

    invoke-direct {v0, v2}, LX/1CAG;-><init>(LX/1CA4;)V

    invoke-direct {v1, p2, v0}, LX/1CAA;-><init>(LX/1CIv;LX/1CAG;)V

    iput-object v1, v7, LX/1CA5;->LJFF:LX/1CAA;

    const-string v0, ""

    iput-object v0, v7, LX/1CA5;->LJII:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, v7, LX/1CA5;->LJIIIZ:LX/03gj;

    return-void
.end method

.method public static LJIILIIL(LX/1CA5;Ljava/lang/String;ZZLX/1C9c;I)V
    .locals 5

    and-int/lit8 v0, p5, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    sget-object p4, LX/1C9c;->CANCELED:LX/1C9c;

    :cond_1
    invoke-virtual {p0}, LX/1CA5;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/1CA5;->LJFF()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_2

    iput-object p1, p0, LX/1CA5;->LJII:Ljava/lang/String;

    :cond_2
    if-nez p2, :cond_3

    if-nez p3, :cond_3

    iput-boolean v2, p0, LX/1CA5;->LJIIIIZZ:Z

    :cond_3
    invoke-virtual {p0}, LX/1CA5;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez p2, :cond_4

    iput-boolean v1, p0, LX/1CA5;->LJI:Z

    iget-object v0, p0, LX/1CA5;->LJ:LX/1CA4;

    if-eqz p3, :cond_5

    iget-object v0, v0, LX/1CA4;->LIZLLL:LX/1CA8;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1CA8;->LIZIZ:LX/1C91;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1C91;->release()V

    :cond_4
    return-void

    :cond_5
    iget-object v0, v0, LX/1CA4;->LIZLLL:LX/1CA8;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1CA8;->LIZIZ:LX/1C91;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, LX/1C91;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_6
    const-string v0, "user_decline"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v4, LX/1C9N;->USER_DECLINED:LX/1C9N;

    :goto_0
    const/4 v3, 0x2

    const/4 v2, 0x0

    if-eqz p2, :cond_8

    new-instance v1, LX/1C94;

    iget-object v0, p0, LX/1CA5;->LJ:LX/1CA4;

    invoke-virtual {v0}, LX/1CA4;->LIZIZ()LX/1C9G;

    move-result-object v0

    invoke-static {v0}, LX/1CA4;->LIZ(LX/1C9G;)Z

    move-result v0

    invoke-direct {v1, p4, v2, v0, v4}, LX/1C94;-><init>(LX/1C9c;LX/1C97;ZLX/1C9N;)V

    invoke-static {p0, v1, v2, p1, v3}, LX/1CA5;->LJIILJJIL(LX/1CA5;LX/1C94;LX/1C9G;Ljava/lang/String;I)V

    return-void

    :cond_7
    sget-object v4, LX/1C9N;->USER_CANCELED:LX/1C9N;

    goto :goto_0

    :cond_8
    if-eqz p3, :cond_9

    const-string v1, "leave_live"

    const/4 v0, 0x3

    invoke-static {p0, v2, v2, v1, v0}, LX/1CA5;->LJIILJJIL(LX/1CA5;LX/1C94;LX/1C9G;Ljava/lang/String;I)V

    return-void

    :cond_9
    iget-object v0, p0, LX/1CA5;->LJ:LX/1CA4;

    invoke-virtual {v0}, LX/1CA4;->LJFF()LX/1C91;

    move-result-object v0

    if-nez v0, :cond_a

    new-instance v1, LX/1C94;

    iget-object v0, p0, LX/1CA5;->LJ:LX/1CA4;

    invoke-virtual {v0}, LX/1CA4;->LIZIZ()LX/1C9G;

    move-result-object v0

    invoke-static {v0}, LX/1CA4;->LIZ(LX/1C9G;)Z

    move-result v0

    invoke-direct {v1, p4, v2, v0, v4}, LX/1C94;-><init>(LX/1C9c;LX/1C97;ZLX/1C9N;)V

    invoke-static {p0, v1, v2, p1, v3}, LX/1CA5;->LJIILJJIL(LX/1CA5;LX/1C94;LX/1C9G;Ljava/lang/String;I)V

    return-void

    :cond_a
    iput-boolean v1, p0, LX/1CA5;->LJI:Z

    invoke-interface {v0, p1}, LX/1C91;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static LJIILJJIL(LX/1CA5;LX/1C94;LX/1C9G;Ljava/lang/String;I)V
    .locals 29

    move-object/from16 v5, p2

    move-object/from16 v17, p3

    move-object/from16 v3, p1

    and-int/lit8 v0, p4, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    move-object v3, v11

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    move-object v5, v11

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const-string v17, ""

    :cond_2
    move-object/from16 v6, p0

    iget-object v2, v6, LX/1CA5;->LJIIIZ:LX/03gj;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/4 v8, 0x0

    iput-boolean v8, v6, LX/1CA5;->LJIIIIZZ:Z

    iget-object v0, v6, LX/1CA5;->LJFF:LX/1CAA;

    iput-boolean v8, v0, LX/1CAA;->LIZLLL:Z

    iput-object v11, v0, LX/1CAA;->LIZJ:LY/AObjectS170S0100000_33_I1;

    iget-object v12, v6, LX/1CA5;->LJ:LX/1CA4;

    iget-object v4, v12, LX/1CA4;->LIZLLL:LX/1CA8;

    const/4 v7, 0x1

    if-eqz v4, :cond_26

    iget-object v0, v12, LX/1CA4;->LJIIIIZZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-wide v0, v4, LX/1CA8;->LIZ:J

    cmp-long v2, v9, v0

    if-nez v2, :cond_26

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v12, LX/1CA4;->LJIIIZ:Z

    invoke-virtual {v12, v8}, LX/1CA4;->LIZJ(Z)V

    if-eqz v4, :cond_25

    iget-object v10, v4, LX/1CA8;->LIZIZ:LX/1C91;

    :goto_1
    if-nez v5, :cond_3

    if-eqz v10, :cond_24

    invoke-interface {v10}, LX/1C91;->getState()LX/03gQ;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1C9G;

    :cond_3
    :goto_2
    iget-object v2, v6, LX/1CA5;->LJ:LX/1CA4;

    if-eqz v5, :cond_21

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v5, LX/1C9G;->LIZIZ:LX/1C94;

    if-eqz v4, :cond_21

    iget-object v1, v4, LX/1C94;->LIZ:LX/1C9c;

    sget-object v0, LX/1C9c;->SUCCEEDED:LX/1C9c;

    if-ne v1, v0, :cond_21

    :goto_3
    iget-object v0, v4, LX/1C94;->LIZ:LX/1C9c;

    sget-object v12, LX/1C9c;->SUCCEEDED:LX/1C9c;

    if-ne v0, v12, :cond_20

    const/4 v9, 0x1

    :goto_4
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1f

    iget-object v1, v6, LX/1CA5;->LJII:Ljava/lang/String;

    :goto_5
    iget-object v0, v6, LX/1CA5;->LIZ:LX/1CAD;

    invoke-interface {v0, v9, v5, v1}, LX/1CAD;->LIZLLL(ZLX/1C9G;Ljava/lang/String;)V

    iget-object v3, v6, LX/1CA5;->LIZLLL:LX/1CA6;

    iget-boolean v0, v3, LX/1CA6;->LJIIJJI:Z

    if-nez v0, :cond_c

    iput-boolean v7, v3, LX/1CA6;->LJIIJJI:Z

    iput-object v11, v3, LX/1CA6;->LJIIJ:LX/1CAJ;

    iget-object v0, v3, LX/1CA6;->LJFF:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1C9G;

    if-eqz v5, :cond_1e

    iget-object v15, v5, LX/1C9G;->LIZ:LX/1C9I;

    :goto_6
    iget-boolean v0, v3, LX/1CA6;->LJIIL:Z

    if-nez v0, :cond_4

    invoke-virtual {v3, v15}, LX/1CA6;->LJIIJ(LX/1C9I;)LX/1C9I;

    move-result-object v16

    if-nez v16, :cond_5

    :cond_4
    iget-object v0, v8, LX/1C9G;->LIZ:LX/1C9I;

    move-object/from16 v16, v0

    :cond_5
    iget-boolean v0, v3, LX/1CA6;->LJIIL:Z

    if-eqz v0, :cond_1c

    iget-object v7, v8, LX/1C9G;->LJIIJ:LX/1C9W;

    :cond_6
    :goto_7
    iget-boolean v0, v3, LX/1CA6;->LJIIL:Z

    if-eqz v0, :cond_1a

    iget-object v2, v8, LX/1C9G;->LJIIJJI:LX/1C9j;

    :cond_7
    :goto_8
    if-eqz v5, :cond_8

    iget-object v11, v5, LX/1C9G;->LJIIJJI:LX/1C9j;

    :cond_8
    iget-object v0, v4, LX/1C94;->LIZ:LX/1C9c;

    if-ne v0, v12, :cond_9

    if-eqz v11, :cond_9

    iget-object v1, v11, LX/1C9j;->LIZIZ:LX/1C92;

    sget-object v0, LX/1C92;->IDLE:LX/1C92;

    if-eq v1, v0, :cond_9

    iget-object v1, v3, LX/1CA6;->LJIILL:LX/1C9W;

    iget-object v0, v11, LX/1C9j;->LIZ:LX/1C9W;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, v11, LX/1C9j;->LIZ:LX/1C9W;

    iput-object v1, v3, LX/1CA6;->LJIILL:LX/1C9W;

    if-eqz v2, :cond_19

    iget-object v0, v2, LX/1C9j;->LIZ:LX/1C9W;

    if-eqz v0, :cond_19

    iget-wide v13, v0, LX/1C9W;->LIZJ:J

    :goto_9
    iget-object v0, v3, LX/1CA6;->LJIIIIZZ:LX/049E;

    move-object/from16 v28, v0

    new-instance v15, LX/1CA3;

    iget-object v0, v11, LX/1C9j;->LIZ:LX/1C9W;

    iget-wide v0, v0, LX/1C9W;->LIZIZ:J

    move-wide/from16 v23, v0

    iget-wide v0, v11, LX/1C9j;->LIZLLL:J

    move-wide/from16 v26, v0

    iget-object v0, v11, LX/1C9j;->LIZIZ:LX/1C92;

    move-object/from16 v25, v0

    move-object/from16 v18, v15

    move-wide/from16 v19, v13

    move-wide/from16 v21, v23

    move-wide/from16 v23, v26

    invoke-direct/range {v18 .. v25}, LX/1CA3;-><init>(JJJLX/1C92;)V

    move-object/from16 v0, v28

    invoke-virtual {v0, v15}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    :cond_9
    iget-object v0, v3, LX/1CA6;->LJIILLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v4, LX/1C94;->LIZ:LX/1C9c;

    sget-object v0, LX/1C9c;->CANCELED:LX/1C9c;

    if-eq v1, v0, :cond_18

    if-eq v1, v12, :cond_18

    iget-boolean v0, v8, LX/1C9G;->LJ:Z

    if-nez v0, :cond_a

    if-eqz v5, :cond_18

    iget-boolean v1, v5, LX/1C9G;->LJ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_18

    :cond_a
    const/16 v23, 0x1

    :goto_a
    new-instance v0, LX/1C93;

    invoke-direct {v0, v4}, LX/1C93;-><init>(LX/1C94;)V

    iget-object v1, v3, LX/1CA6;->LJII:LX/03gj;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    const/16 v21, 0x0

    const/16 v24, 0x0

    sget-object v25, LX/1C8m;->ENDED:LX/1C8m;

    iget-boolean v1, v8, LX/1C9G;->LJII:Z

    if-nez v1, :cond_b

    if-eqz v5, :cond_17

    iget-boolean v8, v5, LX/1C9G;->LJII:Z

    const/4 v1, 0x1

    if-ne v8, v1, :cond_17

    :cond_b
    const/16 v26, 0x1

    :goto_b
    const-wide/16 v27, 0x0

    const/16 p4, 0x32c

    move/from16 v22, v21

    move-wide/from16 p0, v27

    move-object/from16 p2, v7

    move-object/from16 p3, v2

    move-object/from16 v19, v16

    move-object/from16 v20, v4

    move-object/from16 v18, v3

    invoke-static/range {v18 .. v33}, LX/1CA6;->LJFF(LX/1CA6;LX/1C9I;LX/1C94;ZZZLX/1C92;LX/1C8m;ZJJLX/1C9W;LX/1C9j;I)V

    iget-object v1, v3, LX/1CA6;->LJIIIIZZ:LX/049E;

    invoke-virtual {v1, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    :cond_c
    sget-object v0, LX/0uvV;->LIZ:LX/0uvT;

    iget-object v8, v6, LX/1CA5;->LIZLLL:LX/1CA6;

    invoke-virtual {v0}, LX/0uvT;->LIZ()V

    iget-object v7, v0, LX/0uvT;->LIZLLL:LX/03gj;

    :cond_d
    invoke-virtual {v7}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0tia;

    iget-object v2, v0, LX/0tia;->LIZ:Ljava/lang/String;

    iget-object v1, v8, LX/1CA6;->LIZ:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v0, LX/0tia;->LIZIZ:Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_e
    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/1CA6;

    iget-object v2, v1, LX/1CA6;->LIZIZ:Ljava/lang/String;

    iget-object v1, v8, LX/1CA6;->LIZIZ:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_f
    invoke-static {v8, v12}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    const/16 v1, 0x10

    invoke-static {v1, v2}, LX/03SI;->LLIFFJFJJ(ILjava/util/List;)Ljava/util/List;

    move-result-object v3

    iget-object v2, v0, LX/0tia;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0tia;->LIZJ:Ljava/util/Map;

    new-instance v0, LX/0tia;

    invoke-direct {v0, v2, v3, v1}, LX/0tia;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    :cond_10
    invoke-virtual {v7, v4, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v2, LX/0uvV;->LIZ:LX/0uvT;

    iget-object v1, v6, LX/1CA5;->LIZLLL:LX/1CA6;

    iget-object v0, v2, LX/0uvT;->LIZJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_16

    iget-object v0, v2, LX/0uvT;->LIZJ:LX/03gj;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :goto_d
    iget-object v0, v6, LX/1CA5;->LIZJ:LX/033M;

    invoke-static {v0, v2}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    iget-object v1, v6, LX/1CA5;->LJFF:LX/1CAA;

    iget-object v0, v1, LX/1CAA;->LIZIZ:LX/1CAI;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/1CAI;->LIZ()V

    :cond_11
    iput-object v2, v1, LX/1CAA;->LIZIZ:LX/1CAI;

    iget-object v0, v6, LX/1CA5;->LJ:LX/1CA4;

    if-nez v9, :cond_15

    iget-boolean v0, v0, LX/1CA4;->LJIIIZ:Z

    if-nez v0, :cond_13

    if-eqz v10, :cond_13

    if-eqz v5, :cond_12

    iget-object v0, v5, LX/1C9G;->LIZIZ:LX/1C94;

    if-nez v0, :cond_13

    :cond_12
    const-string v1, "user_decline"

    move-object/from16 v0, v17

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    move-object/from16 v0, v17

    invoke-interface {v10, v0}, LX/1C91;->LIZ(Ljava/lang/String;)V

    :cond_13
    :goto_e
    sget-object v0, LX/1CAN;->LIZ:LX/1CA5;

    if-ne v0, v6, :cond_27

    const/4 v0, 0x0

    sput-object v0, LX/1CAN;->LIZ:LX/1CA5;

    return-void

    :cond_14
    invoke-interface {v10}, LX/1C91;->release()V

    goto :goto_e

    :cond_15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_e

    :cond_16
    const/4 v2, 0x0

    goto :goto_d

    :cond_17
    const/16 v26, 0x0

    goto/16 :goto_b

    :cond_18
    const/16 v23, 0x0

    goto/16 :goto_a

    :cond_19
    iget-wide v13, v1, LX/1C9W;->LIZJ:J

    iget-wide v0, v1, LX/1C9W;->LIZIZ:J

    move-object/from16 v18, v3

    move-wide/from16 v19, v13

    move-wide/from16 v21, v0

    move-object/from16 v23, v15

    invoke-virtual/range {v18 .. v23}, LX/1CA6;->LJIIIZ(JJLX/1C9I;)J

    move-result-wide v13

    goto/16 :goto_9

    :cond_1a
    if-eqz v5, :cond_1b

    iget-object v0, v5, LX/1C9G;->LJIIJJI:LX/1C9j;

    :goto_f
    invoke-virtual {v3, v0, v15}, LX/1CA6;->LJI(LX/1C9j;LX/1C9I;)LX/1C9j;

    move-result-object v2

    if-nez v2, :cond_7

    iget-object v2, v8, LX/1C9G;->LJIIJJI:LX/1C9j;

    goto/16 :goto_8

    :cond_1b
    move-object v0, v11

    goto :goto_f

    :cond_1c
    if-eqz v5, :cond_1d

    iget-object v0, v5, LX/1C9G;->LJIIJ:LX/1C9W;

    :goto_10
    invoke-virtual {v3, v0, v15}, LX/1CA6;->LJII(LX/1C9W;LX/1C9I;)LX/1C9W;

    move-result-object v7

    if-nez v7, :cond_6

    iget-object v7, v8, LX/1C9G;->LJIIJ:LX/1C9W;

    goto/16 :goto_7

    :cond_1d
    move-object v0, v11

    goto :goto_10

    :cond_1e
    move-object v15, v11

    goto/16 :goto_6

    :cond_1f
    move-object/from16 v1, v17

    goto/16 :goto_5

    :cond_20
    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_21
    iget-boolean v0, v2, LX/1CA4;->LJIIIZ:Z

    if-eqz v0, :cond_23

    new-instance v3, LX/1C94;

    sget-object v1, LX/1C9c;->SUCCEEDED:LX/1C9c;

    sget-object v0, LX/1C9N;->HANDOFF_SUCCEEDED:LX/1C9N;

    invoke-direct {v3, v1, v11, v8, v0}, LX/1C94;-><init>(LX/1C9c;LX/1C97;ZLX/1C9N;)V

    :cond_22
    :goto_11
    move-object v4, v3

    goto/16 :goto_3

    :cond_23
    if-nez v3, :cond_22

    new-instance v3, LX/1C94;

    sget-object v2, LX/1C9c;->CANCELED:LX/1C9c;

    invoke-static {v5}, LX/1CA4;->LIZ(LX/1C9G;)Z

    move-result v1

    sget-object v0, LX/1C9N;->USER_CANCELED:LX/1C9N;

    invoke-direct {v3, v2, v11, v1, v0}, LX/1C94;-><init>(LX/1C9c;LX/1C97;ZLX/1C9N;)V

    goto :goto_11

    :cond_24
    move-object v5, v11

    goto/16 :goto_2

    :cond_25
    move-object v10, v11

    goto/16 :goto_1

    :cond_26
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_27
    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/1CA5;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1CA5;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1CA5;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1CA5;->LJ:LX/1CA4;

    invoke-virtual {v0}, LX/1CA4;->LJFF()LX/1C91;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1C91;->LIZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 6

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    move-object v1, p1

    move-object v0, p0

    move v3, v2

    invoke-static/range {v0 .. v5}, LX/1CA5;->LJIILIIL(LX/1CA5;Ljava/lang/String;ZZLX/1C9c;I)V

    return-void
.end method

.method public final LIZJ()Z
    .locals 1

    iget-object v0, p0, LX/1CA5;->LJ:LX/1CA4;

    invoke-virtual {v0}, LX/1CA4;->LJ()Z

    move-result v0

    return v0
.end method

.method public final LIZLLL(J)V
    .locals 1

    invoke-virtual {p0}, LX/1CA5;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1CA5;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1CA5;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1CA5;->LJ:LX/1CA4;

    invoke-virtual {v0}, LX/1CA4;->LJFF()LX/1C91;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/1C91;->LIZLLL(J)V

    :cond_0
    return-void
.end method

.method public final LJ(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/1CA5;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1CA5;->LIZIZ:LX/1C9F;

    iget-object v0, v1, LX/1C9F;->LJI:Ljava/util/Map;

    invoke-static {v0, p1}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    const-wide/16 v2, 0x0

    const/16 v5, 0x3f

    invoke-static {v1, v2, v3, v0, v5}, LX/1C9F;->LIZ(LX/1C9F;JLjava/util/Map;I)LX/1C9F;

    move-result-object v4

    iput-object v4, p0, LX/1CA5;->LIZIZ:LX/1C9F;

    iget-object v0, p0, LX/1CA5;->LIZLLL:LX/1CA6;

    iget-object v1, v0, LX/1CA6;->LJ:LX/03gj;

    iget-object v0, v4, LX/1C9F;->LJI:Ljava/util/Map;

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v2, v3, v0, v5}, LX/1C9F;->LIZ(LX/1C9F;JLjava/util/Map;I)LX/1C9F;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LJFF()Z
    .locals 9

    iget-object v3, p0, LX/1CA5;->LJ:LX/1CA4;

    invoke-virtual {v3}, LX/1CA4;->LIZIZ()LX/1C9G;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v5, 0x0

    if-eqz v6, :cond_1

    iget-object v2, v6, LX/1C9G;->LIZIZ:LX/1C94;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/1C94;->LIZ:LX/1C9c;

    sget-object v0, LX/1C9c;->SUCCEEDED:LX/1C9c;

    if-ne v1, v0, :cond_0

    :goto_0
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1C94;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1C9G;

    const/4 v0, 0x4

    invoke-static {p0, v2, v1, v5, v0}, LX/1CA5;->LJIILJJIL(LX/1CA5;LX/1C94;LX/1C9G;Ljava/lang/String;I)V

    return v8

    :cond_0
    iget-object v1, v3, LX/1CA4;->LIZLLL:LX/1CA8;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/1CA4;->LJIIIIZZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v1, v1, LX/1CA8;->LIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    new-instance v2, LX/1C94;

    sget-object v1, LX/1C9c;->SUCCEEDED:LX/1C9c;

    sget-object v0, LX/1C9N;->HANDOFF_SUCCEEDED:LX/1C9N;

    invoke-direct {v2, v1, v5, v7, v0}, LX/1C94;-><init>(LX/1C9c;LX/1C97;ZLX/1C9N;)V

    goto :goto_0

    :cond_1
    return v7
.end method

.method public final LJI(LY/AObjectS161S0100000_24_I1;)V
    .locals 1

    iget-object v0, p0, LX/1CA5;->LJFF:LX/1CAA;

    invoke-virtual {v0, p1}, LX/1CAA;->LJI(LY/AObjectS161S0100000_24_I1;)V

    return-void
.end method

.method public final LJII()V
    .locals 1

    invoke-virtual {p0}, LX/1CA5;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1CA5;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1CA5;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1CA5;->LJIJ(Z)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(Z)V
    .locals 1

    invoke-virtual {p0}, LX/1CA5;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1CA5;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1CA5;->LJ:LX/1CA4;

    iput-boolean p1, v0, LX/1CA4;->LJI:Z

    invoke-virtual {v0}, LX/1CA4;->LJFF()LX/1C91;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1C91;->LIZIZ(Z)V

    :cond_0
    return-void
.end method

.method public final LJIIIZ(J)V
    .locals 11

    invoke-virtual {p0}, LX/1CA5;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1CA5;->LJFF()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1CA5;->LJ:LX/1CA4;

    iget-object v6, p0, LX/1CA5;->LIZLLL:LX/1CA6;

    iget-object v5, v1, LX/1CA4;->LIZLLL:LX/1CA8;

    const/4 v7, 0x0

    if-eqz v5, :cond_4

    iget-object v0, v5, LX/1CA8;->LIZIZ:LX/1C91;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1C91;->getState()LX/03gQ;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1C9G;

    :goto_0
    invoke-virtual {v1}, LX/1CA4;->LJ()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    if-eqz v2, :cond_3

    iget-boolean v0, v2, LX/1C9G;->LIZLLL:Z

    if-eq v0, v1, :cond_0

    iget-object v0, v2, LX/1C9G;->LIZ:LX/1C9I;

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/1C9G;->LJIIJ:LX/1C9W;

    iget-object v0, v2, LX/1C9G;->LIZ:LX/1C9I;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/1C9r;->LIZ(LX/1C9I;)LX/1C9W;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/4 v1, 0x1

    :goto_2
    if-eqz v5, :cond_9

    if-eqz v2, :cond_9

    iget-object v0, v2, LX/1C9G;->LIZIZ:LX/1C94;

    if-nez v0, :cond_9

    if-nez v1, :cond_9

    iget-object v4, v2, LX/1C9G;->LIZ:LX/1C9I;

    if-nez v4, :cond_5

    iget-object v0, v5, LX/1CA8;->LIZIZ:LX/1C91;

    invoke-interface {v0, p1, p2}, LX/1C91;->LIZLLL(J)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v7

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    move-object v2, v7

    goto :goto_0

    :cond_5
    iget-wide v2, v5, LX/1CA8;->LIZ:J

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, LX/1C9I;->LIZLLL:LX/1C9P;

    if-eqz v0, :cond_8

    iget-object v0, v6, LX/1CA6;->LJIILLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/1CA9;

    iget-wide v0, v0, LX/1CA9;->LIZ:J

    cmp-long v9, v0, p1

    if-nez v9, :cond_6

    :goto_3
    check-cast v8, LX/1CA9;

    if-eqz v8, :cond_8

    iget-wide v0, v8, LX/1CA9;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    iget-wide v0, v8, LX/1CA9;->LIZIZ:J

    cmp-long v9, v0, v2

    if-nez v9, :cond_8

    iget-wide v2, v4, LX/1C9I;->LIZJ:J

    iget-wide v0, v8, LX/1CA9;->LIZJ:J

    cmp-long v9, v2, v0

    if-nez v9, :cond_8

    iget-object v1, v4, LX/1C9I;->LIZLLL:LX/1C9P;

    iget-object v0, v8, LX/1CA9;->LIZLLL:LX/1C9P;

    invoke-static {v1, v0}, LX/1CA6;->LJIIL(LX/1C9P;LX/1C9P;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, v5, LX/1CA8;->LIZIZ:LX/1C91;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/1C91;->LIZLLL(J)V

    return-void

    :cond_7
    move-object v8, v7

    goto :goto_3

    :cond_8
    sget-object v2, LX/1C96;->CONFIRM:LX/1C96;

    sget-object v1, LX/1C9M;->STALE_ROUND:LX/1C9M;

    const/4 v0, 0x2

    invoke-static {v6, v2, v7, v1, v0}, LX/1CA6;->LJIIJJI(LX/1CA6;LX/1C96;Ljava/lang/String;LX/1C9M;I)V

    return-void

    :cond_9
    sget-object v2, LX/1C96;->CONFIRM:LX/1C96;

    if-eqz v1, :cond_a

    const-string v1, "confirm_already_accepted"

    :goto_4
    const/4 v0, 0x4

    invoke-static {v6, v2, v1, v7, v0}, LX/1CA6;->LJIIJJI(LX/1CA6;LX/1C96;Ljava/lang/String;LX/1C9M;I)V

    return-void

    :cond_a
    const-string v1, "CONFIRM rejected"

    goto :goto_4
.end method

.method public final LJIIJ()V
    .locals 2

    invoke-virtual {p0}, LX/1CA5;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1CA5;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1CA5;->LJ:LX/1CA4;

    iget-object v1, v0, LX/1CA4;->LIZLLL:LX/1CA8;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, LX/1CA5;->LJIJ(Z)V

    :cond_0
    return-void
.end method

.method public final LJIIJJI(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/1CA5;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1CA5;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1CA5;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/1CA5;->LJ(Ljava/util/Map;)V

    iget-object v0, p0, LX/1CA5;->LJ:LX/1CA4;

    iget-object v0, v0, LX/1CA4;->LIZLLL:LX/1CA8;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, v0}, LX/1CA5;->LJIJ(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIL(LX/1C9c;Ljava/lang/String;)V
    .locals 6

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x4

    move-object v1, p2

    move-object v4, p1

    move-object v0, p0

    invoke-static/range {v0 .. v5}, LX/1CA5;->LJIILIIL(LX/1CA5;Ljava/lang/String;ZZLX/1C9c;I)V

    return-void
.end method

.method public final LJIILL()Z
    .locals 1

    iget-object v0, p0, LX/1CA5;->LJIIIZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJIILLIIL(JLX/1C9G;)V
    .locals 19

    move-object/from16 v10, p3

    iget-object v11, v10, LX/1C9G;->LIZIZ:LX/1C94;

    const/4 v2, 0x1

    const/4 v6, 0x0

    move-object/from16 v3, p0

    if-eqz v11, :cond_c

    iget-object v5, v3, LX/1CA5;->LJ:LX/1CA4;

    iget-wide v0, v5, LX/1CA4;->LJFF:J

    move-wide/from16 v8, p1

    cmp-long v4, v0, v8

    if-nez v4, :cond_0

    return-void

    :cond_0
    iput-wide v8, v5, LX/1CA4;->LJFF:J

    iget-boolean v0, v3, LX/1CA5;->LJI:Z

    const/4 v5, 0x0

    if-nez v0, :cond_2

    iget-object v1, v3, LX/1CA5;->LJFF:LX/1CAA;

    iget-boolean v0, v1, LX/1CAA;->LIZLLL:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/1CAA;->LIZIZ:LX/1CAI;

    if-eqz v0, :cond_2

    iget-object v1, v11, LX/1C94;->LIZ:LX/1C9c;

    sget-object v0, LX/1C9c;->SUCCEEDED:LX/1C9c;

    if-eq v1, v0, :cond_2

    iget-object v0, v11, LX/1C94;->LIZIZ:LX/1C97;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1C97;->LIZ:LX/1C9M;

    :goto_0
    sget-object v0, LX/1C9M;->ACCOUNT_CHANGED:LX/1C9M;

    if-eq v1, v0, :cond_2

    const/4 v12, 0x1

    :goto_1
    iget-object v7, v3, LX/1CA5;->LIZ:LX/1CAD;

    invoke-interface/range {v7 .. v12}, LX/1CAD;->LJII(JLX/1C9G;LX/1C94;Z)LX/1CBS;

    move-result-object v1

    invoke-virtual {v3}, LX/1CA5;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_1
    move-object v1, v5

    goto :goto_0

    :cond_2
    const/4 v12, 0x0

    goto :goto_1

    :cond_3
    if-eqz v12, :cond_7

    instance-of v0, v1, LX/1CAC;

    if-nez v0, :cond_7

    iget-object v3, v3, LX/1CA5;->LIZLLL:LX/1CA6;

    iget-boolean v0, v3, LX/1CA6;->LJIIJJI:Z

    if-nez v0, :cond_4

    iget-object v0, v10, LX/1C9G;->LIZ:LX/1C9I;

    invoke-virtual {v3, v0}, LX/1CA6;->LJIIJ(LX/1C9I;)LX/1C9I;

    move-result-object v4

    iget-object v1, v10, LX/1C9G;->LJIIJ:LX/1C9W;

    iget-object v0, v10, LX/1C9G;->LIZ:LX/1C9I;

    invoke-virtual {v3, v1, v0}, LX/1CA6;->LJII(LX/1C9W;LX/1C9I;)LX/1C9W;

    move-result-object v16

    iget-object v1, v10, LX/1C9G;->LJIIJJI:LX/1C9j;

    iget-object v0, v10, LX/1C9G;->LIZ:LX/1C9I;

    invoke-virtual {v3, v1, v0}, LX/1CA6;->LJI(LX/1C9j;LX/1C9I;)LX/1C9j;

    move-result-object v17

    iput-boolean v2, v3, LX/1CA6;->LJIIL:Z

    iget-object v0, v3, LX/1CA6;->LJIILLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-boolean v0, v10, LX/1C9G;->LJ:Z

    if-nez v0, :cond_6

    iget-object v1, v11, LX/1C94;->LIZ:LX/1C9c;

    sget-object v0, LX/1C9c;->EXPIRED:LX/1C9c;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/1C9c;->FAILED:LX/1C9c;

    if-eq v1, v0, :cond_6

    const/4 v8, 0x0

    :goto_2
    iget-object v0, v3, LX/1CA6;->LJFF:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1C9G;

    iget-boolean v0, v0, LX/1C9G;->LJII:Z

    if-nez v0, :cond_5

    iget-boolean v0, v10, LX/1C9G;->LJII:Z

    if-nez v0, :cond_5

    const/4 v11, 0x0

    :goto_3
    const-wide/16 v12, 0x0

    const/16 v18, 0x36e

    move v7, v6

    move-object v9, v5

    move-object v10, v5

    move-wide v14, v12

    invoke-static/range {v3 .. v18}, LX/1CA6;->LJFF(LX/1CA6;LX/1C9I;LX/1C94;ZZZLX/1C92;LX/1C8m;ZJJLX/1C9W;LX/1C9j;I)V

    :cond_4
    return-void

    :cond_5
    const/4 v11, 0x1

    goto :goto_3

    :cond_6
    const/4 v8, 0x1

    goto :goto_2

    :cond_7
    instance-of v0, v1, LX/1CAC;

    if-eqz v0, :cond_8

    check-cast v1, LX/1CAC;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/1CAC;->LIZ:LX/1C94;

    if-eqz v0, :cond_8

    move-object v11, v0

    :cond_8
    iget-object v1, v3, LX/1CA5;->LJ:LX/1CA4;

    iget-boolean v0, v3, LX/1CA5;->LJI:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_9

    iget-object v2, v11, LX/1C94;->LIZ:LX/1C9c;

    sget-object v0, LX/1C9c;->SUCCEEDED:LX/1C9c;

    if-eq v2, v0, :cond_9

    iget-object v0, v11, LX/1C94;->LIZIZ:LX/1C97;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/1C97;->LIZ:LX/1C9M;

    :goto_4
    sget-object v0, LX/1C9M;->ACCOUNT_CHANGED:LX/1C9M;

    if-eq v1, v0, :cond_9

    sget-object v4, LX/1C9c;->CANCELED:LX/1C9c;

    if-ne v2, v4, :cond_a

    iget-object v1, v11, LX/1C94;->LIZLLL:LX/1C9N;

    sget-object v0, LX/1C9N;->UNKNOWN:LX/1C9N;

    if-eq v1, v0, :cond_a

    :cond_9
    :goto_5
    const/4 v0, 0x4

    invoke-static {v3, v11, v10, v5, v0}, LX/1CA5;->LJIILJJIL(LX/1CA5;LX/1C94;LX/1C9G;Ljava/lang/String;I)V

    return-void

    :cond_a
    new-instance v2, LX/1C94;

    iget-boolean v1, v11, LX/1C94;->LIZJ:Z

    sget-object v0, LX/1C9N;->USER_CANCELED:LX/1C9N;

    invoke-direct {v2, v4, v5, v1, v0}, LX/1C94;-><init>(LX/1C9c;LX/1C97;ZLX/1C9N;)V

    move-object v11, v2

    goto :goto_5

    :cond_b
    move-object v1, v5

    goto :goto_4

    :cond_c
    iget-object v4, v3, LX/1CA5;->LJ:LX/1CA4;

    iget-boolean v1, v10, LX/1C9G;->LIZJ:Z

    if-nez v1, :cond_f

    iget-boolean v0, v4, LX/1CA4;->LJII:Z

    if-eqz v0, :cond_f

    :goto_6
    iput-boolean v1, v4, LX/1CA4;->LJII:Z

    if-eqz v2, :cond_d

    iput-boolean v6, v3, LX/1CA5;->LJI:Z

    const-string v0, ""

    iput-object v0, v3, LX/1CA5;->LJII:Ljava/lang/String;

    :cond_d
    iget-object v0, v3, LX/1CA5;->LIZ:LX/1CAD;

    invoke-interface {v0, v10}, LX/1CAD;->LIZIZ(LX/1C9G;)V

    iget-object v1, v3, LX/1CA5;->LIZLLL:LX/1CA6;

    iget-boolean v0, v1, LX/1CA6;->LJIIJJI:Z

    if-nez v0, :cond_e

    iget-boolean v0, v10, LX/1C9G;->LJ:Z

    invoke-virtual {v1, v10, v0}, LX/1CA6;->LJ(LX/1C9G;Z)V

    :cond_e
    return-void

    :cond_f
    const/4 v2, 0x0

    goto :goto_6
.end method

.method public final LJIIZILJ()V
    .locals 2

    iget-object v1, p0, LX/1CA5;->LJFF:LX/1CAA;

    invoke-virtual {p0}, LX/1CA5;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/1CAA;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1CAA;->LIZJ:LY/AObjectS170S0100000_33_I1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LY/AObjectS170S0100000_33_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const-string v0, "user_cancel"

    invoke-virtual {p0, v0}, LX/1CA5;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LJIJ(Z)V
    .locals 17

    move-object/from16 v1, p0

    invoke-virtual {v1}, LX/1CA5;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/1CA5;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x0

    iput-boolean v3, v1, LX/1CA5;->LJIIIIZZ:Z

    iget-object v11, v1, LX/1CA5;->LJ:LX/1CA4;

    iget-object v5, v1, LX/1CA5;->LIZIZ:LX/1C9F;

    iget-object v0, v1, LX/1CA5;->LIZ:LX/1CAD;

    invoke-interface {v0}, LX/1CAD;->LJIIIIZZ()LX/1C7C;

    move-result-object v6

    new-instance v2, LX/1CA7;

    move/from16 v0, p1

    invoke-direct {v2, v1, v0}, LX/1CA7;-><init>(LX/1CA5;Z)V

    new-instance v14, LX/1CA2;

    invoke-direct {v14, v1}, LX/1CA2;-><init>(Ljava/lang/Object;)V

    new-instance v15, LX/1CAB;

    invoke-direct {v15, v1}, LX/1CAB;-><init>(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-virtual {v11, v4}, LX/1CA4;->LIZJ(Z)V

    iget-object v9, v11, LX/1CA4;->LJ:LX/03gj;

    :cond_0
    invoke-virtual {v9}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/16 v0, 0x1

    add-long/2addr v7, v0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v9, v10, v1}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iput-boolean v3, v11, LX/1CA4;->LJIIIZ:Z

    iget-object v3, v11, LX/1CA4;->LJIIIIZZ:LX/03gj;

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    new-instance v1, LX/1C7B;

    invoke-direct {v1, v11, v12, v13, v6}, LX/1C7B;-><init>(LX/1CA4;JLX/1C7C;)V

    iget-object v0, v11, LX/1CA4;->LIZJ:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v5, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1C91;

    invoke-interface {v10}, LX/1C91;->getState()LX/03gQ;

    move-result-object v0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1C9G;

    iget-boolean v0, v1, LX/1C9G;->LIZJ:Z

    iput-boolean v0, v11, LX/1CA4;->LJII:Z

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v10, v1}, LX/1CA7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v11, LX/1CA4;->LJI:Z

    if-eqz v0, :cond_1

    invoke-interface {v10, v4}, LX/1C91;->LIZIZ(Z)V

    :cond_1
    iget-object v3, v11, LX/1CA4;->LIZ:LX/033M;

    sget-object v1, LX/040F;->UNDISPATCHED:LX/040F;

    new-instance v9, LX/1C8K;

    const/4 v2, 0x0

    move-object v0, v9

    move-object/from16 v16, v2

    invoke-direct/range {v9 .. v16}, LX/1C8K;-><init>(LX/1C91;LX/1CA4;JLX/038Y;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    invoke-static {v3, v2, v1, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v1

    iget-object v0, v11, LX/1CA4;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    invoke-interface {v10}, LX/1C91;->getState()LX/03gQ;

    move-result-object v0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1C9G;

    iget-object v0, v0, LX/1C9G;->LIZIZ:LX/1C94;

    if-nez v0, :cond_2

    invoke-interface {v10}, LX/1C91;->release()V

    :cond_2
    return-void

    :cond_3
    new-instance v0, LX/1CA8;

    invoke-direct {v0, v12, v13, v10, v1}, LX/1CA8;-><init>(JLX/1C91;LX/040a;)V

    iput-object v0, v11, LX/1CA4;->LIZLLL:LX/1CA8;

    iget-object v0, v11, LX/1CA4;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v10}, LX/1C91;->start()V

    return-void
.end method

.method public final isClosed()Z
    .locals 1

    invoke-virtual {p0}, LX/1CA5;->LJIILL()Z

    move-result v0

    return v0
.end method

.method public final onRelease()V
    .locals 6

    const-string v1, ""

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v5, 0x8

    move-object v0, p0

    invoke-static/range {v0 .. v5}, LX/1CA5;->LJIILIIL(LX/1CA5;Ljava/lang/String;ZZLX/1C9c;I)V

    return-void
.end method

.method public final onStart()V
    .locals 8

    invoke-virtual {p0}, LX/1CA5;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/1CA5;->LJFF()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/1CA5;->LJIIIIZZ:Z

    if-nez v0, :cond_3

    iget-object v2, p0, LX/1CA5;->LJ:LX/1CA4;

    iget-object v1, v2, LX/1CA4;->LIZLLL:LX/1CA8;

    if-eqz v1, :cond_0

    const/4 v4, 0x1

    iget-object v0, v1, LX/1CA8;->LIZIZ:LX/1C91;

    invoke-interface {v0}, LX/1C91;->getState()LX/03gQ;

    move-result-object v0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1C9G;

    iget-object v0, v7, LX/1C9G;->LIZIZ:LX/1C94;

    if-eqz v0, :cond_1

    iget-wide v5, v2, LX/1CA4;->LJFF:J

    iget-wide v1, v1, LX/1CA8;->LIZ:J

    cmp-long v0, v5, v1

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1C9G;

    invoke-virtual {p0, v1, v2, v0}, LX/1CA5;->LJIILLIIL(JLX/1C9G;)V

    invoke-virtual {p0}, LX/1CA5;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    const/4 v4, 0x0

    :cond_1
    iget-object v0, p0, LX/1CA5;->LJ:LX/1CA4;

    iget-object v0, v0, LX/1CA4;->LIZLLL:LX/1CA8;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1CA8;->LIZIZ:LX/1C91;

    invoke-interface {v0}, LX/1C91;->getState()LX/03gQ;

    move-result-object v0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1C9G;

    iget-object v0, v0, LX/1C9G;->LIZIZ:LX/1C94;

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {p0, v4}, LX/1CA5;->LJIJ(Z)V

    :cond_3
    return-void
.end method
