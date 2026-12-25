.class public final LX/01zE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00y0;


# instance fields
.field public final synthetic LIZ:LX/01NC;

.field public final synthetic LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/001C;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/00a2;

.field public final synthetic LIZLLL:LX/00Zu;

.field public final synthetic LJ:LX/01o0;

.field public final synthetic LJFF:I


# direct methods
.method public constructor <init>(LX/01NC;Lkotlin/jvm/functions/Function1;LX/00a2;LX/00Zu;LX/01o0;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01NC;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/001C;",
            "Lkotlin/Unit;",
            ">;",
            "LX/00a2;",
            "LX/00Zu;",
            "LX/01o0;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, LX/01zE;->LIZ:LX/01NC;

    iput-object p2, p0, LX/01zE;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/01zE;->LIZJ:LX/00a2;

    iput-object p4, p0, LX/01zE;->LIZLLL:LX/00Zu;

    iput-object p5, p0, LX/01zE;->LJ:LX/01o0;

    iput p6, p0, LX/01zE;->LJFF:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lq2/j1;Ljava/util/List;I)I
    .locals 2

    iget-object v0, p0, LX/01zE;->LIZ:LX/01NC;

    iget-object v1, v0, LX/01NC;->LIZ:LX/01Ml;

    iget-object v0, p1, Lq2/j1;->LLJLIL:LX/02Bg;

    iget-object v0, v0, LX/02Bg;->LLLII:LX/00tz;

    invoke-virtual {v1, v0}, LX/01Ml;->LIZ(LX/00tz;)V

    iget-object v0, p0, LX/01zE;->LIZ:LX/01NC;

    iget-object v0, v0, LX/01NC;->LIZ:LX/01Ml;

    iget-object v0, v0, LX/01Ml;->LJIIIZ:LX/01TJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01TJ;->LIZJ()F

    move-result v0

    invoke-static {v0}, LX/01Mn;->LIZ(F)I

    move-result v0

    return v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "layoutIntrinsics must be called first"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final synthetic LIZIZ(Lq2/j1;Ljava/util/List;I)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/00xy;->LIZLLL(LX/00y0;LX/02B2;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic LIZJ(Lq2/j1;Ljava/util/List;I)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/00xy;->LIZ(LX/00y0;LX/02B2;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic LIZLLL(Lq2/j1;Ljava/util/List;I)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/00xy;->LIZJ(LX/00y0;LX/02B2;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final LJI(LX/02cy;Ljava/util/List;J)LX/00y4;
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02cy;",
            "Ljava/util/List<",
            "+",
            "LX/01pw;",
            ">;J)",
            "LX/00y4;"
        }
    .end annotation

    move-object/from16 v6, p0

    iget-object v0, v6, LX/01zE;->LIZ:LX/01NC;

    invoke-static {}, LX/00zd;->LIZ()LX/00ze;

    move-result-object v3

    const/4 v10, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/00ze;->LJ()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    :goto_0
    invoke-static {v3}, LX/00zd;->LIZIZ(LX/00ze;)LX/00ze;

    move-result-object v1

    goto :goto_1

    :cond_0
    move-object v2, v10

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v0}, LX/01NC;->LIZLLL()LX/01NL;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v1, v2}, LX/00zd;->LJ(LX/00ze;LX/00ze;Lkotlin/jvm/functions/Function1;)V

    if-eqz v5, :cond_b

    iget-object v4, v5, LX/01NL;->LIZ:LX/001C;

    :goto_2
    iget-object v0, v6, LX/01zE;->LIZ:LX/01NC;

    iget-object v8, v0, LX/01NC;->LIZ:LX/01Ml;

    move-object/from16 v33, p1

    invoke-interface/range {v33 .. v33}, LX/02B2;->getLayoutDirection()LX/00tz;

    move-result-object v7

    const/16 v18, 0x20

    const-wide v16, 0xffffffffL

    move-wide/from16 v31, p3

    if-eqz v4, :cond_6

    iget-object v15, v8, LX/01Ml;->LIZ:LX/000q;

    iget-object v14, v8, LX/01Ml;->LIZIZ:LX/000d;

    iget-object v13, v8, LX/01Ml;->LJIIIIZZ:Ljava/util/List;

    iget v12, v8, LX/01Ml;->LIZJ:I

    iget-boolean v11, v8, LX/01Ml;->LJ:Z

    iget v9, v8, LX/01Ml;->LJFF:I

    iget-object v2, v8, LX/01Ml;->LJI:LX/01o0;

    iget-object v1, v8, LX/01Ml;->LJII:LX/00YL;

    iget-object v3, v4, LX/001C;->LIZ:LX/001A;

    iget-object v0, v4, LX/001C;->LIZIZ:LX/0016;

    iget-object v0, v0, LX/0016;->LIZ:LX/01TJ;

    invoke-virtual {v0}, LX/01TJ;->LIZ()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v3, LX/001A;->LIZ:LX/000q;

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/001A;->LIZIZ:LX/000d;

    invoke-virtual {v0, v14}, LX/000d;->LJ(LX/000d;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/001A;->LIZJ:Ljava/util/List;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, v3, LX/001A;->LIZLLL:I

    if-ne v0, v12, :cond_6

    iget-boolean v0, v3, LX/001A;->LJ:Z

    if-ne v0, v11, :cond_6

    iget v0, v3, LX/001A;->LJFF:I

    if-ne v0, v9, :cond_6

    iget-object v0, v3, LX/001A;->LJI:LX/01o0;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/001A;->LJII:LX/00tz;

    if-ne v0, v7, :cond_6

    iget-object v0, v3, LX/001A;->LJIIIIZZ:LX/00YL;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static/range {v31 .. v32}, LX/00tc;->LJIIJ(J)I

    move-result v2

    iget-wide v0, v3, LX/001A;->LJIIIZ:J

    invoke-static {v0, v1}, LX/00tc;->LJIIJ(J)I

    move-result v0

    if-ne v2, v0, :cond_6

    const/4 v0, 0x2

    if-nez v11, :cond_1

    if-ne v9, v0, :cond_2

    :cond_1
    invoke-static/range {v31 .. v32}, LX/00tc;->LJIIIIZZ(J)I

    move-result v2

    iget-wide v0, v3, LX/001A;->LJIIIZ:J

    invoke-static {v0, v1}, LX/00tc;->LJIIIIZZ(J)I

    move-result v0

    if-ne v2, v0, :cond_6

    invoke-static/range {v31 .. v32}, LX/00tc;->LJII(J)I

    move-result v2

    iget-wide v0, v3, LX/001A;->LJIIIZ:J

    invoke-static {v0, v1}, LX/00tc;->LJII(J)I

    move-result v0

    if-ne v2, v0, :cond_6

    :cond_2
    new-instance v19, LX/001A;

    iget-object v0, v4, LX/001C;->LIZ:LX/001A;

    iget-object v13, v0, LX/001A;->LIZ:LX/000q;

    iget-object v12, v8, LX/01Ml;->LIZIZ:LX/000d;

    iget-object v11, v0, LX/001A;->LIZJ:Ljava/util/List;

    iget v9, v0, LX/001A;->LIZLLL:I

    iget-boolean v8, v0, LX/001A;->LJ:Z

    iget v3, v0, LX/001A;->LJFF:I

    iget-object v2, v0, LX/001A;->LJI:LX/01o0;

    iget-object v1, v0, LX/001A;->LJII:LX/00tz;

    iget-object v0, v0, LX/001A;->LJIIIIZZ:LX/00YL;

    move-object/from16 v7, v19

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move/from16 v23, v9

    move/from16 v24, v8

    move/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move-object/from16 v28, v0

    move-wide/from16 v29, v31

    invoke-direct/range {v19 .. v30}, LX/001A;-><init>(LX/000q;LX/000d;Ljava/util/List;IZILX/01o0;LX/00tz;LX/00YL;J)V

    iget-object v0, v4, LX/001C;->LIZIZ:LX/0016;

    iget v0, v0, LX/0016;->LIZLLL:F

    invoke-static {v0}, LX/01Mn;->LIZ(F)I

    move-result v1

    iget-object v0, v4, LX/001C;->LIZIZ:LX/0016;

    iget v0, v0, LX/0016;->LJ:F

    invoke-static {v0}, LX/01Mn;->LIZ(F)I

    move-result v2

    int-to-long v0, v1

    shl-long v0, v0, v18

    int-to-long v2, v2

    and-long v2, v2, v16

    or-long/2addr v2, v0

    move-wide/from16 v0, v31

    invoke-static {v0, v1, v2, v3}, LX/00td;->LIZLLL(JJ)J

    move-result-wide v0

    new-instance v3, LX/001C;

    iget-object v2, v4, LX/001C;->LIZIZ:LX/0016;

    invoke-direct {v3, v7, v2, v0, v1}, LX/001C;-><init>(LX/001A;LX/0016;J)V

    :goto_3
    new-instance v2, LX/05PE;

    iget-wide v0, v3, LX/001C;->LIZJ:J

    shr-long v0, v0, v18

    long-to-int v7, v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-wide v0, v3, LX/001C;->LIZJ:J

    and-long v0, v0, v16

    long-to-int v7, v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v8, v0, v3}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v2}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/001C;

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, v6, LX/01zE;->LIZ:LX/01NC;

    new-instance v1, LX/01NL;

    if-eqz v5, :cond_3

    iget-object v10, v5, LX/01NL;->LIZJ:LX/00yJ;

    :cond_3
    invoke-direct {v1, v8, v10}, LX/01NL;-><init>(LX/001C;LX/00yJ;)V

    iget-object v0, v2, LX/01NC;->LJIIIIZZ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/01NC;->LJIILL:Z

    iget-object v0, v6, LX/01zE;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v6, LX/01zE;->LIZ:LX/01NC;

    iget-object v1, v6, LX/01zE;->LIZJ:LX/00a2;

    iget-object v0, v6, LX/01zE;->LIZLLL:LX/00Zu;

    invoke-static {v2, v1, v0}, LX/01NB;->LJFF(LX/01NC;LX/00a2;LX/00Zu;)V

    :cond_4
    iget-object v4, v6, LX/01zE;->LIZ:LX/01NC;

    iget-object v2, v6, LX/01zE;->LJ:LX/01o0;

    iget v1, v6, LX/01zE;->LJFF:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, LX/001C;->LJI(I)F

    move-result v0

    invoke-static {v0}, LX/01Mn;->LIZ(F)I

    move-result v0

    :goto_4
    invoke-interface {v2, v0}, LX/01o0;->LJJIII(I)F

    move-result v2

    iget-object v1, v4, LX/01NC;->LJI:LX/01X7;

    new-instance v0, LX/00th;

    invoke-direct {v0, v2}, LX/00th;-><init>(F)V

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    sget-object v2, LX/00xg;->LIZ:LX/01px;

    iget v0, v8, LX/001C;->LIZLLL:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    sget-object v2, LX/00xg;->LIZIZ:LX/01px;

    iget v0, v8, LX/001C;->LJ:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, LX/02lX;

    invoke-direct {v1}, LX/02lX;-><init>()V

    move-object/from16 v0, v33

    invoke-interface {v0, v7, v3, v2, v1}, LX/02cy;->LLII(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LX/00y4;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    invoke-virtual {v8, v7}, LX/01Ml;->LIZ(LX/00tz;)V

    invoke-static/range {v31 .. v32}, LX/00tc;->LJIIJ(J)I

    move-result v3

    iget-boolean v0, v8, LX/01Ml;->LJ:Z

    if-nez v0, :cond_a

    iget v0, v8, LX/01Ml;->LJFF:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_9

    :goto_5
    invoke-static/range {v31 .. v32}, LX/00tc;->LJ(J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static/range {v31 .. v32}, LX/00tc;->LJIIIIZZ(J)I

    move-result v11

    :goto_6
    iget-boolean v0, v8, LX/01Ml;->LJ:Z

    if-nez v0, :cond_8

    iget v0, v8, LX/01Ml;->LJFF:I

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    :goto_7
    const-string v2, "layoutIntrinsics must be called first"

    if-eq v3, v11, :cond_7

    iget-object v1, v8, LX/01Ml;->LJIIIZ:LX/01TJ;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, LX/01TJ;->LIZJ()F

    move-result v1

    invoke-static {v1}, LX/01Mn;->LIZ(F)I

    move-result v1

    invoke-static {v1, v3, v11}, LX/03K8;->LJFF(III)I

    move-result v11

    :cond_7
    new-instance v9, LX/0016;

    iget-object v3, v8, LX/01Ml;->LJIIIZ:LX/01TJ;

    if-eqz v3, :cond_c

    invoke-static/range {v31 .. v32}, LX/00tc;->LJII(J)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {v1, v11, v1, v2}, LX/00tb;->LIZIZ(IIII)J

    move-result-wide v21

    iget v1, v8, LX/01Ml;->LJFF:I

    move-object/from16 v19, v9

    move-object/from16 v20, v3

    move/from16 v23, v0

    move/from16 v24, v1

    invoke-direct/range {v19 .. v24}, LX/0016;-><init>(LX/01TJ;JII)V

    iget v0, v9, LX/0016;->LIZLLL:F

    invoke-static {v0}, LX/01Mn;->LIZ(F)I

    move-result v1

    iget v0, v9, LX/0016;->LJ:F

    invoke-static {v0}, LX/01Mn;->LIZ(F)I

    move-result v2

    int-to-long v0, v1

    shl-long v0, v0, v18

    int-to-long v2, v2

    and-long v2, v2, v16

    or-long/2addr v2, v0

    move-wide/from16 v0, v31

    invoke-static {v0, v1, v2, v3}, LX/00td;->LIZLLL(JJ)J

    move-result-wide v0

    new-instance v3, LX/001C;

    new-instance v13, LX/001A;

    iget-object v2, v8, LX/01Ml;->LIZ:LX/000q;

    move-object/from16 v20, v2

    iget-object v2, v8, LX/01Ml;->LIZIZ:LX/000d;

    move-object/from16 v21, v2

    iget-object v15, v8, LX/01Ml;->LJIIIIZZ:Ljava/util/List;

    iget v14, v8, LX/01Ml;->LIZJ:I

    iget-boolean v12, v8, LX/01Ml;->LJ:Z

    iget v11, v8, LX/01Ml;->LJFF:I

    iget-object v2, v8, LX/01Ml;->LJI:LX/01o0;

    iget-object v8, v8, LX/01Ml;->LJII:LX/00YL;

    move-object/from16 v19, v13

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v15

    move/from16 v23, v14

    move/from16 v24, v12

    move/from16 v25, v11

    move-object/from16 v26, v2

    move-object/from16 v27, v7

    move-object/from16 v28, v8

    move-wide/from16 v29, v31

    invoke-direct/range {v19 .. v30}, LX/001A;-><init>(LX/000q;LX/000d;Ljava/util/List;IZILX/01o0;LX/00tz;LX/00YL;J)V

    invoke-direct {v3, v13, v9, v0, v1}, LX/001C;-><init>(LX/001A;LX/0016;J)V

    goto/16 :goto_3

    :cond_8
    iget v0, v8, LX/01Ml;->LIZJ:I

    goto/16 :goto_7

    :cond_9
    const v11, 0x7fffffff

    goto/16 :goto_6

    :cond_a
    const/4 v1, 0x2

    goto/16 :goto_5

    :cond_b
    move-object v4, v10

    goto/16 :goto_2

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    invoke-static {v3, v1, v2}, LX/00zd;->LJ(LX/00ze;LX/00ze;Lkotlin/jvm/functions/Function1;)V

    throw v0
.end method
