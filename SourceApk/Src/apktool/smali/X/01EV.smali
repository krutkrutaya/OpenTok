.class public final LX/01EV;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/00AG;LX/00Vo;LX/014k;LX/00xu;FLX/01Nl;I)LX/00AG;
    .locals 7

    move-object v6, p5

    move v5, p4

    move-object v4, p3

    move-object v3, p2

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    :goto_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LJFF:LX/01sy;

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    sget-object v0, LX/00xu;->LIZ:LX/00xs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/00xs;->LJ:LX/01pr;

    :cond_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    const/high16 v5, 0x3f800000    # 1.0f

    :cond_2
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_3

    const/4 v6, 0x0

    :cond_3
    new-instance v0, Landroidx/compose/ui/draw/PainterElement;

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/draw/PainterElement;-><init>(LX/00Vo;ZLX/014k;LX/00xu;FLX/01Nl;)V

    invoke-interface {p0, v0}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method
