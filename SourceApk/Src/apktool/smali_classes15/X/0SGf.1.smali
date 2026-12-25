.class public final LX/0SGf;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/06rN;LX/03zJ;LX/0s8u;LX/0YTn;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    new-instance v0, LX/1KYj;

    invoke-direct {v0, p1, v1, p2, p3}, LX/1KYj;-><init>(LX/03zJ;LX/03C7;LX/03CI;LX/03C7;)V

    invoke-virtual {p0, v0}, LX/06rN;->LIZIZ(LX/087J;)V

    return-void
.end method

.method public static LIZIZ(LX/03D3;LX/03zJ;LX/03C7;LX/03C7;LX/03CI;LX/0SGb;I)V
    .locals 6

    move-object v4, p4

    move-object v3, p3

    move-object v5, p2

    move-object v1, p1

    and-int/lit8 v0, p6, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v1, v2

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    move-object v5, v2

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    move-object v3, v2

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    move-object v4, v2

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-nez v0, :cond_4

    move-object v2, p5

    :cond_4
    new-instance v0, LX/0SGg;

    invoke-direct/range {v0 .. v5}, LX/0SGg;-><init>(LX/03zJ;LX/03C7;LX/03C7;LX/03CI;LX/03C7;)V

    invoke-virtual {p0, v0}, LX/03D3;->LIZIZ(LX/03CV;)V

    return-void
.end method

.method public static LIZJ(LX/06pK;LX/03zJ;LX/03C7;LX/03C7;LX/0sGH;I)V
    .locals 2

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    new-instance v0, LX/0ew2;

    invoke-direct {v0, p1, p4, p2, p3}, LX/0ew2;-><init>(LX/03zJ;LX/03C7;LX/03C7;LX/03C7;)V

    invoke-virtual {p0, v0}, LX/06pK;->LIZ(LX/08k1;)V

    return-void
.end method
