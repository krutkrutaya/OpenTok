.class public final LX/0tQs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0tQc;

.field public final LIZIZ:J

.field public final LIZJ:J

.field public final LIZLLL:F

.field public final LJ:Z

.field public final LJFF:Z


# direct methods
.method public constructor <init>(LX/0tQc;JJFZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tQs;->LIZ:LX/0tQc;

    iput-wide p2, p0, LX/0tQs;->LIZIZ:J

    iput-wide p4, p0, LX/0tQs;->LIZJ:J

    iput p6, p0, LX/0tQs;->LIZLLL:F

    iput-boolean p7, p0, LX/0tQs;->LJ:Z

    iput-boolean p8, p0, LX/0tQs;->LJFF:Z

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 10

    move v8, p1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_3

    sget-object v2, LX/0tQc;->Top:LX/0tQc;

    :goto_0
    and-int/lit8 v0, p2, 0x2

    const-wide/16 v3, 0x0

    and-int/lit8 v0, p2, 0x4

    and-int/lit8 v1, p2, 0x8

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    int-to-float v7, v0

    :goto_1
    and-int/lit8 v0, p2, 0x10

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    :cond_0
    and-int/lit8 v0, p2, 0x20

    if-eqz v0, :cond_1

    const/4 v9, 0x1

    :goto_2
    move-object v1, p0

    move-wide v5, v3

    invoke-direct/range {v1 .. v9}, LX/0tQs;-><init>(LX/0tQc;JJFZZ)V

    return-void

    :cond_1
    const/4 v9, 0x0

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/0tQs;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/0tQs;

    iget-object v1, p0, LX/0tQs;->LIZ:LX/0tQc;

    iget-object v0, p1, LX/0tQs;->LIZ:LX/0tQc;

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, LX/0tQs;->LIZIZ:J

    iget-wide v1, p1, LX/0tQs;->LIZIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_7

    iget-wide v3, p0, LX/0tQs;->LIZJ:J

    iget-wide v1, p1, LX/0tQs;->LIZJ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_6

    iget v1, p0, LX/0tQs;->LIZLLL:F

    iget v0, p1, LX/0tQs;->LIZLLL:F

    invoke-static {v1, v0}, LX/00th;->LJFF(FF)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, LX/0tQs;->LJ:Z

    iget-boolean v0, p1, LX/0tQs;->LJ:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, LX/0tQs;->LJFF:Z

    iget-boolean v0, p1, LX/0tQs;->LJFF:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    return v6

    :cond_6
    return v5

    :cond_7
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0tQs;->LIZ:LX/0tQc;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, LX/0tQs;->LIZIZ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/0tQs;->LIZJ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, LX/0tQs;->LIZLLL:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0tQs;->LJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0tQs;->LJFF:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "TuxTooltipPlacement(position="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tQs;->LIZ:LX/0tQc;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", offset="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0tQs;->LIZIZ:J

    invoke-static {v0, v1}, LX/00tk;->LIZJ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", arrowOffset="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0tQs;->LIZJ:J

    invoke-static {v0, v1}, LX/00tk;->LIZJ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", screenPadding="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0tQs;->LIZLLL:F

    invoke-static {v0}, LX/00th;->LJI(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", forceShow="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0tQs;->LJ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", avoidSystemBars="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0tQs;->LJFF:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
