.class public final LX/01Mz;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/02cy;ILX/00aP;LX/001C;ZI)LX/01J6;
    .locals 3

    if-eqz p3, :cond_2

    iget-object v0, p2, LX/00aP;->LIZIZ:LX/00Zu;

    invoke-interface {v0, p1}, LX/00Zu;->LIZ(I)I

    move-result v0

    invoke-virtual {p3, v0}, LX/001C;->LIZJ(I)LX/01J6;

    move-result-object v2

    :goto_0
    sget v0, LX/01N8;->LIZ:F

    invoke-interface {p0, v0}, LX/01o0;->LJJJLZIJ(F)I

    move-result v1

    if-eqz p4, :cond_1

    int-to-float p0, p5

    iget v0, v2, LX/01J6;->LIZ:F

    sub-float/2addr p0, v0

    int-to-float v0, v1

    sub-float/2addr p0, v0

    :goto_1
    if-eqz p4, :cond_0

    int-to-float p2, p5

    iget v0, v2, LX/01J6;->LIZ:F

    sub-float/2addr p2, v0

    :goto_2
    const/4 p1, 0x0

    const/16 p4, 0xa

    move p3, p1

    invoke-static/range {v2 .. v7}, LX/01J6;->LIZIZ(LX/01J6;FFFFI)LX/01J6;

    move-result-object v0

    return-object v0

    :cond_0
    iget p2, v2, LX/01J6;->LIZ:F

    int-to-float v0, v1

    add-float/2addr p2, v0

    goto :goto_2

    :cond_1
    iget p0, v2, LX/01J6;->LIZ:F

    goto :goto_1

    :cond_2
    sget-object v2, LX/01J6;->LJ:LX/01J6;

    goto :goto_0
.end method

.method public static final LIZIZ(LX/00AG;LX/01NA;LX/01nt;Z)LX/00AG;
    .locals 2

    sget-object v1, LX/00Ch;->LIZ:LX/02Kc;

    new-instance v0, LX/02ky;

    invoke-direct {v0, p1, p2, p3}, LX/02ky;-><init>(LX/01NA;LX/01nt;Z)V

    invoke-static {p0, v1, v0}, LX/00AA;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/00AG;

    move-result-object v0

    return-object v0
.end method
