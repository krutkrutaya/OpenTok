.class public final LX/1VFT;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1VFU;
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

.method public static LIZIZ(LX/05z4;LX/1VFU;)V
    .locals 1

    instance-of v0, p0, LX/05zJ;

    if-eqz v0, :cond_0

    check-cast p0, LX/05zJ;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LX/05zJ;->LJIJI(LX/05xM;)V

    :cond_0
    return-void
.end method

.method public static LIZLLL(I)LX/1VFU;
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x3c

    invoke-static {p0, v1, v0}, LX/03K8;->LJFF(III)I

    move-result p0

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v1, LX/1VFU;->LJIILLIIL:LX/1VFU;

    if-eqz v1, :cond_1

    iget v0, v1, LX/1VFU;->LJIILIIL:I

    if-ne v0, p0, :cond_1

    return-object v1

    :cond_1
    new-instance v0, LX/1VFU;

    invoke-direct {v0, p0}, LX/1VFU;-><init>(I)V

    sput-object v0, LX/1VFU;->LJIILLIIL:LX/1VFU;

    return-object v0
.end method

.method public static LJ(FFFZ)F
    .locals 3

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_0

    return v2

    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const v0, 0x3f19999a    # 0.6f

    cmpl-float v0, p2, v0

    if-lez v0, :cond_1

    const p2, 0x3f19999a    # 0.6f

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p2

    div-float/2addr v2, v0

    if-eqz p3, :cond_2

    invoke-static {v2, p0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    :cond_2
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    return v0
.end method


# virtual methods
.method public final LIZ(IIIII)F
    .locals 6

    const/4 v3, 0x0

    if-lez p1, :cond_2

    if-lez p2, :cond_2

    if-lez p3, :cond_2

    if-lez p4, :cond_2

    int-to-float v5, p1

    int-to-float v0, p3

    div-float/2addr v5, v0

    int-to-float v4, p2

    int-to-float v0, p4

    div-float/2addr v4, v0

    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const/16 v0, 0x64

    if-lt p5, v0, :cond_0

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    :goto_0
    cmpg-float v1, v0, v2

    if-gtz v1, :cond_1

    return v3

    :cond_0
    int-to-float v1, p5

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    invoke-static {}, LX/1UKY;->LIZIZ()Z

    move-result v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v1, v0}, LX/1VFT;->LJ(FFFZ)F

    move-result v0

    goto :goto_0

    :cond_1
    div-float/2addr v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v1, v2

    invoke-static {v0, v3, v1}, LX/03K8;->LJ(FFF)F

    move-result v0

    return v0

    :cond_2
    return v3
.end method

.method public final LIZJ(IIIII)Lkotlin/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIII)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    if-lez p3, :cond_0

    if-lez p4, :cond_0

    int-to-float v3, p1

    int-to-float v6, p3

    div-float/2addr v3, v6

    int-to-float v2, p2

    int-to-float v5, p4

    div-float/2addr v2, v5

    int-to-float v1, p5

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    invoke-static {}, LX/1UKY;->LIZIZ()Z

    move-result v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, LX/1VFT;->LJ(FFFZ)F

    move-result v4

    mul-float/2addr v6, v4

    const/high16 v3, 0x3f000000    # 0.5f

    add-float/2addr v6, v3

    float-to-int v0, v6

    const/4 v2, 0x1

    invoke-static {v0, v2, p1}, LX/03K8;->LJFF(III)I

    move-result v1

    mul-float/2addr v5, v4

    add-float/2addr v5, v3

    float-to-int v0, v5

    invoke-static {v0, v2, p2}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
