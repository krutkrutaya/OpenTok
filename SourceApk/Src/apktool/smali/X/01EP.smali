.class public final LX/01EP;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/00AG;FLX/01OJ;)LX/00AG;
    .locals 7

    const/4 v0, 0x0

    move-object v5, p2

    if-eqz v5, :cond_3

    const/4 v4, 0x0

    const/4 v6, 0x1

    :goto_0
    int-to-float v1, v0

    move v2, p1

    invoke-static {v2, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v2, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    if-eqz v6, :cond_2

    :cond_1
    new-instance v1, LX/02hz;

    move v3, v2

    invoke-direct/range {v1 .. v6}, LX/02hz;-><init>(FFILX/01OJ;Z)V

    invoke-static {p0, v1}, LX/00Ai;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object p0

    :cond_2
    return-object p0

    :cond_3
    const/4 v6, 0x0

    const/4 v4, 0x3

    goto :goto_0
.end method

.method public static LIZIZ(LX/00AG;F)LX/00AG;
    .locals 1

    sget-object v0, LX/01ER;->LIZ:LX/01zN;

    invoke-static {p0, p1, v0}, LX/01EP;->LIZ(LX/00AG;FLX/01OJ;)LX/00AG;

    move-result-object v0

    return-object v0
.end method
