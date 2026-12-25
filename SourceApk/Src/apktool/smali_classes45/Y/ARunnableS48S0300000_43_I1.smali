.class public LY/ARunnableS48S0300000_43_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1ZgD;LX/1ZgE;LX/1ZgB;Lcom/bytedance/i18n/location/api/LocationData;I)V
    .locals 1

    iput p5, p0, LY/ARunnableS48S0300000_43_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS48S0300000_43_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS48S0300000_43_I1;->l1:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS48S0300000_43_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS48S0300000_43_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/ARunnableS48S0300000_43_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS48S0300000_43_I1;->l1:Ljava/lang/Object;

    iput-object p1, v0, LY/ARunnableS48S0300000_43_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS48S0300000_43_I1;)V
    .locals 3

    const-string v2, "CustomViewFlipper@3258.launchFlip2StartAnim$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS48S0300000_43_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS48S0300000_43_I1;)V
    .locals 3

    const-string v2, "CustomViewFlipper@3258.launchFlip2UpAnim$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS48S0300000_43_I1;->LIZ$1()V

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

.method public static final run$10(LY/ARunnableS48S0300000_43_I1;)V
    .locals 3

    const-string v2, "TangramPublisher@9dda.reportGraphFailure$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS48S0300000_43_I1;->LIZ$7()V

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

.method public static final run$11(LY/ARunnableS48S0300000_43_I1;)V
    .locals 3

    const-string v2, "LSGoDealsRequestLocationDataMethod@72ff.handle$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS48S0300000_43_I1;->LIZ$8()V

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

.method public static final run$12(LY/ARunnableS48S0300000_43_I1;)V
    .locals 4

    const-string v3, "MainThreadCallback@5e84.onFailed$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS48S0300000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XnZ;

    iget-object v2, v0, LX/1XnZ;->LIZIZ:LX/1XnV;

    iget-object v1, p0, LY/ARunnableS48S0300000_43_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1XnM;

    iget-object v0, p0, LY/ARunnableS48S0300000_43_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-interface {v2, v1, v0}, LX/1XnV;->LIZJ(LX/1XnM;Ljava/lang/Throwable;)V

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

