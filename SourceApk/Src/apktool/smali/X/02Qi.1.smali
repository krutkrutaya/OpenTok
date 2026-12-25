.class public final LX/02Qi;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:F

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/009b;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:J


# direct methods
.method public constructor <init>(FJLkotlin/jvm/functions/Function2;IZJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FJ",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;IZJ)V"
        }
    .end annotation

    iput p1, p0, LX/02Qi;->LL:F

    iput-wide p2, p0, LX/02Qi;->LLJJIJI:J

    iput-object p4, p0, LX/02Qi;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iput p5, p0, LX/02Qi;->LLJJIJIL:I

    iput-boolean p6, p0, LX/02Qi;->LLJJJ:Z

    iput-wide p7, p0, LX/02Qi;->LLJJJIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v1, p2

    move-object/from16 v26, p1

    move-object/from16 v0, v26

    check-cast v0, LX/009b;

    move-object/from16 v26, v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0xb

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface/range {v26 .. v26}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {v26 .. v26}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static/range {v26 .. v26}, LX/00VM;->LIZJ(LX/009b;)LX/00VP;

    move-result-object v0

    iget-object v0, v0, LX/00VP;->LJI:LX/000d;

    move-object/from16 v51, v0

    invoke-static/range {v26 .. v26}, LX/00VM;->LIZJ(LX/009b;)LX/00VP;

    move-result-object v0

    iget-object v0, v0, LX/00VP;->LJIIJJI:LX/000d;

    move-object/from16 v50, v0

    move-object/from16 v14, p0

    iget v0, v14, LX/02Qi;->LL:F

    new-instance v16, LX/000d;

    move-object/from16 v1, v51

    iget-object v2, v1, LX/000d;->LIZ:LX/01TE;

    move-object/from16 v1, v50

    iget-object v1, v1, LX/000d;->LIZ:LX/01TE;

    sget-object v3, LX/0012;->LIZLLL:LX/00r2;

    iget-object v9, v2, LX/01TE;->LIZ:LX/00r2;

    iget-object v7, v1, LX/01TE;->LIZ:LX/00r2;

    instance-of v3, v9, LX/01mt;

    if-nez v3, :cond_12

    instance-of v3, v7, LX/01mt;

    if-nez v3, :cond_13

    sget-object v8, LX/00r2;->LIZ:LX/00r1;

    invoke-interface {v9}, LX/00r2;->LIZJ()J

    move-result-wide v5

    invoke-interface {v7}, LX/00r2;->LIZJ()J

    move-result-wide v3

    invoke-static {v0, v5, v6, v3, v4}, LX/01Np;->LJII(FJJ)J

    move-result-wide v3

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, LX/00r1;->LIZIZ(J)LX/00r2;

    move-result-object v13

    :goto_1
    iget-object v4, v2, LX/01TE;->LJFF:LX/00YM;

    iget-object v3, v1, LX/01TE;->LJFF:LX/00YM;

    invoke-static {v4, v3, v0}, LX/0012;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v3, v25

    check-cast v3, LX/00YM;

    move-object/from16 v25, v3

    iget-wide v5, v2, LX/01TE;->LIZIZ:J

    iget-wide v3, v1, LX/01TE;->LIZIZ:J

    invoke-static {v0, v5, v6, v3, v4}, LX/0012;->LIZJ(FJJ)J

    move-result-wide v29

    iget-object v4, v2, LX/01TE;->LIZJ:LX/00Y7;

    if-nez v4, :cond_1

    sget-object v4, LX/00Y7;->LLJJJIL:LX/00Y7;

    :cond_1
    iget-object v3, v1, LX/01TE;->LIZJ:LX/00Y7;

    if-nez v3, :cond_2

    sget-object v3, LX/00Y7;->LLJJJIL:LX/00Y7;

    :cond_2
    iget v4, v4, LX/00Y7;->LL:I

    iget v3, v3, LX/00Y7;->LL:I

    invoke-static {v0, v4, v3}, LX/00yP;->LIZJ(FII)I

    move-result v5

    const/4 v4, 0x1

    const/16 v3, 0x3e8

    invoke-static {v5, v4, v3}, LX/03K8;->LJFF(III)I

    move-result v4

    new-instance v24, LX/00Y7;

    move-object/from16 v3, v24

    invoke-direct {v3, v4}, LX/00Y7;-><init>(I)V

    iget-object v4, v2, LX/01TE;->LIZLLL:LX/00Yb;

    iget-object v3, v1, LX/01TE;->LIZLLL:LX/00Yb;

    invoke-static {v4, v3, v0}, LX/0012;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v3, v23

    check-cast v3, LX/00Yb;

    move-object/from16 v23, v3

    iget-object v4, v2, LX/01TE;->LJ:LX/00Yd;

    iget-object v3, v1, LX/01TE;->LJ:LX/00Yd;

    invoke-static {v4, v3, v0}, LX/0012;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v3, v22

    check-cast v3, LX/00Yd;

    move-object/from16 v22, v3

    iget-object v4, v2, LX/01TE;->LJI:Ljava/lang/String;

    iget-object v3, v1, LX/01TE;->LJI:Ljava/lang/String;

    invoke-static {v4, v3, v0}, LX/0012;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v3, v21

    check-cast v3, Ljava/lang/String;

    move-object/from16 v21, v3

    iget-wide v5, v2, LX/01TE;->LJII:J

    iget-wide v3, v1, LX/01TE;->LJII:J

    invoke-static {v0, v5, v6, v3, v4}, LX/0012;->LIZJ(FJJ)J

    move-result-wide v36

    iget-object v3, v2, LX/01TE;->LJIIIIZZ:LX/00qZ;

    const/4 v5, 0x0

    if-eqz v3, :cond_11

    iget v4, v3, LX/00qZ;->LIZ:F

    :goto_2
    iget-object v3, v1, LX/01TE;->LJIIIIZZ:LX/00qZ;

    if-eqz v3, :cond_3

    iget v5, v3, LX/00qZ;->LIZ:F

    :cond_3
    invoke-static {v4, v5, v0}, LX/00yP;->LIZIZ(FFF)F

    move-result v20

    iget-object v7, v2, LX/01TE;->LJIIIZ:LX/00r4;

    if-nez v7, :cond_4

    sget-object v7, LX/00r4;->LIZJ:LX/00r4;

    :cond_4
    iget-object v6, v1, LX/01TE;->LJIIIZ:LX/00r4;

    if-nez v6, :cond_5

    sget-object v6, LX/00r4;->LIZJ:LX/00r4;

    :cond_5
    new-instance v19, LX/00r4;

    iget v4, v7, LX/00r4;->LIZ:F

    iget v3, v6, LX/00r4;->LIZ:F

    invoke-static {v4, v3, v0}, LX/00yP;->LIZIZ(FFF)F

    move-result v5

    iget v4, v7, LX/00r4;->LIZIZ:F

    iget v3, v6, LX/00r4;->LIZIZ:F

    invoke-static {v4, v3, v0}, LX/00yP;->LIZIZ(FFF)F

    move-result v4

    move-object/from16 v3, v19

    invoke-direct {v3, v5, v4}, LX/00r4;-><init>(FF)V

    iget-object v4, v2, LX/01TE;->LJIIJ:LX/01ik;

    iget-object v3, v1, LX/01TE;->LJIIJ:LX/01ik;

    invoke-static {v4, v3, v0}, LX/0012;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v3, v18

    check-cast v3, LX/01ik;

    move-object/from16 v18, v3

    iget-wide v5, v2, LX/01TE;->LJIIJJI:J

    iget-wide v3, v1, LX/01TE;->LJIIJJI:J

    invoke-static {v0, v5, v6, v3, v4}, LX/01Np;->LJII(FJJ)J

    move-result-wide v41

    iget-object v4, v2, LX/01TE;->LJIIL:LX/00qw;

    iget-object v3, v1, LX/01TE;->LJIIL:LX/00qw;

    invoke-static {v4, v3, v0}, LX/0012;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/00qw;

    iget-object v9, v2, LX/01TE;->LJIILIIL:LX/01OF;

    if-nez v9, :cond_6

    new-instance v9, LX/01OF;

    const-wide/16 v4, 0x0

    const/4 v8, 0x7

    move-object v3, v9

    move-wide v6, v4

    invoke-direct/range {v3 .. v8}, LX/01OF;-><init>(JJI)V

    :cond_6
    iget-object v8, v1, LX/01TE;->LJIILIIL:LX/01OF;

    if-nez v8, :cond_7

    new-instance v8, LX/01OF;

    const-wide/16 v44, 0x0

    const/16 v48, 0x7

    move-object/from16 v43, v8

    move-wide/from16 v46, v44

    invoke-direct/range {v43 .. v48}, LX/01OF;-><init>(JJI)V

    :cond_7
    new-instance v44, LX/01OF;

    iget-wide v5, v9, LX/01OF;->LIZ:J

    iget-wide v3, v8, LX/01OF;->LIZ:J

    invoke-static {v0, v5, v6, v3, v4}, LX/01Np;->LJII(FJJ)J

    move-result-wide v46

    iget-wide v6, v9, LX/01OF;->LIZIZ:J

    iget-wide v3, v8, LX/01OF;->LIZIZ:J

    const/16 v17, 0x20

    shr-long v10, v6, v17

    long-to-int v5, v10

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    shr-long v10, v3, v17

    long-to-int v5, v10

    move v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v12, v5, v0}, LX/00yP;->LIZIZ(FFF)F

    move-result v12

    const-wide v10, 0xffffffffL

    and-long/2addr v6, v10

    long-to-int v5, v6

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long/2addr v3, v10

    long-to-int v6, v3

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v5, v3, v0}, LX/00yP;->LIZIZ(FFF)F

    move-result v5

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v3, v3, v17

    and-long/2addr v5, v10

    or-long/2addr v3, v5

    iget v5, v9, LX/01OF;->LIZJ:F

    iget v6, v8, LX/01OF;->LIZJ:F

    invoke-static {v5, v6, v0}, LX/00yP;->LIZIZ(FFF)F

    move-result v45

    move-wide/from16 v48, v3

    invoke-direct/range {v44 .. v49}, LX/01OF;-><init>(FJJ)V

    iget-object v3, v2, LX/01TE;->LJIILJJIL:LX/000s;

    iget-object v4, v1, LX/01TE;->LJIILJJIL:LX/000s;

    const/4 v9, 0x0

    if-nez v3, :cond_10

    if-nez v4, :cond_f

    move-object v3, v9

    :cond_8
    :goto_3
    iget-object v2, v2, LX/01TE;->LJIILL:LX/000V;

    iget-object v1, v1, LX/01TE;->LJIILL:LX/000V;

    invoke-static {v2, v1, v0}, LX/0012;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/000V;

    new-instance v17, LX/01TE;

    new-instance v2, LX/00qZ;

    move/from16 v1, v20

    invoke-direct {v2, v1}, LX/00qZ;-><init>(F)V

    move-object/from16 v31, v24

    move-object/from16 v32, v23

    move-object/from16 v33, v22

    move-object/from16 v34, v25

    move-object/from16 v35, v21

    move-object/from16 v38, v2

    move-object/from16 v39, v19

    move-object/from16 v40, v18

    move-object/from16 v43, v15

    move-object/from16 v45, v3

    move-object/from16 v46, v4

    move-object/from16 v27, v17

    move-object/from16 v28, v13

    invoke-direct/range {v27 .. v46}, LX/01TE;-><init>(LX/00r2;JLX/00Y7;LX/00Yb;LX/00Yd;LX/00YM;Ljava/lang/String;JLX/00qZ;LX/00r4;LX/01ik;JLX/00qw;LX/01OF;LX/000s;LX/000V;)V

    move-object/from16 v1, v51

    iget-object v6, v1, LX/000d;->LIZIZ:LX/01TL;

    move-object/from16 v1, v50

    iget-object v5, v1, LX/000d;->LIZIZ:LX/01TL;

    sget v1, LX/001R;->LIZIZ:I

    new-instance v12, LX/01TL;

    iget v1, v6, LX/01TL;->LIZ:I

    new-instance v3, LX/00qu;

    invoke-direct {v3, v1}, LX/00qu;-><init>(I)V

    iget v2, v5, LX/01TL;->LIZ:I

    new-instance v1, LX/00qu;

    invoke-direct {v1, v2}, LX/00qu;-><init>(I)V

    invoke-static {v3, v1, v0}, LX/0012;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00qu;

    iget v1, v1, LX/00qu;->LIZ:I

    move/from16 v18, v1

    iget v1, v6, LX/01TL;->LIZIZ:I

    new-instance v3, LX/00qy;

    invoke-direct {v3, v1}, LX/00qy;-><init>(I)V

    iget v2, v5, LX/01TL;->LIZIZ:I

    new-instance v1, LX/00qy;

    invoke-direct {v1, v2}, LX/00qy;-><init>(I)V

    invoke-static {v3, v1, v0}, LX/0012;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00qy;

    iget v15, v1, LX/00qy;->LIZ:I

    iget-wide v3, v6, LX/01TL;->LIZJ:J

    iget-wide v1, v5, LX/01TL;->LIZJ:J

    invoke-static {v0, v3, v4, v1, v2}, LX/0012;->LIZJ(FJJ)J

    move-result-wide v30

    iget-object v13, v6, LX/01TL;->LIZLLL:LX/00r6;

    if-nez v13, :cond_9

    sget-object v13, LX/00r6;->LIZJ:LX/00r6;

    :cond_9
    iget-object v11, v5, LX/01TL;->LIZLLL:LX/00r6;

    if-nez v11, :cond_a

    sget-object v11, LX/00r6;->LIZJ:LX/00r6;

    :cond_a
    new-instance v10, LX/00r6;

    iget-wide v3, v13, LX/00r6;->LIZ:J

    iget-wide v1, v11, LX/00r6;->LIZ:J

    invoke-static {v0, v3, v4, v1, v2}, LX/0012;->LIZJ(FJJ)J

    move-result-wide v7

    iget-wide v3, v13, LX/00r6;->LIZIZ:J

    iget-wide v1, v11, LX/00r6;->LIZIZ:J

    invoke-static {v0, v3, v4, v1, v2}, LX/0012;->LIZJ(FJJ)J

    move-result-wide v1

    invoke-direct {v10, v7, v8, v1, v2}, LX/00r6;-><init>(JJ)V

    iget-object v1, v6, LX/01TL;->LJ:LX/000n;

    iget-object v7, v5, LX/01TL;->LJ:LX/000n;

    if-nez v1, :cond_e

    if-eqz v7, :cond_c

    sget-object v9, LX/000n;->LIZJ:LX/000n;

    :goto_4
    if-nez v7, :cond_b

    sget-object v7, LX/000n;->LIZJ:LX/000n;

    :cond_b
    iget-boolean v2, v9, LX/000n;->LIZ:Z

    iget-boolean v1, v7, LX/000n;->LIZ:Z

    if-eq v2, v1, :cond_c

    new-instance v3, LX/000n;

    iget v1, v9, LX/000n;->LIZIZ:I

    new-instance v4, LX/0011;

    invoke-direct {v4, v1}, LX/0011;-><init>(I)V

    iget v2, v7, LX/000n;->LIZIZ:I

    new-instance v1, LX/0011;

    invoke-direct {v1, v2}, LX/0011;-><init>(I)V

    invoke-static {v4, v1, v0}, LX/0012;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0011;

    iget v2, v1, LX/0011;->LIZ:I

    iget-boolean v1, v9, LX/000n;->LIZ:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v1, v7, LX/000n;->LIZ:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4, v1, v0}, LX/0012;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-direct {v3, v1, v2}, LX/000n;-><init>(ZI)V

    move-object v9, v3

    :cond_c
    iget-object v2, v6, LX/01TL;->LJFF:LX/00qr;

    iget-object v1, v5, LX/01TL;->LJFF:LX/00qr;

    invoke-static {v2, v1, v0}, LX/0012;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00qr;

    iget v1, v6, LX/01TL;->LJI:I

    new-instance v3, LX/00qj;

    invoke-direct {v3, v1}, LX/00qj;-><init>(I)V

    iget v2, v5, LX/01TL;->LJI:I

    new-instance v1, LX/00qj;

    invoke-direct {v1, v2}, LX/00qj;-><init>(I)V

    invoke-static {v3, v1, v0}, LX/0012;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00qj;

    iget v3, v1, LX/00qj;->LIZ:I

    iget v1, v6, LX/01TL;->LJII:I

    new-instance v7, LX/00qb;

    invoke-direct {v7, v1}, LX/00qb;-><init>(I)V

    iget v2, v5, LX/01TL;->LJII:I

    new-instance v1, LX/00qb;

    invoke-direct {v1, v2}, LX/00qb;-><init>(I)V

    invoke-static {v7, v1, v0}, LX/0012;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00qb;

    iget v2, v1, LX/00qb;->LIZ:I

    iget-object v6, v6, LX/01TL;->LJIIIIZZ:LX/00rA;

    iget-object v1, v5, LX/01TL;->LJIIIIZZ:LX/00rA;

    invoke-static {v6, v1, v0}, LX/0012;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00rA;

    move/from16 v28, v18

    move/from16 v29, v15

    move-object/from16 v32, v10

    move-object/from16 v33, v9

    move-object/from16 v34, v4

    move/from16 v35, v3

    move/from16 v36, v2

    move-object/from16 v37, v0

    move-object/from16 v27, v12

    invoke-direct/range {v27 .. v37}, LX/01TL;-><init>(IIJLX/00r6;LX/000n;LX/00qr;IILX/00rA;)V

    move-object/from16 v1, v16

    move-object/from16 v0, v17

    invoke-direct {v1, v0, v12}, LX/000d;-><init>(LX/01TE;LX/01TL;)V

    iget-boolean v0, v14, LX/02Qi;->LLJJJ:Z

    iget-wide v1, v14, LX/02Qi;->LLJJJIL:J

    if-eqz v0, :cond_d

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    const v0, 0xfffffe

    move-wide v5, v3

    move-object/from16 v8, v16

    move-object v9, v7

    move-object v10, v7

    invoke-static/range {v0 .. v10}, LX/000d;->LIZJ(IJJJLX/000u;LX/000d;LX/00YM;LX/00Y7;)LX/000d;

    move-result-object v16

    :cond_d
    iget-wide v1, v14, LX/02Qi;->LLJJIJI:J

    const/4 v7, 0x0

    iget-object v3, v14, LX/02Qi;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iget v0, v14, LX/02Qi;->LLJJIJIL:I

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x180

    const/4 v11, 0x0

    move-wide v4, v1

    move-object/from16 v6, v16

    move-object v8, v3

    move-object/from16 v9, v26

    move v10, v0

    invoke-static/range {v4 .. v11}, LX/00Ua;->LIZIZ(JLX/000d;Ljava/lang/Float;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    goto/16 :goto_0

    :cond_e
    move-object v9, v1

    goto/16 :goto_4

    :cond_f
    sget-object v3, LX/000s;->LIZ:LX/000s;

    :cond_10
    if-nez v4, :cond_8

    goto/16 :goto_3

    :cond_11
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_12
    instance-of v3, v7, LX/01mt;

    if-eqz v3, :cond_13

    sget-object v6, LX/00r2;->LIZ:LX/00r1;

    move-object v3, v9

    check-cast v3, LX/01mt;

    iget-object v4, v3, LX/01mt;->LIZIZ:LX/01zP;

    move-object v3, v7

    check-cast v3, LX/01mt;

    iget-object v3, v3, LX/01mt;->LIZIZ:LX/01zP;

    invoke-static {v4, v3, v0}, LX/0012;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01OZ;

    invoke-interface {v9}, LX/00r2;->LIZ()F

    move-result v4

    invoke-interface {v7}, LX/00r2;->LIZ()F

    move-result v3

    invoke-static {v4, v3, v0}, LX/00yP;->LIZIZ(FFF)F

    move-result v3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, LX/00r1;->LIZ(FLX/01OZ;)LX/00r2;

    move-result-object v13

    goto/16 :goto_1

    :cond_13
    invoke-static {v9, v7, v0}, LX/0012;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/00r2;

    goto/16 :goto_1
.end method
