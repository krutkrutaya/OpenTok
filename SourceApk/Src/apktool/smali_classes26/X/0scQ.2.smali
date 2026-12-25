.class public final LX/0scQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0sdm;
.implements LX/0N0N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0sdm;",
        "LX/0N0N<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0sdN;

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Z

.field public final LJI:Z

.field public final LJII:LX/0se1;

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:LX/0sc9;

.field public LJIIJ:Ljava/lang/String;

.field public LJIIJJI:I

.field public LJIIL:I


# direct methods
.method public synthetic constructor <init>(LX/0sdN;IIILjava/lang/String;ZZLX/0se1;ZLX/0sc9;I)V
    .locals 14

    move/from16 v1, p11

    move-object/from16 v10, p10

    move-object/from16 v8, p8

    move/from16 v9, p9

    move/from16 v7, p7

    move/from16 v6, p6

    move-object/from16 v5, p5

    and-int/lit8 v0, v1, 0x10

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    move-object v5, v11

    :cond_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_2

    const/4 v7, 0x0

    :cond_2
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    sget-object v8, LX/0se1;->IDLE:LX/0se1;

    :cond_3
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_4

    const/4 v9, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_5

    sget-object v10, LX/0sc9;->NONE:LX/0sc9;

    :cond_5
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_6

    const-string v11, ""

    :cond_6
    const/4 v12, 0x0

    move/from16 v4, p4

    move/from16 v2, p2

    move-object v1, p1

    move-object v0, p0

    move/from16 v3, p3

    move v13, v12

    invoke-direct/range {v0 .. v13}, LX/0scQ;-><init>(LX/0sdN;IIILjava/lang/String;ZZLX/0se1;ZLX/0sc9;Ljava/lang/String;II)V

    return-void
.end method

