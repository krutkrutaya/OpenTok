.class public final LX/0oZc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1TD7;

.field public final LIZIZ:Ljava/lang/Boolean;

.field public final LIZJ:I

.field public final LIZLLL:LX/0oZm;

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0oZh;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:I

.field public final LJI:Z

.field public final LJII:Z

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:Ljava/lang/String;

.field public final LJIIJJI:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIL:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILIIL:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1TD7;Ljava/lang/Boolean;ILX/0oZm;Ljava/util/List;IZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/00QW;LX/00QW;LX/00QW;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1TD7;",
            "Ljava/lang/Boolean;",
            "I",
            "LX/0oZm;",
            "Ljava/util/List<",
            "LX/0oZh;",
            ">;IZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/00QW<",
            "Ljava/lang/String;",
            ">;",
            "LX/00QW<",
            "Lkotlin/Unit;",
            ">;",
            "LX/00QW<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oZc;->LIZ:LX/1TD7;

    iput-object p2, p0, LX/0oZc;->LIZIZ:Ljava/lang/Boolean;

    iput p3, p0, LX/0oZc;->LIZJ:I

    iput-object p4, p0, LX/0oZc;->LIZLLL:LX/0oZm;

    iput-object p5, p0, LX/0oZc;->LJ:Ljava/util/List;

    iput p6, p0, LX/0oZc;->LJFF:I

    iput-boolean p7, p0, LX/0oZc;->LJI:Z

    iput-boolean p8, p0, LX/0oZc;->LJII:Z

    iput-object p9, p0, LX/0oZc;->LJIIIIZZ:Ljava/lang/String;

    iput-object p10, p0, LX/0oZc;->LJIIIZ:Ljava/lang/String;

    iput-object p11, p0, LX/0oZc;->LJIIJ:Ljava/lang/String;

    iput-object p12, p0, LX/0oZc;->LJIIJJI:LX/00QW;

    iput-object p13, p0, LX/0oZc;->LJIIL:LX/00QW;

    iput-object p14, p0, LX/0oZc;->LJIILIIL:LX/00QW;

    return-void
.end method

.method public static LIZ(LX/0oZc;Ljava/lang/Boolean;LX/0oZm;Ljava/util/List;IZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/00QW;LX/00QW;LX/00QW;I)LX/0oZc;
    .locals 17

    move-object/from16 v1, p12

    move-object/from16 v3, p10

    move-object/from16 v4, p9

    move-object/from16 v5, p8

    move-object/from16 v6, p7

    move/from16 v15, p13

    move/from16 v7, p6

    move/from16 v9, p4

    move-object/from16 v10, p3

    move-object/from16 v11, p2

    move/from16 v8, p5

    move-object/from16 v2, p11

    move-object/from16 v16, p1

    and-int/lit8 v0, v15, 0x1

    move-object/from16 v14, p0

    if-eqz v0, :cond_d

    iget-object v13, v14, LX/0oZc;->LIZ:LX/1TD7;

    :goto_0
    and-int/lit8 v0, v15, 0x2

    if-eqz v0, :cond_0

    iget-object v0, v14, LX/0oZc;->LIZIZ:Ljava/lang/Boolean;

    move-object/from16 v16, v0

    :cond_0
    and-int/lit8 v0, v15, 0x4

    if-eqz v0, :cond_c

    iget v12, v14, LX/0oZc;->LIZJ:I

    :goto_1
    and-int/lit8 v0, v15, 0x8

    if-eqz v0, :cond_1

    iget-object v11, v14, LX/0oZc;->LIZLLL:LX/0oZm;

    :cond_1
    and-int/lit8 v0, v15, 0x10

    if-eqz v0, :cond_2

    iget-object v10, v14, LX/0oZc;->LJ:Ljava/util/List;

    :cond_2
    and-int/lit8 v0, v15, 0x20

    if-eqz v0, :cond_3

    iget v9, v14, LX/0oZc;->LJFF:I

    :cond_3
    and-int/lit8 v0, v15, 0x40

    if-eqz v0, :cond_4

    iget-boolean v8, v14, LX/0oZc;->LJI:Z

    :cond_4
    and-int/lit16 v0, v15, 0x80

    if-eqz v0, :cond_5

    iget-boolean v7, v14, LX/0oZc;->LJII:Z

    :cond_5
    and-int/lit16 v0, v15, 0x100

    if-eqz v0, :cond_6

    iget-object v6, v14, LX/0oZc;->LJIIIIZZ:Ljava/lang/String;

    :cond_6
    and-int/lit16 v0, v15, 0x200

    if-eqz v0, :cond_7

    iget-object v5, v14, LX/0oZc;->LJIIIZ:Ljava/lang/String;

    :cond_7
    and-int/lit16 v0, v15, 0x400

    if-eqz v0, :cond_8

    iget-object v4, v14, LX/0oZc;->LJIIJ:Ljava/lang/String;

    :cond_8
    and-int/lit16 v0, v15, 0x800

    if-eqz v0, :cond_9

    iget-object v3, v14, LX/0oZc;->LJIIJJI:LX/00QW;

    :cond_9
    and-int/lit16 v0, v15, 0x1000

    if-eqz v0, :cond_a

    iget-object v2, v14, LX/0oZc;->LJIIL:LX/00QW;

    :cond_a
    and-int/lit16 v0, v15, 0x2000

    if-eqz v0, :cond_b

    iget-object v1, v14, LX/0oZc;->LJIILIIL:LX/00QW;

    :cond_b
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, LX/0oZc;

    move-object/from16 p11, v1

    move-object/from16 p9, v3

    move-object/from16 p10, v2

    move-object/from16 p7, v5

    move-object/from16 p8, v4

    move/from16 p5, v7

    move-object/from16 p6, v6

    move/from16 p3, v9

    move/from16 p4, v8

    move-object/from16 p1, v11

    move-object/from16 p2, v10

    move-object/from16 v16, v16

    move/from16 p0, v12

    move-object v15, v13

    invoke-direct/range {v14 .. v28}, LX/0oZc;-><init>(LX/1TD7;Ljava/lang/Boolean;ILX/0oZm;Ljava/util/List;IZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/00QW;LX/00QW;LX/00QW;)V

    return-object v14

    :cond_c
    const/4 v12, 0x0

    goto :goto_1

    :cond_d
    const/4 v13, 0x0

    goto :goto_0
.end method
