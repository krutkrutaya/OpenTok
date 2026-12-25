.class public final LX/0wKL;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(IIII)LX/0wKD;
    .locals 1

    sub-int/2addr p1, p0

    const/4 p0, 0x0

    if-ltz p1, :cond_1

    if-eqz p1, :cond_1

    add-int/2addr p3, p2

    if-lez p3, :cond_0

    int-to-float p0, p1

    int-to-float v0, p2

    mul-float/2addr p0, v0

    int-to-float v0, p3

    div-float/2addr p0, v0

    invoke-static {p0}, LX/05Bb;->LIZJ(F)I

    move-result p0

    :goto_0
    new-instance v0, LX/0wKD;

    sub-int/2addr p1, p0

    invoke-direct {v0, p0, p1}, LX/0wKD;-><init>(II)V

    return-object v0

    :cond_0
    div-int/lit8 p0, p1, 0x2

    goto :goto_0

    :cond_1
    new-instance v0, LX/0wKD;

    invoke-direct {v0, p0, p0}, LX/0wKD;-><init>(II)V

    return-object v0
.end method
