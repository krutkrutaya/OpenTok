.class public final LX/1W4v;
.super LX/1W5K;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1W5K<",
        "LX/1W4S;",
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
            "LX/1W4s<",
            "LX/1W4S;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/1W5K;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final LJFF(LX/1W4s;F)Ljava/lang/Object;
    .locals 6

    iget-object v5, p1, LX/1W4s;->LIZIZ:Ljava/lang/Object;

    if-eqz v5, :cond_1

    iget-object v4, p1, LX/1W4s;->LIZJ:Ljava/lang/Object;

    if-eqz v4, :cond_1

    check-cast v5, LX/1W4S;

    check-cast v4, LX/1W4S;

    iget-object v1, p0, LX/1W56;->LJ:LX/1W5r;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/1W4s;->LJFF:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    invoke-virtual {p0}, LX/1W56;->LIZLLL()F

    invoke-virtual {v1, v5, v4}, LX/1W5r;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :cond_0
    new-instance v3, LX/1W4S;

    iget v2, v5, LX/1W4S;->LIZ:F

    iget v0, v4, LX/1W4S;->LIZ:F

    sub-float/2addr v0, v2

    mul-float/2addr v0, p2

    add-float/2addr v2, v0

    iget v1, v5, LX/1W4S;->LIZIZ:F

    iget v0, v4, LX/1W4S;->LIZIZ:F

    sub-float/2addr v0, v1

    mul-float/2addr p2, v0

    add-float/2addr v1, p2

    invoke-direct {v3, v2, v1}, LX/1W4S;-><init>(FF)V

    return-object v3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Missing values for keyframe."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
