.class public final LX/01pN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00xI;


# instance fields
.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/01X7;


# direct methods
.method public constructor <init>(LX/00x9;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/01pN;->LIZIZ:Ljava/lang/String;

    invoke-static {p1}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/01pN;->LIZJ:LX/01X7;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/01o0;)I
    .locals 1

    invoke-virtual {p0}, LX/01pN;->LJ()LX/00x9;

    move-result-object v0

    iget v0, v0, LX/00x9;->LIZIZ:I

    return v0
.end method

.method public final LIZIZ(LX/01o0;LX/00tz;)I
    .locals 1

    invoke-virtual {p0}, LX/01pN;->LJ()LX/00x9;

    move-result-object v0

    iget v0, v0, LX/00x9;->LIZJ:I

    return v0
.end method

.method public final LIZJ(LX/01o0;LX/00tz;)I
    .locals 1

    invoke-virtual {p0}, LX/01pN;->LJ()LX/00x9;

    move-result-object v0

    iget v0, v0, LX/00x9;->LIZ:I

    return v0
.end method

.method public final LIZLLL(LX/01o0;)I
    .locals 1

    invoke-virtual {p0}, LX/01pN;->LJ()LX/00x9;

    move-result-object v0

    iget v0, v0, LX/00x9;->LIZLLL:I

    return v0
.end method

.method public final LJ()LX/00x9;
    .locals 1

    iget-object v0, p0, LX/01pN;->LIZJ:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00x9;

    return-object v0
.end method

.method public final LJFF(LX/00x9;)V
    .locals 1

    iget-object v0, p0, LX/01pN;->LIZJ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, p1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p1, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, LX/01pN;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {p0}, LX/01pN;->LJ()LX/00x9;

    move-result-object v1

    check-cast p1, LX/01pN;

    invoke-virtual {p1}, LX/01pN;->LJ()LX/00x9;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/01pN;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/01pN;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "(left="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/01pN;->LJ()LX/00x9;

    move-result-object v0

    iget v0, v0, LX/00x9;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", top="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/01pN;->LJ()LX/00x9;

    move-result-object v0

    iget v0, v0, LX/00x9;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", right="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/01pN;->LJ()LX/00x9;

    move-result-object v0

    iget v0, v0, LX/00x9;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bottom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/01pN;->LJ()LX/00x9;

    move-result-object v0

    iget v0, v0, LX/00x9;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
