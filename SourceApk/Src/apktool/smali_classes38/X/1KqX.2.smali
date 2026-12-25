.class public final LX/1KqX;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/06pK;Ljava/lang/String;Ljava/lang/String;)LX/1SS2;
    .locals 2

    new-instance v0, LX/0YKY;

    invoke-direct {v0, p1, p2}, LX/0YKY;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/06pK;->LJIILLIIL(LX/03C7;)LX/0AQA;

    move-result-object p0

    new-instance v1, LY/AfS3S2000000_19_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, v0}, LY/AfS3S2000000_19_I1;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, LX/06pK;->LJIILIIL(LX/03C7;)LX/1SS2;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZIZ(LX/06pK;Ljava/lang/String;Ljava/lang/String;)LX/1SS2;
    .locals 2

    new-instance v1, LY/AfS3S2000000_19_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, p2, v0}, LY/AfS3S2000000_19_I1;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, LX/06pK;->LJIILIIL(LX/03C7;)LX/1SS2;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZJ(LX/1SS2;)LX/1SS2;
    .locals 1

    sget-object v0, LX/0gBp;->LL:LX/0gBp;

    invoke-virtual {p0, v0}, LX/06pK;->LJIILIIL(LX/03C7;)LX/1SS2;

    move-result-object v0

    return-object v0
.end method
