.class public final LX/1KSD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Hv;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/01Hv;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Landroid/graphics/PointF;

.field public final synthetic LIZIZ:F


# direct methods
.method public constructor <init>(Landroid/graphics/PointF;F)V
    .locals 0

    iput-object p1, p0, LX/1KSD;->LIZ:Landroid/graphics/PointF;

    iput p2, p0, LX/1KSD;->LIZIZ:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/01Hs;)Ljava/lang/Object;
    .locals 6

    iget-object v1, p1, LX/01Hs;->LIZJ:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/PointF;

    iget-object v5, p1, LX/01Hs;->LIZLLL:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/PointF;

    if-nez v5, :cond_0

    move-object v5, v1

    :cond_0
    iget v4, p1, LX/01Hs;->LJFF:F

    iget-object v3, p0, LX/1KSD;->LIZ:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v0, v5, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v2

    mul-float/2addr v0, v4

    add-float/2addr v2, v0

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v0, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v4

    add-float/2addr v1, v0

    iget v0, p0, LX/1KSD;->LIZIZ:F

    add-float/2addr v1, v0

    invoke-virtual {v3, v2, v1}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, p0, LX/1KSD;->LIZ:Landroid/graphics/PointF;

    return-object v0
.end method
