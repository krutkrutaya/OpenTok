.class public Luzb/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxyb/f;


# instance fields
.field public final LIZ:I

.field public final LIZIZ:F

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:I

.field public final LJI:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    int-to-float v2, v0

    invoke-static {v2}, LX/08X8;->LIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Luzb/a;->LIZ:I

    const/4 v0, 0x2

    int-to-float v0, v0

    invoke-static {v0}, LX/08X8;->LIZ(F)F

    move-result v0

    iput v0, p0, Luzb/a;->LIZIZ:F

    const/16 v0, 0x4e

    int-to-float v0, v0

    invoke-static {v0}, LX/08X8;->LIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Luzb/a;->LIZJ:I

    const/16 v0, 0x24

    int-to-float v0, v0

    invoke-static {v0}, LX/08X8;->LIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Luzb/a;->LIZLLL:I

    const/16 v0, 0xc

    int-to-float v1, v0

    invoke-static {v1}, LX/08X8;->LIZ(F)F

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomSkuPromotionAndScreenEfficiencyConfig;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/08X8;->LIZ(F)F

    move-result v0

    :goto_0
    float-to-int v0, v0

    iput v0, p0, Luzb/a;->LJ:I

    invoke-static {v2}, LX/08X8;->LIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Luzb/a;->LJFF:I

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomSkuPromotionAndScreenEfficiencyConfig;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/08X8;->LIZ(F)F

    move-result v0

    :goto_1
    float-to-int v0, v0

    iput v0, p0, Luzb/a;->LJI:I

    return-void

    :cond_0
    invoke-static {v2}, LX/08X8;->LIZ(F)F

    move-result v0

    goto :goto_1

    :cond_1
    invoke-static {v2}, LX/08X8;->LIZ(F)F

    move-result v0

    goto :goto_0
.end method


# virtual methods
.method public final LJFF()I
    .locals 1

    const v0, 0x7f0603fa

    return v0
.end method

.method public final LJII()V
    .locals 0

    return-void
.end method

.method public final LJIIJ()V
    .locals 0

    return-void
.end method

.method public final LJIILIIL()I
    .locals 1

    const v0, 0x7f0603f8

    return v0
.end method

.method public final LJIILJJIL()I
    .locals 1

    const/4 v0, 0x4

    invoke-static {v0}, LX/08X8;->LIZIZ(I)I

    move-result v0

    return v0
.end method

.method public final LJIJI()I
    .locals 1

    const/16 v0, 0x8

    invoke-static {v0}, LX/08X8;->LIZIZ(I)I

    move-result v0

    return v0
.end method

.method public LJIJJLI()I
    .locals 1

    const/4 v0, 0x0

    int-to-float v0, v0

    invoke-static {v0}, LX/08X8;->LIZ(F)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public LJJIII()I
    .locals 1

    iget v0, p0, Luzb/a;->LIZ:I

    return v0
.end method

.method public final LJJIL()I
    .locals 1

    const v0, 0x7f04078e

    return v0
.end method

.method public final LJJJJI()V
    .locals 0

    return-void
.end method

.method public final LJJJJIZL()I
    .locals 1

    invoke-static {}, LX/0koa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f040790

    return v0

    :cond_0
    const v0, 0x7f04078f

    return v0
.end method

.method public final LJJJLIIL()I
    .locals 1

    const v0, 0x7f04078d

    return v0
.end method

.method public final LJJLIIIJJIZ()I
    .locals 1

    const v0, 0x7f04078c

    return v0
.end method

.method public final LJJLIIJ()I
    .locals 1

    const v0, 0x7f04078e

    return v0
.end method

.method public final LJJLIL()I
    .locals 1

    const/16 v0, 0x3c

    int-to-float v0, v0

    invoke-static {v0}, LX/08X8;->LIZ(F)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public final LJJLJLI()I
    .locals 1

    iget v0, p0, Luzb/a;->LIZLLL:I

    return v0
.end method

.method public final LJJZZIII()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJLI()I
    .locals 1

    const/16 v0, 0x47

    return v0
.end method

.method public final LJLIIIL()I
    .locals 1

    invoke-static {}, LX/0koa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f040790

    return v0

    :cond_0
    const v0, 0x7f04078f

    return v0
.end method

.method public final LJLJI()F
    .locals 1

    const/4 v0, 0x2

    int-to-float v0, v0

    invoke-static {v0}, LX/08X8;->LIZ(F)F

    move-result v0

    return v0
.end method

.method public final LJLL()I
    .locals 1

    const/16 v0, 0x2a

    int-to-float v0, v0

    invoke-static {v0}, LX/08X8;->LIZ(F)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public final LJLLI()I
    .locals 1

    const v0, 0x7f04078c

    return v0
.end method

.method public final LJZI()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LLFF()V
    .locals 0

    return-void
.end method

.method public final LLI()I
    .locals 1

    iget v0, p0, Luzb/a;->LIZJ:I

    return v0
.end method

.method public final LLIIIILZ()I
    .locals 1

    const v0, 0x7f04078d

    return v0
.end method

.method public final LLIIJLIL()I
    .locals 1

    const/4 v0, 0x4

    int-to-float v0, v0

    invoke-static {v0}, LX/08X8;->LIZ(F)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public final LLJJIJIL()F
    .locals 1

    iget v0, p0, Luzb/a;->LIZIZ:F

    return v0
.end method
