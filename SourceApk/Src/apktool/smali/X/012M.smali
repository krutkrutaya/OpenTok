.class public final LX/012M;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:F

.field public final LIZIZ:F

.field public final LIZJ:F

.field public final LIZLLL:F

.field public final LJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/012M;->LIZ:F

    iput p2, p0, LX/012M;->LIZIZ:F

    iput p3, p0, LX/012M;->LIZJ:F

    iput p4, p0, LX/012M;->LIZLLL:F

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/012M;->LJ:Z

    const/4 v1, 0x0

    cmpl-float v0, p1, v1

    if-gez v0, :cond_0

    const-string v0, "Left must be non-negative"

    invoke-static {v0}, LX/00vZ;->LIZ(Ljava/lang/String;)V

    :cond_0
    cmpl-float v0, p2, v1

    if-gez v0, :cond_1

    const-string v0, "Top must be non-negative"

    invoke-static {v0}, LX/00vZ;->LIZ(Ljava/lang/String;)V

    :cond_1
    cmpl-float v0, p3, v1

    if-gez v0, :cond_2

    const-string v0, "Right must be non-negative"

    invoke-static {v0}, LX/00vZ;->LIZ(Ljava/lang/String;)V

    :cond_2
    cmpl-float v0, p4, v1

    if-gez v0, :cond_3

    const-string v0, "Bottom must be non-negative"

    invoke-static {v0}, LX/00vZ;->LIZ(Ljava/lang/String;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final LIZ(LX/01o0;)J
    .locals 5

    iget v0, p0, LX/012M;->LIZ:F

    invoke-interface {p1, v0}, LX/01o0;->LJJJLZIJ(F)I

    move-result v4

    iget v0, p0, LX/012M;->LIZIZ:F

    invoke-interface {p1, v0}, LX/01o0;->LJJJLZIJ(F)I

    move-result v3

    iget v0, p0, LX/012M;->LIZJ:F

    invoke-interface {p1, v0}, LX/01o0;->LJJJLZIJ(F)I

    move-result v2

    iget v0, p0, LX/012M;->LIZLLL:F

    invoke-interface {p1, v0}, LX/01o0;->LJJJLZIJ(F)I

    move-result v1

    iget-boolean v0, p0, LX/012M;->LJ:Z

    invoke-static {v4, v3, v2, v1, v0}, LX/0126;->LIZ(IIIIZ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/012M;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/012M;

    iget v1, p0, LX/012M;->LIZ:F

    iget v0, p1, LX/012M;->LIZ:F

    invoke-static {v1, v0}, LX/00th;->LJFF(FF)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, LX/012M;->LIZIZ:F

    iget v0, p1, LX/012M;->LIZIZ:F

    invoke-static {v1, v0}, LX/00th;->LJFF(FF)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, LX/012M;->LIZJ:F

    iget v0, p1, LX/012M;->LIZJ:F

    invoke-static {v1, v0}, LX/00th;->LJFF(FF)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, LX/012M;->LIZLLL:F

    iget v0, p1, LX/012M;->LIZLLL:F

    invoke-static {v1, v0}, LX/00th;->LJFF(FF)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, LX/012M;->LJ:Z

    iget-boolean v0, p1, LX/012M;->LJ:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/012M;->LIZ:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/012M;->LIZIZ:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/012M;->LIZJ:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/012M;->LIZLLL:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/012M;->LJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DpTouchBoundsExpansion(start="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/012M;->LIZ:F

    invoke-static {v0}, LX/00th;->LJI(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", top="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/012M;->LIZIZ:F

    invoke-static {v0}, LX/00th;->LJI(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", end="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/012M;->LIZJ:F

    invoke-static {v0}, LX/00th;->LJI(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bottom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/012M;->LIZLLL:F

    invoke-static {v0}, LX/00th;->LJI(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isLayoutDirectionAware="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/012M;->LJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
