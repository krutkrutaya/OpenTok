.class public LY/ARunnableS2S0500000_17_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p6, p0, LY/ARunnableS2S0500000_17_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS2S0500000_17_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS2S0500000_17_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS2S0500000_17_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS2S0500000_17_I1;->l3:Ljava/lang/Object;

    iput-object p5, v0, LY/ARunnableS2S0500000_17_I1;->l4:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS2S0500000_17_I1;)V
    .locals 3

    const-string v2, "CoHostWindowView@cc83.animateEnigmaRevealTransition$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS2S0500000_17_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS2S0500000_17_I1;)V
    .locals 8

    const-string v2, "DMPhotoEditFirstFrameHelper@76f8.captureEditedPreview$timeout$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    const-string v0, "DMPhotoEditFirstFrame edited preview capture timed out (250ms), fallback"

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    iget-object v3, p0, LY/ARunnableS2S0500000_17_I1;->l0:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p0, LY/ARunnableS2S0500000_17_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/03KJ;

    iget-object v5, p0, LY/ARunnableS2S0500000_17_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/03KJ;

    iget-object v6, p0, LY/ARunnableS2S0500000_17_I1;->l3:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v7, p0, LY/ARunnableS2S0500000_17_I1;->l4:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 p0, 0x0

    invoke-static/range {v3 .. v8}, LX/0bZU;->LIZ(Ljava/util/concurrent/atomic/AtomicBoolean;LX/03KJ;LX/03KJ;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;LX/0bZT;)V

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

.method public static final run$2(LY/ARunnableS2S0500000_17_I1;)V
    .locals 7

    const-string v6, "ChooseCoverHelper@ec4.setVideoThumbImage$7"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v5, Lp7m/d0;->LIZ:Lp7m/d0;

    iget-object v4, p0, LY/ARunnableS2S0500000_17_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v3, p0, LY/ARunnableS2S0500000_17_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/030b;

    iget-object v2, p0, LY/ARunnableS2S0500000_17_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/02LM;

    iget-object v1, p0, LY/ARunnableS2S0500000_17_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/0ftE;

    iget-object v0, p0, LY/ARunnableS2S0500000_17_I1;->l4:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2, v1, v0}, Lp7m/d0;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/030b;LX/02LM;LX/0ftE;Landroidx/lifecycle/LifecycleOwner;)V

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
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS2S0500000_17_I1;)V
    .locals 3

    const-string v2, "ManageTopicsContentVH@4b24.triggerGuideShow$$inlined$doOnPreDraw$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS2S0500000_17_I1;->LIZ$1()V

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
    .locals 3

    const/4 v0, 0x5

    new-array v2, v0, [Landroid/animation/ObjectAnimator;

    const/4 v1, 0x0

    iget-object v0, p0, LY/ARunnableS2S0500000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ObjectAnimator;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    iget-object v0, p0, LY/ARunnableS2S0500000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ObjectAnimator;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    iget-object v0, p0, LY/ARunnableS2S0500000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ObjectAnimator;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    iget-object v0, p0, LY/ARunnableS2S0500000_17_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ObjectAnimator;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    iget-object v0, p0, LY/ARunnableS2S0500000_17_I1;->l4:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ObjectAnimator;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public final LIZ$1()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS2S0500000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/032S;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, p0, LY/ARunnableS2S0500000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    :goto_0
    sub-int/2addr v2, v1

    iget-object v0, p0, LY/ARunnableS2S0500000_17_I1;->l4:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    int-to-float v1, v2

    invoke-static {v0, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v0, p0, LY/ARunnableS2S0500000_17_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1SkQ;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS2S0500000_17_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1SkQ;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    goto :goto_0
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS2S0500000_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS2S0500000_17_I1;->run$0(LY/ARunnableS2S0500000_17_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS2S0500000_17_I1;->run$1(LY/ARunnableS2S0500000_17_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS2S0500000_17_I1;->run$2(LY/ARunnableS2S0500000_17_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS2S0500000_17_I1;->run$3(LY/ARunnableS2S0500000_17_I1;)V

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

    iget v0, p0, LY/ARunnableS2S0500000_17_I1;->$t:I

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
