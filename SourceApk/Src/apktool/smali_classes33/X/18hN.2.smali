.class public final LX/18hN;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:I

.field public final LIZJ:I

.field public LIZLLL:I

.field public final LJ:Ljava/lang/Integer;

.field public final LJFF:I

.field public final LJI:I

.field public final LJII:I

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:F

.field public final LJIIJ:F

.field public final LJIIJJI:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(IIILjava/lang/Integer;IIFLjava/lang/Integer;I)V
    .locals 14

    move/from16 v1, p9

    move/from16 v12, p7

    move/from16 v8, p6

    move/from16 v7, p5

    move-object/from16 v6, p4

    move/from16 v5, p3

    move/from16 v4, p2

    move v3, p1

    and-int/lit8 v2, v1, 0x1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v2, :cond_9

    const/4 v2, 0x1

    :goto_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    const/16 v3, 0x2d

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    const/16 v4, 0x2d

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    move-object v6, v13

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    const v7, 0x7f040acb

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    const v8, 0x7f040acb

    :cond_5
    const/4 v9, 0x0

    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_8

    const v11, 0x3e99999a    # 0.3f

    :goto_1
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_6

    const/high16 v12, 0x3f800000    # 1.0f

    :cond_6
    and-int/lit16 v0, v1, 0x800

    if-nez v0, :cond_7

    move-object/from16 v13, p8

    :cond_7
    move-object v1, p0

    move v10, v9

    invoke-direct/range {v1 .. v13}, LX/18hN;-><init>(ZIIILjava/lang/Integer;IIIZFFLjava/lang/Integer;)V

    return-void

    :cond_8
    const/4 v11, 0x0

    goto :goto_1

    :cond_9
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public constructor <init>(ZIIILjava/lang/Integer;IIIZFFLjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/18hN;->LIZ:Z

    iput p2, p0, LX/18hN;->LIZIZ:I

    iput p3, p0, LX/18hN;->LIZJ:I

    iput p4, p0, LX/18hN;->LIZLLL:I

    iput-object p5, p0, LX/18hN;->LJ:Ljava/lang/Integer;

    iput p6, p0, LX/18hN;->LJFF:I

    iput p7, p0, LX/18hN;->LJI:I

    iput p8, p0, LX/18hN;->LJII:I

    iput-boolean p9, p0, LX/18hN;->LJIIIIZZ:Z

    iput p10, p0, LX/18hN;->LJIIIZ:F

    iput p11, p0, LX/18hN;->LJIIJ:F

    iput-object p12, p0, LX/18hN;->LJIIJJI:Ljava/lang/Integer;

    return-void
.end method

.method public static LIZ(LX/18hN;III)LX/18hN;
    .locals 14

    move/from16 v1, p3

    move/from16 v4, p2

    move v3, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_b

    iget-boolean v2, p0, LX/18hN;->LIZ:Z

    :goto_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    iget v3, p0, LX/18hN;->LIZIZ:I

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    iget v4, p0, LX/18hN;->LIZJ:I

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_a

    iget v5, p0, LX/18hN;->LIZLLL:I

    :goto_1
    and-int/lit8 v0, v1, 0x10

    const/4 v13, 0x0

    if-eqz v0, :cond_9

    iget-object v6, p0, LX/18hN;->LJ:Ljava/lang/Integer;

    :goto_2
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_8

    iget v7, p0, LX/18hN;->LJFF:I

    :goto_3
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_7

    iget v8, p0, LX/18hN;->LJI:I

    :goto_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    iget v9, p0, LX/18hN;->LJII:I

    :goto_5
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_2

    iget-boolean v10, p0, LX/18hN;->LJIIIIZZ:Z

    :cond_2
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_5

    iget v11, p0, LX/18hN;->LJIIIZ:F

    :goto_6
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_4

    iget v12, p0, LX/18hN;->LJIIJ:F

    :goto_7
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_3

    iget-object v13, p0, LX/18hN;->LJIIJJI:Ljava/lang/Integer;

    :cond_3
    new-instance v1, LX/18hN;

    invoke-direct/range {v1 .. v13}, LX/18hN;-><init>(ZIIILjava/lang/Integer;IIIZFFLjava/lang/Integer;)V

    return-object v1

    :cond_4
    const/4 v12, 0x0

    goto :goto_7

    :cond_5
    const v11, 0x3eae147b    # 0.34f

    goto :goto_6

    :cond_6
    const/4 v9, 0x0

    goto :goto_5

    :cond_7
    const/4 v8, 0x0

    goto :goto_4

    :cond_8
    const/4 v7, 0x0

    goto :goto_3

    :cond_9
    move-object v6, v13

    goto :goto_2

    :cond_a
    const/4 v5, 0x0

    goto :goto_1

    :cond_b
    const/4 v2, 0x0

    goto :goto_0
.end method
