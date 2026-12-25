.class public final LX/0OGw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:Ljava/lang/Integer;

.field public final LIZLLL:I

.field public final LJ:Ljava/lang/Integer;

.field public final LJFF:Landroid/graphics/Shader;

.field public final LJI:I

.field public final LJII:F

.field public final LJIIIIZZ:F

.field public final LJIIIZ:I

.field public final LJIIJ:I

.field public final LJIIJJI:Ljava/lang/Boolean;

.field public final LJIIL:LX/0OGr;

.field public final LJIILIIL:Z

.field public final LJIILJJIL:Z

.field public final LJIILL:Z

.field public final LJIILLIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/0UHJ;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIZILJ:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 18

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const v17, 0x3ffff

    move-object/from16 v0, p0

    move v2, v1

    move v4, v1

    move v5, v1

    move v7, v6

    move v8, v1

    move v9, v1

    move-object v10, v3

    move-object v11, v3

    move v12, v1

    move v13, v1

    move v14, v1

    move-object v15, v3

    move-object/from16 v16, v3

    invoke-direct/range {v0 .. v17}, LX/0OGw;-><init>(IILjava/lang/Integer;IIFFIILjava/lang/Boolean;LX/0OGr;ZZZLjava/util/Map;Ljava/lang/Integer;I)V

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/Integer;IIFFIILjava/lang/Boolean;LX/0OGr;ZZZLjava/util/Map;Ljava/lang/Integer;I)V
    .locals 20

    move-object/from16 v19, p16

    move/from16 v0, p17

    move-object/from16 v18, p15

    move/from16 v17, p14

    move/from16 v16, p13

    move/from16 v15, p12

    move-object/from16 v13, p10

    move/from16 v12, p9

    move/from16 v11, p8

    move/from16 v10, p7

    move/from16 v3, p2

    move/from16 v8, p5

    move/from16 v5, p4

    move-object/from16 v4, p3

    move/from16 v9, p6

    move-object/from16 v14, p11

    move/from16 v2, p1

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/16 v1, 0x12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v2

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v3

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const/4 v5, 0x0

    :cond_3
    const/4 v6, 0x0

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    const/4 v8, 0x3

    :cond_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    const v9, 0x3f333333    # 0.7f

    :cond_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    const/high16 v10, 0x3f800000    # 1.0f

    :cond_6
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_7

    const v11, 0x7f06001b

    :cond_7
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_8

    const v12, 0x7f0603f9

    :cond_8
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_9

    const/4 v13, 0x0

    :cond_9
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_a

    sget-object v14, LX/0OGr;->NO_TAIL:LX/0OGr;

    :cond_a
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_b

    const/4 v15, 0x0

    :cond_b
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_c

    const/16 v16, 0x1

    :cond_c
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    const/16 v17, 0x0

    :cond_d
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    const/16 v18, 0x0

    :cond_e
    const/high16 v1, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    const/16 v19, 0x0

    :cond_f
    move-object/from16 v1, p0

    move-object v7, v6

    invoke-direct/range {v1 .. v19}, LX/0OGw;-><init>(IILjava/lang/Integer;ILjava/lang/Integer;Landroid/graphics/Shader;IFFIILjava/lang/Boolean;LX/0OGr;ZZZLjava/util/Map;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/Integer;ILjava/lang/Integer;Landroid/graphics/Shader;IFFIILjava/lang/Boolean;LX/0OGr;ZZZLjava/util/Map;Ljava/lang/Integer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/Integer;",
            "I",
            "Ljava/lang/Integer;",
            "Landroid/graphics/Shader;",
            "IFFII",
            "Ljava/lang/Boolean;",
            "LX/0OGr;",
            "ZZZ",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "+",
            "LX/0UHJ;",
            ">;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0OGw;->LIZ:I

    iput p2, p0, LX/0OGw;->LIZIZ:I

    iput-object p3, p0, LX/0OGw;->LIZJ:Ljava/lang/Integer;

    iput p4, p0, LX/0OGw;->LIZLLL:I

    iput-object p5, p0, LX/0OGw;->LJ:Ljava/lang/Integer;

    iput-object p6, p0, LX/0OGw;->LJFF:Landroid/graphics/Shader;

    iput p7, p0, LX/0OGw;->LJI:I

    iput p8, p0, LX/0OGw;->LJII:F

    iput p9, p0, LX/0OGw;->LJIIIIZZ:F

    iput p10, p0, LX/0OGw;->LJIIIZ:I

    iput p11, p0, LX/0OGw;->LJIIJ:I

    iput-object p12, p0, LX/0OGw;->LJIIJJI:Ljava/lang/Boolean;

    iput-object p13, p0, LX/0OGw;->LJIIL:LX/0OGr;

    iput-boolean p14, p0, LX/0OGw;->LJIILIIL:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0OGw;->LJIILJJIL:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0OGw;->LJIILL:Z

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0OGw;->LJIILLIIL:Ljava/util/Map;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0OGw;->LJIIZILJ:Ljava/lang/Integer;

    return-void
.end method

.method public static LIZ(LX/0OGw;IIILX/0OGr;Ljava/lang/Integer;I)LX/0OGw;
    .locals 26

    move-object/from16 v0, p5

    move/from16 v14, p6

    move-object/from16 v5, p4

    move/from16 v21, p2

    move/from16 v19, p3

    move/from16 v18, p1

    and-int/lit8 v1, v14, 0x1

    move-object/from16 v15, p0

    if-eqz v1, :cond_0

    iget v1, v15, LX/0OGw;->LIZ:I

    move/from16 v18, v1

    :cond_0
    and-int/lit8 v1, v14, 0x2

    if-eqz v1, :cond_11

    iget v13, v15, LX/0OGw;->LIZIZ:I

    :goto_0
    and-int/lit8 v2, v14, 0x4

    const/4 v1, 0x0

    if-eqz v2, :cond_10

    iget-object v2, v15, LX/0OGw;->LIZJ:Ljava/lang/Integer;

    move-object/from16 v17, v2

    :goto_1
    and-int/lit8 v2, v14, 0x8

    if-eqz v2, :cond_f

    iget v12, v15, LX/0OGw;->LIZLLL:I

    :goto_2
    and-int/lit8 v2, v14, 0x10

    if-eqz v2, :cond_e

    iget-object v11, v15, LX/0OGw;->LJ:Ljava/lang/Integer;

    :goto_3
    and-int/lit8 v2, v14, 0x20

    if-eqz v2, :cond_d

    iget-object v10, v15, LX/0OGw;->LJFF:Landroid/graphics/Shader;

    :goto_4
    and-int/lit8 v2, v14, 0x40

    if-eqz v2, :cond_1

    iget v2, v15, LX/0OGw;->LJI:I

    move/from16 v21, v2

    :cond_1
    and-int/lit16 v2, v14, 0x80

    const/4 v9, 0x0

    if-eqz v2, :cond_c

    iget v8, v15, LX/0OGw;->LJII:F

    :goto_5
    and-int/lit16 v2, v14, 0x100

    if-eqz v2, :cond_2

    iget v9, v15, LX/0OGw;->LJIIIIZZ:F

    :cond_2
    and-int/lit16 v2, v14, 0x200

    if-eqz v2, :cond_b

    iget v7, v15, LX/0OGw;->LJIIIZ:I

    :goto_6
    and-int/lit16 v2, v14, 0x400

    if-eqz v2, :cond_3

    iget v2, v15, LX/0OGw;->LJIIJ:I

    move/from16 v19, v2

    :cond_3
    and-int/lit16 v2, v14, 0x800

    if-eqz v2, :cond_a

    iget-object v6, v15, LX/0OGw;->LJIIJJI:Ljava/lang/Boolean;

    :goto_7
    and-int/lit16 v2, v14, 0x1000

    if-eqz v2, :cond_4

    iget-object v5, v15, LX/0OGw;->LJIIL:LX/0OGr;

    :cond_4
    and-int/lit16 v2, v14, 0x2000

    if-eqz v2, :cond_9

    iget-boolean v4, v15, LX/0OGw;->LJIILIIL:Z

    :goto_8
    and-int/lit16 v2, v14, 0x4000

    if-eqz v2, :cond_8

    iget-boolean v3, v15, LX/0OGw;->LJIILJJIL:Z

    :goto_9
    const v2, 0x8000

    and-int/2addr v2, v14

    if-eqz v2, :cond_7

    iget-boolean v2, v15, LX/0OGw;->LJIILL:Z

    :goto_a
    const/high16 v16, 0x10000

    and-int v16, v16, v14

    if-eqz v16, :cond_5

    iget-object v1, v15, LX/0OGw;->LJIILLIIL:Ljava/util/Map;

    :cond_5
    const/high16 v16, 0x20000

    and-int v14, v14, v16

    if-eqz v14, :cond_6

    iget-object v0, v15, LX/0OGw;->LJIIZILJ:Ljava/lang/Integer;

    :cond_6
    new-instance v14, LX/0OGw;

    move/from16 p4, v2

    move-object/from16 p5, v1

    move-object/from16 p6, v0

    move/from16 v25, v19

    move-object/from16 p0, v6

    move-object/from16 p1, v5

    move/from16 p2, v4

    move/from16 p3, v3

    move-object/from16 v20, v10

    move/from16 v21, v21

    move/from16 v22, v8

    move/from16 v23, v9

    move/from16 v24, v7

    move/from16 v15, v18

    move/from16 v16, v13

    move-object/from16 v17, v17

    move/from16 v18, v12

    move-object/from16 v19, v11

    invoke-direct/range {v14 .. v32}, LX/0OGw;-><init>(IILjava/lang/Integer;ILjava/lang/Integer;Landroid/graphics/Shader;IFFIILjava/lang/Boolean;LX/0OGr;ZZZLjava/util/Map;Ljava/lang/Integer;)V

    return-object v14

    :cond_7
    const/4 v2, 0x0

    goto :goto_a

    :cond_8
    const/4 v3, 0x0

    goto :goto_9

    :cond_9
    const/4 v4, 0x0

    goto :goto_8

    :cond_a
    move-object v6, v1

    goto :goto_7

    :cond_b
    const/4 v7, 0x0

    goto :goto_6

    :cond_c
    const/4 v8, 0x0

    goto :goto_5

    :cond_d
    move-object v10, v1

    goto/16 :goto_4

    :cond_e
    move-object v11, v1

    goto/16 :goto_3

    :cond_f
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_10
    move-object/from16 v17, v1

    goto/16 :goto_1

    :cond_11
    const/4 v13, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/0OGw;->LIZ:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0OGw;->LIZIZ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0OGw;->LIZJ:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0OGw;->LIZLLL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0OGw;->LJ:Ljava/lang/Integer;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0OGw;->LJFF:Landroid/graphics/Shader;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0OGw;->LJI:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0OGw;->LJII:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0OGw;->LJIIIIZZ:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0OGw;->LJIIIZ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0OGw;->LJIIJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0OGw;->LJIIJJI:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0OGw;->LJIIL:LX/0OGr;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0OGw;->LJIILIIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0OGw;->LJIILJJIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0OGw;->LJIILL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0OGw;->LJIILLIIL:Ljava/util/Map;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0OGw;->LJIIZILJ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method
