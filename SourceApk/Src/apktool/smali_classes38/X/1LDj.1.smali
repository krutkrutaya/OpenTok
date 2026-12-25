.class public final LX/1LDj;
.super LX/1LDl;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/graphics/PointF;

.field public final LIZIZ:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1LDj;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 4

    new-instance v3, Landroid/graphics/PointF;

    const/4 v2, 0x0

    invoke-direct {v3, v2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v1, Landroid/graphics/PointF;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-direct {p0, v3, v1}, LX/1LDj;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 0

    invoke-direct {p0}, LX/1LDl;-><init>()V

    iput-object p1, p0, LX/1LDj;->LIZ:Landroid/graphics/PointF;

    iput-object p2, p0, LX/1LDj;->LIZIZ:Landroid/graphics/PointF;

    return-void
.end method
