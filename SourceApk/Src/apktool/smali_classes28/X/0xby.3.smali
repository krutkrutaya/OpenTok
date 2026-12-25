.class public final LX/0xby;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:I

.field public final LIZJ:F

.field public LIZLLL:F

.field public final LJ:F

.field public final LJFF:I

.field public LJI:F

.field public LJII:F

.field public final LJIIIIZZ:F

.field public final LJIIIZ:F

.field public final LJIIJ:F

.field public final LJIIJJI:F

.field public final LJIIL:F

.field public final LJIILIIL:I

.field public final LJIILJJIL:I

.field public final LJIILL:F

.field public final LJIILLIIL:Z

.field public final LJIIZILJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0xc4;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIJ:Z

.field public LJIJI:Z

.field public final LJIJJ:I

.field public final LJIJJLI:I

.field public final LJIL:I

.field public final LJJ:I

.field public final LJJI:Z

.field public final LJJIFFI:I

.field public final LJJII:I

.field public final LJJIII:Z

.field public final LJJIIJ:Z

.field public final LJJIIJZLJL:Ljava/lang/String;

.field public LJJIIZ:Z

.field public final LJJIIZI:Z

.field public final LJJIJ:Z

.field public LJJIJIIJI:I

.field public final LJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJIJL:Z

.field public final LJJIJLIJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Landroid/app/Activity;",
            "+",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJIL:Ljava/lang/Float;


# direct methods
.method public synthetic constructor <init>(IFFFFFFZZLjava/lang/String;Ljava/lang/Float;II)V
    .locals 41

    move-object/from16 v31, p10

    move/from16 v20, p8

    move/from16 v6, p4

    move/from16 v8, p5

    move/from16 v4, p2

    move/from16 v17, p7

    move/from16 v0, p12

    move/from16 v21, p9

    move/from16 v3, p1

    const/4 v2, 0x0

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    const v3, 0x7f0802d6

    :cond_0
    and-int/lit8 v1, v0, 0x4

    const/high16 v5, 0x41000000    # 8.0f

    if-eqz v1, :cond_1

    const/high16 v4, 0x41000000    # 8.0f

    :cond_1
    and-int/lit8 v1, v0, 0x8

    if-nez v1, :cond_2

    move/from16 v5, p3

    :cond_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    move v6, v5

    :cond_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_1c

    const/4 v7, 0x2

    :goto_0
    and-int/lit8 v1, v0, 0x40

    const/high16 v9, 0x42580000    # 54.0f

    if-eqz v1, :cond_4

    const/high16 v8, 0x42580000    # 54.0f

    :cond_4
    and-int/lit16 v1, v0, 0x80

    if-nez v1, :cond_5

    move/from16 v9, p6

    :cond_5
    and-int/lit16 v1, v0, 0x100

    const/4 v14, 0x0

    const/high16 v13, -0x40000000    # -2.0f

    if-eqz v1, :cond_1b

    const/high16 v10, -0x40000000    # -2.0f

    :goto_1
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_1a

    const/high16 v11, -0x40000000    # -2.0f

    :goto_2
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_19

    const/high16 v12, -0x40800000    # -1.0f

    :goto_3
    and-int/lit16 v1, v0, 0x800

    if-nez v1, :cond_6

    const/4 v13, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_7

    const/high16 v14, 0x40000000    # 2.0f

    :cond_7
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_18

    const v15, 0x7f04146e

    :goto_4
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_17

    const v16, 0x7f04146f

    :goto_5
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_8

    const v17, 0x3f8ccccd    # 1.1f

    :cond_8
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    const/16 v18, 0x1

    :goto_6
    const/16 v40, 0x0

    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    const/16 v20, 0x0

    :cond_9
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_a

    const/16 v21, 0x0

    :cond_a
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    const/16 v22, 0xc

    :goto_7
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    const/16 v23, 0x14

    :goto_8
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    const/16 v24, 0x4

    :goto_9
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    const/16 v26, 0x1

    :goto_a
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    const v28, 0x7f080354

    :goto_b
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    const/16 v29, 0x1

    :goto_c
    const/high16 v1, 0x20000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_b

    const-string v31, "dynamic_icon"

    :cond_b
    and-int/lit8 v0, p13, 0x2

    if-eqz v0, :cond_f

    const/16 v35, 0x4

    :goto_d
    and-int/lit8 v0, p13, 0x4

    if-eqz v0, :cond_e

    const/16 v0, 0x2b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v36

    :goto_e
    const/16 v19, 0x0

    and-int/lit8 v0, p13, 0x20

    if-eqz v0, :cond_d

    const/4 v0, 0x2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS258S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS258S0000000_26_I1;

    move-result-object v39

    :goto_f
    and-int/lit8 v0, p13, 0x40

    if-nez v0, :cond_c

    move-object/from16 v40, p11

    :cond_c
    move-object/from16 v1, p0

    move/from16 v25, v2

    move/from16 v27, v2

    move/from16 v30, v2

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    move-object/from16 v37, v19

    move/from16 v38, v2

    invoke-direct/range {v1 .. v40}, LX/0xby;-><init>(ZIFFFIFFFFFFFIIFZLkotlin/jvm/functions/Function1;ZZIIIIZIIZZLjava/lang/String;ZZZILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Ljava/lang/Float;)V

    return-void

    :cond_d
    move-object/from16 v39, v40

    goto :goto_f

    :cond_e
    move-object/from16 v36, v40

    goto :goto_e

    :cond_f
    const/16 v35, 0x0

    goto :goto_d

    :cond_10
    const/16 v29, 0x0

    goto :goto_c

    :cond_11
    const/16 v28, 0x0

    goto :goto_b

    :cond_12
    const/16 v26, 0x0

    goto :goto_a

    :cond_13
    const/16 v24, 0x0

    goto :goto_9

    :cond_14
    const/16 v23, 0x0

    goto :goto_8

    :cond_15
    const/16 v22, 0x0

    goto :goto_7

    :cond_16
    const/16 v18, 0x0

    goto/16 :goto_6

    :cond_17
    const/16 v16, 0x0

    goto/16 :goto_5

    :cond_18
    const/4 v15, 0x0

    goto/16 :goto_4

    :cond_19
    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_1a
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_1b
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_1c
    const/4 v7, 0x0

    goto/16 :goto_0
