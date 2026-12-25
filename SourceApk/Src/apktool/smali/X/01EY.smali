.class public final LX/01EY;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/00AG;FLX/01OJ;ZJJ)LX/00AG;
    .locals 8

    const/4 v0, 0x0

    int-to-float v0, v0

    move v1, p1

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    move v3, p3

    if-gtz v0, :cond_0

    if-eqz v3, :cond_1

    :cond_0
    new-instance v0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;

    move-wide v4, p4

    move-object v2, p2

    move-wide v6, p6

    invoke-direct/range {v0 .. v7}, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;-><init>(FLX/01OJ;ZJJ)V

    invoke-interface {p0, v0}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static LIZIZ(LX/00AG;FLX/01OJ;JJI)LX/00AG;
    .locals 9

    move-wide v7, p5

    move-wide v5, p3

    move-object v3, p2

    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_0

    sget-object v3, LX/01O0;->LIZ:LX/01zN;

    :cond_0
    and-int/lit8 v1, p7, 0x4

    const/4 v0, 0x0

    move v2, p1

    if-eqz v1, :cond_3

    int-to-float v0, v0

    invoke-static {v2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_3

    const/4 v4, 0x1

    :goto_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    sget-wide v5, LX/01OI;->LIZ:J

    :cond_1
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_2

    sget-wide v7, LX/01OI;->LIZ:J

    :cond_2
    move-object v1, p0

    invoke-static/range {v1 .. v8}, LX/01EY;->LIZ(LX/00AG;FLX/01OJ;ZJJ)LX/00AG;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method
