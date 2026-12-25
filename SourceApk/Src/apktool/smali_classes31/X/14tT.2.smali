.class public final LX/14tT;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ()V
    .locals 2

    sget-object v0, LX/14tS;->LIZIZ:LX/0OXW;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/14qT;

    const-string v0, "TPSCPrivacyBusiness Not initialized"

    invoke-direct {v1, v0}, LX/14qT;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final LIZIZ(ILandroid/view/View;)V
    .locals 2

    invoke-static {}, LX/14tS;->LIZ()LX/14tY;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/14tY;->LIZJ(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method public static final LIZJ(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/14tS;->LIZ()LX/14tY;

    move-result-object v0

    invoke-interface {v0, p0, p1}, LX/14tY;->LIZJ(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method public static final LIZLLL(LX/14qW;I)V
    .locals 2

    invoke-static {}, LX/14tS;->LIZ()LX/14tY;

    move-result-object v1

    iget-object v0, p0, LX/14qW;->LIZ:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p0, v0}, LX/14tY;->LIZ(LX/14qW;Ljava/lang/String;)V

    return-void
.end method

.method public static final LJ(LX/14qW;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/14tS;->LIZ()LX/14tY;

    move-result-object v0

    invoke-interface {v0, p0, p1}, LX/14tY;->LIZ(LX/14qW;Ljava/lang/String;)V

    return-void
.end method
