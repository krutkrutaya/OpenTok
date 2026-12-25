.class public final LX/0yPS;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1SgD;

.field public final LIZIZ:I

.field public final LIZJ:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "LX/05PE<",
            "Ljava/util/List<",
            "LX/0yP4;",
            ">;",
            "Lkotlin/Pair<",
            "LX/05PE<",
            "LX/0yP4;",
            "Landroid/graphics/Rect;",
            "Ljava/lang/Float;",
            ">;",
            "Landroid/graphics/Bitmap;",
            ">;",
            "LX/0yQR;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/0yP4;

.field public final LJI:Z

.field public final LJII:LX/0yMr;

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:Z

.field public final LJIIJ:Ljava/lang/String;

.field public final LJIIJJI:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIL:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJIILIIL:Ljava/lang/Boolean;

.field public final LJIILJJIL:LX/0yNG;


# direct methods
.method public constructor <init>(LX/1SgD;ILX/00QW;LX/00QW;LX/00QW;LX/0yP4;ZLX/0yMr;ZZLjava/lang/String;LX/00QW;LX/00QW;Ljava/lang/Boolean;LX/0yNG;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            "I",
            "LX/00QW<",
            "LX/05PE<",
            "Ljava/util/List<",
            "LX/0yP4;",
            ">;",
            "Lkotlin/Pair<",
            "LX/05PE<",
            "LX/0yP4;",
            "Landroid/graphics/Rect;",
            "Ljava/lang/Float;",
            ">;",
            "Landroid/graphics/Bitmap;",
            ">;",
            "LX/0yQR;",
            ">;>;",
            "LX/00QW<",
            "Lkotlin/Unit;",
            ">;",
            "LX/00QW<",
            "Lkotlin/Unit;",
            ">;",
            "LX/0yP4;",
            "Z",
            "LX/0yMr;",
            "ZZ",
            "Ljava/lang/String;",
            "LX/00QW<",
            "Ljava/lang/Integer;",
            ">;",
            "LX/00QW<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;>;",
            "Ljava/lang/Boolean;",
            "LX/0yNG;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yPS;->LIZ:LX/1SgD;

    iput p2, p0, LX/0yPS;->LIZIZ:I

    iput-object p3, p0, LX/0yPS;->LIZJ:LX/00QW;

    iput-object p4, p0, LX/0yPS;->LIZLLL:LX/00QW;

    iput-object p5, p0, LX/0yPS;->LJ:LX/00QW;

    iput-object p6, p0, LX/0yPS;->LJFF:LX/0yP4;

    iput-boolean p7, p0, LX/0yPS;->LJI:Z

    iput-object p8, p0, LX/0yPS;->LJII:LX/0yMr;

    iput-boolean p9, p0, LX/0yPS;->LJIIIIZZ:Z

    iput-boolean p10, p0, LX/0yPS;->LJIIIZ:Z

    iput-object p11, p0, LX/0yPS;->LJIIJ:Ljava/lang/String;

    iput-object p12, p0, LX/0yPS;->LJIIJJI:LX/00QW;

    iput-object p13, p0, LX/0yPS;->LJIIL:LX/00QW;

    iput-object p14, p0, LX/0yPS;->LJIILIIL:Ljava/lang/Boolean;

    iput-object p15, p0, LX/0yPS;->LJIILJJIL:LX/0yNG;

    return-void
.end method

.method public static LIZ(LX/0yPS;LX/00QW;LX/00QW;LX/00QW;LX/0yP4;ZLX/0yMr;ZZLX/00QW;LX/00QW;Ljava/lang/Boolean;LX/0yNG;I)LX/0yPS;
    .locals 17

    move/from16 v13, p13

    move-object/from16 v1, p12

    move/from16 v5, p8

    move/from16 v6, p7

    move-object/from16 v7, p6

    move/from16 v8, p5

    move-object/from16 v2, p11

    move-object/from16 v9, p4

    move-object/from16 v3, p10

    move-object/from16 v10, p3

    move-object/from16 v4, p9

    move-object/from16 v11, p2

    move-object/from16 v16, p1

    and-int/lit8 v0, v13, 0x1

    const/4 v12, 0x0

    move-object/from16 v14, p0

    if-eqz v0, :cond_e

    iget-object v0, v14, LX/0yPS;->LIZ:LX/1SgD;

    move-object/from16 p12, v0

    :goto_0
    and-int/lit8 v0, v13, 0x2

    if-eqz v0, :cond_d

    iget v0, v14, LX/0yPS;->LIZIZ:I

    :goto_1
    and-int/lit8 v15, v13, 0x4

    if-eqz v15, :cond_0

    iget-object v15, v14, LX/0yPS;->LIZJ:LX/00QW;

    move-object/from16 v16, v15

    :cond_0
    and-int/lit8 v15, v13, 0x8

    if-eqz v15, :cond_1

    iget-object v11, v14, LX/0yPS;->LIZLLL:LX/00QW;

    :cond_1
    and-int/lit8 v15, v13, 0x10

    if-eqz v15, :cond_2

    iget-object v10, v14, LX/0yPS;->LJ:LX/00QW;

    :cond_2
    and-int/lit8 v15, v13, 0x20

    if-eqz v15, :cond_3

    iget-object v9, v14, LX/0yPS;->LJFF:LX/0yP4;

    :cond_3
    and-int/lit8 v15, v13, 0x40

    if-eqz v15, :cond_4

    iget-boolean v8, v14, LX/0yPS;->LJI:Z

    :cond_4
    and-int/lit16 v15, v13, 0x80

    if-eqz v15, :cond_5

    iget-object v7, v14, LX/0yPS;->LJII:LX/0yMr;

    :cond_5
    and-int/lit16 v15, v13, 0x100

    if-eqz v15, :cond_6

    iget-boolean v6, v14, LX/0yPS;->LJIIIIZZ:Z

    :cond_6
    and-int/lit16 v15, v13, 0x200

    if-eqz v15, :cond_7

    iget-boolean v5, v14, LX/0yPS;->LJIIIZ:Z

    :cond_7
    and-int/lit16 v15, v13, 0x400

    if-eqz v15, :cond_8

    iget-object v12, v14, LX/0yPS;->LJIIJ:Ljava/lang/String;

    :cond_8
    and-int/lit16 v15, v13, 0x800

    if-eqz v15, :cond_9

    iget-object v4, v14, LX/0yPS;->LJIIJJI:LX/00QW;

    :cond_9
    and-int/lit16 v15, v13, 0x1000

    if-eqz v15, :cond_a

    iget-object v3, v14, LX/0yPS;->LJIIL:LX/00QW;

    :cond_a
    and-int/lit16 v15, v13, 0x2000

    if-eqz v15, :cond_b

    iget-object v2, v14, LX/0yPS;->LJIILIIL:Ljava/lang/Boolean;

    :cond_b
    and-int/lit16 v13, v13, 0x4000

    if-eqz v13, :cond_c

    iget-object v1, v14, LX/0yPS;->LJIILJJIL:LX/0yNG;

    :cond_c
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, LX/0yPS;

    move-object/from16 p10, v2

    move-object/from16 p11, v1

    move-object/from16 p7, v12

    move-object/from16 p8, v4

    move-object/from16 p9, v3

    move-object/from16 p4, v7

    move/from16 p5, v6

    move/from16 p6, v5

    move-object/from16 p1, v10

    move-object/from16 p2, v9

    move/from16 p3, v8

    move v15, v0

    move-object/from16 v16, v16

    move-object/from16 p0, v11

    move-object/from16 v14, p12

    invoke-direct/range {v13 .. v28}, LX/0yPS;-><init>(LX/1SgD;ILX/00QW;LX/00QW;LX/00QW;LX/0yP4;ZLX/0yMr;ZZLjava/lang/String;LX/00QW;LX/00QW;Ljava/lang/Boolean;LX/0yNG;)V

    return-object v13

    :cond_d
    const/4 v0, 0x0

    goto :goto_1

    :cond_e
    move-object/from16 p12, v12

    goto :goto_0
.end method
