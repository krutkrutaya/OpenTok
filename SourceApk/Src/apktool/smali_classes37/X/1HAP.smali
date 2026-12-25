.class public final LX/1HAP;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1Eo0;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Z

.field public final LIZLLL:F

.field public final LJ:F

.field public final LJFF:F

.field public final LJI:F

.field public final LJII:F

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:Z

.field public final LJIIJ:Z

.field public final LJIIJJI:Z

.field public final LJIIL:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1HAP;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 14

    sget-object v1, LX/1Eo0;->IDLE:LX/1Eo0;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v13, -0x1

    move-object v0, p0

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v3

    move v10, v3

    move v11, v3

    move v12, v3

    invoke-direct/range {v0 .. v13}, LX/1HAP;-><init>(LX/1Eo0;Ljava/lang/String;ZFFFFFZZZZI)V

    return-void
.end method

.method public constructor <init>(LX/1Eo0;Ljava/lang/String;ZFFFFFZZZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1HAP;->LIZ:LX/1Eo0;

    iput-object p2, p0, LX/1HAP;->LIZIZ:Ljava/lang/String;

    iput-boolean p3, p0, LX/1HAP;->LIZJ:Z

    iput p4, p0, LX/1HAP;->LIZLLL:F

    iput p5, p0, LX/1HAP;->LJ:F

    iput p6, p0, LX/1HAP;->LJFF:F

    iput p7, p0, LX/1HAP;->LJI:F

    iput p8, p0, LX/1HAP;->LJII:F

    iput-boolean p9, p0, LX/1HAP;->LJIIIIZZ:Z

    iput-boolean p10, p0, LX/1HAP;->LJIIIZ:Z

    iput-boolean p11, p0, LX/1HAP;->LJIIJ:Z

    iput-boolean p12, p0, LX/1HAP;->LJIIJJI:Z

    iput p13, p0, LX/1HAP;->LJIIL:I

    return-void
.end method

.method public static LIZ(LX/1HAP;LX/1Eo0;Ljava/lang/String;ZFFFFZZZII)LX/1HAP;
    .locals 15

    move/from16 v1, p12

    move/from16 v12, p10

    move/from16 v11, p9

    move/from16 v6, p5

    move/from16 v14, p11

    move/from16 v10, p8

    move/from16 v8, p7

    move/from16 v7, p6

    move/from16 v5, p4

    move/from16 v4, p3

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1HAP;->LIZ:LX/1Eo0;

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/1HAP;->LIZIZ:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    iget-boolean v4, p0, LX/1HAP;->LIZJ:Z

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    iget v5, p0, LX/1HAP;->LIZLLL:F

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    iget v6, p0, LX/1HAP;->LJ:F

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    iget v7, p0, LX/1HAP;->LJFF:F

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    iget v8, p0, LX/1HAP;->LJI:F

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_c

    iget v9, p0, LX/1HAP;->LJII:F

    :goto_0
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    iget-boolean v10, p0, LX/1HAP;->LJIIIIZZ:Z

    :cond_7
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_8

    iget-boolean v11, p0, LX/1HAP;->LJIIIZ:Z

    :cond_8
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_9

    iget-boolean v12, p0, LX/1HAP;->LJIIJ:Z

    :cond_9
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    iget-boolean v13, p0, LX/1HAP;->LJIIJJI:Z

    :goto_1
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_a

    iget v14, p0, LX/1HAP;->LJIIL:I

    :cond_a
    new-instance v1, LX/1HAP;

    invoke-direct/range {v1 .. v14}, LX/1HAP;-><init>(LX/1Eo0;Ljava/lang/String;ZFFFFFZZZZI)V

    return-object v1

    :cond_b
    const/4 v13, 0x0

    goto :goto_1

    :cond_c
    const/4 v9, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1HAP;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1HAP;

    iget-object v1, p0, LX/1HAP;->LIZ:LX/1Eo0;

    iget-object v0, p1, LX/1HAP;->LIZ:LX/1Eo0;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/1HAP;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1HAP;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, LX/1HAP;->LIZJ:Z

    iget-boolean v0, p1, LX/1HAP;->LIZJ:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, LX/1HAP;->LIZLLL:F

    iget v0, p1, LX/1HAP;->LIZLLL:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, LX/1HAP;->LJ:F

    iget v0, p1, LX/1HAP;->LJ:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, LX/1HAP;->LJFF:F

    iget v0, p1, LX/1HAP;->LJFF:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, LX/1HAP;->LJI:F

    iget v0, p1, LX/1HAP;->LJI:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, LX/1HAP;->LJII:F

    iget v0, p1, LX/1HAP;->LJII:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, LX/1HAP;->LJIIIIZZ:Z

    iget-boolean v0, p1, LX/1HAP;->LJIIIIZZ:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, LX/1HAP;->LJIIIZ:Z

    iget-boolean v0, p1, LX/1HAP;->LJIIIZ:Z

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, LX/1HAP;->LJIIJ:Z

    iget-boolean v0, p1, LX/1HAP;->LJIIJ:Z

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, LX/1HAP;->LJIIJJI:Z

    iget-boolean v0, p1, LX/1HAP;->LJIIJJI:Z

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget v1, p0, LX/1HAP;->LJIIL:I

    iget v0, p1, LX/1HAP;->LJIIL:I

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    return v3
.end method
