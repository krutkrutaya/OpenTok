.class public final LX/0hLP;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Ljava/lang/String;LX/0JAB;Lkotlin/jvm/functions/Function0;I)V
    .locals 7

    move-object v5, p1

    const/4 v3, 0x0

    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    sget-object v5, LX/0JAB;->NORMAL:LX/0JAB;

    :cond_0
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_1

    const/4 v6, 0x1

    :goto_0
    sget-object v1, LX/0JAU;->COMPUTE:LX/0JAU;

    sget-object v2, LX/0JC2;->DEFAULT:LX/0JC2;

    move-object v4, p0

    invoke-static/range {v1 .. v6}, LX/0JC1;->LIZLLL(LX/0JAU;LX/0JC2;ILjava/lang/String;LX/0JAB;Z)LX/0JC1;

    move-result-object v3

    invoke-static {}, LX/0JCA;->LJIIIIZZ()LX/0JCA;

    move-result-object v2

    new-instance v1, LY/ARunnableS65S0100000_16_I1;

    const/16 v0, 0x4f

    invoke-direct {v1, p2, v0}, LY/ARunnableS65S0100000_16_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v4, v1, v0}, LX/0JCA;->LJ(LX/0JC1;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public static LIZIZ(Ljava/lang/String;ILX/0JAB;Lkotlin/jvm/functions/Function0;I)V
    .locals 7

    move-object v5, p2

    move v3, p1

    and-int/lit8 v0, p4, 0x2

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    sget-object v5, LX/0JAB;->NORMAL:LX/0JAB;

    :cond_1
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_2

    const/4 v6, 0x1

    :cond_2
    sget-object v1, LX/0JAU;->IO:LX/0JAU;

    sget-object v2, LX/0JC2;->DEFAULT:LX/0JC2;

    move-object v4, p0

    invoke-static/range {v1 .. v6}, LX/0JC1;->LIZLLL(LX/0JAU;LX/0JC2;ILjava/lang/String;LX/0JAB;Z)LX/0JC1;

    move-result-object v3

    invoke-static {}, LX/0JCA;->LJIIIIZZ()LX/0JCA;

    move-result-object v2

    new-instance v1, LY/ARunnableS65S0100000_16_I1;

    const/16 v0, 0x50

    invoke-direct {v1, p3, v0}, LY/ARunnableS65S0100000_16_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v4, v1, v0}, LX/0JCA;->LJ(LX/0JC1;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Object;)V

    return-void
.end method
