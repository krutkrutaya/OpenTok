.class public final LX/00qI;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/01w1;)F
    .locals 3

    invoke-virtual {p0}, LX/01w1;->LJIIJJI()LX/01Cj;

    move-result-object v0

    invoke-interface {v0}, LX/01Cj;->getOrientation()LX/00oE;

    move-result-object v1

    sget-object v0, LX/00oE;->Horizontal:LX/00oE;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/01w1;->LJIIZILJ()J

    move-result-wide v1

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/01w1;->LJIIZILJ()J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0
.end method

.method public static final LIZIZ(LX/01w1;F)Z
    .locals 3

    invoke-virtual {p0}, LX/01w1;->LJIIJJI()LX/01Cj;

    move-result-object v0

    invoke-interface {v0}, LX/01Cj;->getReverseLayout()Z

    move-result v2

    invoke-virtual {p0}, LX/01w1;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_3

    neg-float v1, p1

    :goto_0
    const/4 v0, 0x0

    cmpl-float v1, v1, v0

    const/4 v0, 0x1

    if-lez v1, :cond_2

    if-nez v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0

    :cond_2
    if-nez v2, :cond_0

    return v0

    :cond_3
    invoke-static {p0}, LX/00qI;->LIZ(LX/01w1;)F

    move-result v1

    goto :goto_0
.end method
