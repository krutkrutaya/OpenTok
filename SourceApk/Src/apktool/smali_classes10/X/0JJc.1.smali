.class public final LX/0JJc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JJb;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Z

.field public final LJI:Ljava/lang/String;

.field public final LJII:LX/0JJc;

.field public final LJIIIIZZ:I

.field public final LJIIIZ:D

.field public final LJIIJ:Ljava/lang/String;

.field public final LJIIJJI:Z

.field public final LJIIL:Ljava/lang/Long;

.field public final LJIILIIL:Z

.field public final LJIILJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;LX/0JJc;IDLjava/lang/String;ZLjava/lang/Long;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JJc;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0JJc;->LIZIZ:Ljava/lang/String;

    iput-boolean p3, p0, LX/0JJc;->LIZJ:Z

    iput-boolean p4, p0, LX/0JJc;->LIZLLL:Z

    iput-object p5, p0, LX/0JJc;->LJ:Ljava/lang/String;

    iput-boolean p6, p0, LX/0JJc;->LJFF:Z

    iput-object p7, p0, LX/0JJc;->LJI:Ljava/lang/String;

    iput-object p8, p0, LX/0JJc;->LJII:LX/0JJc;

    iput p9, p0, LX/0JJc;->LJIIIIZZ:I

    iput-wide p10, p0, LX/0JJc;->LJIIIZ:D

    iput-object p12, p0, LX/0JJc;->LJIIJ:Ljava/lang/String;

    iput-boolean p13, p0, LX/0JJc;->LJIIJJI:Z

    iput-object p14, p0, LX/0JJc;->LJIIL:Ljava/lang/Long;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0JJc;->LJIILIIL:Z

    const-string v0, "WalletRechargeDiamondItemData"

    iput-object v0, p0, LX/0JJc;->LJIILJJIL:Ljava/lang/String;

    return-void
.end method

