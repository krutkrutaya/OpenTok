.class public final LX/0I4W;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(IFLandroid/content/Context;)LX/09FQ;
    .locals 8

    if-gtz p0, :cond_0

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/05FZ;->LIZIZ(Landroid/content/Context;)I

    move-result p0

    :cond_0
    sget v2, LX/0Azr;->LIZ:F

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-lez v0, :cond_1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v2, v0

    if-lez v0, :cond_2

    :cond_1
    const/high16 v2, 0x3e800000    # 0.25f

    :cond_2
    int-to-float p0, p0

    mul-float v1, v2, p0

    const/4 v0, 0x1

    int-to-float v7, v0

    sub-float/2addr v7, v2

    mul-float/2addr v7, p0

    float-to-double v5, v1

    float-to-double v3, p1

    const-wide/16 v1, 0x0

    cmpg-double v0, v1, v3

    if-gtz v0, :cond_3

    cmpg-double v0, v3, v5

    if-gtz v0, :cond_3

    sget-object v0, LX/09FQ;->LEFT_HOT_ZONE:LX/09FQ;

    return-object v0

    :cond_3
    cmpl-float v0, p1, v7

    if-ltz v0, :cond_4

    cmpg-float v0, p1, p0

    if-gtz v0, :cond_4

    sget-object v0, LX/09FQ;->RIGHT_HOT_ZONE:LX/09FQ;

    return-object v0

    :cond_4
    sget-object v0, LX/09FQ;->INVALID_ZONE:LX/09FQ;

    return-object v0
.end method
