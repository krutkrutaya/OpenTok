.class public final LX/178K;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJJIIJ:LX/178H;


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public final LJ:Z

.field public final LJFF:Z

.field public final LJI:Z

.field public LJII:I

.field public final LJIIIIZZ:I

.field public LJIIIZ:I

.field public LJIIJ:I

.field public LJIIJJI:I

.field public LJIIL:I

.field public final LJIILIIL:I

.field public LJIILJJIL:I

.field public LJIILL:I

.field public LJIILLIIL:I

.field public LJIIZILJ:Z

.field public LJIJ:I

.field public LJIJI:I

.field public LJIJJ:I

.field public LJIJJLI:Z

.field public LJIL:I

.field public LJJ:I

.field public LJJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LJJIFFI:Z

.field public final LJJII:Z

.field public final LJJIII:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/178H;

    invoke-direct {v0}, LX/178H;-><init>()V

    sput-object v0, LX/178K;->LJJIIJ:LX/178H;

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZZZIIIIIIIIIIILjava/util/List;ZZZI)V
    .locals 30

    move/from16 v29, p22

    move/from16 v0, p23

    move/from16 v28, p21

    move/from16 v27, p20

    move-object/from16 v26, p19

    move/from16 v24, p18

    move/from16 v22, p17

    move/from16 v18, p16

    move/from16 v16, p15

    move/from16 v15, p14

    move/from16 v14, p13

    move/from16 v13, p12

    move/from16 v12, p11

    move/from16 v11, p10

    move/from16 v10, p9

    move/from16 v9, p8

    move/from16 v8, p7

    move/from16 v7, p6

    move/from16 v6, p5

    move/from16 v5, p4

    move/from16 v4, p3

    move/from16 v3, p2

    move/from16 v2, p1

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const/4 v6, 0x0

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    const/4 v7, 0x0

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    const/4 v8, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    const/4 v9, -0x1

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    const/4 v10, -0x1

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    const/4 v11, -0x1

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    const/4 v12, -0x1

    :cond_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    const/4 v13, -0x1

    :cond_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    const/4 v14, -0x1

    :cond_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    const/4 v15, -0x1

    :cond_d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    const/16 v16, -0x1

    :cond_e
    const/16 v17, 0x0

    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    const/16 v18, -0x1

    :cond_f
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    const/16 v22, -0x1

    :cond_10
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    const/16 v24, 0x0

    :cond_11
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    new-instance v26, Ljava/util/ArrayList;

    invoke-direct/range {v26 .. v26}, Ljava/util/ArrayList;-><init>()V

    :cond_12
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    const/16 v27, 0x0

    :cond_13
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    const/16 v28, 0x0

    :cond_14
    const/high16 v1, 0x8000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_15

    const/16 v29, 0x0

    :cond_15
    move-object/from16 v1, p0

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 v23, v17

    move/from16 v25, v17

    invoke-direct/range {v1 .. v29}, LX/178K;-><init>(ZZZZZZZIIIIIIIIIIZIIIZIILjava/util/List;ZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZIIIIIIIIIIZIIIZIILjava/util/List;ZZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZZZZZIIIIIIIIIIZIIIZII",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;ZZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/178K;->LIZ:Z

    iput-boolean p2, p0, LX/178K;->LIZIZ:Z

    iput-boolean p3, p0, LX/178K;->LIZJ:Z

    iput-boolean p4, p0, LX/178K;->LIZLLL:Z

    iput-boolean p5, p0, LX/178K;->LJ:Z

    iput-boolean p6, p0, LX/178K;->LJFF:Z

    iput-boolean p7, p0, LX/178K;->LJI:Z

    iput p8, p0, LX/178K;->LJII:I

    iput p9, p0, LX/178K;->LJIIIIZZ:I

    iput p10, p0, LX/178K;->LJIIIZ:I

    iput p11, p0, LX/178K;->LJIIJ:I

    iput p12, p0, LX/178K;->LJIIJJI:I

    iput p13, p0, LX/178K;->LJIIL:I

    iput p14, p0, LX/178K;->LJIILIIL:I

    move/from16 v0, p15

    iput v0, p0, LX/178K;->LJIILJJIL:I

    move/from16 v0, p16

    iput v0, p0, LX/178K;->LJIILL:I

    move/from16 v0, p17

    iput v0, p0, LX/178K;->LJIILLIIL:I

    move/from16 v0, p18

    iput-boolean v0, p0, LX/178K;->LJIIZILJ:Z

    move/from16 v0, p19

    iput v0, p0, LX/178K;->LJIJ:I

    move/from16 v0, p20

    iput v0, p0, LX/178K;->LJIJI:I

    move/from16 v0, p21

    iput v0, p0, LX/178K;->LJIJJ:I

    move/from16 v0, p22

    iput-boolean v0, p0, LX/178K;->LJIJJLI:Z

    move/from16 v0, p23

    iput v0, p0, LX/178K;->LJIL:I

    move/from16 v0, p24

    iput v0, p0, LX/178K;->LJJ:I

    move-object/from16 v0, p25

    iput-object v0, p0, LX/178K;->LJJI:Ljava/util/List;

    move/from16 v0, p26

    iput-boolean v0, p0, LX/178K;->LJJIFFI:Z

    move/from16 v0, p27

    iput-boolean v0, p0, LX/178K;->LJJII:Z

    move/from16 v0, p28

    iput-boolean v0, p0, LX/178K;->LJJIII:Z

    return-void
.end method
