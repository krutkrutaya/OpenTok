.class public LY/ARunnableS23S0201000_34_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i2:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS23S0201000_34_I1;->$t:I

    move-object v0, p0

    iput p1, v0, LY/ARunnableS23S0201000_34_I1;->i2:I

    iput-object p2, v0, LY/ARunnableS23S0201000_34_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS23S0201000_34_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS23S0201000_34_I1;)V
    .locals 3

    const-string v2, "BulletinBoardProfileV2CtaAssem@4fdd.render$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget v1, p0, LY/ARunnableS23S0201000_34_I1;->i2:I

    iget-object v0, p0, LY/ARunnableS23S0201000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BulletinBoardProfileV2CtaAssem;

    iget v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BulletinBoardProfileV2CtaAssem;->LLJJJIL:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LY/ARunnableS23S0201000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/032S;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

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

.method public static final run$1(LY/ARunnableS23S0201000_34_I1;)V
    .locals 4

    const-string v3, "CarouselV2Card@1bab.updateCurrentPageHeightAfterLayout$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS23S0201000_34_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1GGH;

    iget-object v1, p0, LY/ARunnableS23S0201000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/08Q8;

    iget v0, p0, LY/ARunnableS23S0201000_34_I1;->i2:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v2, v0, v1}, LX/1GGH;->LJIIJJI(ILX/08Q8;)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS23S0201000_34_I1;)V
    .locals 4

    const-string v3, "CarouselV2Card@1bab.updateCurrentPageHeightAfterLayout$currentPage$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS23S0201000_34_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1GGH;

    iget-object v1, p0, LY/ARunnableS23S0201000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/08Q8;

    iget v0, p0, LY/ARunnableS23S0201000_34_I1;->i2:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v2, v0, v1}, LX/1GGH;->LJIIJJI(ILX/08Q8;)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS23S0201000_34_I1;)V
    .locals 4

    const-string v3, "BulletinHistoryPager@3f37.setTabs$1$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS23S0201000_34_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryPager;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryPager;->LJIIIZ:Z

    if-nez v0, :cond_0

    iget v1, p0, LY/ARunnableS23S0201000_34_I1;->i2:I

    iget v0, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryPager;->LJIIIIZZ:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryPager;->LJIIJ:Z

    iget-object v0, p0, LY/ARunnableS23S0201000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS23S0201000_34_I1;)V
    .locals 4

    const-string v3, "BulletinHistoryTabBarMediator@8b4a.finishTabRender$1$run$$inlined$doOnPreDraw$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget v2, p0, LY/ARunnableS23S0201000_34_I1;->i2:I

    iget-object v1, p0, LY/ARunnableS23S0201000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1GtR;

    iget v0, v1, LX/1GtR;->LJII:I

    if-ne v2, v0, :cond_0

    iput v2, v1, LX/1GtR;->LJIIIIZZ:I

    iget-object v1, v1, LX/1GtR;->LIZ:LX/03G6;

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, LY/ARunnableS23S0201000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1GtR;

    iget-object v0, v0, LX/1GtR;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS23S0201000_34_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS23S0201000_34_I1;->run$0(LY/ARunnableS23S0201000_34_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS23S0201000_34_I1;->run$1(LY/ARunnableS23S0201000_34_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS23S0201000_34_I1;->run$2(LY/ARunnableS23S0201000_34_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS23S0201000_34_I1;->run$3(LY/ARunnableS23S0201000_34_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS23S0201000_34_I1;->run$4(LY/ARunnableS23S0201000_34_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS23S0201000_34_I1;->$t:I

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
