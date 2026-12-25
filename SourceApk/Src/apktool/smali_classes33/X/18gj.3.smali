.class public final LX/18gj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Z

.field public final LIZJ:I

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:I

.field public final LJFF:I

.field public final LJI:I

.field public final LJII:I

.field public final LJIIIIZZ:I

.field public final LJIIIZ:Ljava/lang/Integer;

.field public final LJIIJ:I

.field public final LJIIJJI:Ljava/lang/Integer;

.field public final LJIIL:I

.field public final LJIILIIL:Ljava/lang/Integer;

.field public final LJIILJJIL:LX/18hO;

.field public final LJIILL:Z

.field public final LJIILLIIL:Z

.field public final LJIIZILJ:Z

.field public final LJIJ:Ljava/lang/Integer;

.field public final LJIJI:Z

.field public final LJIJJ:Landroid/view/View;

.field public final LJIJJLI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIL:Z

.field public final LJJ:Z

.field public final LJJI:Z

.field public final LJJIFFI:Z

.field public final LJJII:Z

.field public final LJJIII:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/18bd;",
            "-",
            "Landroid/view/ViewGroup;",
            "+",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ZILkotlin/jvm/functions/Function0;IIILjava/lang/Integer;ILjava/lang/Integer;IZZZLjava/lang/Integer;ZZZZLkotlin/jvm/functions/Function2;I)V
    .locals 26

    move-object/from16 v17, p10

    move/from16 v18, p9

    move-object/from16 v19, p8

    move/from16 v20, p7

    move/from16 v15, p6

    move/from16 v21, p5

    move-object/from16 v22, p4

    move/from16 v23, p3

    move/from16 v24, p2

    move-object/from16 v25, p1

    move-object/from16 v4, p20

    move/from16 v12, p21

    move/from16 v5, p19

    move/from16 v7, p17

    move/from16 v8, p16

    move/from16 v9, p14

    move/from16 v10, p13

    move/from16 v6, p18

    move-object/from16 v2, p15

    move/from16 v11, p12

    move/from16 v16, p11

    and-int/lit8 v0, v12, 0x1

    if-eqz v0, :cond_0

    const-string v25, ""

    :cond_0
    and-int/lit8 v0, v12, 0x2

    if-eqz v0, :cond_1

    const/16 v24, 0x1

    :cond_1
    and-int/lit8 v0, v12, 0x4

    if-eqz v0, :cond_2

    const/16 v23, 0x2c

    :cond_2
    and-int/lit8 v0, v12, 0x8

    if-eqz v0, :cond_3

    const/16 v22, 0x0

    :cond_3
    and-int/lit8 v0, v12, 0x10

    if-eqz v0, :cond_4

    const/16 v21, 0x34

    :cond_4
    and-int/lit8 v0, v12, 0x20

    if-eqz v0, :cond_5

    invoke-static {}, LX/0cAM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v15, 0x14

    :cond_5
    :goto_0
    and-int/lit8 v0, v12, 0x40

    if-eqz v0, :cond_6

    const/16 v20, 0x36

    :cond_6
    and-int/lit16 v0, v12, 0x80

    if-eqz v0, :cond_17

    const/16 v14, 0x22

    :goto_1
    and-int/lit16 v0, v12, 0x100

    if-eqz v0, :cond_16

    const v13, 0x7f0800ce

    :goto_2
    and-int/lit16 v0, v12, 0x200

    if-eqz v0, :cond_7

    const/16 v19, 0x0

    :cond_7
    and-int/lit16 v0, v12, 0x400

    if-eqz v0, :cond_8

    const v18, -0x777778

    :cond_8
    and-int/lit16 v0, v12, 0x800

    if-eqz v0, :cond_9

    const/16 v17, 0x0

    :cond_9
    and-int/lit16 v0, v12, 0x1000

    if-eqz v0, :cond_a

    const/16 v16, -0x1

    :cond_a
    and-int/lit16 v0, v12, 0x4000

    if-eqz v0, :cond_15

    sget-object v3, LX/18hO;->UP:LX/18hO;

    :goto_3
    const v0, 0x8000

    and-int/2addr v0, v12

    if-eqz v0, :cond_b

    const/4 v11, 0x0

    :cond_b
    const/high16 v0, 0x10000

    and-int/2addr v0, v12

    if-eqz v0, :cond_c

    const/4 v10, 0x0

    :cond_c
    const/high16 v0, 0x20000

    and-int/2addr v0, v12

    if-eqz v0, :cond_d

    const/4 v9, 0x0

    :cond_d
    const/high16 v0, 0x40000

    and-int/2addr v0, v12

    if-eqz v0, :cond_e

    const/4 v2, 0x0

    :cond_e
    const/high16 v0, 0x800000

    and-int/2addr v0, v12

    if-eqz v0, :cond_f

    const/4 v8, 0x0

    :cond_f
    const/high16 v0, 0x2000000

    and-int/2addr v0, v12

    if-eqz v0, :cond_10

    const/4 v7, 0x0

    :cond_10
    const/high16 v0, 0x4000000

    and-int/2addr v0, v12

    if-eqz v0, :cond_11

    const/4 v6, 0x0

    :cond_11
    const/high16 v0, 0x8000000

    and-int/2addr v0, v12

    if-eqz v0, :cond_14

    const/4 v1, 0x1

    :goto_4
    const/high16 v0, 0x10000000

    and-int/2addr v0, v12

    if-eqz v0, :cond_12

    const/4 v5, 0x0

    :cond_12
    const/high16 v0, 0x20000000

    and-int/2addr v12, v0

    if-eqz v12, :cond_13

    const/4 v4, 0x0

    :cond_13
    move-object/from16 v12, p0

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v25

    iput-object v0, v12, LX/18gj;->LIZ:Ljava/lang/String;

    move/from16 v0, v24

    iput-boolean v0, v12, LX/18gj;->LIZIZ:Z

    move/from16 v0, v23

    iput v0, v12, LX/18gj;->LIZJ:I

    move-object/from16 v0, v22

    iput-object v0, v12, LX/18gj;->LIZLLL:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v21

    iput v0, v12, LX/18gj;->LJ:I

    iput v15, v12, LX/18gj;->LJFF:I

    move/from16 v0, v20

    iput v0, v12, LX/18gj;->LJI:I

    iput v14, v12, LX/18gj;->LJII:I

    iput v13, v12, LX/18gj;->LJIIIIZZ:I

    move-object/from16 v0, v19

    iput-object v0, v12, LX/18gj;->LJIIIZ:Ljava/lang/Integer;

    move/from16 v0, v18

    iput v0, v12, LX/18gj;->LJIIJ:I

    move-object/from16 v0, v17

    iput-object v0, v12, LX/18gj;->LJIIJJI:Ljava/lang/Integer;

    move/from16 v0, v16

    iput v0, v12, LX/18gj;->LJIIL:I

    const/4 v13, 0x0

    iput-object v13, v12, LX/18gj;->LJIILIIL:Ljava/lang/Integer;

    iput-object v3, v12, LX/18gj;->LJIILJJIL:LX/18hO;

    iput-boolean v11, v12, LX/18gj;->LJIILL:Z

    iput-boolean v10, v12, LX/18gj;->LJIILLIIL:Z

    iput-boolean v9, v12, LX/18gj;->LJIIZILJ:Z

    iput-object v2, v12, LX/18gj;->LJIJ:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, v12, LX/18gj;->LJIJI:Z

    iput-object v13, v12, LX/18gj;->LJIJJ:Landroid/view/View;

    iput-object v13, v12, LX/18gj;->LJIJJLI:Lkotlin/jvm/functions/Function0;

    iput-boolean v8, v12, LX/18gj;->LJIL:Z

    iput-boolean v7, v12, LX/18gj;->LJJ:Z

    iput-boolean v6, v12, LX/18gj;->LJJI:Z

    iput-boolean v1, v12, LX/18gj;->LJJIFFI:Z

    iput-boolean v5, v12, LX/18gj;->LJJII:Z

    iput-object v4, v12, LX/18gj;->LJJIII:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_14
    const/4 v1, 0x0

    goto :goto_4

    :cond_15
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_16
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_17
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_18
    const/16 v15, 0x10

    goto/16 :goto_0
.end method
