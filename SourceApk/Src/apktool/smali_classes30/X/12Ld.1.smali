.class public final LX/12Ld;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Its;


# instance fields
.field public final synthetic LIZ:LX/035l;

.field public final synthetic LIZIZ:F

.field public final synthetic LIZJ:F

.field public final synthetic LIZLLL:F

.field public final synthetic LJ:Z


# direct methods
.method public constructor <init>(LX/035l;FFZ)V
    .locals 1

    iput-object p1, p0, LX/12Ld;->LIZ:LX/035l;

    iput p2, p0, LX/12Ld;->LIZIZ:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/12Ld;->LIZJ:F

    iput p3, p0, LX/12Ld;->LIZLLL:F

    iput-boolean p4, p0, LX/12Ld;->LJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0NHD;)V
    .locals 2

    iget-object v1, p0, LX/12Ld;->LIZ:LX/035l;

    iget v0, p0, LX/12Ld;->LIZIZ:F

    invoke-virtual {v1, v0}, LX/035l;->setFillPercent(F)V

    iget-object v1, p0, LX/12Ld;->LIZ:LX/035l;

    iget-boolean v0, p0, LX/12Ld;->LJ:Z

    invoke-virtual {v1, v0}, LX/035l;->setHasAnyVote(Z)V

    iget-object v1, p0, LX/12Ld;->LIZ:LX/035l;

    iget v0, p0, LX/12Ld;->LIZJ:F

    invoke-virtual {v1, v0}, LX/035l;->setPercentAlpha(F)V

    iget-object v1, p0, LX/12Ld;->LIZ:LX/035l;

    iget v0, p0, LX/12Ld;->LIZLLL:F

    invoke-virtual {v1, v0}, LX/035l;->setTextActive(F)V

    return-void
.end method

.method public final LIZIZ(LX/0NHD;)V
    .locals 5

    invoke-interface {p1}, LX/0NHD;->getProgress()F

    move-result v1

    const/4 v4, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v4, v0}, LX/03K8;->LJ(FFF)F

    move-result v3

    iget-object v2, p0, LX/12Ld;->LIZ:LX/035l;

    invoke-interface {p1}, LX/0NHD;->getValue()F

    move-result v1

    iget v0, p0, LX/12Ld;->LIZIZ:F

    invoke-static {v1, v4, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-virtual {v2, v0}, LX/035l;->setFillPercent(F)V

    iget-object v1, p0, LX/12Ld;->LIZ:LX/035l;

    iget v0, p0, LX/12Ld;->LIZJ:F

    mul-float/2addr v0, v3

    invoke-virtual {v1, v0}, LX/035l;->setPercentAlpha(F)V

    iget-object v1, p0, LX/12Ld;->LIZ:LX/035l;

    iget v0, p0, LX/12Ld;->LIZLLL:F

    mul-float/2addr v3, v0

    invoke-virtual {v1, v3}, LX/035l;->setTextActive(F)V

    return-void
.end method
