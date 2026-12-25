.class public final LX/09gg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Z

.field public LIZIZ:Z

.field public final LIZJ:I

.field public LIZLLL:I

.field public final LJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJFF:Z

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public final LJIIJJI:Z

.field public LJIIL:LX/0PCF;

.field public LJIILIIL:LX/0PQ9;


# direct methods
.method public constructor <init>()V
    .locals 14

    const/4 v1, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x3fff

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move v10, v1

    move-object v12, v11

    invoke-direct/range {v0 .. v13}, LX/09gg;-><init>(ZZIZZZZZZZLX/0PCF;LX/0PQT;I)V

    return-void
.end method

.method public constructor <init>(ZZIILkotlin/jvm/functions/Function2;ZZZZZZZLX/0PCF;LX/0PQ9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZII",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;ZZZZZZZ",
            "LX/0PCF;",
            "LX/0PQ9;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/09gg;->LIZ:Z

    iput-boolean p2, p0, LX/09gg;->LIZIZ:Z

    iput p3, p0, LX/09gg;->LIZJ:I

    iput p4, p0, LX/09gg;->LIZLLL:I

    iput-object p5, p0, LX/09gg;->LJ:Lkotlin/jvm/functions/Function2;

    iput-boolean p6, p0, LX/09gg;->LJFF:Z

    iput-boolean p7, p0, LX/09gg;->LJI:Z

    iput-boolean p8, p0, LX/09gg;->LJII:Z

    iput-boolean p9, p0, LX/09gg;->LJIIIIZZ:Z

    iput-boolean p10, p0, LX/09gg;->LJIIIZ:Z

    iput-boolean p11, p0, LX/09gg;->LJIIJ:Z

    iput-boolean p12, p0, LX/09gg;->LJIIJJI:Z

    iput-object p13, p0, LX/09gg;->LJIIL:LX/0PCF;

    iput-object p14, p0, LX/09gg;->LJIILIIL:LX/0PQ9;

    return-void
.end method

.method public synthetic constructor <init>(ZZIZZZZZZZLX/0PCF;LX/0PQT;I)V
    .locals 16

    move/from16 v1, p13

    move-object/from16 v15, p12

    move-object/from16 v14, p11

    move/from16 v13, p10

    move/from16 v12, p9

    move/from16 v11, p8

    move/from16 v10, p7

    move/from16 v9, p6

    move/from16 v8, p5

    move/from16 v7, p4

    move/from16 v5, p3

    move/from16 v3, p2

    move/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_c

    invoke-static {}, LX/09gj;->LIZ()I

    move-result v4

    :goto_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    const/4 v6, 0x0

    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_3

    const/4 v7, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_4

    const/4 v8, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    const/4 v9, 0x1

    :cond_5
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    const/4 v10, 0x1

    :cond_6
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_7

    const/4 v11, 0x1

    :cond_7
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_8

    const/4 v12, 0x0

    :cond_8
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_9

    const/4 v13, 0x0

    :cond_9
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_a

    move-object v14, v6

    :cond_a
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_b

    move-object v15, v6

    :cond_b
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v15}, LX/09gg;-><init>(ZZIILkotlin/jvm/functions/Function2;ZZZZZZZLX/0PCF;LX/0PQ9;)V

    return-void

    :cond_c
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static LIZ(LX/09gg;)LX/09gg;
    .locals 15

    iget-boolean v1, p0, LX/09gg;->LIZ:Z

    iget-boolean v2, p0, LX/09gg;->LIZIZ:Z

    iget v3, p0, LX/09gg;->LIZJ:I

    iget v4, p0, LX/09gg;->LIZLLL:I

    iget-object v5, p0, LX/09gg;->LJ:Lkotlin/jvm/functions/Function2;

    iget-boolean v6, p0, LX/09gg;->LJFF:Z

    iget-boolean v7, p0, LX/09gg;->LJI:Z

    iget-boolean v8, p0, LX/09gg;->LJII:Z

    iget-boolean v9, p0, LX/09gg;->LJIIIIZZ:Z

    iget-boolean v10, p0, LX/09gg;->LJIIIZ:Z

    iget-boolean v11, p0, LX/09gg;->LJIIJ:Z

    iget-boolean v12, p0, LX/09gg;->LJIIJJI:Z

    iget-object v13, p0, LX/09gg;->LJIIL:LX/0PCF;

    iget-object v14, p0, LX/09gg;->LJIILIIL:LX/0PQ9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/09gg;

    invoke-direct/range {v0 .. v14}, LX/09gg;-><init>(ZZIILkotlin/jvm/functions/Function2;ZZZZZZZLX/0PCF;LX/0PQ9;)V

    return-object v0
.end method
