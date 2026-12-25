.class public LY/ARunnableS10S0210000_17_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 1

    iput p4, p0, LY/ARunnableS10S0210000_17_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS10S0210000_17_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS10S0210000_17_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v0, LY/ARunnableS10S0210000_17_I1;->z2:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS10S0210000_17_I1;)V
    .locals 3

    const-string v2, "AlbumLongPressPreviewContent@b9d8.onCoverDrawReady$$inlined$doOnPreDraw$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS10S0210000_17_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS10S0210000_17_I1;)V
    .locals 3

    const-string v2, "HomeSidebarRevisitEduSlideGuideMaskTask@f147.doAnimation$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS10S0210000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-boolean v0, p0, LY/ARunnableS10S0210000_17_I1;->z2:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/ARunnableS10S0210000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS10S0210000_17_I1;)V
    .locals 3

    const-string v2, "SlideGuideMaskTask@3991.doAnimation$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS10S0210000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-boolean v0, p0, LY/ARunnableS10S0210000_17_I1;->z2:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/ARunnableS10S0210000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 6

    iget-object v1, p0, LY/ARunnableS10S0210000_17_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0c6B;

    iget-object v0, v1, LX/0c6B;->LJJII:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0c6B;->LJIILLIIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0c6B;->LJIL:Z

    if-nez v0, :cond_0

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    iget-object v0, p0, LY/ARunnableS10S0210000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0c6B;

    iget-object v0, v0, LX/0c6B;->LJFF:LX/030b;

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0, v5}, LX/05zJ;->LJIIJ(Landroid/graphics/RectF;)V

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v1

    iget-object v0, p0, LY/ARunnableS10S0210000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0c6B;

    iget v0, v0, LX/0c6B;->LJJIFFI:F

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v1

    const v0, 0x3ca3d70a    # 0.02f

    mul-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    cmpg-float v0, v2, v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-gtz v0, :cond_2

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    if-eqz v2, :cond_1

    iget-object v0, p0, LY/ARunnableS10S0210000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0c6B;

    invoke-virtual {v0, v4}, LX/0c6B;->LIZJ(Z)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LY/ARunnableS10S0210000_17_I1;->z2:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS10S0210000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0c6B;

    invoke-virtual {v0, v3}, LX/0c6B;->LIZJ(Z)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS10S0210000_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS10S0210000_17_I1;->run$0(LY/ARunnableS10S0210000_17_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS10S0210000_17_I1;->run$1(LY/ARunnableS10S0210000_17_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS10S0210000_17_I1;->run$2(LY/ARunnableS10S0210000_17_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS10S0210000_17_I1;->$t:I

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
