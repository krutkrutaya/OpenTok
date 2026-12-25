.class public final LX/0tEz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01jG;


# instance fields
.field public final LIZ:J

.field public final LIZIZ:F

.field public final LIZJ:F

.field public final LIZLLL:F

.field public final LJ:F


# direct methods
.method public constructor <init>(JFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0tEz;->LIZ:J

    iput p3, p0, LX/0tEz;->LIZIZ:F

    iput p4, p0, LX/0tEz;->LIZJ:F

    iput p5, p0, LX/0tEz;->LIZLLL:F

    iput p6, p0, LX/0tEz;->LJ:F

    return-void
.end method


# virtual methods
.method public final synthetic LIZ(LX/00tE;LX/009b;)LX/00g7;
    .locals 1

    invoke-static {p2}, LX/00g4;->LIZ(LX/009b;)V

    sget-object v0, LX/01jJ;->LL:LX/01jJ;

    return-object v0
.end method

.method public final LIZIZ(LX/00tE;)LX/011u;
    .locals 4

    iget v3, p0, LX/0tEz;->LIZIZ:F

    iget v2, p0, LX/0tEz;->LIZJ:F

    iget v1, p0, LX/0tEz;->LIZLLL:F

    iget v0, p0, LX/0tEz;->LJ:F

    invoke-static {v3, v2, v1, v0}, LX/01Ix;->LIZJ(FFFF)LX/02E8;

    move-result-object v3

    new-instance v2, LX/0tEp;

    iget-wide v0, p0, LX/0tEz;->LIZ:J

    invoke-direct {v2, v0, v1, v3, p1}, LX/0tEp;-><init>(JLX/02E8;LX/00tE;)V

    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, LX/0tEz;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget v1, p0, LX/0tEz;->LIZIZ:F

    check-cast p1, LX/0tEz;

    iget v0, p1, LX/0tEz;->LIZIZ:F

    invoke-static {v1, v0}, LX/00th;->LJFF(FF)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, LX/0tEz;->LIZJ:F

    iget v0, p1, LX/0tEz;->LIZJ:F

    invoke-static {v1, v0}, LX/00th;->LJFF(FF)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, LX/0tEz;->LIZLLL:F

    iget v0, p1, LX/0tEz;->LIZLLL:F

    invoke-static {v1, v0}, LX/00th;->LJFF(FF)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, LX/0tEz;->LJ:F

    iget v0, p1, LX/0tEz;->LJ:F

    invoke-static {v1, v0}, LX/00th;->LJFF(FF)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-wide v2, p0, LX/0tEz;->LIZ:J

    iget-wide v0, p1, LX/0tEz;->LIZ:J

    invoke-static {v2, v3, v0, v1}, LX/01Ng;->LJ(JJ)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, LX/0tEz;->LIZ:J

    invoke-static {v0, v1}, LX/01Ng;->LJIIJ(J)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0tEz;->LIZIZ:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0tEz;->LIZJ:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0tEz;->LIZLLL:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0tEz;->LJ:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
