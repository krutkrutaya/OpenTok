.class public final LX/1XTM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(FII)LX/1XTP;
    .locals 0

    int-to-float p1, p1

    sub-float/2addr p1, p0

    int-to-float p0, p2

    cmpl-float p0, p1, p0

    if-lez p0, :cond_0

    sget-object p2, LX/1XTL;->CROP_FILL_B_WITH_BOTTOM_GAP:LX/1XTL;

    :goto_0
    new-instance p1, LX/1XTP;

    sget-object p0, LX/1XTF;->B:LX/1XTF;

    invoke-direct {p1, p0, p2}, LX/1XTP;-><init>(LX/1XTF;LX/1XTL;)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    cmpl-float p0, p1, p0

    if-ltz p0, :cond_1

    sget-object p2, LX/1XTL;->PIN_TOP_WIDTH_FIT:LX/1XTL;

    goto :goto_0

    :cond_1
    sget-object p2, LX/1XTL;->PIN_TOP_CROP_BOTTOM:LX/1XTL;

    goto :goto_0
.end method

.method public static LIZIZ(LX/1XTL;)LX/1XTP;
    .locals 2

    new-instance v1, LX/1XTP;

    sget-object v0, LX/1XTF;->C:LX/1XTF;

    invoke-direct {v1, v0, p0}, LX/1XTP;-><init>(LX/1XTF;LX/1XTL;)V

    return-object v1
.end method

.method public static LIZJ(FFFIII)LX/1XTP;
    .locals 3

    int-to-float v2, p3

    cmpg-float v0, v2, p2

    if-gez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const v1, 0x3f8ccccd    # 1.1f

    if-eqz v0, :cond_3

    const/high16 v0, 0x3f400000    # 0.75f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_1

    invoke-static {p0, p4, p5}, LX/1XTM;->LIZ(FII)LX/1XTP;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    if-lez p3, :cond_2

    div-float v0, p0, v2

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_2

    sget-object v0, LX/1XTL;->CROP_FILL_C1:LX/1XTL;

    invoke-static {v0}, LX/1XTM;->LIZIZ(LX/1XTL;)LX/1XTP;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p0, p4, p5}, LX/1XTM;->LIZ(FII)LX/1XTP;

    move-result-object v0

    return-object v0

    :cond_3
    if-lez p3, :cond_4

    div-float v0, p0, v2

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_4

    sget-object v0, LX/1XTL;->CROP_FILL_C1:LX/1XTL;

    invoke-static {v0}, LX/1XTM;->LIZIZ(LX/1XTL;)LX/1XTP;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {p0, p4, p5}, LX/1XTM;->LIZ(FII)LX/1XTP;

    move-result-object v0

    return-object v0
.end method
