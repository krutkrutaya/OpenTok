.class public final LX/1TIN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Its;


# instance fields
.field public final synthetic LIZ:F

.field public final synthetic LIZIZ:F

.field public final synthetic LIZJ:F

.field public final synthetic LIZLLL:LX/10lF;

.field public final synthetic LJ:F

.field public final synthetic LJFF:F

.field public final synthetic LJI:F


# direct methods
.method public constructor <init>(FFFLX/10lF;FFF)V
    .locals 0

    iput p1, p0, LX/1TIN;->LIZ:F

    iput p2, p0, LX/1TIN;->LIZIZ:F

    iput p3, p0, LX/1TIN;->LIZJ:F

    iput-object p4, p0, LX/1TIN;->LIZLLL:LX/10lF;

    iput p5, p0, LX/1TIN;->LJ:F

    iput p6, p0, LX/1TIN;->LJFF:F

    iput p7, p0, LX/1TIN;->LJI:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0NHD;)V
    .locals 2

    iget-object v1, p0, LX/1TIN;->LIZLLL:LX/10lF;

    iget v0, p0, LX/1TIN;->LJI:F

    invoke-virtual {v1, v0}, LX/10lF;->setFillPercent(F)V

    iget-object v1, p0, LX/1TIN;->LIZLLL:LX/10lF;

    iget v0, p0, LX/1TIN;->LJ:F

    invoke-virtual {v1, v0}, LX/10lF;->setPercentAlphaVal(F)V

    iget-object v1, p0, LX/1TIN;->LIZLLL:LX/10lF;

    iget v0, p0, LX/1TIN;->LJFF:F

    invoke-virtual {v1, v0}, LX/10lF;->setTextActive(F)V

    iget-object v1, p0, LX/1TIN;->LIZLLL:LX/10lF;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/10lF;->setUseLinearFillWidth(Z)V

    return-void
.end method

.method public final LIZIZ(LX/0NHD;)V
    .locals 4

    invoke-interface {p1}, LX/0NHD;->getProgress()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v3, v0}, LX/03K8;->LJ(FFF)F

    move-result v3

    :cond_0
    invoke-interface {p1}, LX/0NHD;->getValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/1TIN;->LIZ:F

    :goto_0
    iget-object v0, p0, LX/1TIN;->LIZLLL:LX/10lF;

    invoke-virtual {v0, v1}, LX/10lF;->setFillPercent(F)V

    iget-object v1, p0, LX/1TIN;->LIZLLL:LX/10lF;

    iget v0, p0, LX/1TIN;->LJ:F

    mul-float/2addr v0, v3

    invoke-virtual {v1, v0}, LX/10lF;->setPercentAlphaVal(F)V

    iget-object v1, p0, LX/1TIN;->LIZLLL:LX/10lF;

    iget v0, p0, LX/1TIN;->LJFF:F

    mul-float/2addr v3, v0

    invoke-virtual {v1, v3}, LX/10lF;->setTextActive(F)V

    return-void

    :cond_1
    iget v1, p0, LX/1TIN;->LIZIZ:F

    iget v0, p0, LX/1TIN;->LIZJ:F

    invoke-static {v2, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v1

    goto :goto_0
.end method