.method public static final run$13(LY/ARunnableS48S0300000_43_I1;)V
    .locals 3

    const-string v2, "TypingAvatarAnimator@1b43.runPendingAnimations$1$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS48S0300000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v0, p0, LY/ARunnableS48S0300000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1a5B;

    iget-object v1, v0, LX/1a5B;->LLLI:Ljava/util/List;

    iget-object v0, p0, LY/ARunnableS48S0300000_43_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LY/ARunnableS48S0300000_43_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1a5B;

    iget-object v0, p0, LY/ARunnableS48S0300000_43_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, LX/01aM;->LJJIJIIJI(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v0, p0, LY/ARunnableS48S0300000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1a5B;

    invoke-static {v0}, LX/1a5B;->LJJJ(LX/1a5B;)V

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

.method public static final run$14(LY/ARunnableS48S0300000_43_I1;)V
    .locals 3

    const-string v2, "TypingAvatarAnimator@1b43.runPendingAnimations$2$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS48S0300000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v0, p0, LY/ARunnableS48S0300000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1a5B;

    iget-object v1, v0, LX/1a5B;->LLLII:Ljava/util/List;

    iget-object v0, p0, LY/ARunnableS48S0300000_43_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LY/ARunnableS48S0300000_43_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1a5B;

    iget-object v0, p0, LY/ARunnableS48S0300000_43_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, LX/01aM;->LJJIJIIJI(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v0, p0, LY/ARunnableS48S0300000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1a5B;

    invoke-static {v0}, LX/1a5B;->LJJJ(LX/1a5B;)V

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

.method public static final run$15(LY/ARunnableS48S0300000_43_I1;)V
    .locals 3

    const-string v2, "TypingAvatarAnimator@1b43.runPendingAnimations$3$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS48S0300000_43_I1;->LIZ$9()V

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

.method public static final run$16(LY/ARunnableS48S0300000_43_I1;)V
    .locals 3

    const-string v2, "TypingAvatarAnimator@1b43.runPendingAnimations$4$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS48S0300000_43_I1;->LIZ$10()V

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

.method public static final run$17(LY/ARunnableS48S0300000_43_I1;)V
    .locals 3

    const-string v2, "SearchGpsPopupCoordinator@3b75.refreshLocationAndPage$3$1$onLocationChanged$$inlined$runOnMain$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS48S0300000_43_I1;->LIZ$11()V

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

.method public static final run$18(LY/ARunnableS48S0300000_43_I1;)V
    .locals 3

    const-string v2, "ScrollViewChildMonitorOpt@cc0d.checkVisibility$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS48S0300000_43_I1;->LIZ$12()V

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

.method public static final run$19(LY/ARunnableS48S0300000_43_I1;)V
    .locals 5

    const-string v4, "VisibleTaskUtil@78e8.afterVisibleToUser$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS48S0300000_43_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1ZWH;

    iget-object v2, p0, LY/ARunnableS48S0300000_43_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, LY/ARunnableS48S0300000_43_I1;->l2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/1ZWH;->LIZ(Landroid/view/View;Ljava/lang/Runnable;Z)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS48S0300000_43_I1;)V
    .locals 3

    const-string v2, "AnchorWidgetLoadController@a77a.startPhase$timeout$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS48S0300000_43_I1;->LIZ$2()V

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

.method public static final run$20(LY/ARunnableS48S0300000_43_I1;)V
    .locals 3

    const-string v2, "PerfDowngradeTriggerByScore@3fbd.perfMetricListener$1$onScoreResult$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS48S0300000_43_I1;->LIZ$13()V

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

.method public static final run$21(LY/ARunnableS48S0300000_43_I1;)V
    .locals 4

    const-string v3, "PhotoModeHierarchy@e535.setPlaceholderImage$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS48S0300000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Z3L;

    iget-object v1, v0, LX/1Z3L;->LJII:LX/1Z3M;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS48S0300000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-interface {v1, v0}, LX/1Z3M;->LIZ(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v2, p0, LY/ARunnableS48S0300000_43_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    instance-of v0, v2, LX/0Dyl;

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/ARunnableS48S0300000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Z3L;

    iget-object v0, p0, LY/ARunnableS48S0300000_43_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/05xM;

    invoke-static {v1, v2, v0}, LX/1Z3L;->LJJIIZ(LX/1Z3L;Landroid/graphics/drawable/Drawable;LX/05xM;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LY/ARunnableS48S0300000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Z3L;

    invoke-virtual {v1}, LX/05zJ;->LJIIJJI()LX/05xM;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/1Z3L;->LJJIIZ(LX/1Z3L;Landroid/graphics/drawable/Drawable;LX/05xM;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$22(LY/ARunnableS48S0300000_43_I1;)V
    .locals 4

    const-string v3, "PublishTask@7c51.invokeCallback$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS48S0300000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v2, p0, LY/ARunnableS48S0300000_43_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06WG;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v1, p0, LY/ARunnableS48S0300000_43_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ARunnableS48S0300000_43_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1XqG;

    iget-object v0, v0, LX/1XqG;->LLJLIL:LX/1Xpz;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS48S0300000_43_I1;)V
    .locals 3

    const-string v2, "TabLockFreeColdLaunch@e465.scheduleFallbackRetry$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS48S0300000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Z8X;

    iget-boolean v0, v0, LX/1Z8X;->LJJI:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LY/ARunnableS48S0300000_43_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LY/ARunnableS48S0300000_43_I1;->l2:Ljava/lang/Object;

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS48S0300000_43_I1;)V
    .locals 5

    const-string v4, "PodcastAnchorIABSheet@2643.onViewCreated$4$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS48S0300000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ogc/podcast/consumption/anchor/PodcastAnchorIABSheet;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ogc/podcast/consumption/anchor/PodcastAnchorIABSheet;->LL:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-eqz v2, :cond_0

    const/4 v1, 0x3

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->LJ(IZ)V

    :cond_0
    iget-object v3, p0, LY/ARunnableS48S0300000_43_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1QXU;

    new-instance v2, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

    invoke-direct {v2}, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;-><init>()V

    iget-object v0, p0, LY/ARunnableS48S0300000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ogc/podcast/consumption/anchor/PodcastAnchorIABSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "arg_url"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    iput-object v0, v2, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->url:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS48S0300000_43_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/14P7;

    iput-object v0, v2, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->progressBar:LX/0JTP;

    invoke-virtual {v3, v2}, LX/1QXU;->LIZJ(Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_3

    throw v1

    :cond_3
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$5(LY/ARunnableS48S0300000_43_I1;)V
    .locals 3

    const-string v2, "DetailBufferPhotoStrategy$PhotoPreloadTask@8da3.run$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS48S0300000_43_I1;->LIZ$3()V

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

.method public static final run$6(LY/ARunnableS48S0300000_43_I1;)V
    .locals 3

    const-string v2, "PhotoStrategy$PhotoPreloadTask@64b6.run$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS48S0300000_43_I1;->LIZ$4()V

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

.method public static final run$7(LY/ARunnableS48S0300000_43_I1;)V
    .locals 4

    const-string v3, "TextToImageNextButtonEasterEggPlayer@ee05.play$attachListener$1$onViewDetachedFromWindow$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS48S0300000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS48S0300000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v2, p0, LY/ARunnableS48S0300000_43_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LY/ARunnableS48S0300000_43_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1XdX;

    iget-object v1, v0, LX/1XdX;->LJFF:LX/01de;

    iget-object v0, p0, LY/ARunnableS48S0300000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eq v1, v0, :cond_0

    invoke-static {v0, v2}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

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

.method public static final run$8(LY/ARunnableS48S0300000_43_I1;)V
    .locals 3

    const-string v2, "DnsOptimizer@bdef.submit$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS48S0300000_43_I1;->LIZ$5()V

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

.method public static final run$9(LY/ARunnableS48S0300000_43_I1;)V
    .locals 3

    const-string v2, "GuardianAutographUploader@40fc.upload$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS48S0300000_43_I1;->LIZ$6()V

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

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v7

    iget-object v0, p0, LY/ARunnableS48S0300000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17eq;

    iget-object v6, p0, LY/ARunnableS48S0300000_43_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/1Xds;

    iget-object v5, p0, LY/ARunnableS48S0300000_43_I1;->l2:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    iget-wide v0, v0, LX/17eq;->LIZ:J

    invoke-virtual {v7, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v4, Landroid/view/animation/PathInterpolator;

    const v3, 0x3f5eb852    # 0.87f

    const/4 v2, 0x0

    const v1, 0x3e2e147b    # 0.17f

    const v0, 0x3f7d70a4    # 0.99f

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v7, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AAListenerS330S0100000_43_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v0}, LY/AAListenerS330S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, LY/AAListenerS254S0200000_43_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v6, v0}, LY/AAListenerS254S0200000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, LY/AUListenerS252S0100000_43_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v0}, LY/AUListenerS252S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v7, v6, LX/1Xds;->LLJJJIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LIZ$1()V
    .locals 9

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v7

    iget-object v6, p0, LY/ARunnableS48S0300000_43_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1Xdw;

    iget-object v5, p0, LY/ARunnableS48S0300000_43_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/1Xds;

    iget-object v4, p0, LY/ARunnableS48S0300000_43_I1;->l2:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-wide v0, v6, LX/1Xdw;->LIZIZ:J

    invoke-virtual {v7, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v8, Landroid/view/animation/PathInterpolator;

    const v3, 0x3f5eb852    # 0.87f

    const/4 v2, 0x0

    const v1, 0x3e2e147b    # 0.17f

    const v0, 0x3f7d70a4    # 0.99f

    invoke-direct {v8, v3, v2, v1, v0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v7, v8}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AAListenerS142S0300000_43_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v4, v6, v5, v0}, LY/AAListenerS142S0300000_43_I1;-><init>(Landroid/view/View;LX/1Xdw;LX/1Xds;I)V

    invoke-virtual {v7, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, LY/AAListenerS142S0300000_43_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v6, v5, v0}, LY/AAListenerS142S0300000_43_I1;-><init>(Landroid/view/View;LX/1Xdw;LX/1Xds;I)V

    invoke-virtual {v7, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, LX/1Xdt;

    invoke-direct {v0, v4, v6, v5}, LX/1Xdt;-><init>(Landroid/view/View;LX/1Xdw;LX/1Xds;)V

    invoke-virtual {v7, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v7, v5, LX/1Xds;->LLJJJIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LIZ$10()V
    .locals 2

    iget-object v1, p0, LY/ARunnableS48S0300000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v0, p0, LY/ARunnableS48S0300000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1a5B;

    iget-object v1, v0, LX/1a5B;->LLLIIIIL:Ljava/util/List;

    iget-object v0, p0, LY/ARunnableS48S0300000_43_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LY/ARunnableS48S0300000_43_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->md(Landroid/view/View;F)V

    iget-object v0, p0, LY/ARunnableS48S0300000_43_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v1, p0, LY/ARunnableS48S0300000_43_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1a5B;

    iget-object v0, p0, LY/ARunnableS48S0300000_43_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, LX/00IB;->LJIIL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v0, p0, LY/ARunnableS48S0300000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1a5B;

    invoke-static {v0}, LX/1a5B;->LJJJ(LX/1a5B;)V

    return-void
.end method

.method public final LIZ$11()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS48S0300000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZgD;

    iget-object v0, v0, LX/1ZgD;->LJIIJJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/02LM;

    if-eqz v0, :cond_0

    check-cast v3, LX/02LM;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    :try_start_0
    sget-object v2, Lcom/ss/android/ugc/aweme/search/common/utils/SearchLocationCacheData;->LIZ:Lcom/ss/android/ugc/aweme/search/common/utils/SearchLocationCacheData;

    iget-object v1, p0, LY/ARunnableS48S0300000_43_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/i18n/location/api/LocationData;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SearchLocationCacheData;->LJIIJ(Lcom/bytedance/i18n/location/api/LocationData;Landroid/app/Activity;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/ARunnableS48S0300000_43_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1ZgB;

    iget-object v0, p0, LY/ARunnableS48S0300000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZgD;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, LX/1ZgB;->LJIIL(LX/1ZgD;LX/02LM;)V

    :cond_1
    iget-object v1, p0, LY/ARunnableS48S0300000_43_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1ZgB;

    iget-object v0, p0, LY/ARunnableS48S0300000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZgD;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1ZgB;->LIZJ(LX/1ZgD;)V

    return-void
.end method

.method public final LIZ$12()V
    .locals 7

    iget-object v0, p0, LY/ARunnableS48S0300000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZGg;

    iget-boolean v0, v0, LX/1ZGg;->LJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS48S0300000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LY/ARunnableS48S0300000_43_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LY/ARunnableS48S0300000_43_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, LY/ARunnableS48S0300000_43_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, LY/ARunnableS48S0300000_43_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v0, p0, LY/ARunnableS48S0300000_43_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_8

    const/4 v2, 0x2

    new-array v1, v2, [I

    iget-object v0, p0, LY/ARunnableS48S0300000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v6, 0x1

    aget v5, v1, v6

    if-gtz v5, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, LY/ARunnableS48S0300000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    add-int/2addr v4, v5

    new-array v1, v2, [I

    iget-object v0, p0, LY/ARunnableS48S0300000_43_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v3, v1, v6

    iget-object v0, p0, LY/ARunnableS48S0300000_43_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int/2addr v2, v3

    iget-object v1, p0, LY/ARunnableS48S0300000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ZGg;

    iget-boolean v0, v1, LX/1ZGg;->LIZLLL:Z

    if-eqz v0, :cond_7

    if-lt v3, v5, :cond_8

    if-gt v2, v4, :cond_8

    :goto_0
    iput-boolean v6, v1, LX/1ZGg;->LJ:Z

    iget-object v0, v1, LX/1ZGg;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LY/ARunnableS48S0300000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-ne v0, v6, :cond_6

    iget-object v0, p0, LY/ARunnableS48S0300000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZGg;

    iget-object v1, v0, LX/1ZGg;->LJFF:LX/1ZGh;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_6
    iget-object v1, p0, LY/ARunnableS48S0300000_43_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LY/ARunnableS48S0300000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZGg;

    iget-object v0, v0, LX/1ZGg;->LJI:LY/ACListenerS358S0100000_43_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_7
    if-le v2, v5, :cond_8

    if-ge v3, v4, :cond_8

    goto :goto_0

    :cond_8
    return-void
.end method

.method public final LIZ$13()V
    .locals 19

    move-object/from16 v8, p0

    iget-object v1, v8, LY/ARunnableS48S0300000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Y3V;

    iget-object v0, v8, LY/ARunnableS48S0300000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Xjv;

    invoke-virtual {v0}, LX/1Xjv;->toString()Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iget-object v7, v8, LY/ARunnableS48S0300000_43_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/1Y3V;

    iget-object v9, v8, LY/ARunnableS48S0300000_43_I1;->l1:Ljava/lang/Object;

    check-cast v9, LX/1Xjv;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v9, LX/1Xjv;->LIZLLL:LX/0Po6;

    sget-object v1, LX/1XkU;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v11, 0x1

    if-eq v1, v11, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    sget-object v6, LX/0PFN;->LEVEL_NORMAL:LX/0PFN;

    :goto_0
    iget-object v0, v7, LX/1Y3V;->LJ:LX/0PFN;

    if-eq v6, v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v0, v7, LX/1Y3V;->LJ:LX/0PFN;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-le v1, v0, :cond_2

    iget-wide v0, v7, LX/1Y3V;->LJFF:J

    sub-long v12, v4, v0

    iget-wide v0, v7, LX/1Y3V;->LJII:J

    cmp-long v2, v12, v0

    if-ltz v2, :cond_4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/ScalableDowngradeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/ScalableDowngradeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/ScalableDowngradeSetting;->progressiveUpgrade()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0PFN;->values()[LX/0PFN;

    move-result-object v2

    iget-object v0, v7, LX/1Y3V;->LJ:LX/0PFN;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-static {}, LX/0PFN;->values()[LX/0PFN;

    move-result-object v0

    array-length v0, v0

    sub-int/2addr v0, v11

    if-le v1, v0, :cond_0

    move v1, v0

    :cond_0
    aget-object v6, v2, v1

    :cond_1
    sget-object v0, LX/0PFN;->LEVEL_HIGH:LX/0PFN;

    if-ne v6, v0, :cond_2

    sget-object v6, LX/0PFN;->LEVEL_NORMAL:LX/0PFN;

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Change downgrade level: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1Y3V;->LJ:LX/0PFN;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/ScalableDowngradeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/ScalableDowngradeSetting;

    sget-object v0, LX/0PFN;->LEVEL_NORMAL:LX/0PFN;

    if-eq v6, v0, :cond_8

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/ScalableDowngradeSetting;->setDisableLog(Z)V

    iget-object v1, v7, LX/1Y3V;->LIZJ:Lkotlin/jvm/functions/Function2;

    iget-object v0, v7, LX/1Y3V;->LJ:LX/0PFN;

    invoke-interface {v1, v0, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, v7, LX/1Y3V;->LJIIL:LX/0Rw9;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Rw9;->message()LX/0TJZ;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v0, 0x5

    invoke-interface {v1, v0}, LX/0TJY;->LIZLLL(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    :goto_2
    iget-wide v0, v7, LX/1Y3V;->LJIILJJIL:J

    sub-long v16, v2, v0

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v0, v7, LX/1Y3V;->LJ:LX/0PFN;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-lt v1, v0, :cond_3

    const/4 v11, 0x0

    :cond_3
    iget v0, v9, LX/1Xjv;->LIZIZ:F

    iget-object v10, v9, LX/1Xjv;->LIZJ:Ljava/util/Map;

    const-string v1, "fps"

    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iget-object v10, v9, LX/1Xjv;->LIZJ:Ljava/util/Map;

    const-string v1, "drop3"

    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iget-object v10, v9, LX/1Xjv;->LIZJ:Ljava/util/Map;

    const-string v1, "battery_temp"

    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iget-object v9, v9, LX/1Xjv;->LIZJ:Ljava/util/Map;

    const-string v1, "cpu_speed"

    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v9, "livesdk_scalable_downgrade_change"

    invoke-static {v9}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v9

    iget-object v14, v7, LX/1Y3V;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v9, v14}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v14, v7, LX/1Y3V;->LJ:LX/0PFN;

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v14, "from_level"

    invoke-virtual {v9, v15, v14}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v14, "to_level"

    invoke-virtual {v9, v15, v14}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v14, v7, LX/1Y3V;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v14}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v15

    const-string v14, "member_count"

    invoke-virtual {v9, v15, v14}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "strategy_name"

    const-string v14, "component"

    invoke-virtual {v9, v14, v15}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v11, :cond_6

    const-string v14, "downgrade"

    :goto_3
    const-string v11, "strategy_status"

    invoke-virtual {v9, v14, v11}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "host_broadcast_scene"

    iget-object v11, v7, LX/1Y3V;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v9, v11, v14}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "last_level_duration"

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v9, v11, v14}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "realtime_performance_score"

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v9, v0, v11}, LX/0H0z;->LJJIIJZLJL(Ljava/lang/Float;Ljava/lang/String;)V

    const-string v0, "realtime_fps_score"

    invoke-virtual {v9, v13, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "realtime_cpu_speed_score"

    invoke-virtual {v9, v12, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "realtime_thermal_score"

    invoke-virtual {v9, v10, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "realtime_drop3_score"

    invoke-virtual {v9, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v18, :cond_5

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "msg_qps"

    invoke-virtual {v9, v1, v0}, LX/0H0z;->LJJIIJZLJL(Ljava/lang/Float;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/0H0z;->LIZ()V

    iget-object v0, v7, LX/1Y3V;->LJ:LX/0PFN;

    invoke-virtual {v7, v0, v2, v3}, LX/1Y3V;->LJ(LX/0PFN;J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v7, LX/1Y3V;->LJIILJJIL:J

    iput-wide v4, v7, LX/1Y3V;->LJFF:J

    iput-object v6, v7, LX/1Y3V;->LJ:LX/0PFN;

    :cond_4
    iget-object v0, v8, LY/ARunnableS48S0300000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Xjv;

    sput-object v0, LX/1Y3V;->LJIILL:LX/1Xjv;

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    const-string v14, "upgrade"

    goto :goto_3

    :cond_7
    const/16 v18, 0x0

    goto/16 :goto_2

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_9
    sget-object v6, LX/0PFN;->LEVEL_SERIOUS:LX/0PFN;

    goto/16 :goto_0

    :cond_a
    sget-object v6, LX/0PFN;->LEVEL_CRITICAL:LX/0PFN;

    goto/16 :goto_0
.end method

.method public final LIZ$2()V
    .locals 4

    iget-object v1, p0, LY/ARunnableS48S0300000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ZZY;

    iget-boolean v0, v1, LX/1ZZY;->LJIIJJI:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1ZZY;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    iget-object v0, p0, LY/ARunnableS48S0300000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZZY;

    iget-object v0, v0, LX/1ZZY;->LIZJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "phase_timeout priority="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS48S0300000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1LRt;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " missing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " notRequested="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AnchorWidgetLoad"

    invoke-static {v0, v1}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LY/ARunnableS48S0300000_43_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/broadcast/interaction/config/AnchorWidgetLoadController;

    iget-object v1, p0, LY/ARunnableS48S0300000_43_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1LRt;

    const-string v0, "timeout"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/broadcast/interaction/config/AnchorWidgetLoadController;->LIZIZ(LX/1LRt;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZ$3()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS48S0300000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZWV;

    invoke-virtual {v0}, LX/1ZWV;->LJIIJJI()Ljava/util/LinkedList;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS48S0300000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1ZWW;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LY/ARunnableS48S0300000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZWV;

    invoke-virtual {v0}, LX/1ZWV;->LJIIL()Ljava/util/LinkedList;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS48S0300000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1ZWW;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LY/ARunnableS48S0300000_43_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    if-nez v0, :cond_0

    iget-object v2, p0, LY/ARunnableS48S0300000_43_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1ZWW;

    iget v1, v2, LX/0Hn6;->LLJJIJI:I

    const/4 v0, 0x5

    if-ge v1, v0, :cond_0

    add-int/lit8 v0, v1, 0x1

    iput v0, v2, LX/0Hn6;->LLJJIJI:I

    iget-object v0, v2, LX/1ZWW;->LLJJIJIIJIL:LX/1ZWa;

    iget-object v1, v0, LX/1ZWa;->LJI:Ljava/util/Set;

    iget v0, v2, LX/1ZWW;->LLJJIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LY/ARunnableS48S0300000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZWV;

    invoke-virtual {v0}, LX/1ZWV;->LJIIIIZZ()Ljava/util/LinkedList;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS48S0300000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1ZWW;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LY/ARunnableS48S0300000_43_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1ZWV;

    iget-object v0, v2, LX/1ZWV;->LJJ:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    new-instance v1, LY/ARunnableS92S0100000_43_I1;

    const/16 v0, 0x20

    invoke-direct {v1, v2, v0}, LY/ARunnableS92S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/1ZWV;->LJJ:Ljava/lang/Runnable;

    :cond_0
    iget-object v0, p0, LY/ARunnableS48S0300000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZWV;

    invoke-virtual {v0}, LX/1ZWV;->LJIILJJIL()V

    return-void
.end method

.method public final LIZ$4()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS48S0300000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZWU;

    invoke-virtual {v0}, LX/1ZWU;->LJIIJ()Ljava/util/LinkedList;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS48S0300000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1ZWX;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LY/ARunnableS48S0300000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZWU;

    invoke-virtual {v0}, LX/1ZWU;->LJIIL()Ljava/util/LinkedList;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS48S0300000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1ZWX;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LY/ARunnableS48S0300000_43_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    if-nez v0, :cond_0

    iget-object v2, p0, LY/ARunnableS48S0300000_43_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1ZWX;

    iget v1, v2, LX/0Hn6;->LLJJIJI:I

    const/4 v0, 0x5

    if-ge v1, v0, :cond_0

    add-int/lit8 v0, v1, 0x1

    iput v0, v2, LX/0Hn6;->LLJJIJI:I

    iget-object v0, v2, LX/1ZWX;->LLJJIJIIJIL:LX/1ZWT;

    iget-object v1, v0, LX/1ZWT;->LJI:Ljava/util/Set;

    iget v0, v2, LX/1ZWX;->LLJJIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LY/ARunnableS48S0300000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZWU;

    invoke-virtual {v0}, LX/1ZWU;->LJI()Ljava/util/LinkedList;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS48S0300000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1ZWX;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LY/ARunnableS48S0300000_43_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1ZWU;

    iget-object v0, v2, LX/1ZWU;->LJIIJ:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1ZWU;->LJIIIZ:Z

    new-instance v1, LY/ARunnableS92S0100000_43_I1;

    const/16 v0, 0x24

    invoke-direct {v1, v2, v0}, LY/ARunnableS92S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/1ZWU;->LJIIJ:Ljava/lang/Runnable;

    :cond_0
    iget-object v0, p0, LY/ARunnableS48S0300000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZWU;

    invoke-virtual {v0}, LX/1ZWU;->LJIILL()V

    return-void
.end method

.method public final LIZ$5()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS48S0300000_43_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;

    iget-object v2, v0, Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;->LJFF:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LY/ARunnableS48S0300000_43_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;

    iget-object v1, v0, Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;->LJFF:Ljava/util/List;

    iget-object v0, p0, LY/ARunnableS48S0300000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    check-cast v1, Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit v2

    if-eqz v0, :cond_1

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :try_start_1
    iget-object v0, p0, LY/ARunnableS48S0300000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v3

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v3, 0x0

    :goto_1
    iget-object v0, p0, LY/ARunnableS48S0300000_43_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;

    iget-object v2, v0, Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;->LIZJ:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS72S0200000_43_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p0, v3, v0}, LY/ARunnableS72S0200000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final LIZ$6()V
    .locals 8

    iget-object v1, p0, LY/ARunnableS48S0300000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Xvk;

    iget-boolean v0, v1, LX/1Xvk;->LJFF:Z

    if-eqz v0, :cond_0

    iget-object v6, v1, LX/1Xvk;->LJI:Lcom/ss/bduploader/BDImageXUploader;

    if-nez v6, :cond_2

    invoke-virtual {v1}, LX/1Xvk;->LIZIZ()Lcom/ss/bduploader/BDImageXUploader;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v0, p0, LY/ARunnableS48S0300000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Xvk;

    iput-object v6, v0, LX/1Xvk;->LJI:Lcom/ss/bduploader/BDImageXUploader;

    goto :goto_0

    :cond_0
    iget-object v6, v1, LX/1Xvk;->LJI:Lcom/ss/bduploader/BDImageXUploader;

    if-nez v6, :cond_2

    :cond_1
    iget-object v3, p0, LY/ARunnableS48S0300000_43_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Xvk;

    iget-object v2, p0, LY/ARunnableS48S0300000_43_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/1Xvm;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x2df

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1Xvm;I)V

    invoke-virtual {v3, v1}, LX/1Xvk;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    :goto_0
    :try_start_0
    new-instance v7, LX/02xh;

    iget-object v0, p0, LY/ARunnableS48S0300000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Xvk;

    iget-object v0, v0, LX/1Xvk;->LIZIZ:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->q2(Landroid/content/Context;)Ljava/io/File;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "guardian_autograph_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".png"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v3, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS48S0300000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, [B

    invoke-virtual {v7}, Ljava/io/File;->deleteOnExit()V

    invoke-static {v7, v0}, LX/03ia;->LJIIIIZZ(Ljava/io/File;[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v5, p0, LY/ARunnableS48S0300000_43_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1Xvk;

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/1Xvn;

    iget-object v1, p0, LY/ARunnableS48S0300000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Xvk;

    iget-object v0, p0, LY/ARunnableS48S0300000_43_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Xvm;

    invoke-direct {v3, v7, v1, v0}, LX/1Xvn;-><init>(LX/02xh;LX/1Xvk;LX/1Xvm;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    new-array v1, v2, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v4, v1, v0

    invoke-virtual {v6, v2, v1}, Lcom/ss/bduploader/BDImageXUploaderBase;->setFilePath(I[Ljava/lang/String;)V

    new-instance v0, LX/1Xvl;

    invoke-direct {v0, v3, v5}, LX/1Xvl;-><init>(LX/1Xvn;LX/1Xvk;)V

    invoke-virtual {v6, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setListener(Lcom/ss/bduploader/BDImageXUploaderListener;)V

    invoke-virtual {v6}, Lcom/ss/bduploader/BDImageXUploaderBase;->start()V

    return-void

    :catch_0
    move-exception v4

    iget-object v0, p0, LY/ARunnableS48S0300000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, [B

    array-length v3, v0

    const-string v0, "livesdk_guardian_temp_file_io_failed"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v1, "bytes_to_write"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/1QjY;->LIZ(LX/0H0z;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iget-object v3, p0, LY/ARunnableS48S0300000_43_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Xvk;

    new-instance v2, Lkotlin/jvm/internal/AwS415S0200000_43_I1;

    iget-object v1, p0, LY/ARunnableS48S0300000_43_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1Xvm;

    const/16 v0, 0x2a

    invoke-direct {v2, v1, v4, v0}, Lkotlin/jvm/internal/AwS415S0200000_43_I1;-><init>(LX/1Xvm;Ljava/lang/Exception;I)V

    invoke-virtual {v3, v2}, LX/1Xvk;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZ$7()V
    .locals 6

    new-instance v5, LX/1Xpn;

    iget-object v0, p0, LY/ARunnableS48S0300000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Xto;

    iget-object v1, v0, LX/1Xto;->LIZJ:LX/0IpQ;

    iget-object v0, p0, LY/ARunnableS48S0300000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/06WG;

    invoke-direct {v5, v1, v0}, LX/1Xpn;-><init>(LX/0IpQ;LX/06WG;)V

    new-instance v4, LX/1Xpt;

    iget-object v3, p0, LY/ARunnableS48S0300000_43_I1;->l2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Exception;

    const/4 v2, 0x0

    const v1, 0xbdb2c

    const-string v0, "TangramPublisher"

    invoke-direct {v4, v3, v2, v1, v0}, LX/1Xpt;-><init>(Ljava/lang/Throwable;ZILjava/lang/String;)V

    invoke-virtual {v4, v1}, LX/1Xpt;->setErrorCode(I)V

    invoke-virtual {v4, v1}, LX/1Xpt;->setOriginErrorCode(I)V

    invoke-virtual {v4, v0}, LX/1Xpt;->setFailedTaskTag(Ljava/lang/Object;)V

    iget-object v0, p0, LY/ARunnableS48S0300000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Xto;

    iget-object v0, v0, LX/1Xto;->LIZJ:LX/0IpQ;

    iget-object v0, v0, LX/0IpQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    invoke-virtual {v5, v4, v0}, LX/1Xpn;->LIZLLL(LX/1Xpt;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V

    return-void
.end method

.method public final LIZ$8()V
    .locals 9

    iget-object v0, p0, LY/ARunnableS48S0300000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZfE;

    invoke-virtual {v0}, LX/1ZfE;->LIZIZ()Z

    move-result v0

    const/4 v6, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v3, p0, LY/ARunnableS48S0300000_43_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const-string v1, "GoDeals content is no longer active"

    const/4 v0, 0x4

    invoke-static {v3, v6, v1, v2, v0}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_0
    new-instance v5, Ljava/lang/Object;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v4, p0, LY/ARunnableS48S0300000_43_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1ZfE;

    iget-object v8, v4, LX/1ZfE;->LIZ:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;

    new-instance v7, Lkotlin/jvm/internal/AwS280S0300000_43_I1;

    iget-object v3, p0, LY/ARunnableS48S0300000_43_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v1, p0, LY/ARunnableS48S0300000_43_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1EN5;

    const/4 v0, 0x1

    invoke-direct {v7, v4, v3, v1, v0}, Lkotlin/jvm/internal/AwS280S0300000_43_I1;-><init>(LX/1ZfE;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/1EN5;I)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, LX/1ZfE;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLLII:Z

    if-nez v0, :cond_2

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLLILZLLLI:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/030E;->LJII()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v3, LX/1ZfK;->LIZ:LX/1ZfK;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "epoch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLJJJJJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " reason=not_admitted visible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLLII:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " admitted="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLLILZLLLI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "bridge.location"

    invoke-static {v8, v0, v1}, LX/1ZfK;->LJFF(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "location_not_admitted"

    invoke-virtual {v7, v2, v0}, Lkotlin/jvm/internal/AwS280S0300000_43_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v0, v4, LX/1ZfE;->LJIIJ:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLLLL:LX/1ZfA;

    invoke-virtual {v0}, LX/1ZfA;->LJ()LX/1Zf4;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v6, 0x1

    :cond_3
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLLLL:LX/1ZfA;

    new-instance v3, LX/1Zf6;

    invoke-direct/range {v3 .. v8}, LX/1Zf6;-><init>(LX/1ZfE;Ljava/lang/Object;ZLkotlin/jvm/internal/AwS280S0300000_43_I1;Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;)V

    invoke-virtual {v0, v2, v3, v5}, LX/1ZfA;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZ$9()V
    .locals 2

    iget-object v1, p0, LY/ARunnableS48S0300000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v0, p0, LY/ARunnableS48S0300000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1a5B;

    iget-object v1, v0, LX/1a5B;->LLLIIIIL:Ljava/util/List;

    iget-object v0, p0, LY/ARunnableS48S0300000_43_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LY/ARunnableS48S0300000_43_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v1, p0, LY/ARunnableS48S0300000_43_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1a5B;

    iget-object v0, p0, LY/ARunnableS48S0300000_43_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, LX/00IB;->LJIIL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v0, p0, LY/ARunnableS48S0300000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1a5B;

    invoke-static {v0}, LX/1a5B;->LJJJ(LX/1a5B;)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS48S0300000_43_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS48S0300000_43_I1;->run$0(LY/ARunnableS48S0300000_43_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS48S0300000_43_I1;->run$1(LY/ARunnableS48S0300000_43_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS48S0300000_43_I1;->run$2(LY/ARunnableS48S0300000_43_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS48S0300000_43_I1;->run$3(LY/ARunnableS48S0300000_43_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS48S0300000_43_I1;->run$4(LY/ARunnableS48S0300000_43_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS48S0300000_43_I1;->run$5(LY/ARunnableS48S0300000_43_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS48S0300000_43_I1;->run$6(LY/ARunnableS48S0300000_43_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS48S0300000_43_I1;->run$7(LY/ARunnableS48S0300000_43_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS48S0300000_43_I1;->run$8(LY/ARunnableS48S0300000_43_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS48S0300000_43_I1;->run$9(LY/ARunnableS48S0300000_43_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS48S0300000_43_I1;->run$10(LY/ARunnableS48S0300000_43_I1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LY/ARunnableS48S0300000_43_I1;->run$11(LY/ARunnableS48S0300000_43_I1;)V

    return-void

    :pswitch_c
    invoke-static {p0}, LY/ARunnableS48S0300000_43_I1;->run$12(LY/ARunnableS48S0300000_43_I1;)V

    return-void

    :pswitch_d
    invoke-static {p0}, LY/ARunnableS48S0300000_43_I1;->run$13(LY/ARunnableS48S0300000_43_I1;)V

    return-void

    :pswitch_e
    invoke-static {p0}, LY/ARunnableS48S0300000_43_I1;->run$14(LY/ARunnableS48S0300000_43_I1;)V

    return-void

    :pswitch_f
    invoke-static {p0}, LY/ARunnableS48S0300000_43_I1;->run$15(LY/ARunnableS48S0300000_43_I1;)V

    return-void

    :pswitch_10
    invoke-static {p0}, LY/ARunnableS48S0300000_43_I1;->run$16(LY/ARunnableS48S0300000_43_I1;)V

    return-void

    :pswitch_11
    invoke-static {p0}, LY/ARunnableS48S0300000_43_I1;->run$17(LY/ARunnableS48S0300000_43_I1;)V

    return-void

    :pswitch_12
    invoke-static {p0}, LY/ARunnableS48S0300000_43_I1;->run$18(LY/ARunnableS48S0300000_43_I1;)V

    return-void

    :pswitch_13
    invoke-static {p0}, LY/ARunnableS48S0300000_43_I1;->run$19(LY/ARunnableS48S0300000_43_I1;)V

    return-void

    :pswitch_14
    invoke-static {p0}, LY/ARunnableS48S0300000_43_I1;->run$20(LY/ARunnableS48S0300000_43_I1;)V

    return-void

    :pswitch_15
    invoke-static {p0}, LY/ARunnableS48S0300000_43_I1;->run$21(LY/ARunnableS48S0300000_43_I1;)V

    return-void

    :pswitch_16
    invoke-static {p0}, LY/ARunnableS48S0300000_43_I1;->run$22(LY/ARunnableS48S0300000_43_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS48S0300000_43_I1;->$t:I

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
