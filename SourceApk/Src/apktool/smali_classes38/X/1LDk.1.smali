.class public final LX/1LDk;
.super LX/1LDl;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/graphics/PointF;

.field public final LIZIZ:F


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v1, Landroid/graphics/PointF;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-direct {v1, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-direct {p0}, LX/1LDl;-><init>()V

    iput-object v1, p0, LX/1LDk;->LIZ:Landroid/graphics/PointF;

    iput v0, p0, LX/1LDk;->LIZIZ:F

    return-void
.end method
