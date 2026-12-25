.class public final LX/12Vg;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/12Vv;I)V
    .locals 4

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    new-instance v2, LX/12Vd;

    iget-object v1, p0, LX/1ZBa;->LIZ:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {v2, p1, v0, v1}, LX/12Vd;-><init>(IILandroid/content/Context;)V

    iput v3, v2, LX/12Vd;->LJI:I

    iput-object v2, p0, LX/12Vv;->LJIIIZ:LX/12Vh;

    return-void
.end method

.method public static LIZIZ(LX/12Vv;Landroid/graphics/drawable/Drawable;)V
    .locals 4

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    new-instance v2, LX/12Vd;

    iget-object v1, p0, LX/1ZBa;->LIZ:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1, p1}, LX/12Vd;-><init>(ILandroid/content/Context;Landroid/graphics/drawable/Drawable;)V

    iput v3, v2, LX/12Vd;->LJI:I

    iput-object v2, p0, LX/12Vv;->LJIIIZ:LX/12Vh;

    return-void
.end method
