.class public final LX/1I6u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/Float;

.field public final LIZIZ:Ljava/lang/Float;

.field public final LIZJ:Ljava/lang/Float;

.field public final LIZLLL:Ljava/lang/Boolean;

.field public final LJ:Ljava/lang/Float;

.field public final LJFF:Ljava/lang/Float;

.field public final LJI:Ljava/lang/Float;

.field public final LJII:Ljava/lang/Float;

.field public final LJIIIIZZ:Ljava/lang/Float;

.field public final LJIIIZ:Ljava/lang/Integer;

.field public final LJIIJ:Ljava/lang/Integer;

.field public final LJIIJJI:Ljava/lang/Integer;

.field public final LJIIL:Ljava/lang/Float;

.field public final LJIILIIL:Ljava/lang/Float;

.field public final LJIILJJIL:Ljava/lang/Float;

.field public final LJIILL:Ljava/lang/Float;

.field public final LJIILLIIL:Ljava/lang/Integer;

.field public final LJIIZILJ:Ljava/lang/Float;

.field public final LJIJ:Z

.field public final LJIJI:Z

.field public final LJIJJ:Z

.field public final LJIJJLI:Z

.field public final LJIL:Z

.field public final LJJ:Ljava/lang/Float;

.field public final LJJI:Ljava/lang/Float;

.field public final LJJIFFI:Z

.field public final LJJII:Ljava/lang/Float;

.field public final LJJIII:Z


