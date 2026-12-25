.class public final LX/01pT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00xI;


# instance fields
.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/01pT;->LIZIZ:I

    iput p2, p0, LX/01pT;->LIZJ:I

    iput p3, p0, LX/01pT;->LIZLLL:I

    iput p4, p0, LX/01pT;->LJ:I

    return-void
.end method


# virtual methods
.method public final LIZ(LX/01o0;)I
    .locals 1

    iget v0, p0, LX/01pT;->LIZJ:I

    return v0
.end method

.method public final LIZIZ(LX/01o0;LX/00tz;)I
    .locals 1

    iget v0, p0, LX/01pT;->LIZLLL:I

    return v0
.end method

.method public final LIZJ(LX/01o0;LX/00tz;)I
    .locals 1

    iget v0, p0, LX/01pT;->LIZIZ:I

    return v0
.end method

.method public final LIZLLL(LX/01o0;)I
    .locals 1

    iget v0, p0, LX/01pT;->LJ:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p0, p1, :cond_0

    return v2

    :cond_0
    instance-of v1, p1, LX/01pT;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    iget v1, p0, LX/01pT;->LIZIZ:I

    check-cast p1, LX/01pT;

    iget v0, p1, LX/01pT;->LIZIZ:I

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/01pT;->LIZJ:I

    iget v0, p1, LX/01pT;->LIZJ:I

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/01pT;->LIZLLL:I

    iget v0, p1, LX/01pT;->LIZLLL:I

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/01pT;->LJ:I

    iget v0, p1, LX/01pT;->LJ:I

    if-ne v1, v0, :cond_2

    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/01pT;->LIZIZ:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/01pT;->LIZJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/01pT;->LIZLLL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/01pT;->LJ:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Insets(left="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/01pT;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", top="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/01pT;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", right="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/01pT;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bottom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/01pT;->LJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
