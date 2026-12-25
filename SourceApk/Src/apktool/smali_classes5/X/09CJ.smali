.class public final LX/09CJ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/09CH;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(ZZLjava/lang/Float;Z)LX/09CH;
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, LX/09CH;->UNKNOWN:LX/09CH;

    return-object v0

    :cond_0
    if-nez p0, :cond_1

    sget-object v0, LX/09CH;->UNKNOWN:LX/09CH;

    return-object v0

    :cond_1
    invoke-static {p3}, LX/09CJ;->LIZIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    sget-object p1, LX/09CH;->SHORTER_THAN_1_TO_1:LX/09CH;

    iget p0, p1, LX/09CH;->minValue:F

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_2

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p0

    iget v0, p1, LX/09CH;->maxValue:F

    cmpg-float v0, p0, v0

    if-gez v0, :cond_2

    return-object p1

    :cond_2
    sget-object p1, LX/09CH;->BETWEEN_1_TO_1_AND_4_TO_3:LX/09CH;

    iget p0, p1, LX/09CH;->minValue:F

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_3

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p0

    iget v0, p1, LX/09CH;->maxValue:F

    cmpg-float v0, p0, v0

    if-gez v0, :cond_3

    return-object p1

    :cond_3
    sget-object p1, LX/09CH;->TALLER_THAN_4_TO_3:LX/09CH;

    iget p0, p1, LX/09CH;->minValue:F

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_4

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p0

    iget v0, p1, LX/09CH;->maxValue:F

    cmpg-float v0, p0, v0

    if-gez v0, :cond_4

    return-object p1

    :cond_4
    sget-object p1, LX/09CH;->UNKNOWN:LX/09CH;

    return-object p1

    :cond_5
    sget-object v0, LX/09CH;->UNKNOWN:LX/09CH;

    return-object v0

    :cond_6
    sget-object v0, LX/09CH;->UNKNOWN:LX/09CH;

    return-object v0
.end method

.method public static LIZIZ(Z)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    return v2

    :cond_0
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v1

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v0

    if-lez v0, :cond_2

    div-int/2addr v1, v0

    :goto_0
    int-to-float v1, v1

    const v0, 0x3ef0a3d7    # 0.47f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
