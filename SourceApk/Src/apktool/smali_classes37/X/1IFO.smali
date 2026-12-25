.class public final LX/1IFO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:I

.field public final LJI:I

.field public final LJII:I

.field public final LJIIIIZZ:I

.field public final LJIIIZ:I

.field public final LJIIJ:I

.field public final LJIIJJI:Landroid/widget/ImageView$ScaleType;

.field public final LJIIL:Ljava/lang/Integer;

.field public final LJIILIIL:F

.field public final LJIILJJIL:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 14

    const/4 v1, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x7fff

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

    move v11, v1

    invoke-direct/range {v0 .. v13}, LX/1IFO;-><init>(IIIIIIIIIIILandroid/widget/ImageView$ScaleType;I)V

    return-void
.end method

.method public synthetic constructor <init>(IIIIIIIIIIILandroid/widget/ImageView$ScaleType;I)V
    .locals 17

    move/from16 v1, p13

    move-object/from16 v13, p12

    move/from16 v12, p11

    move/from16 v11, p10

    move/from16 v10, p9

    move/from16 v9, p8

    move/from16 v8, p7

    move/from16 v7, p6

    move/from16 v6, p5

    move/from16 v5, p4

    move/from16 v4, p3

    move/from16 v3, p2

    move/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    const/16 v2, 0x20

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/16 v3, 0x18

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/16 v5, 0x8

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const/16 v6, 0x8

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    const/4 v7, 0x4

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    const/4 v8, 0x2

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    const/16 v9, 0xc

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    const/4 v10, 0x4

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    const/4 v11, 0x4

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    const/16 v12, 0x258

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    sget-object v13, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    :cond_b
    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v1, p0

    move-object/from16 v16, v14

    invoke-direct/range {v1 .. v16}, LX/1IFO;-><init>(IIIIIIIIIIILandroid/widget/ImageView$ScaleType;Ljava/lang/Integer;FLjava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(IIIIIIIIIIILandroid/widget/ImageView$ScaleType;Ljava/lang/Integer;FLjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1IFO;->LIZ:I

    iput p2, p0, LX/1IFO;->LIZIZ:I

    iput p3, p0, LX/1IFO;->LIZJ:I

    iput p4, p0, LX/1IFO;->LIZLLL:I

    iput p5, p0, LX/1IFO;->LJ:I

    iput p6, p0, LX/1IFO;->LJFF:I

    iput p7, p0, LX/1IFO;->LJI:I

    iput p8, p0, LX/1IFO;->LJII:I

    iput p9, p0, LX/1IFO;->LJIIIIZZ:I

    iput p10, p0, LX/1IFO;->LJIIIZ:I

    iput p11, p0, LX/1IFO;->LJIIJ:I

    iput-object p12, p0, LX/1IFO;->LJIIJJI:Landroid/widget/ImageView$ScaleType;

    iput-object p13, p0, LX/1IFO;->LJIIL:Ljava/lang/Integer;

    iput p14, p0, LX/1IFO;->LJIILIIL:F

    iput-object p15, p0, LX/1IFO;->LJIILJJIL:Ljava/lang/Integer;

    return-void
.end method

.method public static LIZ(LX/1IFO;IIILandroid/widget/ImageView$ScaleType;Ljava/lang/Integer;I)LX/1IFO;
    .locals 23

    move/from16 v14, p6

    move-object/from16 v0, p5

    move-object/from16 v3, p4

    move/from16 v8, p3

    move/from16 v9, p2

    move/from16 v16, p1

    and-int/lit8 v1, v14, 0x1

    const/4 v13, 0x0

    move-object/from16 v15, p0

    if-eqz v1, :cond_e

    iget v12, v15, LX/1IFO;->LIZ:I

    :goto_0
    and-int/lit8 v1, v14, 0x2

    if-eqz v1, :cond_0

    iget v1, v15, LX/1IFO;->LIZIZ:I

    move/from16 v16, v1

    :cond_0
    and-int/lit8 v1, v14, 0x4

    if-eqz v1, :cond_d

    iget v11, v15, LX/1IFO;->LIZJ:I

    :goto_1
    and-int/lit8 v1, v14, 0x8

    if-eqz v1, :cond_c

    iget v10, v15, LX/1IFO;->LIZLLL:I

    :goto_2
    and-int/lit8 v1, v14, 0x10

    if-eqz v1, :cond_1

    iget v9, v15, LX/1IFO;->LJ:I

    :cond_1
    and-int/lit8 v1, v14, 0x20

    if-eqz v1, :cond_2

    iget v8, v15, LX/1IFO;->LJFF:I

    :cond_2
    and-int/lit8 v1, v14, 0x40

    if-eqz v1, :cond_b

    iget v7, v15, LX/1IFO;->LJI:I

    :goto_3
    and-int/lit16 v1, v14, 0x80

    if-eqz v1, :cond_a

    iget v6, v15, LX/1IFO;->LJII:I

    :goto_4
    and-int/lit16 v1, v14, 0x100

    if-eqz v1, :cond_9

    iget v5, v15, LX/1IFO;->LJIIIIZZ:I

    :goto_5
    and-int/lit16 v1, v14, 0x200

    if-eqz v1, :cond_8

    iget v4, v15, LX/1IFO;->LJIIIZ:I

    :goto_6
    and-int/lit16 v1, v14, 0x400

    if-eqz v1, :cond_3

    iget v13, v15, LX/1IFO;->LJIIJ:I

    :cond_3
    and-int/lit16 v1, v14, 0x800

    if-eqz v1, :cond_4

    iget-object v3, v15, LX/1IFO;->LJIIJJI:Landroid/widget/ImageView$ScaleType;

    :cond_4
    and-int/lit16 v1, v14, 0x1000

    if-eqz v1, :cond_7

    iget-object v2, v15, LX/1IFO;->LJIIL:Ljava/lang/Integer;

    :goto_7
    and-int/lit16 v1, v14, 0x2000

    if-eqz v1, :cond_6

    iget v1, v15, LX/1IFO;->LJIILIIL:F

    :goto_8
    and-int/lit16 v14, v14, 0x4000

    if-eqz v14, :cond_5

    iget-object v0, v15, LX/1IFO;->LJIILJJIL:Ljava/lang/Integer;

    :cond_5
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, LX/1IFO;

    move/from16 p5, v1

    move-object/from16 p6, v0

    move-object/from16 p3, v3

    move-object/from16 p4, v2

    move/from16 p1, v4

    move/from16 p2, v13

    move/from16 v22, v6

    move/from16 p0, v5

    move/from16 v20, v8

    move/from16 v21, v7

    move/from16 v18, v10

    move/from16 v19, v9

    move/from16 v16, v16

    move/from16 v17, v11

    move v15, v12

    invoke-direct/range {v14 .. v29}, LX/1IFO;-><init>(IIIIIIIIIIILandroid/widget/ImageView$ScaleType;Ljava/lang/Integer;FLjava/lang/Integer;)V

    return-object v14

    :cond_6
    const/4 v1, 0x0

    goto :goto_8

    :cond_7
    const/4 v2, 0x0

    goto :goto_7

    :cond_8
    const/4 v4, 0x0

    goto :goto_6

    :cond_9
    const/4 v5, 0x0

    goto :goto_5

    :cond_a
    const/4 v6, 0x0

    goto :goto_4

    :cond_b
    const/4 v7, 0x0

    goto :goto_3

    :cond_c
    const/4 v10, 0x0

    goto :goto_2

    :cond_d
    const/4 v11, 0x0

    goto :goto_1

    :cond_e
    const/4 v12, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1IFO;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1IFO;

    iget v1, p0, LX/1IFO;->LIZ:I

    iget v0, p1, LX/1IFO;->LIZ:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, LX/1IFO;->LIZIZ:I

    iget v0, p1, LX/1IFO;->LIZIZ:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, LX/1IFO;->LIZJ:I

    iget v0, p1, LX/1IFO;->LIZJ:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, LX/1IFO;->LIZLLL:I

    iget v0, p1, LX/1IFO;->LIZLLL:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, LX/1IFO;->LJ:I

    iget v0, p1, LX/1IFO;->LJ:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, LX/1IFO;->LJFF:I

    iget v0, p1, LX/1IFO;->LJFF:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, LX/1IFO;->LJI:I

    iget v0, p1, LX/1IFO;->LJI:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, LX/1IFO;->LJII:I

    iget v0, p1, LX/1IFO;->LJII:I

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget v1, p0, LX/1IFO;->LJIIIIZZ:I

    iget v0, p1, LX/1IFO;->LJIIIIZZ:I

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget v1, p0, LX/1IFO;->LJIIIZ:I

    iget v0, p1, LX/1IFO;->LJIIIZ:I

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget v1, p0, LX/1IFO;->LJIIJ:I

    iget v0, p1, LX/1IFO;->LJIIJ:I

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, LX/1IFO;->LJIIJJI:Landroid/widget/ImageView$ScaleType;

    iget-object v0, p1, LX/1IFO;->LJIIJJI:Landroid/widget/ImageView$ScaleType;

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, LX/1IFO;->LJIIL:Ljava/lang/Integer;

    iget-object v0, p1, LX/1IFO;->LJIIL:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget v1, p0, LX/1IFO;->LJIILIIL:F

    iget v0, p1, LX/1IFO;->LJIILIIL:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, LX/1IFO;->LJIILJJIL:Ljava/lang/Integer;

    iget-object v0, p1, LX/1IFO;->LJIILJJIL:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/1IFO;->LIZ:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/1IFO;->LIZIZ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1IFO;->LIZJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1IFO;->LIZLLL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1IFO;->LJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1IFO;->LJFF:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1IFO;->LJI:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1IFO;->LJII:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1IFO;->LJIIIIZZ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1IFO;->LJIIIZ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1IFO;->LJIIJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1IFO;->LJIIJJI:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1IFO;->LJIIL:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1IFO;->LJIILIIL:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1IFO;->LJIILJJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CanvasCapsuleStyle(heightDp="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, LX/1IFO;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", imageSizeDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1IFO;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", textSizeDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1IFO;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", paddingStartDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1IFO;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", paddingEndDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1IFO;->LJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", contentGapDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1IFO;->LJFF:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", outerGapDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1IFO;->LJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", chevronSizeDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1IFO;->LJII:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", chevronGapDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1IFO;->LJIIIIZZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", imageCornerRadiusDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1IFO;->LJIIIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fontWeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1IFO;->LJIIJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", imageScaleType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1IFO;->LJIIJJI:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", backgroundCornerRadiusDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1IFO;->LJIIL:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rotationDegrees="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1IFO;->LJIILIIL:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", foregroundColorAttr="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1IFO;->LJIILJJIL:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
