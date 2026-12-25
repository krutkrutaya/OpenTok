.class public final LX/1Fpn;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0FDV;->LJI(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    invoke-static {p0}, LX/0FDV;->LJFF(Ljava/lang/String;)Z

    move-result v2

    return v2
.end method

.method public static final LIZIZ(LX/03D3;Ljava/lang/String;Ljava/lang/String;)LX/07nX;
    .locals 3

    new-instance v2, LX/07k3;

    invoke-direct {v2}, LX/07k3;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/07k3;->element:J

    new-instance v1, LY/AfS125S0100000_16_I1;

    const/16 v0, 0x5b

    invoke-direct {v1, v2, v0}, LY/AfS125S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, LX/03D3;->LJJIL(LX/03C7;)LX/0Fjv;

    move-result-object v1

    new-instance v0, LX/0az8;

    invoke-direct {v0, p1, p2, v2}, LX/0az8;-><init>(Ljava/lang/String;Ljava/lang/String;LX/07k3;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJ(LX/03CI;)LX/07nX;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZJ(LX/1SP4;Ljava/lang/String;Ljava/lang/String;)LX/0AQA;
    .locals 3

    new-instance v2, LX/07k3;

    invoke-direct {v2}, LX/07k3;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/07k3;->element:J

    new-instance v1, LY/AfS125S0100000_16_I1;

    const/16 v0, 0x5c

    invoke-direct {v1, v2, v0}, LY/AfS125S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, LX/06pK;->LJIILL(LX/03C7;)LX/1SOO;

    move-result-object v1

    new-instance v0, LX/0az9;

    invoke-direct {v0, p1, p2, v2}, LX/0az9;-><init>(Ljava/lang/String;Ljava/lang/String;LX/07k3;)V

    invoke-virtual {v1, v0}, LX/06pK;->LJIILLIIL(LX/03C7;)LX/0AQA;

    move-result-object v0

    return-object v0
.end method
