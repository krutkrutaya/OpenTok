.class public final LX/0t7O;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0fRo;

.field public final LIZIZ:LX/0fcB;

.field public final LIZJ:LX/0t7P;

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:F

.field public final LJI:Z

.field public final LJII:Z

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:I

.field public final LJIIJ:F

.field public final LJIIJJI:Z

.field public final LJIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 14

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v13, 0x1fff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move v5, v4

    move v7, v4

    move v8, v4

    move v9, v4

    move v10, v4

    move v11, v6

    move v12, v4

    invoke-direct/range {v0 .. v13}, LX/0t7O;-><init>(LX/0fRo;LX/0fcB;LX/0t7P;IIFZZZIFZI)V

    return-void
.end method

.method public synthetic constructor <init>(LX/0fRo;LX/0fcB;LX/0t7P;IIFZZZIFZI)V
    .locals 15

    move/from16 v1, p13

    move/from16 v12, p11

    move/from16 v11, p10

    move/from16 v10, p9

    move/from16 v9, p8

    move/from16 v8, p7

    move/from16 v6, p5

    move/from16 v5, p4

    move-object/from16 v3, p2

    move/from16 v7, p6

    move/from16 v13, p12

    move-object/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object v2, v4

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v3, v4

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-nez v0, :cond_2

    move-object/from16 v4, p3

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

    const/4 v8, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    const/4 v9, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    const/4 v10, 0x0

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    const/4 v11, 0x0

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    const/4 v12, 0x0

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    const/4 v13, 0x0

    :cond_b
    const/4 v14, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v14}, LX/0t7O;-><init>(LX/0fRo;LX/0fcB;LX/0t7P;IIFZZZIFZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public constructor <init>(LX/0fRo;LX/0fcB;LX/0t7P;IIFZZZIFZLkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0fRo;",
            "LX/0fcB;",
            "LX/0t7P;",
            "IIFZZZIFZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0t7O;->LIZ:LX/0fRo;

    iput-object p2, p0, LX/0t7O;->LIZIZ:LX/0fcB;

    iput-object p3, p0, LX/0t7O;->LIZJ:LX/0t7P;

    iput p4, p0, LX/0t7O;->LIZLLL:I

    iput p5, p0, LX/0t7O;->LJ:I

    iput p6, p0, LX/0t7O;->LJFF:F

    iput-boolean p7, p0, LX/0t7O;->LJI:Z

    iput-boolean p8, p0, LX/0t7O;->LJII:Z

    iput-boolean p9, p0, LX/0t7O;->LJIIIIZZ:Z

    iput p10, p0, LX/0t7O;->LJIIIZ:I

    iput p11, p0, LX/0t7O;->LJIIJ:F

    iput-boolean p12, p0, LX/0t7O;->LJIIJJI:Z

    iput-object p13, p0, LX/0t7O;->LJIIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static LIZ(LX/0t7O;I)LX/0t7O;
    .locals 14

    and-int/lit8 v0, p1, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_c

    iget-object v1, p0, LX/0t7O;->LIZ:LX/0fRo;

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_b

    iget-object v2, p0, LX/0t7O;->LIZIZ:LX/0fcB;

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_a

    iget-object v3, p0, LX/0t7O;->LIZJ:LX/0t7P;

    :goto_2
    and-int/lit8 v0, p1, 0x8

    const/4 v12, 0x0

    if-eqz v0, :cond_9

    iget v4, p0, LX/0t7O;->LIZLLL:I

    :goto_3
    and-int/lit8 v0, p1, 0x10

    if-eqz v0, :cond_8

    iget v5, p0, LX/0t7O;->LJ:I

    :goto_4
    and-int/lit8 v0, p1, 0x20

    const/4 v11, 0x0

    if-eqz v0, :cond_7

    iget v6, p0, LX/0t7O;->LJFF:F

    :goto_5
    and-int/lit8 v0, p1, 0x40

    if-eqz v0, :cond_6

    iget-boolean v7, p0, LX/0t7O;->LJI:Z

    :goto_6
    and-int/lit16 v0, p1, 0x80

    if-eqz v0, :cond_5

    iget-boolean v8, p0, LX/0t7O;->LJII:Z

    :goto_7
    and-int/lit16 v0, p1, 0x100

    if-eqz v0, :cond_4

    iget-boolean v9, p0, LX/0t7O;->LJIIIIZZ:Z

    :goto_8
    and-int/lit16 v0, p1, 0x200

    if-eqz v0, :cond_3

    iget v10, p0, LX/0t7O;->LJIIIZ:I

    :goto_9
    and-int/lit16 v0, p1, 0x400

    if-eqz v0, :cond_0

    iget v11, p0, LX/0t7O;->LJIIJ:F

    :cond_0
    and-int/lit16 v0, p1, 0x800

    if-eqz v0, :cond_1

    iget-boolean v12, p0, LX/0t7O;->LJIIJJI:Z

    :cond_1
    and-int/lit16 v0, p1, 0x1000

    if-eqz v0, :cond_2

    iget-object v13, p0, LX/0t7O;->LJIIL:Lkotlin/jvm/functions/Function0;

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0t7O;

    invoke-direct/range {v0 .. v13}, LX/0t7O;-><init>(LX/0fRo;LX/0fcB;LX/0t7P;IIFZZZIFZLkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_3
    const/4 v10, 0x0

    goto :goto_9

    :cond_4
    const/4 v9, 0x0

    goto :goto_8

    :cond_5
    const/4 v8, 0x0

    goto :goto_7

    :cond_6
    const/4 v7, 0x0

    goto :goto_6

    :cond_7
    const/4 v6, 0x0

    goto :goto_5

    :cond_8
    const/4 v5, 0x0

    goto :goto_4

    :cond_9
    const/4 v4, 0x0

    goto :goto_3

    :cond_a
    move-object v3, v13

    goto :goto_2

    :cond_b
    move-object v2, v13

    goto :goto_1

    :cond_c
    move-object v1, v13

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0t7O;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0t7O;

    iget-object v1, p0, LX/0t7O;->LIZ:LX/0fRo;

    iget-object v0, p1, LX/0t7O;->LIZ:LX/0fRo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0t7O;->LIZIZ:LX/0fcB;

    iget-object v0, p1, LX/0t7O;->LIZIZ:LX/0fcB;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0t7O;->LIZJ:LX/0t7P;

    iget-object v0, p1, LX/0t7O;->LIZJ:LX/0t7P;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, LX/0t7O;->LIZLLL:I

    iget v0, p1, LX/0t7O;->LIZLLL:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, LX/0t7O;->LJ:I

    iget v0, p1, LX/0t7O;->LJ:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, LX/0t7O;->LJFF:F

    iget v0, p1, LX/0t7O;->LJFF:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, LX/0t7O;->LJI:Z

    iget-boolean v0, p1, LX/0t7O;->LJI:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, LX/0t7O;->LJII:Z

    iget-boolean v0, p1, LX/0t7O;->LJII:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, LX/0t7O;->LJIIIIZZ:Z

    iget-boolean v0, p1, LX/0t7O;->LJIIIIZZ:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget v1, p0, LX/0t7O;->LJIIIZ:I

    iget v0, p1, LX/0t7O;->LJIIIZ:I

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget v1, p0, LX/0t7O;->LJIIJ:F

    iget v0, p1, LX/0t7O;->LJIIJ:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, LX/0t7O;->LJIIJJI:Z

    iget-boolean v0, p1, LX/0t7O;->LJIIJJI:Z

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, LX/0t7O;->LJIIL:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0t7O;->LJIIL:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    return v3
.end method
