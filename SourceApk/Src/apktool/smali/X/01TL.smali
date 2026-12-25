.class public final LX/01TL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/000e;


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:J

.field public final LIZLLL:LX/00r6;

.field public final LJ:LX/000n;

.field public final LJFF:LX/00qr;

.field public final LJI:I

.field public final LJII:I

.field public final LJIIIIZZ:LX/00rA;


# direct methods
.method public constructor <init>(IIJLX/00r6;LX/000n;LX/00qr;IILX/00rA;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/01TL;->LIZ:I

    iput p2, p0, LX/01TL;->LIZIZ:I

    iput-wide p3, p0, LX/01TL;->LIZJ:J

    iput-object p5, p0, LX/01TL;->LIZLLL:LX/00r6;

    iput-object p6, p0, LX/01TL;->LJ:LX/000n;

    iput-object p7, p0, LX/01TL;->LJFF:LX/00qr;

    iput p8, p0, LX/01TL;->LJI:I

    iput p9, p0, LX/01TL;->LJII:I

    iput-object p10, p0, LX/01TL;->LJIIIIZZ:LX/00rA;

    sget-wide v0, LX/00u1;->LIZJ:J

    invoke-static {p3, p4, v0, v1}, LX/00u1;->LIZ(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p3, p4}, LX/00u1;->LIZLLL(J)F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-gez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "lineHeight can\'t be negative ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3, p4}, LX/00u1;->LIZLLL(J)F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00cC;->LIZJ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(LX/01TL;)LX/01TL;
    .locals 11

    move-object v0, p0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget v1, p1, LX/01TL;->LIZ:I

    iget v2, p1, LX/01TL;->LIZIZ:I

    iget-wide v3, p1, LX/01TL;->LIZJ:J

    iget-object v5, p1, LX/01TL;->LIZLLL:LX/00r6;

    iget-object v6, p1, LX/01TL;->LJ:LX/000n;

    iget-object v7, p1, LX/01TL;->LJFF:LX/00qr;

    iget v8, p1, LX/01TL;->LJI:I

    iget v9, p1, LX/01TL;->LJII:I

    iget-object v10, p1, LX/01TL;->LJIIIIZZ:LX/00rA;

    invoke-static/range {v0 .. v10}, LX/001R;->LIZ(LX/01TL;IIJLX/00r6;LX/000n;LX/00qr;IILX/00rA;)LX/01TL;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, LX/01TL;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    iget v1, p0, LX/01TL;->LIZ:I

    check-cast p1, LX/01TL;

    iget v0, p1, LX/01TL;->LIZ:I

    if-ne v1, v0, :cond_a

    iget v1, p0, LX/01TL;->LIZIZ:I

    iget v0, p1, LX/01TL;->LIZIZ:I

    if-ne v1, v0, :cond_9

    iget-wide v2, p0, LX/01TL;->LIZJ:J

    iget-wide v0, p1, LX/01TL;->LIZJ:J

    invoke-static {v2, v3, v0, v1}, LX/00u1;->LIZ(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    iget-object v1, p0, LX/01TL;->LIZLLL:LX/00r6;

    iget-object v0, p1, LX/01TL;->LIZLLL:LX/00r6;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v4

    :cond_3
    iget-object v1, p0, LX/01TL;->LJ:LX/000n;

    iget-object v0, p1, LX/01TL;->LJ:LX/000n;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v4

    :cond_4
    iget-object v1, p0, LX/01TL;->LJFF:LX/00qr;

    iget-object v0, p1, LX/01TL;->LJFF:LX/00qr;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v4

    :cond_5
    iget v1, p0, LX/01TL;->LJI:I

    iget v0, p1, LX/01TL;->LJI:I

    if-ne v1, v0, :cond_8

    iget v1, p0, LX/01TL;->LJII:I

    iget v0, p1, LX/01TL;->LJII:I

    if-ne v1, v0, :cond_7

    iget-object v1, p0, LX/01TL;->LJIIIIZZ:LX/00rA;

    iget-object v0, p1, LX/01TL;->LJIIIIZZ:LX/00rA;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v4

    :cond_6
    return v5

    :cond_7
    return v4

    :cond_8
    return v4

    :cond_9
    return v4

    :cond_a
    return v4
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, LX/01TL;->LIZ:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/01TL;->LIZIZ:I

    add-int/2addr v1, v0

    mul-int/lit8 v3, v1, 0x1f

    iget-wide v1, p0, LX/01TL;->LIZJ:J

    sget-object v0, LX/00u1;->LIZIZ:[LX/00u4;

    invoke-static {v1, v2}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v3, v0

    mul-int/lit8 v1, v3, 0x1f

    iget-object v0, p0, LX/01TL;->LIZLLL:LX/00r6;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/00r6;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01TL;->LJ:LX/000n;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/000n;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01TL;->LJFF:LX/00qr;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00qr;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/01TL;->LJI:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/01TL;->LJII:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01TL;->LJIIIIZZ:LX/00rA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00rA;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ParagraphStyle(textAlign="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/01TL;->LIZ:I

    invoke-static {v0}, LX/00qu;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textDirection="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/01TL;->LIZIZ:I

    invoke-static {v0}, LX/00qy;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lineHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/01TL;->LIZJ:J

    invoke-static {v2, v3}, LX/00u1;->LJFF(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textIndent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/01TL;->LIZLLL:LX/00r6;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", platformStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/01TL;->LJ:LX/000n;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lineHeightStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/01TL;->LJFF:LX/00qr;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lineBreak="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/01TL;->LJI:I

    invoke-static {v0}, LX/00qj;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hyphens="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/01TL;->LJII:I

    invoke-static {v0}, LX/00qb;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textMotion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/01TL;->LJIIIIZZ:LX/00rA;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
