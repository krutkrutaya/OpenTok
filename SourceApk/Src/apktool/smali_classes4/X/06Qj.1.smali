.class public final LX/06Qj;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Ljava/lang/String;LX/06QH;LX/06QR;ZLX/06Qc;Ljava/lang/String;)LX/06Qw;
    .locals 7

    sget-object v1, LX/06Qp;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    move-object v5, p4

    move v4, p3

    move-object v3, p1

    move-object v6, p5

    move-object v2, p0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/0C6T;

    new-instance v1, LX/06R4;

    invoke-direct/range {v1 .. v6}, LX/06R4;-><init>(Ljava/lang/String;LX/06QH;ZLX/06Qc;Ljava/lang/String;)V

    invoke-direct {v0, v1}, LX/0C6T;-><init>(LX/06R4;)V

    return-object v0

    :cond_1
    new-instance v0, LX/06Ug;

    new-instance v1, LX/06R4;

    invoke-direct/range {v1 .. v6}, LX/06R4;-><init>(Ljava/lang/String;LX/06QH;ZLX/06Qc;Ljava/lang/String;)V

    invoke-direct {v0, v1}, LX/06Ug;-><init>(LX/06R4;)V

    return-object v0
.end method