# direct methods
.method public constructor <init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;ZZZZLjava/lang/Float;Ljava/lang/Float;ZLjava/lang/Float;ZI)V
    .locals 25

    move-object/from16 v0, p4

    move-object/from16 v22, p3

    move-object/from16 v23, p2

    move-object/from16 v24, p1

    move-object/from16 v11, p14

    move-object/from16 v12, p13

    move-object/from16 v13, p12

    move-object/from16 v14, p11

    move-object/from16 v16, p10

    move-object/from16 v17, p9

    move-object/from16 v18, p8

    move-object/from16 v19, p7

    move-object/from16 v20, p6

    move-object/from16 v21, p5

    move/from16 v2, p23

    move/from16 v15, p24

    move-object/from16 v3, p22

    move/from16 v4, p21

    move-object/from16 v5, p20

    move-object/from16 v6, p19

    move/from16 v7, p18

    move/from16 v8, p17

    move/from16 v9, p16

    move/from16 v10, p15

    and-int/lit8 v1, v15, 0x1

    if-eqz v1, :cond_0

    const/16 v24, 0x0

    :cond_0
    and-int/lit8 v1, v15, 0x2

    if-eqz v1, :cond_1

    const/16 v23, 0x0

    :cond_1
    and-int/lit8 v1, v15, 0x4

    if-eqz v1, :cond_2

    const/16 v22, 0x0

    :cond_2
    and-int/lit8 v1, v15, 0x40

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    :cond_3
    and-int/lit16 v1, v15, 0x80

    if-eqz v1, :cond_4

    const/16 v21, 0x0

    :cond_4
    and-int/lit16 v1, v15, 0x100

    if-eqz v1, :cond_5

    const/16 v20, 0x0

    :cond_5
    and-int/lit16 v1, v15, 0x200

    if-eqz v1, :cond_6

    const/16 v19, 0x0

    :cond_6
    and-int/lit16 v1, v15, 0x400

    if-eqz v1, :cond_7

    const/16 v18, 0x0

    :cond_7
    and-int/lit16 v1, v15, 0x800

    if-eqz v1, :cond_8

    const/16 v17, 0x0

    :cond_8
    and-int/lit16 v1, v15, 0x1000

    if-eqz v1, :cond_9

    const/16 v16, 0x0

    :cond_9
    and-int/lit16 v1, v15, 0x2000

    if-eqz v1, :cond_a

    const/4 v14, 0x0

    :cond_a
    and-int/lit16 v1, v15, 0x4000

    if-eqz v1, :cond_b

    const/4 v13, 0x0

    :cond_b
    const/high16 v1, 0x10000

    and-int/2addr v1, v15

    if-eqz v1, :cond_c

    const/4 v12, 0x0

    :cond_c
    const/high16 v1, 0x20000

    and-int/2addr v1, v15

    if-eqz v1, :cond_d

    const/4 v11, 0x0

    :cond_d
    const/high16 v1, 0x40000

    and-int/2addr v1, v15

    if-eqz v1, :cond_e

    const/4 v10, 0x0

    :cond_e
    const/high16 v1, 0x80000

    and-int/2addr v1, v15

    if-eqz v1, :cond_f

    const/4 v9, 0x0

    :cond_f
    const/high16 v1, 0x100000

    and-int/2addr v1, v15

    if-eqz v1, :cond_10

    const/4 v8, 0x0

    :cond_10
    const/high16 v1, 0x400000

    and-int/2addr v1, v15

    if-eqz v1, :cond_11

    const/4 v7, 0x0

    :cond_11
    const/high16 v1, 0x800000

    and-int/2addr v1, v15

    if-eqz v1, :cond_12

    const/4 v6, 0x0

    :cond_12
    const/high16 v1, 0x1000000

    and-int/2addr v1, v15

    if-eqz v1, :cond_13

    const/4 v5, 0x0

    :cond_13
    const/high16 v1, 0x2000000

    and-int/2addr v1, v15

    if-eqz v1, :cond_14

    const/4 v4, 0x0

    :cond_14
    const/high16 v1, 0x4000000

    and-int/2addr v1, v15

    if-eqz v1, :cond_15

    const/4 v3, 0x0

    :cond_15
    const/high16 v1, 0x8000000

    and-int/2addr v15, v1

    if-eqz v15, :cond_16

    const/4 v2, 0x0

    :cond_16
    move-object/from16 v15, p0

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v24

    iput-object v1, v15, LX/1I6u;->LIZ:Ljava/lang/Float;

    move-object/from16 v1, v23

    iput-object v1, v15, LX/1I6u;->LIZIZ:Ljava/lang/Float;

    move-object/from16 v1, v22

    iput-object v1, v15, LX/1I6u;->LIZJ:Ljava/lang/Float;

    const/4 v1, 0x0

    iput-object v1, v15, LX/1I6u;->LIZLLL:Ljava/lang/Boolean;

    iput-object v1, v15, LX/1I6u;->LJ:Ljava/lang/Float;

    iput-object v1, v15, LX/1I6u;->LJFF:Ljava/lang/Float;

    iput-object v0, v15, LX/1I6u;->LJI:Ljava/lang/Float;

    move-object/from16 v0, v21

    iput-object v0, v15, LX/1I6u;->LJII:Ljava/lang/Float;

    move-object/from16 v0, v20

    iput-object v0, v15, LX/1I6u;->LJIIIIZZ:Ljava/lang/Float;

    move-object/from16 v0, v19

    iput-object v0, v15, LX/1I6u;->LJIIIZ:Ljava/lang/Integer;

    move-object/from16 v0, v18

    iput-object v0, v15, LX/1I6u;->LJIIJ:Ljava/lang/Integer;

    move-object/from16 v0, v17

    iput-object v0, v15, LX/1I6u;->LJIIJJI:Ljava/lang/Integer;

    move-object/from16 v0, v16

    iput-object v0, v15, LX/1I6u;->LJIIL:Ljava/lang/Float;

    iput-object v14, v15, LX/1I6u;->LJIILIIL:Ljava/lang/Float;

    iput-object v13, v15, LX/1I6u;->LJIILJJIL:Ljava/lang/Float;

    iput-object v1, v15, LX/1I6u;->LJIILL:Ljava/lang/Float;

    iput-object v12, v15, LX/1I6u;->LJIILLIIL:Ljava/lang/Integer;

    iput-object v11, v15, LX/1I6u;->LJIIZILJ:Ljava/lang/Float;

    iput-boolean v10, v15, LX/1I6u;->LJIJ:Z

    iput-boolean v9, v15, LX/1I6u;->LJIJI:Z

    iput-boolean v8, v15, LX/1I6u;->LJIJJ:Z

    const/4 v0, 0x0

    iput-boolean v0, v15, LX/1I6u;->LJIJJLI:Z

    iput-boolean v7, v15, LX/1I6u;->LJIL:Z

    iput-object v6, v15, LX/1I6u;->LJJ:Ljava/lang/Float;

    iput-object v5, v15, LX/1I6u;->LJJI:Ljava/lang/Float;

    iput-boolean v4, v15, LX/1I6u;->LJJIFFI:Z

    iput-object v3, v15, LX/1I6u;->LJJII:Ljava/lang/Float;

    iput-boolean v2, v15, LX/1I6u;->LJJIII:Z

    return-void
.end method
