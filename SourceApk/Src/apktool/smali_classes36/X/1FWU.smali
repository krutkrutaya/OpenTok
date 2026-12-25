.class public final LX/1FWU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0N0N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0N0N<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/1FVz;

.field public final LIZIZ:Z

.field public final LIZJ:F


# direct methods
.method public constructor <init>(LX/1FVz;ZF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1FWU;->LIZ:LX/1FVz;

    iput-boolean p2, p0, LX/1FWU;->LIZIZ:Z

    iput p3, p0, LX/1FWU;->LIZJ:F

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/1FWU;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/1FWU;

    iget-object v1, p1, LX/1FWU;->LIZ:LX/1FVz;

    iget-object v0, p0, LX/1FWU;->LIZ:LX/1FVz;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p1, LX/1FWU;->LIZIZ:Z

    iget-boolean v0, p0, LX/1FWU;->LIZIZ:Z

    if-ne v1, v0, :cond_0

    iget v1, p1, LX/1FWU;->LIZJ:F

    iget v0, p0, LX/1FWU;->LIZJ:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LIZJ(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/1FWU;

    if-eqz v0, :cond_0

    check-cast p1, LX/1FWU;

    iget-object v0, p1, LX/1FWU;->LIZ:LX/1FVz;

    iget-object v1, v0, LX/1FVz;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1FWU;->LIZ:LX/1FVz;

    iget-object v0, v0, LX/1FVz;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1FWU;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1FWU;

    iget-object v1, p0, LX/1FWU;->LIZ:LX/1FVz;

    iget-object v0, p1, LX/1FWU;->LIZ:LX/1FVz;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, LX/1FWU;->LIZIZ:Z

    iget-boolean v0, p1, LX/1FWU;->LIZIZ:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, LX/1FWU;->LIZJ:F

    iget v0, p1, LX/1FWU;->LIZJ:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/1FWU;->LIZ:LX/1FVz;

    invoke-virtual {v0}, LX/1FVz;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/1FWU;->LIZIZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1FWU;->LIZJ:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AiThemePromptChipItem(model="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1FWU;->LIZ:LX/1FVz;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1FWU;->LIZIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", iconRotationDegrees="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1FWU;->LIZJ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