.method public static LIZIZ(LX/0JJc;ZZLX/0JJc;ZI)LX/0JJc;
    .locals 24

    move/from16 v12, p5

    move/from16 v1, p4

    move/from16 v8, p2

    move-object/from16 v6, p3

    move/from16 v10, p1

    and-int/lit8 v0, v12, 0x1

    const/4 v11, 0x0

    move-object/from16 v13, p0

    if-eqz v0, :cond_d

    iget-object v0, v13, LX/0JJc;->LIZ:Ljava/lang/String;

    move-object/from16 p5, v0

    :goto_0
    and-int/lit8 v0, v12, 0x2

    if-eqz v0, :cond_c

    iget-object v0, v13, LX/0JJc;->LIZIZ:Ljava/lang/String;

    move-object/from16 p4, v0

    :goto_1
    and-int/lit8 v0, v12, 0x4

    if-eqz v0, :cond_0

    iget-boolean v10, v13, LX/0JJc;->LIZJ:Z

    :cond_0
    and-int/lit8 v0, v12, 0x8

    if-eqz v0, :cond_b

    iget-boolean v14, v13, LX/0JJc;->LIZLLL:Z

    :goto_2
    and-int/lit8 v0, v12, 0x10

    if-eqz v0, :cond_a

    iget-object v9, v13, LX/0JJc;->LJ:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, v12, 0x20

    if-eqz v0, :cond_1

    iget-boolean v8, v13, LX/0JJc;->LJFF:Z

    :cond_1
    and-int/lit8 v0, v12, 0x40

    if-eqz v0, :cond_9

    iget-object v7, v13, LX/0JJc;->LJI:Ljava/lang/String;

    :goto_4
    and-int/lit16 v0, v12, 0x80

    if-eqz v0, :cond_2

    iget-object v6, v13, LX/0JJc;->LJII:LX/0JJc;

    :cond_2
    and-int/lit16 v0, v12, 0x100

    if-eqz v0, :cond_8

    iget v5, v13, LX/0JJc;->LJIIIIZZ:I

    :goto_5
    and-int/lit16 v0, v12, 0x200

    if-eqz v0, :cond_7

    iget-wide v3, v13, LX/0JJc;->LJIIIZ:D

    :goto_6
    and-int/lit16 v0, v12, 0x400

    if-eqz v0, :cond_6

    iget-object v2, v13, LX/0JJc;->LJIIJ:Ljava/lang/String;

    :goto_7
    and-int/lit16 v0, v12, 0x800

    if-eqz v0, :cond_5

    iget-boolean v0, v13, LX/0JJc;->LJIIJJI:Z

    :goto_8
    and-int/lit16 v15, v12, 0x1000

    if-eqz v15, :cond_3

    iget-object v11, v13, LX/0JJc;->LJIIL:Ljava/lang/Long;

    :cond_3
    and-int/lit16 v12, v12, 0x2000

    if-eqz v12, :cond_4

    iget-boolean v1, v13, LX/0JJc;->LJIILIIL:Z

    :cond_4
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, LX/0JJc;

    move-object/from16 p2, v11

    move/from16 p3, v1

    move-object/from16 p0, v2

    move/from16 p1, v0

    move/from16 v21, v5

    move-wide/from16 v22, v3

    move/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move v15, v10

    move/from16 v16, v14

    move-object/from16 v17, v9

    move-object/from16 v13, p5

    move-object/from16 v14, p4

    invoke-direct/range {v12 .. v27}, LX/0JJc;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;LX/0JJc;IDLjava/lang/String;ZLjava/lang/Long;Z)V

    return-object v12

    :cond_5
    const/4 v0, 0x0

    goto :goto_8

    :cond_6
    move-object v2, v11

    goto :goto_7

    :cond_7
    const-wide/16 v3, 0x0

    goto :goto_6

    :cond_8
    const/4 v5, 0x0

    goto :goto_5

    :cond_9
    move-object v7, v11

    goto :goto_4

    :cond_a
    move-object v9, v11

    goto :goto_3

    :cond_b
    const/4 v14, 0x0

    goto :goto_2

    :cond_c
    move-object/from16 p4, v11

    goto :goto_1

    :cond_d
    move-object/from16 p5, v11

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, LX/0JJc;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, LX/0JJc;

    iget-object v1, p0, LX/0JJc;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0JJc;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    iget-object v1, p0, LX/0JJc;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0JJc;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v4

    :cond_3
    iget-boolean v1, p0, LX/0JJc;->LIZJ:Z

    iget-boolean v0, p1, LX/0JJc;->LIZJ:Z

    if-eq v1, v0, :cond_4

    return v4

    :cond_4
    iget-boolean v1, p0, LX/0JJc;->LIZLLL:Z

    iget-boolean v0, p1, LX/0JJc;->LIZLLL:Z

    if-eq v1, v0, :cond_5

    return v4

    :cond_5
    iget-object v1, p0, LX/0JJc;->LJ:Ljava/lang/String;

    iget-object v0, p1, LX/0JJc;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v4

    :cond_6
    iget-boolean v1, p0, LX/0JJc;->LJFF:Z

    iget-boolean v0, p1, LX/0JJc;->LJFF:Z

    if-eq v1, v0, :cond_7

    return v4

    :cond_7
    iget-object v1, p0, LX/0JJc;->LJI:Ljava/lang/String;

    iget-object v0, p1, LX/0JJc;->LJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v4

    :cond_8
    iget-object v1, p0, LX/0JJc;->LJII:LX/0JJc;

    iget-object v0, p1, LX/0JJc;->LJII:LX/0JJc;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v4

    :cond_9
    iget v1, p0, LX/0JJc;->LJIIIIZZ:I

    iget v0, p1, LX/0JJc;->LJIIIIZZ:I

    if-eq v1, v0, :cond_a

    return v4

    :cond_a
    iget-wide v2, p0, LX/0JJc;->LJIIIZ:D

    iget-wide v0, p1, LX/0JJc;->LJIIIZ:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_b

    return v4

    :cond_b
    iget-object v1, p0, LX/0JJc;->LJIIJ:Ljava/lang/String;

    iget-object v0, p1, LX/0JJc;->LJIIJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v4

    :cond_c
    iget-boolean v1, p0, LX/0JJc;->LJIIJJI:Z

    iget-boolean v0, p1, LX/0JJc;->LJIIJJI:Z

    if-eq v1, v0, :cond_d

    return v4

    :cond_d
    iget-object v1, p0, LX/0JJc;->LJIIL:Ljava/lang/Long;

    iget-object v0, p1, LX/0JJc;->LJIIL:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v4

    :cond_e
    iget-boolean v1, p0, LX/0JJc;->LJIILIIL:Z

    iget-boolean v0, p1, LX/0JJc;->LJIILIIL:Z

    if-eq v1, v0, :cond_f

    return v4

    :cond_f
    return v5
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JJc;->LJIILJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getStyle()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/0JJc;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0JJc;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0JJc;->LIZJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0JJc;->LIZLLL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JJc;->LJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0JJc;->LJFF:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JJc;->LJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JJc;->LJII:LX/0JJc;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0JJc;->LJIIIIZZ:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0JJc;->LJIIIZ:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0JJc;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0JJc;->LJIIJJI:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JJc;->LJIIL:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0JJc;->LJIILIIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, LX/0JJc;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "WalletRechargeDiamondItemData(iapId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0JJc;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", countText="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0JJc;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isRecommended="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0JJc;->LIZJ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", canShowRecommendationMark="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0JJc;->LIZLLL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", priceText="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0JJc;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isSelected="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0JJc;->LJFF:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", contentDescription="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0JJc;->LJI:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", prevTabMatchedDiamond="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0JJc;->LJII:LX/0JJc;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", count="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0JJc;->LJIIIIZZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", originalLocalPrice="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0JJc;->LJIIIZ:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", localCurrency="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0JJc;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isTiktok="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0JJc;->LJIIJJI:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", priceUsd="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0JJc;->LJIIL:Ljava/lang/Long;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isEnabled="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0JJc;->LJIILIIL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
