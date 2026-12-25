.class public final LX/01ch;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00OZ;


# instance fields
.field public final LIZ:LX/00XQ;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/00OU;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:Z

.field public final LJFF:LX/00OX;


# direct methods
.method public constructor <init>(LX/01fE;Ljava/util/List;IIZLX/00OX;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01ch;->LIZ:LX/00XQ;

    iput-object p2, p0, LX/01ch;->LIZIZ:Ljava/util/List;

    iput p3, p0, LX/01ch;->LIZJ:I

    iput p4, p0, LX/01ch;->LIZLLL:I

    iput-boolean p5, p0, LX/01ch;->LJ:Z

    iput-object p6, p0, LX/01ch;->LJFF:LX/00OX;

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MultiSelectionLayout requires an infoList size greater than 1, was "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00vW;->LIZJ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static LJIIL(LX/01fG;LX/00OX;LX/00OU;II)V
    .locals 6

    iget-boolean v0, p1, LX/00OX;->LIZJ:Z

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/00OX;

    invoke-virtual {p2, p4}, LX/00OU;->LIZ(I)LX/00OV;

    move-result-object v2

    invoke-virtual {p2, p3}, LX/00OU;->LIZ(I)LX/00OV;

    move-result-object v1

    if-le p4, p3, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-direct {v5, v2, v1, v0}, LX/00OX;-><init>(LX/00OV;LX/00OV;Z)V

    :goto_1
    if-le p3, p4, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "minOffset should be less than or equal to maxOffset: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00vW;->LIZJ(Ljava/lang/String;)V

    :cond_0
    iget-wide v3, p2, LX/00OU;->LIZ:J

    invoke-virtual {p0, v3, v4}, LX/01fG;->LIZLLL(J)I

    move-result v2

    iget-object v1, p0, LX/00XU;->LIZJ:[Ljava/lang/Object;

    iget-object v0, p0, LX/00XU;->LIZIZ:[J

    aput-wide v3, v0, v2

    aput-object v5, v1, v2

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/00OX;

    invoke-virtual {p2, p3}, LX/00OU;->LIZ(I)LX/00OV;

    move-result-object v2

    invoke-virtual {p2, p4}, LX/00OU;->LIZ(I)LX/00OV;

    move-result-object v1

    if-le p3, p4, :cond_3

    const/4 v0, 0x1

    :goto_2
    invoke-direct {v5, v2, v1, v0}, LX/00OX;-><init>(LX/00OV;LX/00OV;Z)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/01ch;->LJ:Z

    return v0
.end method

.method public final LIZIZ()LX/00OX;
    .locals 1

    iget-object v0, p0, LX/01ch;->LJFF:LX/00OX;

    return-object v0
.end method

.method public final LIZJ()LX/00OU;
    .locals 3

    iget-object v2, p0, LX/01ch;->LIZIZ:Ljava/util/List;

    iget v1, p0, LX/01ch;->LIZLLL:I

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/01ch;->LJIILJJIL(IZ)I

    move-result v0

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00OU;

    return-object v0
.end method

.method public final LIZLLL()LX/00OU;
    .locals 3

    iget-object v2, p0, LX/01ch;->LIZIZ:Ljava/util/List;

    iget v1, p0, LX/01ch;->LIZJ:I

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/01ch;->LJIILJJIL(IZ)I

    move-result v0

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00OU;

    return-object v0
.end method

.method public final LJ()I
    .locals 1

    iget v0, p0, LX/01ch;->LIZJ:I

    return v0
.end method

.method public final LJFF()LX/00OU;
    .locals 1

    iget-boolean v0, p0, LX/01ch;->LJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/01ch;->LIZLLL()LX/00OU;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/01ch;->LIZJ()LX/00OU;

    move-result-object v0

    return-object v0
.end method

.method public final LJI()LX/00OF;
    .locals 3

    iget v2, p0, LX/01ch;->LIZJ:I

    iget v0, p0, LX/01ch;->LIZLLL:I

    if-ge v2, v0, :cond_0

    sget-object v0, LX/00OF;->NOT_CROSSED:LX/00OF;

    return-object v0

    :cond_0
    if-le v2, v0, :cond_1

    sget-object v0, LX/00OF;->CROSSED:LX/00OF;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/01ch;->LIZIZ:Ljava/util/List;

    div-int/lit8 v0, v2, 0x2

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00OU;

    invoke-virtual {v0}, LX/00OU;->LIZIZ()LX/00OF;

    move-result-object v0

    return-object v0
.end method

.method public final LJII(LX/00OZ;)Z
    .locals 10

    iget-object v0, p0, LX/01ch;->LJFF:LX/00OX;

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    instance-of v0, p1, LX/01ch;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/01ch;->LJ:Z

    invoke-interface {p1}, LX/00OZ;->LIZ()Z

    move-result v0

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/01ch;->LIZJ:I

    invoke-interface {p1}, LX/00OZ;->LJ()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/01ch;->LIZLLL:I

    invoke-interface {p1}, LX/00OZ;->LJIIIIZZ()I

    move-result v0

    if-ne v1, v0, :cond_1

    check-cast p1, LX/01ch;

    invoke-virtual {p0}, LX/01ch;->getSize()I

    move-result v1

    invoke-virtual {p1}, LX/01ch;->getSize()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/01ch;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v8, :cond_0

    iget-object v0, p0, LX/01ch;->LIZIZ:Ljava/util/List;

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00OU;

    iget-object v0, p1, LX/01ch;->LIZIZ:Ljava/util/List;

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00OU;

    iget-wide v3, v6, LX/00OU;->LIZ:J

    iget-wide v1, v5, LX/00OU;->LIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget v1, v6, LX/00OU;->LIZJ:I

    iget v0, v5, LX/00OU;->LIZJ:I

    if-ne v1, v0, :cond_1

    iget v1, v6, LX/00OU;->LIZLLL:I

    iget v0, v5, LX/00OU;->LIZLLL:I

    if-ne v1, v0, :cond_1

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :cond_1
    return v9
.end method

.method public final LJIIIIZZ()I
    .locals 1

    iget v0, p0, LX/01ch;->LIZLLL:I

    return v0
.end method

.method public final LJIIIZ(LX/00OX;)LX/01fG;
    .locals 7

    iget-object v6, p1, LX/00OX;->LIZ:LX/00OV;

    iget-wide v4, v6, LX/00OV;->LIZJ:J

    iget-object v3, p1, LX/00OX;->LIZIZ:LX/00OV;

    iget-wide v1, v3, LX/00OV;->LIZJ:J

    cmp-long v0, v4, v1

    const/4 v4, 0x0

    if-nez v0, :cond_3

    iget-boolean v0, p1, LX/00OX;->LIZJ:Z

    if-eqz v0, :cond_2

    iget v1, v6, LX/00OV;->LIZIZ:I

    iget v0, v3, LX/00OV;->LIZIZ:I

    if-ge v1, v0, :cond_1

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "unexpectedly miss-crossed selection: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00vW;->LIZJ(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v0, p1, LX/00OX;->LIZ:LX/00OV;

    iget-wide v1, v0, LX/00OV;->LIZJ:J

    sget-object v0, LX/00XW;->LIZ:LX/01fG;

    new-instance v3, LX/01fG;

    const/4 v0, 0x6

    invoke-direct {v3, v0}, LX/01fG;-><init>(I)V

    invoke-virtual {v3, v1, v2, p1}, LX/01fG;->LJII(JLjava/lang/Object;)V

    return-object v3

    :cond_2
    iget v1, v6, LX/00OV;->LIZIZ:I

    iget v0, v3, LX/00OV;->LIZIZ:I

    if-gt v1, v0, :cond_0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/00XW;->LIZ()LX/01fG;

    move-result-object v3

    iget-boolean v0, p1, LX/00OX;->LIZJ:Z

    if-eqz v0, :cond_6

    iget-object v0, p1, LX/00OX;->LIZIZ:LX/00OV;

    :goto_1
    invoke-virtual {p0}, LX/01ch;->LJIIJ()LX/00OU;

    move-result-object v2

    iget v1, v0, LX/00OV;->LIZIZ:I

    invoke-virtual {p0}, LX/01ch;->LJIIJ()LX/00OU;

    move-result-object v0

    iget-object v0, v0, LX/00OU;->LJFF:LX/001C;

    iget-object v0, v0, LX/001C;->LIZ:LX/001A;

    iget-object v0, v0, LX/001A;->LIZ:LX/000q;

    iget-object v0, v0, LX/000q;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v3, p1, v2, v1, v0}, LX/01ch;->LJIIL(LX/01fG;LX/00OX;LX/00OU;II)V

    new-instance v0, LX/02NZ;

    invoke-direct {v0, p0, v3, p1}, LX/02NZ;-><init>(LX/01ch;LX/01fG;LX/00OX;)V

    invoke-virtual {p0, v0}, LX/01ch;->LJIIJJI(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, p1, LX/00OX;->LIZJ:Z

    if-eqz v0, :cond_5

    iget-object v2, p1, LX/00OX;->LIZ:LX/00OV;

    :goto_2
    invoke-virtual {p0}, LX/01ch;->LJI()LX/00OF;

    move-result-object v1

    sget-object v0, LX/00OF;->CROSSED:LX/00OF;

    if-ne v1, v0, :cond_4

    invoke-virtual {p0}, LX/01ch;->LIZLLL()LX/00OU;

    move-result-object v1

    :goto_3
    iget v0, v2, LX/00OV;->LIZIZ:I

    invoke-static {v3, p1, v1, v4, v0}, LX/01ch;->LJIIL(LX/01fG;LX/00OX;LX/00OU;II)V

    return-object v3

    :cond_4
    invoke-virtual {p0}, LX/01ch;->LIZJ()LX/00OU;

    move-result-object v1

    goto :goto_3

    :cond_5
    iget-object v2, p1, LX/00OX;->LIZIZ:LX/00OV;

    goto :goto_2

    :cond_6
    iget-object v0, p1, LX/00OX;->LIZ:LX/00OV;

    goto :goto_1
.end method

.method public final LJIIJ()LX/00OU;
    .locals 2

    invoke-virtual {p0}, LX/01ch;->LJI()LX/00OF;

    move-result-object v1

    sget-object v0, LX/00OF;->CROSSED:LX/00OF;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/01ch;->LIZJ()LX/00OU;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/01ch;->LIZLLL()LX/00OU;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI(Lkotlin/jvm/functions/Function1;)V
    .locals 4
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

    invoke-virtual {p0}, LX/01ch;->LJIIJ()LX/00OU;

    move-result-object v0

    iget-wide v0, v0, LX/00OU;->LIZ:J

    invoke-virtual {p0, v0, v1}, LX/01ch;->LJIILIIL(J)I

    move-result v3

    invoke-virtual {p0}, LX/01ch;->LJI()LX/00OF;

    move-result-object v1

    sget-object v0, LX/00OF;->CROSSED:LX/00OF;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/01ch;->LIZLLL()LX/00OU;

    move-result-object v0

    :goto_0
    iget-wide v0, v0, LX/00OU;->LIZ:J

    invoke-virtual {p0, v0, v1}, LX/01ch;->LJIILIIL(J)I

    move-result v2

    add-int/lit8 v1, v3, 0x1

    if-lt v1, v2, :cond_1

    return-void

    :cond_0
    invoke-virtual {p0}, LX/01ch;->LIZJ()LX/00OU;

    move-result-object v0

    goto :goto_0

    :cond_1
    :goto_1
    if-ge v1, v2, :cond_2

    iget-object v0, p0, LX/01ch;->LIZIZ:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final LJIILIIL(J)I
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/01ch;->LIZ:LX/00XQ;

    invoke-virtual {v0, p1, p2}, LX/00XQ;->LIZIZ(J)I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Invalid selectableId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public final LJIILJJIL(IZ)I
    .locals 3

    invoke-virtual {p0}, LX/01ch;->LJI()LX/00OF;

    move-result-object v0

    sget-object v1, LX/00OK;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x3

    if-ne v2, v0, :cond_2

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    :cond_0
    :goto_0
    xor-int/lit8 v0, p2, 0x1

    sub-int/2addr p1, v0

    div-int/2addr p1, v1

    return p1

    :cond_1
    const/4 p2, 0x1

    goto :goto_0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final getSize()I
    .locals 1

    iget-object v0, p0, LX/01ch;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "MultiSelectionLayout(isStartHandle="

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/01ch;->LJ:Z

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", startPosition="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/01ch;->LIZJ:I

    const/4 v8, 0x1

    add-int/lit8 v0, v0, 0x1

    int-to-float v2, v0

    const/4 v0, 0x2

    int-to-float v1, v0

    div-float/2addr v2, v1

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", endPosition="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/01ch;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", crossed="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/01ch;->LJI()LX/00OF;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", infos="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "[\n\t"

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, LX/01ch;->LIZIZ:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-static {v5, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v8, :cond_0

    const/4 v8, 0x0

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string v0, ",\n\t"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v0, "\n]"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
