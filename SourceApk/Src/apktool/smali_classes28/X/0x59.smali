.class public final LX/0x59;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:LX/0xAh;

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:I

.field public final LJI:I

.field public final LJII:Z

.field public final LJIIIIZZ:J

.field public final LJIIIZ:Z

.field public final LJIIJ:LX/0x5A;

.field public final LJIIJJI:LX/0x3g;

.field public final LJIIL:LX/0x5T;

.field public final LJIILIIL:Z

.field public final LJIILJJIL:Z

.field public final LJIILL:Z


# direct methods
.method public constructor <init>()V
    .locals 16

    const/4 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v8, 0x0

    const v15, 0x1ffff

    move-object/from16 v0, p0

    move v2, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move-object v10, v3

    move-object v11, v3

    move v12, v1

    move v13, v1

    move v14, v1

    invoke-direct/range {v0 .. v15}, LX/0x59;-><init>(IILX/0xAh;IIIZJLX/0x5A;LX/0x3g;ZZZI)V

    return-void
.end method

.method public constructor <init>(IILX/0xAh;IIIIZJZLX/0x5A;LX/0x3g;LX/0x5T;ZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0x59;->LIZ:I

    iput p2, p0, LX/0x59;->LIZIZ:I

    iput-object p3, p0, LX/0x59;->LIZJ:LX/0xAh;

    iput p4, p0, LX/0x59;->LIZLLL:I

    iput p5, p0, LX/0x59;->LJ:I

    iput p6, p0, LX/0x59;->LJFF:I

    iput p7, p0, LX/0x59;->LJI:I

    iput-boolean p8, p0, LX/0x59;->LJII:Z

    iput-wide p9, p0, LX/0x59;->LJIIIIZZ:J

    iput-boolean p11, p0, LX/0x59;->LJIIIZ:Z

    iput-object p12, p0, LX/0x59;->LJIIJ:LX/0x5A;

    iput-object p13, p0, LX/0x59;->LJIIJJI:LX/0x3g;

    iput-object p14, p0, LX/0x59;->LJIIL:LX/0x5T;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0x59;->LJIILIIL:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0x59;->LJIILJJIL:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0x59;->LJIILL:Z

    return-void
.end method

.method public synthetic constructor <init>(IILX/0xAh;IIIZJLX/0x5A;LX/0x3g;ZZZI)V
    .locals 36

    move/from16 v19, p14

    move/from16 v17, p13

    move-object/from16 v14, p11

    move-wide/from16 v10, p8

    move/from16 v9, p7

    move/from16 v8, p6

    move/from16 v0, p15

    move-object/from16 v13, p10

    move/from16 v7, p5

    move/from16 v6, p4

    move-object/from16 v4, p3

    move/from16 v3, p2

    move/from16 v16, p12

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

    const/4 v15, 0x0

    if-eqz v1, :cond_2

    move-object v4, v15

    :cond_2
    const/4 v5, 0x0

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    const/4 v6, 0x0

    :cond_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    const/4 v7, -0x1

    :cond_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    const/4 v8, 0x0

    :cond_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    const/4 v9, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_7

    const-wide/16 v10, 0x1ea

    :cond_7
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_e

    const/4 v12, 0x1

    :goto_0
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_8

    new-instance v13, LX/0x5A;

    const-wide/16 v32, 0x0

    const v35, 0x1fffffff

    move-object/from16 v20, v13

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move/from16 v23, v5

    move/from16 v24, v5

    move/from16 v25, v5

    move-object/from16 v26, v15

    move/from16 v27, v5

    move-object/from16 v28, v15

    move/from16 v29, v5

    move-object/from16 v30, v15

    move/from16 v31, v5

    move-object/from16 v34, v15

    invoke-direct/range {v20 .. v35}, LX/0x5A;-><init>(Lkotlin/jvm/functions/Function1;Landroid/view/animation/Interpolator;ZZILkotlin/jvm/functions/Function1;ZLX/038a;ZLkotlin/jvm/internal/AFwS199S0000000_22_I1;ZJLX/0yKK;I)V

    :cond_8
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_9

    new-instance v14, LX/0x3g;

    const/16 v31, 0x0

    const v32, 0xffffff

    move-object/from16 v20, v14

    move/from16 v21, v5

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move/from16 v24, v5

    move/from16 v25, v5

    move/from16 v26, v5

    move/from16 v27, v5

    move/from16 v28, v5

    move/from16 v29, v5

    move/from16 v30, v5

    invoke-direct/range {v20 .. v32}, LX/0x3g;-><init>(ILkotlin/jvm/functions/Function1;LX/0xby;ZZZZZZZFI)V

    :cond_9
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_a

    new-instance v15, LX/0x5T;

    invoke-direct {v15}, LX/0x5T;-><init>()V

    :cond_a
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_b

    const/16 v16, 0x0

    :cond_b
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_c

    const/16 v17, 0x0

    :cond_c
    const/high16 v1, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_d

    const/16 v19, 0x0

    :cond_d
    move-object/from16 v1, p0

    move/from16 v18, v5

    invoke-direct/range {v1 .. v19}, LX/0x59;-><init>(IILX/0xAh;IIIIZJZLX/0x5A;LX/0x3g;LX/0x5T;ZZZZ)V

    return-void

    :cond_e
    const/4 v12, 0x0

    goto :goto_0
.end method
