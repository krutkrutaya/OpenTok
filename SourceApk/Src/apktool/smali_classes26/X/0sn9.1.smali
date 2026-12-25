.class public final LX/0sn9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    int-to-float v0, v0

    sput v0, LX/0sn9;->LIZ:F

    return-void
.end method

.method public static final LIZ(LX/00AG;LX/0sn7;J)LX/00AG;
    .locals 4

    sget-object v1, LX/0sn8;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    const/4 v0, 0x1

    if-eq v3, v0, :cond_0

    const/4 v0, 0x2

    if-eq v3, v0, :cond_3

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eq v3, v1, :cond_2

    const/4 v0, 0x4

    if-eq v3, v0, :cond_1

    const/4 v0, 0x5

    if-ne v3, v0, :cond_4

    sget v0, LX/0sn9;->LIZ:F

    invoke-static {v2, v2, v0, v0, v1}, LX/01Ix;->LIZLLL(FFFFI)LX/02E8;

    move-result-object v0

    :goto_0
    invoke-static {p0, p2, p3, v0}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object p0

    :cond_0
    return-object p0

    :cond_1
    const/4 v0, 0x0

    int-to-float v0, v0

    invoke-static {v0}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget v1, LX/0sn9;->LIZ:F

    const/16 v0, 0xc

    invoke-static {v1, v1, v2, v2, v0}, LX/01Ix;->LIZLLL(FFFFI)LX/02E8;

    move-result-object v0

    goto :goto_0

    :cond_3
    sget v0, LX/0sn9;->LIZ:F

    invoke-static {v0}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v0

    goto :goto_0

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
