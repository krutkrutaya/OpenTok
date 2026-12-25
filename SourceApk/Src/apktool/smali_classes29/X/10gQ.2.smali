.class public final LX/10gQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;)F
    .locals 2

    if-eqz p0, :cond_0

    iget v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->width:I

    if-lez v1, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->height:I

    if-lez v0, :cond_0

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    return v1

    :cond_0
    const/high16 v0, 0x3f100000    # 0.5625f

    return v0
.end method

.method public static LIZIZ(FIIII)Lkotlin/Pair;
    .locals 2

    const/high16 v1, 0x3f000000    # 0.5f

    cmpg-float v0, p0, v1

    if-gtz v0, :cond_0

    int-to-float v0, p1

    div-float/2addr v0, p0

    :try_start_0
    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, p4}, Ljava/lang/Math;->min(II)I

    move-result p3

    goto :goto_0

    :cond_0
    cmpl-float v0, p0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    if-lez v0, :cond_1

    cmpg-float v0, p0, v1

    if-gez v0, :cond_1

    int-to-float v0, p4

    mul-float/2addr v0, p0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result p1

    move p3, p4

    goto :goto_0

    :cond_1
    cmpg-float v0, p0, v1

    if-nez v0, :cond_2

    invoke-static {p2, p4}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p2, p4}, Ljava/lang/Math;->min(II)I

    move-result p3

    goto :goto_0

    :cond_2
    cmpl-float v0, p0, v1

    if-lez v0, :cond_3

    const/high16 v0, 0x40000000    # 2.0f

    cmpg-float v0, p0, v0

    if-gez v0, :cond_3

    int-to-float v0, p2

    div-float/2addr v0, p0

    float-to-int p3, v0

    move p1, p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    new-instance p0, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_3
    :try_start_1
    int-to-float v0, p3

    mul-float/2addr v0, p0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {p2, p4}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p2, p4}, Ljava/lang/Math;->min(II)I

    move-result p3

    goto :goto_0
.end method

.method public static LIZJ(IFLandroid/content/Context;)Lkotlin/Pair;
    .locals 3

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    const/high16 v2, 0x3f100000    # 0.5625f

    if-gtz v0, :cond_0

    const/high16 p1, 0x3f100000    # 0.5625f

    :cond_0
    invoke-static {p2}, LX/0CE7;->LJ(Landroid/content/Context;)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    sub-int/2addr v1, p0

    const/4 v0, 0x1

    if-ge v1, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    const/high16 v0, 0x40000000    # 2.0f

    cmpl-float v0, p1, v0

    if-lez v0, :cond_2

    const/16 v0, 0x82

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    cmpg-float v0, p1, v2

    if-gez v0, :cond_3

    int-to-float v0, v1

    div-float/2addr v0, v2

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto :goto_0

    :cond_3
    int-to-float v0, v1

    div-float/2addr v0, p1

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto :goto_0
.end method

.method public static LIZLLL(Z)I
    .locals 0

    if-eqz p0, :cond_0

    const/16 p0, 0x20

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result p0

    invoke-static {p0}, LX/05Bb;->LIZJ(F)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
