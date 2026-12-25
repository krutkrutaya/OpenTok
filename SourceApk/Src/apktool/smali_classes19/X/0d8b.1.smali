.class public final LX/0d8b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/tux/widget/RadiusLayout;)V
    .locals 4

    invoke-static {}, LX/0d8d;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_1

    const-wide/high16 v1, 0x4044000000000000L    # 40.0

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0CE7;->LIZJ(DLandroid/content/Context;)I

    move-result v1

    if-eqz v3, :cond_0

    int-to-float v0, v1

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/widget/RadiusLayout;->setRadius(F)V

    :cond_0
    new-instance v0, LX/0d8c;

    invoke-direct {v0, v1}, LX/0d8c;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_1
    const-wide/high16 v1, 0x4028000000000000L    # 12.0

    goto :goto_0
.end method

.method public static final LIZIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/0d8e;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0d8d;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x8

    :goto_0
    invoke-static {v0, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lux6/AbS653S0100000_17_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p1, v0}, Lux6/AbS653S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, p0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
