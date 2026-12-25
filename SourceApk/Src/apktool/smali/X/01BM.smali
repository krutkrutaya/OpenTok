.class public final LX/01BM;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/01wG;LX/00Qx;)LX/02BP;
    .locals 4

    new-instance v3, LX/02BP;

    sget-object v2, LX/01vM;->LIZ:LX/01vM;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-static {p0, p1, v1, v2, v0}, LX/01Bf;->LIZ(LX/01DM;LX/00Qx;FLX/01BX;Z)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, LX/02BP;-><init>(Ljava/util/List;)V

    return-object v3
.end method

.method public static LIZIZ(LX/01DM;LX/00Qx;Z)LX/02BQ;
    .locals 4

    new-instance v3, LX/02BQ;

    if-eqz p2, :cond_0

    invoke-static {}, LX/01FQ;->LIZJ()F

    move-result v2

    :goto_0
    sget-object v1, LX/01vO;->LIZ:LX/01vO;

    const/4 v0, 0x0

    invoke-static {p0, p1, v2, v1, v0}, LX/01Bf;->LIZ(LX/01DM;LX/00Qx;FLX/01BX;Z)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, LX/02BQ;-><init>(Ljava/util/List;)V

    return-object v3

    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public static LIZJ(LX/01wG;LX/00Qx;)LX/02BS;
    .locals 4

    new-instance v3, LX/02BS;

    sget-object v2, LX/01vQ;->LIZ:LX/01vQ;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-static {p0, p1, v1, v2, v0}, LX/01Bf;->LIZ(LX/01DM;LX/00Qx;FLX/01BX;Z)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, LX/02BS;-><init>(Ljava/util/List;)V

    return-object v3
.end method

.method public static LIZLLL(LX/01wG;LX/00Qx;)LX/02BT;
    .locals 4

    new-instance v3, LX/02BT;

    invoke-static {}, LX/01FQ;->LIZJ()F

    move-result v2

    sget-object v1, LX/01vS;->LIZ:LX/01vS;

    const/4 v0, 0x1

    invoke-static {p0, p1, v2, v1, v0}, LX/01Bf;->LIZ(LX/01DM;LX/00Qx;FLX/01BX;Z)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, LX/02BT;-><init>(Ljava/util/List;)V

    return-object v3
.end method