.method public constructor <init>(LX/0sdN;IIILjava/lang/String;ZZLX/0se1;ZLX/0sc9;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0scQ;->LIZ:LX/0sdN;

    iput p2, p0, LX/0scQ;->LIZIZ:I

    iput p3, p0, LX/0scQ;->LIZJ:I

    iput p4, p0, LX/0scQ;->LIZLLL:I

    iput-object p5, p0, LX/0scQ;->LJ:Ljava/lang/String;

    iput-boolean p6, p0, LX/0scQ;->LJFF:Z

    iput-boolean p7, p0, LX/0scQ;->LJI:Z

    iput-object p8, p0, LX/0scQ;->LJII:LX/0se1;

    iput-boolean p9, p0, LX/0scQ;->LJIIIIZZ:Z

    iput-object p10, p0, LX/0scQ;->LJIIIZ:LX/0sc9;

    iput-object p11, p0, LX/0scQ;->LJIIJ:Ljava/lang/String;

    iput p12, p0, LX/0scQ;->LJIIJJI:I

    iput p13, p0, LX/0scQ;->LJIIL:I

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0scQ;->LJIIJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LIZJ(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/0scQ;

    return v0
.end method

.method public final LJ()LX/0scQ;
    .locals 15

    new-instance v1, LX/0scQ;

    iget-object v0, p0, LX/0scQ;->LIZ:LX/0sdN;

    invoke-virtual {v0}, LX/0sdN;->LIZ()LX/0sdN;

    move-result-object v2

    iget v3, p0, LX/0scQ;->LIZIZ:I

    iget v4, p0, LX/0scQ;->LIZJ:I

    iget v5, p0, LX/0scQ;->LIZLLL:I

    iget-object v6, p0, LX/0scQ;->LJ:Ljava/lang/String;

    iget-boolean v7, p0, LX/0scQ;->LJFF:Z

    iget-boolean v8, p0, LX/0scQ;->LJI:Z

    iget-object v9, p0, LX/0scQ;->LJII:LX/0se1;

    iget-boolean v10, p0, LX/0scQ;->LJIIIIZZ:Z

    iget-object v11, p0, LX/0scQ;->LJIIIZ:LX/0sc9;

    iget-object v12, p0, LX/0scQ;->LJIIJ:Ljava/lang/String;

    iget v13, p0, LX/0scQ;->LJIIJJI:I

    iget v14, p0, LX/0scQ;->LJIIL:I

    invoke-direct/range {v1 .. v14}, LX/0scQ;-><init>(LX/0sdN;IIILjava/lang/String;ZZLX/0se1;ZLX/0sc9;Ljava/lang/String;II)V

    return-object v1
.end method

.method public final LJIL()I
    .locals 1

    iget v0, p0, LX/0scQ;->LJIIJJI:I

    return v0
.end method

.method public final LJJ(I)V
    .locals 0

    iput p1, p0, LX/0scQ;->LJIIL:I

    return-void
.end method

.method public final LJJI(I)V
    .locals 0

    iput p1, p0, LX/0scQ;->LJIIJJI:I

    return-void
.end method

.method public final LJJIFFI()LX/0sdN;
    .locals 1

    iget-object v0, p0, LX/0scQ;->LIZ:LX/0sdN;

    return-object v0
.end method

.method public final LJJII(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0scQ;->LJIIJ:Ljava/lang/String;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0scQ;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0scQ;

    iget-object v1, p0, LX/0scQ;->LIZ:LX/0sdN;

    iget-object v0, p1, LX/0scQ;->LIZ:LX/0sdN;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, LX/0scQ;->LIZIZ:I

    iget v0, p1, LX/0scQ;->LIZIZ:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, LX/0scQ;->LIZJ:I

    iget v0, p1, LX/0scQ;->LIZJ:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, LX/0scQ;->LIZLLL:I

    iget v0, p1, LX/0scQ;->LIZLLL:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/0scQ;->LJ:Ljava/lang/String;

    iget-object v0, p1, LX/0scQ;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, LX/0scQ;->LJFF:Z

    iget-boolean v0, p1, LX/0scQ;->LJFF:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, LX/0scQ;->LJI:Z

    iget-boolean v0, p1, LX/0scQ;->LJI:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/0scQ;->LJII:LX/0se1;

    iget-object v0, p1, LX/0scQ;->LJII:LX/0se1;

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, LX/0scQ;->LJIIIIZZ:Z

    iget-boolean v0, p1, LX/0scQ;->LJIIIIZZ:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LX/0scQ;->LJIIIZ:LX/0sc9;

    iget-object v0, p1, LX/0scQ;->LJIIIZ:LX/0sc9;

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, LX/0scQ;->LJIIJ:Ljava/lang/String;

    iget-object v0, p1, LX/0scQ;->LJIIJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget v1, p0, LX/0scQ;->LJIIJJI:I

    iget v0, p1, LX/0scQ;->LJIIJJI:I

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget v1, p0, LX/0scQ;->LJIIL:I

    iget v0, p1, LX/0scQ;->LJIIL:I

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0scQ;->LIZ:LX/0sdN;

    invoke-virtual {v0}, LX/0sdN;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0scQ;->LIZIZ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0scQ;->LIZJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0scQ;->LIZLLL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0scQ;->LJ:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0scQ;->LJFF:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0scQ;->LJI:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0scQ;->LJII:LX/0se1;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0scQ;->LJIIIIZZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0scQ;->LJIIIZ:LX/0sc9;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0scQ;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0scQ;->LJIIJJI:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0scQ;->LJIIL:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PlaybookDetailTaskModel(playbookTask="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0scQ;->LIZ:LX/0sdN;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", taskListSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0scQ;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", taskIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0scQ;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", stepIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0scQ;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", conditionText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0scQ;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isHighLightRunning="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0scQ;->LJFF:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isDecorationStepRunning="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0scQ;->LJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", taskDecorationState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0scQ;->LJII:LX/0se1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isShowStepDecorationItem="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0scQ;->LJIIIIZZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", stepGroupType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0scQ;->LJIIIZ:LX/0sc9;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", group="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0scQ;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", groupIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0scQ;->LJIIJJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", color="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0scQ;->LJIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
