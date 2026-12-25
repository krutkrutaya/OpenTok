.class public final LX/19HB;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:Z

.field public final LJ:Z

.field public final LJFF:Z

.field public final LJI:Z

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:Z

.field public final LJIIJJI:Z

.field public final LJIIL:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/16 v7, 0x1fff

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v7}, LX/19HB;-><init>(IIIZZZI)V

    return-void
.end method

.method public synthetic constructor <init>(IIIZZZI)V
    .locals 15

    move/from16 v1, p7

    move/from16 v7, p6

    move/from16 v6, p5

    move/from16 v5, p4

    move/from16 v4, p3

    move/from16 v3, p2

    move/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    const/4 v7, 0x0

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    const/4 v8, 0x1

    :cond_6
    and-int/lit16 v0, v1, 0x80

    const/4 v11, 0x0

    const-string v10, ""

    if-eqz v0, :cond_8

    move-object v9, v10

    :goto_0
    and-int/lit16 v0, v1, 0x100

    if-nez v0, :cond_7

    move-object v10, v11

    :cond_7
    const/4 v12, 0x0

    move-object v1, p0

    move v13, v12

    move v14, v12

    invoke-direct/range {v1 .. v14}, LX/19HB;-><init>(IIIZZZZLjava/lang/String;Ljava/lang/String;LX/00QW;ZZZ)V

    return-void

    :cond_8
    move-object v9, v11

    goto :goto_0
.end method

.method public constructor <init>(IIIZZZZLjava/lang/String;Ljava/lang/String;LX/00QW;ZZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIZZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;ZZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/19HB;->LIZ:I

    iput p2, p0, LX/19HB;->LIZIZ:I

    iput p3, p0, LX/19HB;->LIZJ:I

    iput-boolean p4, p0, LX/19HB;->LIZLLL:Z

    iput-boolean p5, p0, LX/19HB;->LJ:Z

    iput-boolean p6, p0, LX/19HB;->LJFF:Z

    iput-boolean p7, p0, LX/19HB;->LJI:Z

    iput-object p8, p0, LX/19HB;->LJII:Ljava/lang/String;

    iput-object p9, p0, LX/19HB;->LJIIIIZZ:Ljava/lang/String;

    iput-object p10, p0, LX/19HB;->LJIIIZ:LX/00QW;

    iput-boolean p11, p0, LX/19HB;->LJIIJ:Z

    iput-boolean p12, p0, LX/19HB;->LJIIJJI:Z

    iput-boolean p13, p0, LX/19HB;->LJIIL:Z

    return-void
.end method

.method public static LIZ(LX/19HB;IIIZZZZLjava/lang/String;Ljava/lang/String;LX/00QW;ZZI)LX/19HB;
    .locals 15

    move/from16 v1, p13

    move/from16 v14, p12

    move/from16 v13, p11

    move-object/from16 v11, p10

    move-object/from16 v10, p9

    move-object/from16 v9, p8

    move/from16 v8, p7

    move/from16 v7, p6

    move/from16 v6, p5

    move/from16 v5, p4

    move/from16 v4, p3

    move/from16 v3, p2

    move/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    iget v2, p0, LX/19HB;->LIZ:I

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    iget v3, p0, LX/19HB;->LIZIZ:I

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    iget v4, p0, LX/19HB;->LIZJ:I

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    iget-boolean v5, p0, LX/19HB;->LIZLLL:Z

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    iget-boolean v6, p0, LX/19HB;->LJ:Z

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    iget-boolean v7, p0, LX/19HB;->LJFF:Z

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    iget-boolean v8, p0, LX/19HB;->LJI:Z

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    iget-object v9, p0, LX/19HB;->LJII:Ljava/lang/String;

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    iget-object v10, p0, LX/19HB;->LJIIIIZZ:Ljava/lang/String;

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    iget-object v11, p0, LX/19HB;->LJIIIZ:LX/00QW;

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_c

    iget-boolean v12, p0, LX/19HB;->LJIIJ:Z

    :goto_0
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_a

    iget-boolean v13, p0, LX/19HB;->LJIIJJI:Z

    :cond_a
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_b

    iget-boolean v14, p0, LX/19HB;->LJIIL:Z

    :cond_b
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/19HB;

    invoke-direct/range {v1 .. v14}, LX/19HB;-><init>(IIIZZZZLjava/lang/String;Ljava/lang/String;LX/00QW;ZZZ)V

    return-object v1

    :cond_c
    const/4 v12, 0x0

    goto :goto_0
.end method
