.class public final LX/0t2n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/001G;

.field public final LIZIZ:LX/000q;

.field public final LIZJ:LX/000d;

.field public final LIZLLL:I

.field public final LJ:Z

.field public final LJFF:I

.field public final LJI:J

.field public final LJII:LX/001C;


# direct methods
.method public constructor <init>(LX/001G;LX/000q;LX/000d;IZIJLX/001C;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0t2n;->LIZ:LX/001G;

    iput-object p2, p0, LX/0t2n;->LIZIZ:LX/000q;

    iput-object p3, p0, LX/0t2n;->LIZJ:LX/000d;

    iput p4, p0, LX/0t2n;->LIZLLL:I

    iput-boolean p5, p0, LX/0t2n;->LJ:Z

    iput p6, p0, LX/0t2n;->LJFF:I

    iput-wide p7, p0, LX/0t2n;->LJI:J

    iput-object p9, p0, LX/0t2n;->LJII:LX/001C;

    return-void
.end method

.method public static LIZ(LX/0t2n;LX/000d;JLX/001C;I)LX/0t2n;
    .locals 10

    move-object v9, p4

    move-wide v7, p2

    move-object v3, p1

    and-int/lit8 v0, p5, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0t2n;->LIZ:LX/001G;

    :goto_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0t2n;->LIZIZ:LX/000q;

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0t2n;->LIZJ:LX/000d;

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_6

    iget v4, p0, LX/0t2n;->LIZLLL:I

    :goto_1
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_5

    iget-boolean v5, p0, LX/0t2n;->LJ:Z

    :goto_2
    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_4

    iget v6, p0, LX/0t2n;->LJFF:I

    :goto_3
    and-int/lit8 v0, p5, 0x40

    if-eqz v0, :cond_2

    iget-wide v7, p0, LX/0t2n;->LJI:J

    :cond_2
    and-int/lit16 v0, p5, 0x80

    if-eqz v0, :cond_3

    iget-object v9, p0, LX/0t2n;->LJII:LX/001C;

    :cond_3
    new-instance v0, LX/0t2n;

    invoke-direct/range {v0 .. v9}, LX/0t2n;-><init>(LX/001G;LX/000q;LX/000d;IZIJLX/001C;)V

    return-object v0

    :cond_4
    const/4 v6, 0x0

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    goto :goto_1

    :cond_7
    move-object v1, v2

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, LX/0t2n;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, LX/0t2n;

    iget-object v1, p0, LX/0t2n;->LIZ:LX/001G;

    iget-object v0, p1, LX/0t2n;->LIZ:LX/001G;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    iget-object v1, p0, LX/0t2n;->LIZIZ:LX/000q;

    iget-object v0, p1, LX/0t2n;->LIZIZ:LX/000q;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v4

    :cond_3
    iget-object v1, p0, LX/0t2n;->LIZJ:LX/000d;

    iget-object v0, p1, LX/0t2n;->LIZJ:LX/000d;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v4

    :cond_4
    iget v1, p0, LX/0t2n;->LIZLLL:I

    iget v0, p1, LX/0t2n;->LIZLLL:I

    if-ne v1, v0, :cond_9

    iget-boolean v1, p0, LX/0t2n;->LJ:Z

    iget-boolean v0, p1, LX/0t2n;->LJ:Z

    if-eq v1, v0, :cond_5

    return v4

    :cond_5
    iget v1, p0, LX/0t2n;->LJFF:I

    iget v0, p1, LX/0t2n;->LJFF:I

    if-eq v1, v0, :cond_6

    return v4

    :cond_6
    iget-wide v2, p0, LX/0t2n;->LJI:J

    iget-wide v0, p1, LX/0t2n;->LJI:J

    invoke-static {v2, v3, v0, v1}, LX/00tc;->LIZJ(JJ)Z

    move-result v0

    if-nez v0, :cond_7

    return v4

    :cond_7
    iget-object v1, p0, LX/0t2n;->LJII:LX/001C;

    iget-object v0, p1, LX/0t2n;->LJII:LX/001C;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v4

    :cond_8
    return v5

    :cond_9
    return v4
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0t2n;->LIZ:LX/001G;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0t2n;->LIZIZ:LX/000q;

    invoke-virtual {v0}, LX/000q;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0t2n;->LIZJ:LX/000d;

    invoke-virtual {v0}, LX/000d;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0t2n;->LIZLLL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0t2n;->LJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0t2n;->LJFF:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0t2n;->LJI:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0t2n;->LJII:LX/001C;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, LX/001C;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "LayoutParamsAndResult(textMeasurer="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0t2n;->LIZ:LX/001G;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", text="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0t2n;->LIZIZ:LX/000q;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", style="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0t2n;->LIZJ:LX/000d;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", overflow="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0t2n;->LIZLLL:I

    invoke-static {v0}, LX/00rC;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", softWrap="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0t2n;->LJ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", maxLines="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0t2n;->LJFF:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", constraints="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0t2n;->LJI:J

    invoke-static {v0, v1}, LX/00tc;->LJIIJJI(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textLayoutResult="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0t2n;->LJII:LX/001C;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
