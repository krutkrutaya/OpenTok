.class public final LX/029h;
.super LX/01nD;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01nD<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/01Hr<",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/01nD;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final LJI(LX/01Hr;F)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/029h;->LJIIJJI(LX/01Hr;F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI(LX/01Hr;F)I
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01Hr<",
            "Ljava/lang/Integer;",
            ">;F)I"
        }
    .end annotation

    iget-object v0, p1, LX/01Hr;->LIZIZ:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/01Hr;->LIZJ:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/00rn;->LJ:LX/01Ht;

    move v6, p2

    if-eqz v1, :cond_0

    iget v2, p1, LX/01Hr;->LJI:F

    iget-object v0, p1, LX/01Hr;->LJII:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-object v4, p1, LX/01Hr;->LIZIZ:Ljava/lang/Object;

    iget-object v5, p1, LX/01Hr;->LIZJ:Ljava/lang/Object;

    invoke-virtual {p0}, LX/00rn;->LJ()F

    move-result v7

    iget v8, p0, LX/00rn;->LIZLLL:F

    invoke-virtual/range {v1 .. v8}, LX/01Ht;->LIZIZ(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v6, v1, v0}, LX/01FL;->LIZIZ(FFF)F

    move-result v2

    iget-object v0, p1, LX/01Hr;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p1, LX/01Hr;->LIZJ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/01FG;->LIZJ(FII)I

    move-result v0

    return v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Missing values for keyframe."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
