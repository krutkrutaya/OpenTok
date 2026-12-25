.class public final Lq2/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0225;
.implements LX/02FZ;


# instance fields
.field public final LL:LX/02FY;

.field public LLJJIJI:LX/01rk;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lq2/k0;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    new-instance v0, LX/02FY;

    invoke-direct {v0}, LX/02FY;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lq2/k0;->LL:LX/02FY;

    return-void
.end method


# virtual methods
.method public final LIZIZ()J
    .locals 2

    iget-object v0, p0, Lq2/k0;->LL:LX/02FY;

    invoke-virtual {v0}, LX/02FY;->LIZIZ()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LIZJ(LX/01Oi;JLq2/j1;LX/01rk;LX/00Lb;)V
    .locals 10

    iget-object v3, p0, Lq2/k0;->LLJJIJI:LX/01rk;

    iput-object p5, p0, Lq2/k0;->LLJJIJI:LX/01rk;

    iget-object v8, p0, Lq2/k0;->LL:LX/02FY;

    iget-object v0, p4, Lq2/j1;->LLJLIL:LX/02Bg;

    iget-object v9, v0, LX/02Bg;->LLLII:LX/00tz;

    iget-object v0, v8, LX/02FY;->LLJJIJI:LX/01T5;

    invoke-virtual {v0}, LX/01T5;->LIZ()LX/01o0;

    move-result-object v7

    iget-object v0, v8, LX/02FY;->LLJJIJI:LX/01T5;

    invoke-virtual {v0}, LX/01T5;->LJ()LX/00tz;

    move-result-object v6

    iget-object v0, v8, LX/02FY;->LLJJIJI:LX/01T5;

    invoke-virtual {v0}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v5

    iget-object v0, v8, LX/02FY;->LLJJIJI:LX/01T5;

    invoke-virtual {v0}, LX/01T5;->LIZIZ()J

    move-result-wide v0

    iget-object v2, v8, LX/02FY;->LLJJIJI:LX/01T5;

    iget-object v4, v2, LX/01T5;->LIZIZ:LX/00Lb;

    invoke-virtual {v2, p4}, LX/01T5;->LJI(LX/01o0;)V

    invoke-virtual {v2, v9}, LX/01T5;->LJII(LX/00tz;)V

    invoke-virtual {v2, p1}, LX/01T5;->LJFF(LX/01Oi;)V

    invoke-virtual {v2, p2, p3}, LX/01T5;->LIZJ(J)V

    move-object/from16 v9, p6

    iput-object v9, v2, LX/01T5;->LIZIZ:LX/00Lb;

    invoke-interface {p1}, LX/01Oi;->save()V

    :try_start_0
    invoke-interface {p5, p0}, LX/01rk;->LJJI(LX/02FZ;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, LX/01Oi;->LIZ()V

    iget-object v2, v8, LX/02FY;->LLJJIJI:LX/01T5;

    invoke-virtual {v2, v7}, LX/01T5;->LJI(LX/01o0;)V

    invoke-virtual {v2, v6}, LX/01T5;->LJII(LX/00tz;)V

    invoke-virtual {v2, v5}, LX/01T5;->LJFF(LX/01Oi;)V

    invoke-virtual {v2, v0, v1}, LX/01T5;->LIZJ(J)V

    iput-object v4, v2, LX/01T5;->LIZIZ:LX/00Lb;

    iput-object v3, p0, Lq2/k0;->LLJJIJI:LX/01rk;

    return-void

    :catchall_0
    move-exception v3

    invoke-interface {p1}, LX/01Oi;->LIZ()V

    iget-object v2, v8, LX/02FY;->LLJJIJI:LX/01T5;

    invoke-virtual {v2, v7}, LX/01T5;->LJI(LX/01o0;)V

    invoke-virtual {v2, v6}, LX/01T5;->LJII(LX/00tz;)V

    invoke-virtual {v2, v5}, LX/01T5;->LJFF(LX/01Oi;)V

    invoke-virtual {v2, v0, v1}, LX/01T5;->LIZJ(J)V

    iput-object v4, v2, LX/01T5;->LIZIZ:LX/00Lb;

    throw v3
.end method

.method public final LJIJJLI()V
    .locals 14

    iget-object v0, p0, Lq2/k0;->LL:LX/02FY;

    iget-object v0, v0, LX/02FY;->LLJJIJI:LX/01T5;

    invoke-virtual {v0}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v8

    iget-object v4, p0, Lq2/k0;->LLJJIJI:LX/01rk;

    if-eqz v4, :cond_c

    invoke-interface {v4}, LX/011u;->LIZJ()LX/01XG;

    move-result-object v0

    iget-object v12, v0, LX/01XG;->LLJJJIL:LX/01XG;

    const/4 v3, 0x4

    const/4 v6, 0x0

    if-eqz v12, :cond_0

    iget v0, v12, LX/01XG;->LLJJIJIL:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_3

    :cond_0
    invoke-static {v4, v3}, LX/011w;->LIZLLL(LX/011u;I)Lq2/j1;

    move-result-object v2

    invoke-virtual {v2}, Lq2/j1;->LLIILII()LX/01XG;

    move-result-object v1

    invoke-interface {v4}, LX/011u;->LIZJ()LX/01XG;

    move-result-object v0

    if-ne v1, v0, :cond_1

    iget-object v2, v2, Lq2/j1;->LLJLLIL:Lq2/j1;

    :cond_1
    iget-object v0, p0, Lq2/k0;->LL:LX/02FY;

    iget-object v0, v0, LX/02FY;->LLJJIJI:LX/01T5;

    iget-object v0, v0, LX/01T5;->LIZIZ:LX/00Lb;

    invoke-virtual {v2, v8, v0}, Lq2/j1;->LLJI(LX/01Oi;LX/00Lb;)V

    :cond_2
    return-void

    :goto_0
    if-eqz v12, :cond_0

    :cond_3
    iget v1, v12, LX/01XG;->LLJJIJIIJIL:I

    and-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_0

    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_b

    move-object v2, v6

    :goto_1
    instance-of v0, v12, LX/01rk;

    if-eqz v0, :cond_5

    check-cast v12, LX/01rk;

    iget-object v0, p0, Lq2/k0;->LL:LX/02FY;

    iget-object v0, v0, LX/02FY;->LLJJIJI:LX/01T5;

    iget-object v13, v0, LX/01T5;->LIZIZ:LX/00Lb;

    invoke-static {v12, v3}, LX/011w;->LIZLLL(LX/011u;I)Lq2/j1;

    move-result-object v11

    iget-wide v0, v11, LX/01ps;->LLJJIJIIJIL:J

    invoke-static {v0, v1}, LX/00ty;->LIZIZ(J)J

    move-result-wide v9

    iget-object v0, v11, Lq2/j1;->LLJLIL:LX/02Bg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/011x;->LIZ(LX/02Bg;)LX/01ro;

    move-result-object v0

    invoke-interface {v0}, LX/01ro;->getSharedDrawScope()Lq2/k0;

    move-result-object v7

    invoke-virtual/range {v7 .. v13}, Lq2/k0;->LIZJ(LX/01Oi;JLq2/j1;LX/01rk;LX/00Lb;)V

    :cond_4
    invoke-static {v2}, LX/011w;->LIZIZ(LX/00c5;)LX/01XG;

    move-result-object v12

    :goto_2
    if-eqz v12, :cond_2

    goto :goto_1

    :cond_5
    iget v0, v12, LX/01XG;->LLJJIJIIJIL:I

    and-int/lit8 v0, v0, 0x4

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    instance-of v0, v12, LX/02Bj;

    if-eqz v0, :cond_4

    move-object v0, v12

    check-cast v0, LX/02Bj;

    iget-object v4, v0, LX/02Bj;->LLJLLIL:LX/01XG;

    const/4 v1, 0x0

    :goto_3
    if-eqz v4, :cond_a

    iget v0, v4, LX/01XG;->LLJJIJIIJIL:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v5, :cond_7

    move-object v12, v4

    :cond_6
    :goto_4
    iget-object v4, v4, LX/01XG;->LLJJJIL:LX/01XG;

    goto :goto_3

    :cond_7
    if-nez v2, :cond_8

    new-instance v2, LX/00c5;

    const/16 v0, 0x10

    new-array v0, v0, [LX/01XG;

    invoke-direct {v2, v0}, LX/00c5;-><init>([Ljava/lang/Object;)V

    :cond_8
    if-eqz v12, :cond_9

    invoke-virtual {v2, v12}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    move-object v12, v6

    :cond_9
    invoke-virtual {v2, v4}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    if-ne v1, v5, :cond_4

    goto :goto_2

    :cond_b
    iget-object v12, v12, LX/01XG;->LLJJJIL:LX/01XG;

    goto :goto_0

    :cond_c
    const-string v0, "Attempting to drawContent for a `null` node. This usually means that a call to ContentDrawScope#drawContent() has been captured inside a lambda, and is being invoked outside of the draw pass. Capturing the scope this way is unsupported - if you are trying to record drawContent with graphicsLayer.record(), make sure you are using the GraphicsLayer#record function within DrawScope, instead of the member function on GraphicsLayer."

    invoke-static {v0}, LX/00vZ;->LIZJ(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0
.end method

.method public final LJJII()F
    .locals 1

    iget-object v0, p0, Lq2/k0;->LL:LX/02FY;

    invoke-virtual {v0}, LX/02FY;->LJJII()F

    move-result v0

    return v0
.end method

.method public final LJJIII(I)F
    .locals 1

    iget-object v0, p0, Lq2/k0;->LL:LX/02FY;

    invoke-virtual {v0, p1}, LX/02FY;->LJJIII(I)F

    move-result v0

    return v0
.end method

.method public final LJJJJIZL(J)J
    .locals 2

    iget-object v0, p0, Lq2/k0;->LL:LX/02FY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v0}, LX/00te;->LIZLLL(JLX/01o0;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJJJJL(LX/01OZ;JJJFLX/000V;LX/01Nl;I)V
    .locals 12

    iget-object v0, p0, Lq2/k0;->LL:LX/02FY;

    move/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move/from16 v8, p8

    move-wide/from16 v4, p4

    move-wide v2, p2

    move-wide/from16 v6, p6

    move-object v1, p1

    invoke-virtual/range {v0 .. v11}, LX/02FY;->LJJJJJL(LX/01OZ;JJJFLX/000V;LX/01Nl;I)V

    return-void
.end method

.method public final LJJJJL(LX/01OZ;JJFLX/000V;LX/01Nl;I)V
    .locals 10

    iget-object v0, p0, Lq2/k0;->LL:LX/02FY;

    move/from16 v9, p9

    move-object/from16 v8, p8

    move-wide v4, p4

    move-object/from16 v7, p7

    move-wide v2, p2

    move/from16 v6, p6

    move-object v1, p1

    invoke-virtual/range {v0 .. v9}, LX/02FY;->LJJJJL(LX/01OZ;JJFLX/000V;LX/01Nl;I)V

    return-void
.end method

.method public final LJJJJLI(I)J
    .locals 2

    iget-object v0, p0, Lq2/k0;->LL:LX/02FY;

    invoke-virtual {v0, p1}, LX/02FY;->LJJJJLI(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJJJLL(F)J
    .locals 2

    iget-object v0, p0, Lq2/k0;->LL:LX/02FY;

    invoke-virtual {v0, p1}, LX/02FY;->LJJJJLL(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJJJZI()LX/01T5;
    .locals 1

    iget-object v0, p0, Lq2/k0;->LL:LX/02FY;

    iget-object v0, v0, LX/02FY;->LLJJIJI:LX/01T5;

    return-object v0
.end method

.method public final LJJJLIIL(JJJFILX/01Ni;FLX/01Nl;I)V
    .locals 13

    iget-object v0, p0, Lq2/k0;->LL:LX/02FY;

    move-object/from16 v11, p11

    move/from16 v10, p10

    move-object/from16 v9, p9

    move/from16 v7, p7

    move-wide/from16 v5, p5

    move/from16 v8, p8

    move-wide/from16 v3, p3

    move/from16 v12, p12

    move-wide v1, p1

    invoke-virtual/range {v0 .. v12}, LX/02FY;->LJJJLIIL(JJJFILX/01Ni;FLX/01Nl;I)V

    return-void
.end method

.method public final LJJJLL(F)J
    .locals 2

    iget-object v0, p0, Lq2/k0;->LL:LX/02FY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, LX/00tn;->LIZIZ(LX/00to;F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJJLZIJ(F)I
    .locals 1

    iget-object v0, p0, Lq2/k0;->LL:LX/02FY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LX/00te;->LIZ(FLX/01o0;)I

    move-result v0

    return v0
.end method

.method public final LJJJZ(LX/00Lb;JLkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00Lb;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0225;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lq2/k0;->LLJJIJI:LX/01rk;

    invoke-virtual {v1}, Lq2/k0;->getLayoutDirection()LX/00tz;

    move-result-object v2

    new-instance v5, LX/02eq;

    invoke-direct {v5, v1, v0, p4}, LX/02eq;-><init>(Lq2/k0;LX/01rk;Lkotlin/jvm/functions/Function1;)V

    move-wide v3, p2

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, LX/00Lb;->LJFF(LX/01o0;LX/00tz;JLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJJL(J)F
    .locals 1

    iget-object v0, p0, Lq2/k0;->LL:LX/02FY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v0}, LX/00te;->LIZJ(JLX/01o0;)F

    move-result v0

    return v0
.end method

.method public final LJJLIIIJ(J)F
    .locals 1

    iget-object v0, p0, Lq2/k0;->LL:LX/02FY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, p2}, LX/00tn;->LIZ(LX/00to;J)F

    move-result v0

    return v0
.end method

.method public final LJJLIIIJL(LX/01OZ;FJJFLX/000V;LX/01Nl;I)V
    .locals 11

    iget-object v0, p0, Lq2/k0;->LL:LX/02FY;

    move/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-wide/from16 v5, p5

    move-wide v3, p3

    move/from16 v7, p7

    move v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v10}, LX/02FY;->LJJLIIIJL(LX/01OZ;FJJFLX/000V;LX/01Nl;I)V

    return-void
.end method

.method public final LJJLIIIJLJLI(JFFZJJFLX/000V;LX/01Nl;I)V
    .locals 14

    iget-object v0, p0, Lq2/k0;->LL:LX/02FY;

    move/from16 v13, p13

    move-object/from16 v11, p11

    move/from16 v10, p10

    move-wide/from16 v8, p8

    move/from16 v5, p5

    move/from16 v4, p4

    move/from16 v3, p3

    move-wide v1, p1

    move-object/from16 v12, p12

    move-wide/from16 v6, p6

    invoke-virtual/range {v0 .. v13}, LX/02FY;->LJJLIIIJLJLI(JFFZJJFLX/000V;LX/01Nl;I)V

    return-void
.end method

.method public final LJJLIL(LX/01Ne;JFLX/000V;LX/01Nl;I)V
    .locals 8

    iget-object v0, p0, Lq2/k0;->LL:LX/02FY;

    move v7, p7

    move-object v5, p5

    move v4, p4

    move-wide v2, p2

    move-object v6, p6

    move-object v1, p1

    invoke-virtual/range {v0 .. v7}, LX/02FY;->LJJLIL(LX/01Ne;JFLX/000V;LX/01Nl;I)V

    return-void
.end method

.method public final LJJZ(LX/01OZ;JJFILX/01Ni;FLX/01Nl;I)V
    .locals 12

    iget-object v0, p0, Lq2/k0;->LL:LX/02FY;

    move/from16 v11, p11

    move-object/from16 v10, p10

    move/from16 v9, p9

    move-object/from16 v8, p8

    move-wide/from16 v4, p4

    move/from16 v7, p7

    move-wide v2, p2

    move/from16 v6, p6

    move-object v1, p1

    invoke-virtual/range {v0 .. v11}, LX/02FY;->LJJZ(LX/01OZ;JJFILX/01Ni;FLX/01Nl;I)V

    return-void
.end method

.method public final LJJZZI(LX/01OM;JFLX/000V;LX/01Nl;I)V
    .locals 8

    iget-object v0, p0, Lq2/k0;->LL:LX/02FY;

    move v7, p7

    move-object v5, p5

    move v4, p4

    move-wide v2, p2

    move-object v6, p6

    move-object v1, p1

    invoke-virtual/range {v0 .. v7}, LX/02FY;->LJJZZI(LX/01OM;JFLX/000V;LX/01Nl;I)V

    return-void
.end method

.method public final LJLILLLLZI(JFJFLX/000V;LX/01Nl;I)V
    .locals 10

    iget-object v0, p0, Lq2/k0;->LL:LX/02FY;

    move/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-wide v4, p4

    move v3, p3

    move/from16 v6, p6

    move-wide v1, p1

    invoke-virtual/range {v0 .. v9}, LX/02FY;->LJLILLLLZI(JFJFLX/000V;LX/01Nl;I)V

    return-void
.end method

.method public final LJLL(F)F
    .locals 1

    iget-object v0, p0, Lq2/k0;->LL:LX/02FY;

    invoke-virtual {v0}, LX/02FY;->getDensity()F

    move-result v0

    mul-float/2addr p1, v0

    return p1
.end method

.method public final LJLLL(LX/01OZ;FJFLX/000V;LX/01Nl;I)V
    .locals 9

    iget-object v0, p0, Lq2/k0;->LL:LX/02FY;

    move/from16 v8, p8

    move-object/from16 v7, p7

    move v5, p5

    move-wide v3, p3

    move v2, p2

    move-object v6, p6

    move-object v1, p1

    invoke-virtual/range {v0 .. v8}, LX/02FY;->LJLLL(LX/01OZ;FJFLX/000V;LX/01Nl;I)V

    return-void
.end method

.method public final LJLLLLLL(LX/01Ne;LX/01OZ;FLX/000V;LX/01Nl;I)V
    .locals 7

    iget-object v0, p0, Lq2/k0;->LL:LX/02FY;

    move v6, p6

    move-object v5, p5

    move-object v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, LX/02FY;->LJLLLLLL(LX/01Ne;LX/01OZ;FLX/000V;LX/01Nl;I)V

    return-void
.end method

.method public final LJLZ(JJJJLX/000V;FLX/01Nl;I)V
    .locals 13

    iget-object v0, p0, Lq2/k0;->LL:LX/02FY;

    move-object/from16 v11, p11

    move/from16 v10, p10

    move-object/from16 v9, p9

    move-wide/from16 v5, p5

    move-wide/from16 v3, p3

    move-wide/from16 v7, p7

    move/from16 v12, p12

    move-wide v1, p1

    invoke-virtual/range {v0 .. v12}, LX/02FY;->LJLZ(JJJJLX/000V;FLX/01Nl;I)V

    return-void
.end method

.method public final LJZI()J
    .locals 2

    iget-object v0, p0, Lq2/k0;->LL:LX/02FY;

    invoke-virtual {v0}, LX/02FY;->LJZI()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LLFZ(J)J
    .locals 2

    iget-object v0, p0, Lq2/k0;->LL:LX/02FY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v0}, LX/00te;->LIZIZ(JLX/01o0;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LLIIL(JJJFLX/000V;LX/01Nl;I)V
    .locals 11

    iget-object v0, p0, Lq2/k0;->LL:LX/02FY;

    move/from16 v10, p10

    move-object/from16 v9, p9

    move/from16 v7, p7

    move-wide/from16 v5, p5

    move-object/from16 v8, p8

    move-wide v3, p3

    move-wide v1, p1

    invoke-virtual/range {v0 .. v10}, LX/02FY;->LLIIL(JJJFLX/000V;LX/01Nl;I)V

    return-void
.end method

.method public final LLIIZ(F)F
    .locals 1

    iget-object v0, p0, Lq2/k0;->LL:LX/02FY;

    invoke-virtual {v0, p1}, LX/02FY;->LLIIZ(F)F

    move-result v0

    return v0
.end method

.method public final LLIL(LX/01OM;JJJJFLX/000V;LX/01Nl;II)V
    .locals 15

    iget-object v0, p0, Lq2/k0;->LL:LX/02FY;

    move/from16 v14, p14

    move-object/from16 v11, p11

    move/from16 v10, p10

    move-wide/from16 v8, p8

    move-wide/from16 v4, p4

    move/from16 v13, p13

    move-wide/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v12, p12

    move-wide/from16 v6, p6

    invoke-virtual/range {v0 .. v14}, LX/02FY;->LLIL(LX/01OM;JJJJFLX/000V;LX/01Nl;II)V

    return-void
.end method

.method public final getDensity()F
    .locals 1

    iget-object v0, p0, Lq2/k0;->LL:LX/02FY;

    invoke-virtual {v0}, LX/02FY;->getDensity()F

    move-result v0

    return v0
.end method

.method public final getLayoutDirection()LX/00tz;
    .locals 1

    iget-object v0, p0, Lq2/k0;->LL:LX/02FY;

    iget-object v0, v0, LX/02FY;->LL:LX/000Q;

    iget-object v0, v0, LX/000Q;->LIZIZ:LX/00tz;

    return-object v0
.end method
