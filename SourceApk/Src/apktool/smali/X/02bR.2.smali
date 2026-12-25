.class public final LX/02bR;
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
.field public final synthetic LL:LX/00Qx;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/00AG;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:LX/00RQ;

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:LX/00ui;

.field public final synthetic LLJJL:LX/014k;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/00xu;

.field public final synthetic LLJL:Z

.field public final synthetic LLJLIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLILLLLZIIL:LX/00Qp;

.field public final synthetic LLJLL:I

.field public final synthetic LLJLLIL:I

.field public final synthetic LLJLLL:I


# direct methods
.method public constructor <init>(LX/00Qx;Lkotlin/jvm/functions/Function0;LX/00AG;ZZZLX/00RQ;ZLX/00ui;LX/014k;LX/00xu;ZLjava/util/Map;LX/00Qp;III)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00Qx;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;",
            "LX/00AG;",
            "ZZZ",
            "LX/00RQ;",
            "Z",
            "LX/00ui;",
            "LX/014k;",
            "LX/00xu;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Landroid/graphics/Typeface;",
            ">;",
            "LX/00Qp;",
            "III)V"
        }
    .end annotation

    iput-object p1, p0, LX/02bR;->LL:LX/00Qx;

    iput-object p2, p0, LX/02bR;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/02bR;->LLJJIJIIJIL:LX/00AG;

    iput-boolean p4, p0, LX/02bR;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/02bR;->LLJJJ:Z

    iput-boolean p6, p0, LX/02bR;->LLJJJIL:Z

    iput-object p7, p0, LX/02bR;->LLJJJJ:LX/00RQ;

    iput-boolean p8, p0, LX/02bR;->LLJJJJJIL:Z

    iput-object p9, p0, LX/02bR;->LLJJJJLIIL:LX/00ui;

    iput-object p10, p0, LX/02bR;->LLJJL:LX/014k;

    iput-object p11, p0, LX/02bR;->LLJJLIIIJLLLLLLLZ:LX/00xu;

    iput-boolean p12, p0, LX/02bR;->LLJL:Z

    iput-object p13, p0, LX/02bR;->LLJLIL:Ljava/util/Map;

    iput-object p14, p0, LX/02bR;->LLJLILLLLZIIL:LX/00Qp;

    move/from16 v0, p15

    iput v0, p0, LX/02bR;->LLJLL:I

    move/from16 v0, p16

    iput v0, p0, LX/02bR;->LLJLLIL:I

    move/from16 v0, p17

    iput v0, p0, LX/02bR;->LLJLLL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p2

    move-object/from16 v13, p1

    check-cast v13, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v0, p0

    iget-object v1, v0, LX/02bR;->LL:LX/00Qx;

    move-object/from16 v32, v1

    iget-object v15, v0, LX/02bR;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/02bR;->LLJJIJIIJIL:LX/00AG;

    iget-boolean v11, v0, LX/02bR;->LLJJIJIL:Z

    iget-boolean v10, v0, LX/02bR;->LLJJJ:Z

    iget-boolean v9, v0, LX/02bR;->LLJJJIL:Z

    iget-object v8, v0, LX/02bR;->LLJJJJ:LX/00RQ;

    iget-boolean v7, v0, LX/02bR;->LLJJJJJIL:Z

    iget-object v6, v0, LX/02bR;->LLJJJJLIIL:LX/00ui;

    iget-object v5, v0, LX/02bR;->LLJJL:LX/014k;

    iget-object v4, v0, LX/02bR;->LLJJLIIIJLLLLLLLZ:LX/00xu;

    iget-boolean v3, v0, LX/02bR;->LLJL:Z

    iget-object v2, v0, LX/02bR;->LLJLIL:Ljava/util/Map;

    iget-object v1, v0, LX/02bR;->LLJLILLLLZIIL:LX/00Qp;

    iget v14, v0, LX/02bR;->LLJLL:I

    or-int/lit8 v14, v14, 0x1

    invoke-static {v14}, LX/009i;->LIZ(I)I

    move-result v29

    iget v14, v0, LX/02bR;->LLJLLIL:I

    invoke-static {v14}, LX/009i;->LIZ(I)I

    move-result v30

    iget v0, v0, LX/02bR;->LLJLLL:I

    move/from16 v31, v0

    move-object/from16 v28, v13

    move-object/from16 v27, v1

    move-object/from16 v26, v2

    move/from16 v25, v3

    move-object/from16 v24, v4

    move-object/from16 v23, v5

    move-object/from16 v22, v6

    move/from16 v21, v7

    move-object/from16 v20, v8

    move/from16 v19, v9

    move/from16 v18, v10

    move/from16 v17, v11

    move-object/from16 v16, v12

    move-object v15, v15

    move-object/from16 v14, v32

    invoke-static/range {v14 .. v31}, LX/00ue;->LIZIZ(LX/00Qx;Lkotlin/jvm/functions/Function0;LX/00AG;ZZZLX/00RQ;ZLX/00ui;LX/014k;LX/00xu;ZLjava/util/Map;LX/00Qp;LX/009b;III)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
