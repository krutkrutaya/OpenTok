.class public final LX/0tEI;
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
.field public final synthetic LL:LX/01tt;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;

.field public final synthetic LLJJIJIIJIL:LX/0a1b;

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:LX/0tEK;

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:LX/01X7;

.field public final synthetic LLJJJJJIL:LX/01X7;


# direct methods
.method public constructor <init>(LX/01tt;ILkotlin/jvm/functions/Function0;LX/0a1b;FLX/0tEK;JLX/01X7;LX/01X7;)V
    .locals 1

    iput-object p1, p0, LX/0tEI;->LL:LX/01tt;

    iput-object p3, p0, LX/0tEI;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0tEI;->LLJJIJIIJIL:LX/0a1b;

    iput p5, p0, LX/0tEI;->LLJJIJIL:F

    iput-object p6, p0, LX/0tEI;->LLJJJ:LX/0tEK;

    iput-wide p7, p0, LX/0tEI;->LLJJJIL:J

    iput-object p9, p0, LX/0tEI;->LLJJJJ:LX/01X7;

    iput-object p10, p0, LX/0tEI;->LLJJJJJIL:LX/01X7;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    check-cast v0, LX/009b;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0xb

    xor-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_0

    invoke-interface {v0}, LX/009b;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object/from16 v1, p0

    iget-object v2, v1, LX/0tEI;->LL:LX/01tt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, LX/0tEI;->LL:LX/01tt;

    invoke-virtual {v2}, LX/01tt;->LIZLLL()V

    iget-object v3, v1, LX/0tEI;->LL:LX/01tt;

    const v2, -0x20be8603

    invoke-interface {v0, v2}, LX/009b;->LJJIJL(I)V

    invoke-virtual {v3}, LX/01tt;->LIZJ()LX/017c;

    move-result-object v3

    invoke-virtual {v3}, LX/017c;->LIZ()LX/017U;

    move-result-object v2

    invoke-virtual {v3}, LX/017c;->LIZIZ()LX/017U;

    move-result-object v7

    invoke-virtual {v3}, LX/017c;->LIZJ()LX/017U;

    move-result-object v5

    iget-object v3, v3, LX/017c;->LIZ:LX/01tt;

    invoke-virtual {v3}, LX/01tt;->LIZIZ()LX/017U;

    move-result-object v9

    new-instance v8, LX/0lq2;

    iget-object v3, v1, LX/0tEI;->LLJJIJIIJIL:LX/0a1b;

    iget-object v3, v3, LX/0a1b;->LIZ:Ljava/lang/String;

    invoke-direct {v8, v3}, LX/0lq2;-><init>(Ljava/lang/String;)V

    const/16 v23, 0x0

    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v4}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v6

    const/16 v3, 0x2c

    int-to-float v3, v3

    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v6

    iget v3, v1, LX/0tEI;->LLJJIJIL:F

    invoke-static {v3}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v3

    invoke-static {v6, v3}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v6

    iget-object v3, v1, LX/0tEI;->LLJJIJIIJIL:LX/0a1b;

    iget-object v3, v3, LX/0a1b;->LIZIZ:LX/00AG;

    invoke-interface {v6, v3}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v10

    const v3, 0x6e3c21fe

    invoke-interface {v0, v3}, LX/009b;->LJJIJL(I)V

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v3, :cond_1

    const/16 v6, 0xd

    invoke-static {v6}, Lkotlin/jvm/internal/AFwS239S0000000_45_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS239S0000000_45_I1;

    move-result-object v6

    invoke-interface {v0, v6}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    invoke-static {v10, v2, v6}, LX/01tt;->LIZ(LX/00AG;LX/017U;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v24

    const/16 v21, 0x0

    const/16 v42, 0x0

    const/16 v33, 0x30

    const/16 v34, 0x3f8

    move-object/from16 v22, v8

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    move-object/from16 v31, v23

    move-object/from16 v32, v0

    invoke-static/range {v22 .. v34}, LX/0swU;->LIZ(LX/0tU7;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;LX/0f1O;LX/0f1O;LX/0f1O;LX/0t1w;LX/0ZMn;LX/009b;II)V

    const v6, 0x620ac30b

    invoke-interface {v0, v6}, LX/009b;->LJJIJL(I)V

    iget-object v6, v1, LX/0tEI;->LLJJJ:LX/0tEK;

    iget-object v6, v6, LX/0tEK;->LJ:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v10, 0x1

    if-nez v8, :cond_2

    const v6, 0x7f1101cf

    invoke-static {v6, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v6

    :cond_2
    invoke-interface {v0}, LX/009b;->LIZJ()V

    iget-object v8, v1, LX/0tEI;->LLJJJJ:LX/01X7;

    invoke-interface {v8}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const/4 v12, 0x0

    if-eqz v8, :cond_9

    const/high16 v8, 0x3f800000    # 1.0f

    :goto_1
    invoke-static {v4, v8}, LX/01EO;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v11

    iget-object v8, v1, LX/0tEI;->LLJJJJJIL:LX/01X7;

    invoke-interface {v8}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/00th;

    iget v8, v8, LX/00th;->LL:F

    invoke-static {v11, v12, v8, v10}, Landroidx/compose/foundation/layout/v;->LJIJJLI(LX/00AG;FFI)LX/00AG;

    move-result-object v13

    const v8, -0x615d173a

    invoke-interface {v0, v8}, LX/009b;->LJJIJL(I)V

    iget-object v8, v1, LX/0tEI;->LLJJJ:LX/0tEK;

    invoke-interface {v0, v8}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0, v2}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v11, v8

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_3

    if-ne v12, v3, :cond_4

    :cond_3
    new-instance v12, Lkotlin/jvm/internal/AwS386S0200000_45_I1;

    iget-object v11, v1, LX/0tEI;->LLJJJ:LX/0tEK;

    const/4 v8, 0x0

    invoke-direct {v12, v2, v11, v8}, Lkotlin/jvm/internal/AwS386S0200000_45_I1;-><init>(LX/017U;LX/0tEK;I)V

    invoke-interface {v0, v12}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    invoke-static {v13, v7, v12}, LX/01tt;->LIZ(LX/00AG;LX/017U;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v32

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v7

    iget-object v8, v7, LX/0Bt6;->LJIIL:LX/000d;

    const-wide/16 v13, 0x0

    new-instance v7, LX/00Yb;

    invoke-direct {v7, v10}, LX/00Yb;-><init>(I)V

    const/4 v10, 0x0

    const v12, 0xfffff7

    move v11, v10

    move-wide v15, v13

    move-wide/from16 v17, v13

    move-wide/from16 v19, v13

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v8

    move-object/from16 v25, v21

    move-object/from16 v26, v7

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    invoke-static/range {v10 .. v31}, LX/000d;->LIZIZ(IIIJJJJLX/01OF;LX/01T9;LX/000u;LX/000d;LX/00YM;LX/00Yb;LX/00Yd;LX/00Y7;LX/00qr;LX/00qw;Ljava/lang/String;)LX/000d;

    move-result-object v35

    const/16 v39, 0x2

    const/16 v7, 0xa

    invoke-static {v7}, LX/00u2;->LJFF(I)J

    move-result-wide v36

    iget-wide v7, v1, LX/0tEI;->LLJJJIL:J

    const/16 v41, 0x1

    const v44, 0x6186000

    const/16 v45, 0x2a0

    move/from16 v38, v10

    move/from16 v40, v10

    move-object/from16 v43, v0

    move-object/from16 v31, v6

    move-wide/from16 v33, v7

    invoke-static/range {v31 .. v45}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    sget-object v11, LX/0tBS;->LJLJJLL:LX/0Bxv;

    const v6, -0x615d173a

    invoke-interface {v0, v6}, LX/009b;->LJJIJL(I)V

    invoke-interface {v0, v2}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v7

    iget-object v6, v1, LX/0tEI;->LLJJJ:LX/0tEK;

    invoke-interface {v0, v6}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v7, v6

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_5

    if-ne v8, v3, :cond_6

    :cond_5
    new-instance v8, Lkotlin/jvm/internal/AwS386S0200000_45_I1;

    iget-object v7, v1, LX/0tEI;->LLJJJ:LX/0tEK;

    const/4 v6, 0x1

    invoke-direct {v8, v2, v7, v6}, Lkotlin/jvm/internal/AwS386S0200000_45_I1;-><init>(LX/017U;LX/0tEK;I)V

    invoke-interface {v0, v8}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    invoke-static {v4, v5, v8}, LX/01tt;->LIZ(LX/00AG;LX/017U;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v13

    iget-wide v6, v1, LX/0tEI;->LLJJJIL:J

    iget-object v8, v1, LX/0tEI;->LLJJJ:LX/0tEK;

    iget v8, v8, LX/0tEK;->LJI:F

    const/16 v20, 0x30

    const/16 v21, 0x40

    move-object/from16 v12, v42

    move-wide v14, v6

    move/from16 v16, v8

    move/from16 v17, v8

    move/from16 v18, v10

    move-object/from16 v19, v0

    invoke-static/range {v11 .. v21}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    new-instance v6, LX/0lq2;

    iget-object v8, v1, LX/0tEI;->LLJJJ:LX/0tEK;

    iget-object v7, v8, LX/0tEK;->LIZJ:Ljava/lang/String;

    invoke-direct {v6, v7}, LX/0lq2;-><init>(Ljava/lang/String;)V

    iget v7, v8, LX/0tEK;->LJIIIIZZ:F

    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v8

    const v4, -0x6815fd56

    invoke-interface {v0, v4}, LX/009b;->LJJIJL(I)V

    invoke-interface {v0, v5}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v7

    iget-object v4, v1, LX/0tEI;->LLJJJ:LX/0tEK;

    invoke-interface {v0, v4}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v7, v4

    invoke-interface {v0, v2}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v7, v4

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_7

    if-ne v4, v3, :cond_8

    :cond_7
    new-instance v4, LX/1diI;

    iget-object v3, v1, LX/0tEI;->LLJJJ:LX/0tEK;

    invoke-direct {v4, v5, v3, v2}, LX/1diI;-><init>(LX/017U;LX/0tEK;LX/017U;)V

    invoke-interface {v0, v4}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    invoke-static {v8, v9, v4}, LX/01tt;->LIZ(LX/00AG;LX/017U;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v4

    const/16 v13, 0x30

    const/16 v14, 0x3f8

    move-object v2, v6

    move-object/from16 v3, v42

    move-object/from16 v5, v42

    move-object/from16 v6, v42

    move-object/from16 v7, v42

    move-object/from16 v8, v42

    move-object/from16 v9, v42

    move-object/from16 v10, v42

    move-object/from16 v11, v42

    move-object v12, v0

    invoke-static/range {v2 .. v14}, LX/0swU;->LIZ(LX/0tU7;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;LX/0f1O;LX/0f1O;LX/0f1O;LX/0t1w;LX/0ZMn;LX/009b;II)V

    invoke-interface {v0}, LX/009b;->LIZJ()V

    iget-object v0, v1, LX/0tEI;->LL:LX/01tt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_0

    :cond_9
    const/4 v8, 0x0

    goto/16 :goto_1
.end method
