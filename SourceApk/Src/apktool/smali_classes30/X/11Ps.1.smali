.class public final LX/11Ps;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroid/view/View;LX/11ac;LX/11WP;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {p0, p1, p2}, LX/11Ps;->LIZIZ(Landroid/view/View;LX/11ac;LX/11WP;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0, p1, p2}, LX/11Ps;->LIZIZ(Landroid/view/View;LX/11ac;LX/11WP;)V

    return-void

    :cond_3
    new-instance v1, LY/ACListenerS149S0300000_28_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, LY/ACListenerS149S0300000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public static final LIZIZ(Landroid/view/View;LX/11ac;LX/11WP;)V
    .locals 9

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v7

    if-lez v6, :cond_0

    if-lez v7, :cond_0

    new-instance v4, LX/11W6;

    iget-object v0, p2, LX/11WP;->northeast:LX/11W6;

    iget-wide v2, v0, LX/11W6;->lat:D

    iget-object v0, p2, LX/11WP;->southwest:LX/11W6;

    iget-wide v0, v0, LX/11W6;->lon:D

    invoke-direct {v4, v2, v3, v0, v1}, LX/11W6;-><init>(DD)V

    new-instance v5, LX/11W6;

    iget-object v0, p2, LX/11WP;->southwest:LX/11W6;

    iget-wide v2, v0, LX/11W6;->lat:D

    iget-object v0, p2, LX/11WP;->northeast:LX/11W6;

    iget-wide v0, v0, LX/11W6;->lon:D

    invoke-direct {v5, v2, v3, v0, v1}, LX/11W6;-><init>(DD)V

    const/4 v8, 0x0

    new-instance p0, LX/11i9;

    invoke-direct {p0}, LX/11i9;-><init>()V

    iput-boolean v8, p0, LX/11i9;->LIZ:Z

    move-object v3, p1

    invoke-interface/range {v3 .. v9}, LX/11ac;->LJJZZI(LX/11W6;LX/11W6;IIILX/11i9;)V

    :cond_0
    return-void
.end method