.end method

.method public constructor <init>(ZIFFFIFFFFFFFIIFZLkotlin/jvm/functions/Function1;ZZIIIIZIIZZLjava/lang/String;ZZZILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Ljava/lang/Float;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZIFFFIFFFFFFFIIFZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0xc4;",
            "Lkotlin/Unit;",
            ">;ZZIIIIZIIZZ",
            "Ljava/lang/String;",
            "ZZZI",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Landroid/app/Activity;",
            "+",
            "Landroid/view/ViewGroup;",
            ">;",
            "Ljava/lang/Float;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0xby;->LIZ:Z

    iput p2, p0, LX/0xby;->LIZIZ:I

    iput p3, p0, LX/0xby;->LIZJ:F

    iput p4, p0, LX/0xby;->LIZLLL:F

    iput p5, p0, LX/0xby;->LJ:F

    iput p6, p0, LX/0xby;->LJFF:I

    iput p7, p0, LX/0xby;->LJI:F

    iput p8, p0, LX/0xby;->LJII:F

    iput p9, p0, LX/0xby;->LJIIIIZZ:F

    iput p10, p0, LX/0xby;->LJIIIZ:F

    iput p11, p0, LX/0xby;->LJIIJ:F

    iput p12, p0, LX/0xby;->LJIIJJI:F

    iput p13, p0, LX/0xby;->LJIIL:F

    iput p14, p0, LX/0xby;->LJIILIIL:I

    move/from16 v0, p15

    iput v0, p0, LX/0xby;->LJIILJJIL:I

    move/from16 v0, p16

    iput v0, p0, LX/0xby;->LJIILL:F

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0xby;->LJIILLIIL:Z

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0xby;->LJIIZILJ:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0xby;->LJIJ:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0xby;->LJIJI:Z

    move/from16 v0, p21

    iput v0, p0, LX/0xby;->LJIJJ:I

    move/from16 v0, p22

    iput v0, p0, LX/0xby;->LJIJJLI:I

    move/from16 v0, p23

    iput v0, p0, LX/0xby;->LJIL:I

    move/from16 v0, p24

    iput v0, p0, LX/0xby;->LJJ:I

    move/from16 v0, p25

    iput-boolean v0, p0, LX/0xby;->LJJI:Z

    move/from16 v0, p26

    iput v0, p0, LX/0xby;->LJJIFFI:I

    move/from16 v0, p27

    iput v0, p0, LX/0xby;->LJJII:I

    move/from16 v0, p28

    iput-boolean v0, p0, LX/0xby;->LJJIII:Z

    move/from16 v0, p29

    iput-boolean v0, p0, LX/0xby;->LJJIIJ:Z

    move-object/from16 v0, p30

    iput-object v0, p0, LX/0xby;->LJJIIJZLJL:Ljava/lang/String;

    move/from16 v0, p31

    iput-boolean v0, p0, LX/0xby;->LJJIIZ:Z

    move/from16 v0, p32

    iput-boolean v0, p0, LX/0xby;->LJJIIZI:Z

    move/from16 v0, p33

    iput-boolean v0, p0, LX/0xby;->LJJIJ:Z

    move/from16 v0, p34

    iput v0, p0, LX/0xby;->LJJIJIIJI:I

    move-object/from16 v0, p35

    iput-object v0, p0, LX/0xby;->LJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p36

    iput-object v0, p0, LX/0xby;->LJJIJIL:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p37

    iput-boolean v0, p0, LX/0xby;->LJJIJL:Z

    move-object/from16 v0, p38

    iput-object v0, p0, LX/0xby;->LJJIJLIJ:Lkotlin/jvm/functions/Function2;

    move-object/from16 v0, p39

    iput-object v0, p0, LX/0xby;->LJJIL:Ljava/lang/Float;

    return-void
.end method
