.class public final LX/1Wax;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Wau;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field public final LIZ:Landroid/graphics/Matrix;

.field public final LIZIZ:LX/1Wau;

.field public final LIZJ:Landroid/graphics/RectF;

.field public final LIZLLL:Landroid/graphics/RectF;

.field public final LJ:[F

.field public LJFF:F

.field public LJI:F


# direct methods
.method public constructor <init>(LX/1Wau;[F)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/1Wax;->LIZ:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/1Wax;->LIZLLL:Landroid/graphics/RectF;

    iput-object p1, p0, LX/1Wax;->LIZIZ:LX/1Wau;

    new-instance v1, Landroid/graphics/RectF;

    invoke-virtual {p1}, LX/1Wau;->getBaseOriginDisplayRect()Landroid/graphics/RectF;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v1, p0, LX/1Wax;->LIZJ:Landroid/graphics/RectF;

    invoke-virtual {p2}, [F->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    iput-object v0, p0, LX/1Wax;->LJ:[F

    invoke-virtual {p0}, LX/1Wax;->LIZ()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v1, p0, LX/1Wax;->LIZ:Landroid/graphics/Matrix;

    iget-object v0, p0, LX/1Wax;->LJ:[F

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->setValues([F)V

    iget-object v2, p0, LX/1Wax;->LIZ:Landroid/graphics/Matrix;

    iget-object v1, p0, LX/1Wax;->LIZLLL:Landroid/graphics/RectF;

    iget-object v0, p0, LX/1Wax;->LIZJ:Landroid/graphics/RectF;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    iget v2, p0, LX/1Wax;->LJFF:F

    iget-object v0, p0, LX/1Wax;->LIZLLL:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    sub-float/2addr v2, v0

    iget v1, p0, LX/1Wax;->LJI:F

    iget-object v0, p0, LX/1Wax;->LIZLLL:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    sub-float/2addr v1, v0

    iget-object v0, p0, LX/1Wax;->LIZ:Landroid/graphics/Matrix;

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v2, p0, LX/1Wax;->LIZIZ:LX/1Wau;

    new-instance v1, Landroid/graphics/Matrix;

    iget-object v0, p0, LX/1Wax;->LIZ:Landroid/graphics/Matrix;

    invoke-direct {v1, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v2, v1}, LX/1Wau;->setImageMatrix(Landroid/graphics/Matrix;)V

    return-void
.end method
