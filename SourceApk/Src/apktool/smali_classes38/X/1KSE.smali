.class public final LX/1KSE;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/01de;F)V
    .locals 4

    invoke-static {}, LX/01FQ;->LIZJ()F

    move-result v0

    mul-float/2addr p1, v0

    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3}, Landroid/graphics/PointF;-><init>()V

    new-instance v2, Lo8/e;

    const-string v1, "**"

    const-string v0, "t_tab"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lo8/e;-><init>([Ljava/lang/String;)V

    sget-object v1, LX/00RA;->LJI:Landroid/graphics/PointF;

    new-instance v0, LX/1KSD;

    invoke-direct {v0, v3, p1}, LX/1KSD;-><init>(Landroid/graphics/PointF;F)V

    invoke-virtual {p0, v2, v1, v0}, LX/01de;->addValueCallback(Lo8/e;Ljava/lang/Object;LX/01Hv;)V

    return-void
.end method
