.class public final LX/0yEZ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:F

.field public final LJ:F

.field public final LJFF:F

.field public final LJI:F

.field public final LJII:F

.field public final LJIIIIZZ:F

.field public final LJIIIZ:F

.field public final LJIIJ:F

.field public final LJIIJJI:F

.field public final LJIIL:F

.field public final LJIILIIL:F

.field public final LJIILJJIL:F

.field public final LJIILL:F

.field public final LJIILLIIL:Z

.field public final LJIIZILJ:Z


# direct methods
.method public constructor <init>()V
    .locals 18

    const/4 v1, 0x0

    const/4 v2, 0x0

    const v17, 0x3ffff

    move-object/from16 v0, p0

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v7, v2

    move v8, v2

    move v9, v2

    move v10, v2

    move v11, v2

    move v12, v2

    move v13, v2

    move v14, v2

    move v15, v1

    move/from16 v16, v1

    invoke-direct/range {v0 .. v17}, LX/0yEZ;-><init>(IFFFFFFFFFFFFFZZI)V

    return-void
.end method

.method public constructor <init>(IFFFFFFFFFFFFFZZI)V
    .locals 20

    move/from16 v12, p5

    move/from16 v16, p4

    move/from16 v17, p3

    move/from16 v18, p2

    move/from16 v19, p1

    move/from16 v8, p9

    move/from16 v9, p8

    move/from16 v10, p7

    move/from16 v7, p11

    move/from16 v11, p6

    move/from16 v3, p16

    move/from16 v13, p17

    move/from16 v5, p14

    move/from16 v6, p13

    move/from16 v4, p15

    move/from16 v1, p12

    and-int/lit8 v0, v13, 0x1

    if-eqz v0, :cond_11

    const/16 v15, 0x2d0

    :goto_0
    and-int/lit8 v0, v13, 0x2

    if-eqz v0, :cond_10

    const/16 v14, 0x500

    :goto_1
    and-int/lit8 v0, v13, 0x4

    if-eqz v0, :cond_0

    const/16 v19, 0x3

    :cond_0
    and-int/lit8 v0, v13, 0x8

    if-eqz v0, :cond_1

    const/high16 v18, -0x3f000000    # -8.0f

    :cond_1
    and-int/lit8 v0, v13, 0x10

    if-eqz v0, :cond_2

    const/high16 v17, 0x41000000    # 8.0f

    :cond_2
    and-int/lit8 v0, v13, 0x20

    if-eqz v0, :cond_3

    const/high16 v16, -0x3ec00000    # -12.0f

    :cond_3
    and-int/lit8 v0, v13, 0x40

    if-eqz v0, :cond_4

    const/high16 v12, 0x41400000    # 12.0f

    :cond_4
    and-int/lit16 v0, v13, 0x80

    if-eqz v0, :cond_5

    const/high16 v11, -0x3ee00000    # -10.0f

    :cond_5
    and-int/lit16 v0, v13, 0x100

    if-eqz v0, :cond_6

    const/high16 v10, 0x41200000    # 10.0f

    :cond_6
    and-int/lit16 v0, v13, 0x200

    const v2, 0x3eb33333    # 0.35f

    if-eqz v0, :cond_7

    const v9, 0x3eb33333    # 0.35f

    :cond_7
    and-int/lit16 v0, v13, 0x400

    if-eqz v0, :cond_8

    const v8, 0x3f333333    # 0.7f

    :cond_8
    and-int/lit16 v0, v13, 0x800

    if-nez v0, :cond_9

    move/from16 v2, p10

    :cond_9
    and-int/lit16 v0, v13, 0x1000

    if-eqz v0, :cond_a

    const v7, 0x3f266666    # 0.65f

    :cond_a
    and-int/lit16 v0, v13, 0x2000

    if-eqz v0, :cond_b

    const v1, 0x3e99999a    # 0.3f

    :cond_b
    and-int/lit16 v0, v13, 0x4000

    if-eqz v0, :cond_c

    const v6, 0x3f333333    # 0.7f

    :cond_c
    const v0, 0x8000

    and-int/2addr v0, v13

    if-eqz v0, :cond_d

    const v5, 0x3d4ccccd    # 0.05f

    :cond_d
    const/high16 v0, 0x10000

    and-int/2addr v0, v13

    if-eqz v0, :cond_e

    const/4 v4, 0x1

    :cond_e
    const/high16 v0, 0x20000

    and-int/2addr v13, v0

    if-eqz v13, :cond_f

    const/4 v3, 0x0

    :cond_f
    move-object/from16 v13, p0

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v15, v13, LX/0yEZ;->LIZ:I

    iput v14, v13, LX/0yEZ;->LIZIZ:I

    move/from16 v0, v19

    iput v0, v13, LX/0yEZ;->LIZJ:I

    move/from16 v0, v18

    iput v0, v13, LX/0yEZ;->LIZLLL:F

    move/from16 v0, v17

    iput v0, v13, LX/0yEZ;->LJ:F

    move/from16 v0, v16

    iput v0, v13, LX/0yEZ;->LJFF:F

    iput v12, v13, LX/0yEZ;->LJI:F

    iput v11, v13, LX/0yEZ;->LJII:F

    iput v10, v13, LX/0yEZ;->LJIIIIZZ:F

    iput v9, v13, LX/0yEZ;->LJIIIZ:F

    iput v8, v13, LX/0yEZ;->LJIIJ:F

    iput v2, v13, LX/0yEZ;->LJIIJJI:F

    iput v7, v13, LX/0yEZ;->LJIIL:F

    iput v1, v13, LX/0yEZ;->LJIILIIL:F

    iput v6, v13, LX/0yEZ;->LJIILJJIL:F

    iput v5, v13, LX/0yEZ;->LJIILL:F

    iput-boolean v4, v13, LX/0yEZ;->LJIILLIIL:Z

    iput-boolean v3, v13, LX/0yEZ;->LJIIZILJ:Z

    return-void

    :cond_10
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_11
    const/4 v15, 0x0

    goto/16 :goto_0
.end method
