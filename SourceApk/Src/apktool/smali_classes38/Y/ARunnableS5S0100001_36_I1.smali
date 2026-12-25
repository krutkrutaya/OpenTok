.class public LY/ARunnableS5S0100001_36_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public f1:F

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;FI)V
    .locals 1

    iput p3, p0, LY/ARunnableS5S0100001_36_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS5S0100001_36_I1;->l0:Ljava/lang/Object;

    iput p2, v0, LY/ARunnableS5S0100001_36_I1;->f1:F

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS5S0100001_36_I1;)V
    .locals 4

    const-string v3, "MusicHealthBarStaticPlayer@48b0.start$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS5S0100001_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Jvd;

    iget v1, p0, LY/ARunnableS5S0100001_36_I1;->f1:F

    iget-object v0, v2, LX/1Jvd;->LIZLLL:LX/1Jvf;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/1Jvd;->LIZ(LX/1Jvf;F)V

    :cond_0
    iget-object v0, v2, LX/1Jvd;->LJ:LX/1Jvf;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/1Jvd;->LIZ(LX/1Jvf;F)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS5S0100001_36_I1;)V
    .locals 3

    const-string v2, "MusicHealthBarAlphaPlayer@b8df.mountSmallShock$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS5S0100001_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Jvj;

    iget v0, p0, LY/ARunnableS5S0100001_36_I1;->f1:F

    invoke-virtual {v1, v0}, LX/1Jvj;->LJIIIZ(F)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS5S0100001_36_I1;)V
    .locals 3

    const-string v2, "MusicHealthBarAlphaPlayer@b8df.mountSustained$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS5S0100001_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Jvj;

    iget v0, p0, LY/ARunnableS5S0100001_36_I1;->f1:F

    invoke-virtual {v1, v0}, LX/1Jvj;->LJIIIZ(F)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS5S0100001_36_I1;)V
    .locals 3

    const-string v2, "LandScapePinchGestureListener@5ea8.transformToFullScreen$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS5S0100001_36_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 8

    iget-object v1, p0, LY/ARunnableS5S0100001_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Kia;

    iget v0, p0, LY/ARunnableS5S0100001_36_I1;->f1:F

    invoke-virtual {v1, v0}, LX/1Kib;->LJIIJ(F)V

    iget-object v3, p0, LY/ARunnableS5S0100001_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Kia;

    invoke-virtual {v3}, LX/1Kia;->LJJIJ()V

    iget-object v0, v3, LX/1Kib;->LIZIZ:Landroid/view/View;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    iget v0, v3, LX/1Kia;->LJJJIL:I

    int-to-float v4, v0

    const/high16 v7, 0x3f800000    # 1.0f

    sub-float v2, v4, v7

    add-float/2addr v4, v7

    invoke-virtual {v3}, LX/1Kia;->LJJ()[F

    move-result-object v0

    aget v1, v0, v5

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_2

    cmpg-float v0, v1, v4

    if-gtz v0, :cond_2

    :cond_0
    :goto_0
    iget-object v1, v3, LX/1Kib;->LIZJ:LX/1Kie;

    iget v0, v3, LX/1Kib;->LJI:F

    invoke-interface {v1, v0, v6, v5}, LX/1Kie;->LIZJ(FIZ)V

    :cond_1
    return-void

    :cond_2
    iget v0, v3, LX/1Kia;->LJJJJ:I

    int-to-float v4, v0

    sub-float v2, v4, v7

    add-float/2addr v4, v7

    invoke-virtual {v3}, LX/1Kia;->LJJ()[F

    move-result-object v0

    aget v1, v0, v6

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_3

    cmpg-float v0, v1, v4

    if-gtz v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, v3, LX/1Kia;->LJJJIL:I

    int-to-float v1, v0

    invoke-virtual {v3}, LX/1Kia;->LJJ()[F

    move-result-object v0

    aget v0, v0, v5

    sub-float/2addr v1, v0

    iget-object v0, v3, LX/1Kib;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0xf7

    invoke-direct {v1, v3, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS5S0100001_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS5S0100001_36_I1;->run$0(LY/ARunnableS5S0100001_36_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS5S0100001_36_I1;->run$1(LY/ARunnableS5S0100001_36_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS5S0100001_36_I1;->run$2(LY/ARunnableS5S0100001_36_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS5S0100001_36_I1;->run$3(LY/ARunnableS5S0100001_36_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS5S0100001_36_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
