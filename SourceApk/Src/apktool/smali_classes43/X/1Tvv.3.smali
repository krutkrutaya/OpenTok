.class public final LX/1Tvv;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroid/view/View;LX/1Tvc;)V
    .locals 2

    invoke-virtual {p1}, LX/1Tvc;->LIZJ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    instance-of v0, p0, LX/0367;

    if-eqz v0, :cond_1

    check-cast p0, LX/0367;

    invoke-virtual {p1}, LX/1Tvc;->LIZ()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/0367;->setAllowClickWhenDisabledCompat(Z)V

    invoke-virtual {p1}, LX/1Tvc;->LIZIZ()Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :cond_0
    const/16 v0, 0x8

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LX/1Tvc;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    invoke-static {p0, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-virtual {p1}, LX/1Tvc;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, LX/1Tvc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    invoke-virtual {p0, v1}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :cond_4
    const v0, 0x3ecccccd    # 0.4f

    goto :goto_1
.end method

.method public static final LIZIZ(LX/1Tvc;LX/1Tvn;)V
    .locals 1

    invoke-virtual {p0}, LX/1Tvc;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Tvc;->LIZLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1Tvc;->LIZJ:Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Tvc;->LIZJ:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    return-void
.end method
