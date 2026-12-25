.class public final LX/1Bnn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:Ljava/lang/Integer;

.field public final LJ:I

.field public final LJFF:I

.field public final LJI:I

.field public final LJII:I


# direct methods
.method public synthetic constructor <init>(IIIII)V
    .locals 9

    move v3, p1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_3

    const v1, 0x7f0109aa

    :goto_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_2

    const v2, 0x7f0603f7

    :goto_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const v3, 0x7f0603b0

    :cond_0
    const/4 v8, 0x0

    and-int/lit16 v0, p5, 0x80

    if-eqz v0, :cond_1

    const v7, 0x7f0603f7

    :goto_2
    move v6, p4

    move v5, p3

    move v4, p2

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, LX/1Bnn;-><init>(IIIIIIILjava/lang/Integer;)V

    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public constructor <init>(IIIIIIILjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1Bnn;->LIZ:I

    iput p2, p0, LX/1Bnn;->LIZIZ:I

    iput p3, p0, LX/1Bnn;->LIZJ:I

    iput-object p8, p0, LX/1Bnn;->LIZLLL:Ljava/lang/Integer;

    iput p4, p0, LX/1Bnn;->LJ:I

    iput p5, p0, LX/1Bnn;->LJFF:I

    iput p6, p0, LX/1Bnn;->LJI:I

    iput p7, p0, LX/1Bnn;->LJII:I

    return-void
.end method

.method public static LIZ(LX/1Bnn;IIILjava/lang/Integer;II)LX/1Bnn;
    .locals 9

    move v7, p5

    move-object v8, p4

    move v3, p3

    move v2, p2

    move v1, p1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget v1, p0, LX/1Bnn;->LIZ:I

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget v2, p0, LX/1Bnn;->LIZIZ:I

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget v3, p0, LX/1Bnn;->LIZJ:I

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-object v8, p0, LX/1Bnn;->LIZLLL:Ljava/lang/Integer;

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_7

    iget v4, p0, LX/1Bnn;->LJ:I

    :goto_0
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_6

    iget v5, p0, LX/1Bnn;->LJFF:I

    :goto_1
    and-int/lit8 v0, p6, 0x40

    if-eqz v0, :cond_5

    iget v6, p0, LX/1Bnn;->LJI:I

    :goto_2
    and-int/lit16 v0, p6, 0x80

    if-eqz v0, :cond_4

    iget v7, p0, LX/1Bnn;->LJII:I

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1Bnn;

    invoke-direct/range {v0 .. v8}, LX/1Bnn;-><init>(IIIIIIILjava/lang/Integer;)V

    return-object v0

    :cond_5
    const/4 v6, 0x0

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    goto :goto_1

    :cond_7
    const/4 v4, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1Bnn;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1Bnn;

    iget v1, p0, LX/1Bnn;->LIZ:I

    iget v0, p1, LX/1Bnn;->LIZ:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, LX/1Bnn;->LIZIZ:I

    iget v0, p1, LX/1Bnn;->LIZIZ:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, LX/1Bnn;->LIZJ:I

    iget v0, p1, LX/1Bnn;->LIZJ:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/1Bnn;->LIZLLL:Ljava/lang/Integer;

    iget-object v0, p1, LX/1Bnn;->LIZLLL:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, LX/1Bnn;->LJ:I

    iget v0, p1, LX/1Bnn;->LJ:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, LX/1Bnn;->LJFF:I

    iget v0, p1, LX/1Bnn;->LJFF:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, LX/1Bnn;->LJI:I

    iget v0, p1, LX/1Bnn;->LJI:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, LX/1Bnn;->LJII:I

    iget v0, p1, LX/1Bnn;->LJII:I

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/1Bnn;->LIZ:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/1Bnn;->LIZIZ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1Bnn;->LIZJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1Bnn;->LIZLLL:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1Bnn;->LJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1Bnn;->LJFF:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1Bnn;->LJI:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1Bnn;->LJII:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "EcSearchBarStyleSnapshot(startIconRes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Bnn;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", startIconColorAttr="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Bnn;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", aiBackgroundColorAttr="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Bnn;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", aiHintTextRes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Bnn;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", searchButtonTextRes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Bnn;->LJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", searchButtonTextColorAttr="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Bnn;->LJFF:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", searchButtonBgColorAttr="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Bnn;->LJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", microphoneColorAttr="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Bnn;->LJII:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
