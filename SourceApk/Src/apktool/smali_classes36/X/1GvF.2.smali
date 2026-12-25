.class public final LX/1GvF;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(I)LX/05Dm;
    .locals 3

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    iput p0, v2, LX/05Dm;->LIZ:I

    const v0, 0x7f0603f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZJ:I

    return-object v2
.end method

.method public static final LIZIZ(LX/1GvG;)I
    .locals 0

    invoke-static {p0}, LX/1GvF;->LIZJ(LX/1GvG;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f0603a6

    return p0

    :cond_0
    const p0, 0x7f0603aa

    return p0
.end method

.method public static final LIZJ(LX/1GvG;)Z
    .locals 1

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/1GvG;->LJII:LX/0qEb;

    :goto_0
    sget-object v0, LX/0qEb;->PROFILE_V2:LX/0qEb;

    if-ne p0, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
