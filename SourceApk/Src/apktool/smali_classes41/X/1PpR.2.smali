.class public final LX/1PpR;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:LX/1PpX;

.field public final LIZJ:J

.field public final LIZLLL:I

.field public final LJ:Ljava/lang/Integer;

.field public final LJFF:I

.field public final LJI:LX/1Ppf;


# direct methods
.method public synthetic constructor <init>(IJIII)V
    .locals 9

    move v7, p5

    move v5, p4

    const/4 v2, 0x0

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    :cond_1
    move-wide v3, p2

    move v1, p1

    move-object v0, p0

    move-object v6, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v8}, LX/1PpR;-><init>(ILX/1PpX;JILjava/lang/Integer;ILX/1Ppf;)V

    return-void
.end method

.method public constructor <init>(ILX/1PpX;JILjava/lang/Integer;ILX/1Ppf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1PpR;->LIZ:I

    iput-object p2, p0, LX/1PpR;->LIZIZ:LX/1PpX;

    iput-wide p3, p0, LX/1PpR;->LIZJ:J

    iput p5, p0, LX/1PpR;->LIZLLL:I

    iput-object p6, p0, LX/1PpR;->LJ:Ljava/lang/Integer;

    iput p7, p0, LX/1PpR;->LJFF:I

    iput-object p8, p0, LX/1PpR;->LJI:LX/1Ppf;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/1PpR;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/1PpR;

    iget v1, p0, LX/1PpR;->LIZ:I

    iget v0, p1, LX/1PpR;->LIZ:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, LX/1PpR;->LIZIZ:LX/1PpX;

    iget-object v0, p1, LX/1PpR;->LIZIZ:LX/1PpX;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, LX/1PpR;->LIZJ:J

    iget-wide v1, p1, LX/1PpR;->LIZJ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, LX/1PpR;->LIZLLL:I

    iget v0, p1, LX/1PpR;->LIZLLL:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, LX/1PpR;->LJ:Ljava/lang/Integer;

    iget-object v0, p1, LX/1PpR;->LJ:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, LX/1PpR;->LJFF:I

    iget v0, p1, LX/1PpR;->LJFF:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, LX/1PpR;->LJI:LX/1Ppf;

    iget-object v0, p1, LX/1PpR;->LJI:LX/1Ppf;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, LX/1PpR;->LIZ:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1PpR;->LIZIZ:LX/1PpX;

    const/4 v3, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/1PpR;->LIZJ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, LX/1PpR;->LIZLLL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1PpR;->LJ:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1PpR;->LJFF:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1PpR;->LJI:LX/1Ppf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Ppf;->hashCode()I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "MapLocationResult(status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1PpR;->LIZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", requestId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1PpR;->LIZJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
