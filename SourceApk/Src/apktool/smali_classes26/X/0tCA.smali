.class public final LX/0tCA;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/Number;LX/009b;)F
    .locals 2

    const v0, -0x7d9ffea9

    invoke-interface {p1, v0}, LX/009b;->LJJIJL(I)V

    const/4 v0, 0x1

    int-to-float v1, v0

    const v0, 0x69008292

    invoke-interface {p1, v0}, LX/009b;->LJJIJL(I)V

    sget-object v0, LX/00BP;->LJII:LX/023i;

    invoke-interface {p1, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01o0;

    invoke-interface {v0, v1}, LX/01o0;->LJLL(F)F

    move-result v1

    invoke-interface {p1}, LX/009b;->LIZJ()V

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float/2addr v0, v1

    invoke-interface {p1}, LX/009b;->LIZJ()V

    return v0
.end method
