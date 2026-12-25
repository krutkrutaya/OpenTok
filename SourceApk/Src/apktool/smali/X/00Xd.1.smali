.class public final LX/00Xd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xa

    int-to-float v0, v0

    sput v0, LX/00Xd;->LIZ:F

    return-void
.end method

.method public static final LIZ(LX/01o0;ZJ)F
    .locals 2

    invoke-static {p2, p3}, LX/01JC;->LIZLLL(J)F

    move-result v1

    invoke-static {p2, p3}, LX/01JC;->LIZIZ(J)F

    move-result v0

    invoke-static {v1, v0}, LX/01J4;->LIZ(FF)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/01J3;->LIZLLL(J)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    if-eqz p1, :cond_0

    sget v0, LX/00Xd;->LIZ:F

    invoke-interface {p0, v0}, LX/01o0;->LJLL(F)F

    move-result v0

    add-float/2addr v1, v0

    :cond_0
    return v1
.end method
