.class public final LX/14Us;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final appNameMinTextSizeDp:Ljava/lang/Float;

.field public final backgroundConfig:LX/14V2;

.field public final bottomSheetRatioFive:Ljava/lang/Float;

.field public final bottomSheetRatioNine:Ljava/lang/Float;

.field public final bottomSheetRatioSeven:Ljava/lang/Float;

.field public final loginButtonColor:LX/14VR;

.field public final logoDrawableRes:Ljava/lang/Integer;

.field public final logoTitleGapDp:Ljava/lang/Float;

.field public final logoType:LX/14VA;

.field public final spacingEdge:LX/14VB;

.field public final spacingMode:LX/14VC;

.field public final spacingValue:Ljava/lang/Float;

.field public final textLogoHeightDp:Ljava/lang/Float;

.field public final title:Ljava/lang/String;

.field public final titleTextSizeDp:Ljava/lang/Float;


# direct methods
.method public constructor <init>()V
    .locals 16

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    invoke-direct/range {v0 .. v15}, LX/14Us;-><init>(LX/14V2;Ljava/lang/Integer;LX/14VA;Ljava/lang/String;LX/14VR;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;LX/14VB;LX/14VC;Ljava/lang/Float;)V

    return-void
.end method

.method public constructor <init>(LX/14V2;Ljava/lang/Integer;LX/14VA;Ljava/lang/String;LX/14VR;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;LX/14VB;LX/14VC;Ljava/lang/Float;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/14Us;->backgroundConfig:LX/14V2;

    iput-object p2, p0, LX/14Us;->logoDrawableRes:Ljava/lang/Integer;

    iput-object p3, p0, LX/14Us;->logoType:LX/14VA;

    iput-object p4, p0, LX/14Us;->title:Ljava/lang/String;

    iput-object p5, p0, LX/14Us;->loginButtonColor:LX/14VR;

    iput-object p6, p0, LX/14Us;->appNameMinTextSizeDp:Ljava/lang/Float;

    iput-object p7, p0, LX/14Us;->titleTextSizeDp:Ljava/lang/Float;

    iput-object p8, p0, LX/14Us;->textLogoHeightDp:Ljava/lang/Float;

    iput-object p9, p0, LX/14Us;->logoTitleGapDp:Ljava/lang/Float;

    iput-object p10, p0, LX/14Us;->bottomSheetRatioNine:Ljava/lang/Float;

    iput-object p11, p0, LX/14Us;->bottomSheetRatioSeven:Ljava/lang/Float;

    iput-object p12, p0, LX/14Us;->bottomSheetRatioFive:Ljava/lang/Float;

    iput-object p13, p0, LX/14Us;->spacingEdge:LX/14VB;

    iput-object p14, p0, LX/14Us;->spacingMode:LX/14VC;

    iput-object p15, p0, LX/14Us;->spacingValue:Ljava/lang/Float;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/14Us;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/14Us;

    iget-object v1, p0, LX/14Us;->backgroundConfig:LX/14V2;

    iget-object v0, p1, LX/14Us;->backgroundConfig:LX/14V2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/14Us;->logoDrawableRes:Ljava/lang/Integer;

    iget-object v0, p1, LX/14Us;->logoDrawableRes:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/14Us;->logoType:LX/14VA;

    iget-object v0, p1, LX/14Us;->logoType:LX/14VA;

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/14Us;->title:Ljava/lang/String;

    iget-object v0, p1, LX/14Us;->title:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/14Us;->loginButtonColor:LX/14VR;

    iget-object v0, p1, LX/14Us;->loginButtonColor:LX/14VR;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/14Us;->appNameMinTextSizeDp:Ljava/lang/Float;

    iget-object v0, p1, LX/14Us;->appNameMinTextSizeDp:Ljava/lang/Float;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LX/14Us;->titleTextSizeDp:Ljava/lang/Float;

    iget-object v0, p1, LX/14Us;->titleTextSizeDp:Ljava/lang/Float;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/14Us;->textLogoHeightDp:Ljava/lang/Float;

    iget-object v0, p1, LX/14Us;->textLogoHeightDp:Ljava/lang/Float;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LX/14Us;->logoTitleGapDp:Ljava/lang/Float;

    iget-object v0, p1, LX/14Us;->logoTitleGapDp:Ljava/lang/Float;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LX/14Us;->bottomSheetRatioNine:Ljava/lang/Float;

    iget-object v0, p1, LX/14Us;->bottomSheetRatioNine:Ljava/lang/Float;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, LX/14Us;->bottomSheetRatioSeven:Ljava/lang/Float;

    iget-object v0, p1, LX/14Us;->bottomSheetRatioSeven:Ljava/lang/Float;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, LX/14Us;->bottomSheetRatioFive:Ljava/lang/Float;

    iget-object v0, p1, LX/14Us;->bottomSheetRatioFive:Ljava/lang/Float;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, LX/14Us;->spacingEdge:LX/14VB;

    iget-object v0, p1, LX/14Us;->spacingEdge:LX/14VB;

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, LX/14Us;->spacingMode:LX/14VC;

    iget-object v0, p1, LX/14Us;->spacingMode:LX/14VC;

    if-eq v1, v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, LX/14Us;->spacingValue:Ljava/lang/Float;

    iget-object v0, p1, LX/14Us;->spacingValue:Ljava/lang/Float;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/14Us;->backgroundConfig:LX/14V2;

    const/4 v2, 0x0

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/14Us;->logoDrawableRes:Ljava/lang/Integer;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/14Us;->logoType:LX/14VA;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/14Us;->title:Ljava/lang/String;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/14Us;->loginButtonColor:LX/14VR;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/14Us;->appNameMinTextSizeDp:Ljava/lang/Float;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/14Us;->titleTextSizeDp:Ljava/lang/Float;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/14Us;->textLogoHeightDp:Ljava/lang/Float;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/14Us;->logoTitleGapDp:Ljava/lang/Float;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/14Us;->bottomSheetRatioNine:Ljava/lang/Float;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/14Us;->bottomSheetRatioSeven:Ljava/lang/Float;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/14Us;->bottomSheetRatioFive:Ljava/lang/Float;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/14Us;->spacingEdge:LX/14VB;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/14Us;->spacingMode:LX/14VC;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/14Us;->spacingValue:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_d

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_c

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Float;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Float;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Float;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Float;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Float;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Float;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Float;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v0}, LX/14V2;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final mergeInto(LX/14Ut;)LX/14Ut;
    .locals 19

    move-object/from16 v2, p1

    iget-object v4, v2, LX/14Ut;->LJIIIZ:LX/14V5;

    move-object/from16 v3, p0

    iget-object v1, v3, LX/14Us;->bottomSheetRatioNine:Ljava/lang/Float;

    if-nez v1, :cond_d

    iget-object v0, v3, LX/14Us;->bottomSheetRatioSeven:Ljava/lang/Float;

    if-nez v0, :cond_d

    iget-object v0, v3, LX/14Us;->bottomSheetRatioFive:Ljava/lang/Float;

    if-nez v0, :cond_d

    :goto_0
    new-instance v5, LX/14Ut;

    iget-object v1, v3, LX/14Us;->backgroundConfig:LX/14V2;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/14Ut;->LIZ:LX/14V3;

    invoke-virtual {v1, v0}, LX/14V2;->mergeInto(LX/14V3;)LX/14V3;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    iget-object v6, v2, LX/14Ut;->LIZ:LX/14V3;

    :cond_1
    iget-object v0, v3, LX/14Us;->logoDrawableRes:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_1
    iget-object v8, v3, LX/14Us;->logoType:LX/14VA;

    if-nez v8, :cond_2

    iget-object v8, v2, LX/14Ut;->LIZJ:LX/14VA;

    :cond_2
    iget-object v9, v3, LX/14Us;->title:Ljava/lang/String;

    if-nez v9, :cond_3

    iget-object v9, v2, LX/14Ut;->LIZLLL:Ljava/lang/String;

    :cond_3
    iget-object v10, v3, LX/14Us;->loginButtonColor:LX/14VR;

    if-nez v10, :cond_4

    iget-object v10, v2, LX/14Ut;->LJ:LX/14VR;

    :cond_4
    iget-object v0, v3, LX/14Us;->appNameMinTextSizeDp:Ljava/lang/Float;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v11

    :goto_2
    iget-object v12, v3, LX/14Us;->titleTextSizeDp:Ljava/lang/Float;

    if-nez v12, :cond_5

    iget-object v12, v2, LX/14Ut;->LJI:Ljava/lang/Float;

    :cond_5
    iget-object v13, v3, LX/14Us;->textLogoHeightDp:Ljava/lang/Float;

    if-nez v13, :cond_6

    iget-object v13, v2, LX/14Ut;->LJII:Ljava/lang/Float;

    :cond_6
    iget-object v14, v3, LX/14Us;->logoTitleGapDp:Ljava/lang/Float;

    if-nez v14, :cond_7

    iget-object v14, v2, LX/14Ut;->LJIIIIZZ:Ljava/lang/Float;

    :cond_7
    invoke-virtual {v4}, LX/14V5;->normalized()LX/14V5;

    move-result-object v15

    iget-object v4, v3, LX/14Us;->spacingEdge:LX/14VB;

    if-nez v4, :cond_8

    iget-object v4, v2, LX/14Ut;->LJIIJ:LX/14VB;

    :cond_8
    iget-object v1, v3, LX/14Us;->spacingMode:LX/14VC;

    if-nez v1, :cond_9

    iget-object v1, v2, LX/14Ut;->LJIIJJI:LX/14VC;

    :cond_9
    iget-object v0, v3, LX/14Us;->spacingValue:Ljava/lang/Float;

    if-nez v0, :cond_a

    iget-object v0, v2, LX/14Ut;->LJIIL:Ljava/lang/Float;

    :cond_a
    move-object/from16 v18, v0

    move-object/from16 v16, v4

    move-object/from16 v17, v1

    invoke-direct/range {v5 .. v18}, LX/14Ut;-><init>(LX/14V3;ILX/14VA;Ljava/lang/String;LX/14VR;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;LX/14V5;LX/14VB;LX/14VC;Ljava/lang/Float;)V

    return-object v5

    :cond_b
    iget v11, v2, LX/14Ut;->LJFF:F

    goto :goto_2

    :cond_c
    iget v7, v2, LX/14Ut;->LIZIZ:I

    goto :goto_1

    :cond_d
    new-instance v6, LX/14V5;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v5

    :goto_3
    iget-object v0, v3, LX/14Us;->bottomSheetRatioSeven:Ljava/lang/Float;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_4
    iget-object v0, v3, LX/14Us;->bottomSheetRatioFive:Ljava/lang/Float;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_5
    invoke-direct {v6, v5, v1, v0}, LX/14V5;-><init>(FFF)V

    move-object v4, v6

    goto/16 :goto_0

    :cond_e
    iget v0, v4, LX/14V5;->fiveScreen:F

    goto :goto_5

    :cond_f
    iget v1, v4, LX/14V5;->sevenScreen:F

    goto :goto_4

    :cond_10
    iget v5, v4, LX/14V5;->nineScreen:F

    goto :goto_3
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SOTLPanelConfigOverride(backgroundConfig="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/14Us;->backgroundConfig:LX/14V2;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", logoDrawableRes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/14Us;->logoDrawableRes:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", logoType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/14Us;->logoType:LX/14VA;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/14Us;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", loginButtonColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/14Us;->loginButtonColor:LX/14VR;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", appNameMinTextSizeDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/14Us;->appNameMinTextSizeDp:Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", titleTextSizeDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/14Us;->titleTextSizeDp:Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textLogoHeightDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/14Us;->textLogoHeightDp:Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", logoTitleGapDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/14Us;->logoTitleGapDp:Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bottomSheetRatioNine="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/14Us;->bottomSheetRatioNine:Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bottomSheetRatioSeven="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/14Us;->bottomSheetRatioSeven:Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bottomSheetRatioFive="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/14Us;->bottomSheetRatioFive:Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", spacingEdge="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/14Us;->spacingEdge:LX/14VB;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", spacingMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/14Us;->spacingMode:LX/14VC;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", spacingValue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/14Us;->spacingValue:Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
