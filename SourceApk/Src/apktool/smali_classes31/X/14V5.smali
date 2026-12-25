.class public final LX/14V5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final fiveScreen:F

.field public final nineScreen:F

.field public final sevenScreen:F


# direct methods
.method public constructor <init>()V
    .locals 2

    const v1, 0x3e4ccccd    # 0.2f

    const v0, 0x3dcccccd    # 0.1f

    invoke-direct {p0, v1, v0, v1}, LX/14V5;-><init>(FFF)V

    return-void
.end method

.method public constructor <init>(FFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/14V5;->nineScreen:F

    iput p2, p0, LX/14V5;->sevenScreen:F

    iput p3, p0, LX/14V5;->fiveScreen:F

    return-void
.end method


# virtual methods
.method public final copy(FFF)LX/14V5;
    .locals 1

    new-instance v0, LX/14V5;

    invoke-direct {v0, p1, p2, p3}, LX/14V5;-><init>(FFF)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/14V5;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/14V5;

    iget v1, p0, LX/14V5;->nineScreen:F

    iget v0, p1, LX/14V5;->nineScreen:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, LX/14V5;->sevenScreen:F

    iget v0, p1, LX/14V5;->sevenScreen:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, LX/14V5;->fiveScreen:F

    iget v0, p1, LX/14V5;->fiveScreen:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/14V5;->nineScreen:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/14V5;->sevenScreen:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/14V5;->fiveScreen:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final normalized()LX/14V5;
    .locals 5

    iget v0, p0, LX/14V5;->nineScreen:F

    const/4 v4, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v4, v3}, LX/03K8;->LJ(FFF)F

    move-result v2

    iget v0, p0, LX/14V5;->sevenScreen:F

    invoke-static {v0, v4, v3}, LX/03K8;->LJ(FFF)F

    move-result v1

    iget v0, p0, LX/14V5;->fiveScreen:F

    invoke-static {v0, v4, v3}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-virtual {p0, v2, v1, v0}, LX/14V5;->copy(FFF)LX/14V5;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BottomSheetRatios(nineScreen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/14V5;->nineScreen:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", sevenScreen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/14V5;->sevenScreen:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", fiveScreen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/14V5;->fiveScreen:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
