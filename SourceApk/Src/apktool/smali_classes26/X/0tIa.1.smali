.class public final LX/0tIa;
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
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:LX/01jD;

.field public final synthetic LLJJL:LX/10P5;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1Sma;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJL:LX/0tHa;

.field public final synthetic LLJLIL:LX/0tJ7;

.field public final synthetic LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LX/01jD;LX/10P5;Lkotlin/jvm/functions/Function1;LX/0tHa;LX/0tJ7;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/01jD;",
            "LX/10P5;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1Sma;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0tHa;",
            "LX/0tJ7;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/0tIa;->LL:I

    iput-object p2, p0, LX/0tIa;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0tIa;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0tIa;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0tIa;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0tIa;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0tIa;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0tIa;->LLJJJJJIL:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, LX/0tIa;->LLJJJJLIIL:LX/01jD;

    iput-object p10, p0, LX/0tIa;->LLJJL:LX/10P5;

    iput-object p11, p0, LX/0tIa;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/0tIa;->LLJL:LX/0tHa;

    iput-object p13, p0, LX/0tIa;->LLJLIL:LX/0tJ7;

    iput-object p14, p0, LX/0tIa;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v2, v0, 0x3

    const/4 v0, 0x2

    if-ne v2, v0, :cond_0

    invoke-interface {v1}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v8, LX/00AG;->LIZ:LX/01XE;

    move-object/from16 v3, p0

    iget v0, v3, LX/0tIa;->LL:I

    mul-int/lit8 v0, v0, 0xe

    int-to-float v2, v0

    sget v0, LX/0tId;->LIZIZ:F

    neg-float v0, v0

    invoke-static {v8, v2, v0}, LX/00xN;->LJ(LX/00AG;FF)LX/00AG;

    move-result-object v13

    sget-object v12, LX/008H;->LIZ:LX/01WF;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/014h;->LJIIL:LX/01sx;

    iget-object v11, v3, LX/0tIa;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v3, LX/0tIa;->LLJJIJIIJIL:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v3, LX/0tIa;->LLJJIJIL:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v3, LX/0tIa;->LLJJJ:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v3, LX/0tIa;->LLJJJIL:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v3, LX/0tIa;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, v0

    iget-object v10, v3, LX/0tIa;->LLJJJJJIL:Lkotlin/jvm/functions/Function2;

    iget-object v7, v3, LX/0tIa;->LLJJJJLIIL:LX/01jD;

    iget-object v6, v3, LX/0tIa;->LLJJL:LX/10P5;

    iget-object v5, v3, LX/0tIa;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    iget-object v9, v3, LX/0tIa;->LLJL:LX/0tHa;

    iget-object v0, v3, LX/0tIa;->LLJLIL:LX/0tJ7;

    iget v4, v3, LX/0tIa;->LL:I

    iget-object v3, v3, LX/0tIa;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;

    const/16 v14, 0x36

    invoke-static {v12, v2, v1, v14}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v15

    invoke-static {v1}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-interface {v1}, LX/009b;->LJIIL()LX/023c;

    move-result-object v14

    invoke-static {v1, v13}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v12

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-interface {v1}, LX/009b;->LJJII()LX/0098;

    move-result-object v2

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_6

    invoke-interface {v1}, LX/009b;->LJIILIIL()V

    invoke-interface {v1}, LX/009b;->LJIILL()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1, v13}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    sget-object v2, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v1, v15, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v1, v14, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {v1}, LX/009b;->LJIILL()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2, v13}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_2
    sget-object v2, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v1, v12, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v2, LX/0lq2;

    invoke-direct {v2, v11}, LX/0lq2;-><init>(Ljava/lang/String;)V

    sget-object v14, LX/0t79;->LJI:LX/0t79;

    const/16 v11, 0x38

    int-to-float v11, v11

    invoke-static {v8, v11}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v13

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x1b0

    const/16 v20, 0x70

    move-object v11, v2

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v1

    invoke-static/range {v11 .. v20}, LX/0swc;->LIZ(LX/0tU7;Ljava/lang/String;LX/00AG;LX/0t79;Lkotlin/jvm/functions/Function0;ZLX/0ZMn;LX/009b;II)V

    sget-object v12, LX/0JZa;->LEFT_BOTTOM_LARGE:LX/0JZa;

    const v2, -0x6815fd56

    invoke-interface {v1, v2}, LX/009b;->LJJIJL(I)V

    invoke-interface {v1, v7}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v1, v6}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v11, v2

    invoke-interface {v1, v5}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v11, v2

    invoke-interface {v1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_3

    sget-object v11, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v11, :cond_4

    :cond_3
    new-instance v2, Lkotlin/jvm/internal/AwS206S0300000_24_I1;

    const/16 v11, 0x1b

    invoke-direct {v2, v7, v6, v5, v11}, Lkotlin/jvm/internal/AwS206S0300000_24_I1;-><init>(LX/01jD;LX/10P5;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v1, v2}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, LX/009b;->LIZJ()V

    mul-int/lit8 v4, v4, -0x8

    int-to-float v6, v4

    const/4 v5, 0x0

    const/4 v4, 0x2

    invoke-static {v8, v6, v5, v4}, LX/00xN;->LJFF(LX/00AG;FFI)LX/00AG;

    move-result-object v16

    const/16 v18, 0x1

    const/16 v13, 0x180

    const/4 v14, 0x0

    move-object v15, v1

    move-object/from16 v17, v3

    invoke-static/range {v13 .. v18}, LX/0stz;->LIZ(IILX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;Z)LX/00AG;

    move-result-object v22

    const/16 v24, 0x6

    const/16 v25, 0x0

    move-object/from16 v17, v21

    move-object/from16 v18, v10

    move-object/from16 v19, v2

    move-object/from16 v20, v9

    move-object/from16 v21, v0

    move-object/from16 v23, v1

    move/from16 v26, v25

    move-object/from16 v13, v30

    move-object/from16 v14, v29

    move-object/from16 v15, v28

    move-object/from16 v16, v27

    invoke-static/range {v12 .. v26}, LX/0tId;->LJII(LX/0JZa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;LX/0tHa;LX/0tJ7;LX/00AG;LX/009b;III)V

    invoke-interface {v1}, LX/009b;->LJJI()V

    goto/16 :goto_0

    :cond_5
    invoke-interface {v1}, LX/009b;->LJII()V

    goto/16 :goto_1

    :cond_6
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method
