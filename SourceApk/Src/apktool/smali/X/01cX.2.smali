.class public final LX/01cX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00OZ;


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:LX/00OX;

.field public final LJ:LX/00OU;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ZIILX/00OX;LX/00OU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/01cX;->LIZ:Z

    iput p2, p0, LX/01cX;->LIZIZ:I

    iput p3, p0, LX/01cX;->LIZJ:I

    iput-object p4, p0, LX/01cX;->LIZLLL:LX/00OX;

    iput-object p5, p0, LX/01cX;->LJ:LX/00OU;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/01cX;->LIZ:Z

    return v0
.end method

.method public final LIZIZ()LX/00OX;
    .locals 1

    iget-object v0, p0, LX/01cX;->LIZLLL:LX/00OX;

    return-object v0
.end method

.method public final LIZJ()LX/00OU;
    .locals 1

    iget-object v0, p0, LX/01cX;->LJ:LX/00OU;

    return-object v0
.end method

.method public final LIZLLL()LX/00OU;
    .locals 1

    iget-object v0, p0, LX/01cX;->LJ:LX/00OU;

    return-object v0
.end method

.method public final LJ()I
    .locals 1

    iget v0, p0, LX/01cX;->LIZIZ:I

    return v0
.end method

.method public final LJFF()LX/00OU;
    .locals 1

    iget-object v0, p0, LX/01cX;->LJ:LX/00OU;

    return-object v0
.end method

.method public final LJI()LX/00OF;
    .locals 2

    iget v1, p0, LX/01cX;->LIZIZ:I

    iget v0, p0, LX/01cX;->LIZJ:I

    if-ge v1, v0, :cond_0

    sget-object v0, LX/00OF;->NOT_CROSSED:LX/00OF;

    return-object v0

    :cond_0
    if-le v1, v0, :cond_1

    sget-object v0, LX/00OF;->CROSSED:LX/00OF;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/01cX;->LJ:LX/00OU;

    invoke-virtual {v0}, LX/00OU;->LIZIZ()LX/00OF;

    move-result-object v0

    return-object v0
.end method

.method public final LJII(LX/00OZ;)Z
    .locals 8

    iget-object v0, p0, LX/01cX;->LIZLLL:LX/00OX;

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    instance-of v0, p1, LX/01cX;

    if-eqz v0, :cond_0

    iget v1, p0, LX/01cX;->LIZIZ:I

    invoke-interface {p1}, LX/00OZ;->LJ()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/01cX;->LIZJ:I

    invoke-interface {p1}, LX/00OZ;->LJIIIIZZ()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/01cX;->LIZ:Z

    invoke-interface {p1}, LX/00OZ;->LIZ()Z

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v6, p0, LX/01cX;->LJ:LX/00OU;

    check-cast p1, LX/01cX;

    iget-object v5, p1, LX/01cX;->LJ:LX/00OU;

    iget-wide v3, v6, LX/00OU;->LIZ:J

    iget-wide v1, v5, LX/00OU;->LIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, v6, LX/00OU;->LIZJ:I

    iget v0, v5, LX/00OU;->LIZJ:I

    if-ne v1, v0, :cond_0

    iget v1, v6, LX/00OU;->LIZLLL:I

    iget v0, v5, LX/00OU;->LIZLLL:I

    if-ne v1, v0, :cond_0

    const/4 v7, 0x0

    :cond_0
    return v7
.end method

.method public final LJIIIIZZ()I
    .locals 1

    iget v0, p0, LX/01cX;->LIZJ:I

    return v0
.end method

.method public final LJIIIZ(LX/00OX;)LX/01fG;
    .locals 4

    iget-boolean v2, p1, LX/00OX;->LIZJ:Z

    if-nez v2, :cond_1

    iget-object v0, p1, LX/00OX;->LIZ:LX/00OV;

    iget v1, v0, LX/00OV;->LIZIZ:I

    iget-object v0, p1, LX/00OX;->LIZIZ:LX/00OV;

    iget v0, v0, LX/00OV;->LIZIZ:I

    if-gt v1, v0, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, LX/01cX;->LJ:LX/00OU;

    iget-wide v2, v0, LX/00OU;->LIZ:J

    sget-object v0, LX/00XW;->LIZ:LX/01fG;

    new-instance v1, LX/01fG;

    const/4 v0, 0x6

    invoke-direct {v1, v0}, LX/01fG;-><init>(I)V

    invoke-virtual {v1, v2, v3, p1}, LX/01fG;->LJII(JLjava/lang/Object;)V

    return-object v1

    :cond_1
    iget-object v0, p1, LX/00OX;->LIZ:LX/00OV;

    iget v1, v0, LX/00OV;->LIZIZ:I

    iget-object v0, p1, LX/00OX;->LIZIZ:LX/00OV;

    iget v0, v0, LX/00OV;->LIZIZ:I

    if-gt v1, v0, :cond_0

    :cond_2
    xor-int/lit8 v2, v2, 0x1

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v2, v1}, LX/00OX;->LIZ(LX/00OX;LX/00OV;LX/00OV;ZI)LX/00OX;

    move-result-object p1

    goto :goto_0
.end method

.method public final LJIIJ()LX/00OU;
    .locals 1

    iget-object v0, p0, LX/01cX;->LJ:LX/00OU;

    return-object v0
.end method

.method public final LJIIJJI(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/00OU;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final getSize()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SingleSelectionLayout(isStartHandle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/01cX;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", crossed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/01cX;->LJI()LX/00OF;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", info=\n\t"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/01cX;->LJ:LX/00OU;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
