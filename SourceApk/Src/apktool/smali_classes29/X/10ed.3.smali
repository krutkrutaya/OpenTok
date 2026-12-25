.class public final LX/10ed;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/lighten/loader/SmartImageView;)Ljava/lang/Float;
    .locals 4

    invoke-virtual {p0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    iget-object v0, v0, LX/05zJ;->LIZJ:LX/097P;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/097P;->LIZJ:[F

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03BU;->LJJIIJZLJL([F)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {p0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0, v3}, LX/05zJ;->LJJIIJZLJL(LX/097P;)V

    invoke-virtual {p0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    const/4 v1, 0x1

    invoke-virtual {v0, v3, v1}, LX/05zJ;->LJIJJ(Landroid/graphics/drawable/Drawable;I)V

    const/high16 v0, -0x1000000

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v1, LX/10yv;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v0}, LX/10yv;-><init>(FI)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v3
.end method
