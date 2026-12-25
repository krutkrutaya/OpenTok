.class public LY/ARunnableS27S0300000_22_I1;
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
.method public constructor <init>(LX/0oh2;Landroid/view/ViewGroup;Landroid/widget/ImageView;Landroid/graphics/Bitmap;I)V
    .locals 1

    iput p5, p0, LY/ARunnableS27S0300000_22_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/ARunnableS27S0300000_22_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS27S0300000_22_I1;->l1:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS27S0300000_22_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS27S0300000_22_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS27S0300000_22_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS27S0300000_22_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS27S0300000_22_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS27S0300000_22_I1;)V
    .locals 4

    const-string v3, "CommentMediaInputUtil@6877.showReplaceMediaDialog$2$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v1, LX/1NEm;->LIZ:LX/1NEm;

    iget-object v0, p0, LY/ARunnableS27S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v2, p0, LY/ARunnableS27S0300000_22_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, LY/ARunnableS27S0300000_22_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v1, :cond_1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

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

.method public static final run$1(LY/ARunnableS27S0300000_22_I1;)V
    .locals 4

    const-string v3, "CommentMediaInputUtil@6877.showAiAlbumMutexDialog$2$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v2, LX/1NEm;->LIZ:LX/1NEm;

    iget-object v0, p0, LY/ARunnableS27S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LY/ARunnableS27S0300000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/ARunnableS27S0300000_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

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

.method public static final run$10(LY/ARunnableS27S0300000_22_I1;)V
    .locals 4

    const-string v3, "AudioRecordActivityViewModel@463c.startCompileDelay$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS27S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/logic/AudioRecordActivityViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/logic/AudioRecordActivityViewModel;->LLJJJJ:Z

    iget-object v1, p0, LY/ARunnableS27S0300000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/18LM;

    iget-object v0, p0, LY/ARunnableS27S0300000_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/logic/AudioRecordActivityViewModel;->Ma3(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;)V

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

.method public static final run$11(LY/ARunnableS27S0300000_22_I1;)V
    .locals 8

    const-string v2, "RecordBottomTabComponent@ae2c.addLiveBottomTab$1$3$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS27S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0xPl;

    iget-object v4, p0, LY/ARunnableS27S0300000_22_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0JGm;

    iget-object v5, p0, LY/ARunnableS27S0300000_22_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/0oS7;

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 p0, 0x0

    invoke-static/range {v3 .. v8}, LX/0xPl;->changeToDefaultTab$default(LX/0xPl;LX/0JGm;LX/0oS7;ZILjava/lang/Object;)V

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

.method public static final run$12(LY/ARunnableS27S0300000_22_I1;)V
    .locals 8

    const-string v2, "LighteningBottomTabComponent@a454.internalAddLiveBottomTab$1$3$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS27S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;

    iget-object v4, p0, LY/ARunnableS27S0300000_22_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0JGm;

    iget-object v5, p0, LY/ARunnableS27S0300000_22_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/0oS7;

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 p0, 0x0

    invoke-static/range {v3 .. v8}, LX/0nzc;->r3(LX/0nzc;LX/0JGm;LX/0oS7;ZILjava/lang/Object;)V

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

.method public static final run$13(LY/ARunnableS27S0300000_22_I1;)V
    .locals 3

    const-string v2, "EffectBottomAction@1b7c.updateUI$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS27S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS27S0300000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p0, LY/ARunnableS27S0300000_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1LTk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f11ab43

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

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

.method public static final run$14(LY/ARunnableS27S0300000_22_I1;)V
    .locals 3

    const-string v2, "MDPSquareTemplateBottomAction@2131.updateUI$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS27S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS27S0300000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p0, LY/ARunnableS27S0300000_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1LTl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f11ab51

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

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

.method public static final run$15(LY/ARunnableS27S0300000_22_I1;)V
    .locals 7

    const-string v6, "RecordToolbarCreator@8b2d.onCreate$callback$1$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v5, p0, LY/ARunnableS27S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0xfK;

    sget-object v4, LX/0xg8;->SPEED:LX/0xg8;

    new-instance v3, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    iget-object v2, p0, LY/ARunnableS27S0300000_22_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lp1o/s;

    iget-object v1, p0, LY/ARunnableS27S0300000_22_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0xfc;

    const/16 v0, 0x139

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(Lp1o/s;LX/0xfc;I)V

    invoke-interface {v5, v4, v3}, LX/0xfK;->LIZ(LX/0oLS;Lkotlin/jvm/functions/Function1;)V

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

.method public static final run$16(LY/ARunnableS27S0300000_22_I1;)V
    .locals 3

    const-string v2, "ToolbarViewUpdateCallback@182e.removeView$2$onAnimationEnd$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS27S0300000_22_I1;->LIZ$1()V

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

.method public static final run$17(LY/ARunnableS27S0300000_22_I1;)V
    .locals 3

    const-string v2, "ECTrackNodeKt@a105.trackFullScreen$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS27S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS27S0300000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1NHD;

    invoke-static {v1, v0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, LY/ARunnableS27S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS27S0300000_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1NHE;

    invoke-static {v1, v0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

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

.method public static final run$18(LY/ARunnableS27S0300000_22_I1;)V
    .locals 3

    const-string v2, "IECPageTrackNode@a6c2.trackFirstScreen$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS27S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS27S0300000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1DhP;

    invoke-static {v1, v0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, LY/ARunnableS27S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS27S0300000_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1DhQ;

    invoke-static {v1, v0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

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

.method public static final run$19(LY/ARunnableS27S0300000_22_I1;)V
    .locals 3

    const-string v2, "PNSBaselineSystemApiControlAsyncFuse@4352.post$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS27S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS27S0300000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, LY/ARunnableS27S0300000_22_I1;->l2:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Executor;

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/ARunnableS27S0300000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LY/ARunnableS27S0300000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS27S0300000_22_I1;)V
    .locals 3

    const-string v2, "TapToAddTextGuideScene@e182.positionOverlayInPhotoArea$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS27S0300000_22_I1;->LIZ$0()V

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

.method public static final run$20(LY/ARunnableS27S0300000_22_I1;)V
    .locals 3

    const-string v2, "StickerGuide@28fc.updateGuide$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS27S0300000_22_I1;->LIZ$2()V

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

.method public static final run$21(LY/ARunnableS27S0300000_22_I1;)V
    .locals 3

    const-string v2, "PdpPopupMgr@c3e4.doPopupBottomHideAnimation$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS27S0300000_22_I1;->LIZ$3()V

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

.method public static final run$22(LY/ARunnableS27S0300000_22_I1;)V
    .locals 3

    const-string v2, "PdpPopupMgr@c3e4.doPopupBottomShowAnimation$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS27S0300000_22_I1;->LIZ$4()V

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

.method public static final run$23(LY/ARunnableS27S0300000_22_I1;)V
    .locals 3

    const-string v2, "MessageLongPressDecorationHelper@9454.updateState$$inlined$postWhenAttached$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS27S0300000_22_I1;->LIZ$5()V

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

.method public static final run$24(LY/ARunnableS27S0300000_22_I1;)V
    .locals 6

    const-string v5, "ToolbarPromoteManager@af2b.showPromote$1$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v2, "studio_toolbar_click_on_icon_view"

    const/4 v1, 0x1

    const/16 v0, 0x7c00

    const/4 v3, 0x0

    invoke-virtual {v4, v0, v2, v1, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS27S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0o1D;

    iget-object v0, v0, LX/0o1D;->LIZIZ:Landroid/view/View;

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    iget-object v2, p0, LY/ARunnableS27S0300000_22_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0o19;

    iget-object v0, p0, LY/ARunnableS27S0300000_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0o0u;

    iget-object v1, v0, LX/0o0u;->LIZ:LX/0xgK;

    const/16 v0, 0x1c

    invoke-static {v2, v1, v3, v0}, LX/0o19;->LIZLLL(LX/0o19;LX/0xgK;ZI)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, LY/ARunnableS27S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0o1D;

    iget-object v0, v0, LX/0o1D;->LIZ:Landroid/view/View;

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
    :goto_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$25(LY/ARunnableS27S0300000_22_I1;)V
    .locals 5

    const-string v4, "ToolbarPromoteManager@af2b.showPromote$1$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS27S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/033q;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LY/ARunnableS27S0300000_22_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0o19;

    iget-object v0, p0, LY/ARunnableS27S0300000_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0o0u;

    iget-object v2, v0, LX/0o0u;->LIZ:LX/0xgK;

    const/4 v1, 0x1

    const/16 v0, 0x1c

    invoke-static {v3, v2, v1, v0}, LX/0o19;->LIZLLL(LX/0o19;LX/0xgK;ZI)V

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

.method public static final run$26(LY/ARunnableS27S0300000_22_I1;)V
    .locals 3

    const-string v2, "TemplateApplier@dfb.renderSticker$runnable$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS27S0300000_22_I1;->LIZ$6()V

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

.method public static final run$27(LY/ARunnableS27S0300000_22_I1;)V
    .locals 4

    const-string v3, "EditFilterThumbnailProvider@112d.loadThumbnail$3$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS27S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LY/ARunnableS27S0300000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0oVb;

    iget-object v0, p0, LY/ARunnableS27S0300000_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0oVb;->LJJIJ(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public static final run$28(LY/ARunnableS27S0300000_22_I1;)V
    .locals 3

    const-string v2, "AnolePlayerComponent@d1a9.ensureLabels$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS27S0300000_22_I1;->LIZ$7()V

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

.method public static final run$29(LY/ARunnableS27S0300000_22_I1;)V
    .locals 5

    const-string v4, "PreviewGuestLayoutZoomSurfaceWidget@44fd.transitionAnimation$1$1$onAnimationEnd$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS27S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewGroup;

    iget-object v2, p0, LY/ARunnableS27S0300000_22_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/widget/ImageView;

    iget-object v1, p0, LY/ARunnableS27S0300000_22_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v3}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-static {v1}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS27S0300000_22_I1;)V
    .locals 4

    const-string v3, "ReuseTemplateProcessorComponent@4454.addTask$runnable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS27S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0orx;

    iget-object v1, p0, LY/ARunnableS27S0300000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    iget-object v0, p0, LY/ARunnableS27S0300000_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0orx;->r3(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Ljava/lang/Integer;)LX/06pK;

    move-result-object v0

    invoke-virtual {v0}, LX/06pK;->LJ()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    const-string v1, "ReuseTemplateProcessorComponent"

    const-string v0, "addTask applyTemplate failed"

    invoke-static {v1, v0, v2}, LX/0p6h;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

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

.method public static final run$30(LY/ARunnableS27S0300000_22_I1;)V
    .locals 6

    const-string v5, "MixShopContainerVerticalAssem@ab0.runAfterNextFrame$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LY/ARunnableS27S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    new-instance v3, LY/ARunnableS51S0200000_22_I1;

    iget-object v2, p0, LY/ARunnableS27S0300000_22_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/05Kr;

    iget-object v1, p0, LY/ARunnableS27S0300000_22_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x4c

    invoke-direct {v3, v2, v1, v0}, LY/ARunnableS51S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$31(LY/ARunnableS27S0300000_22_I1;)V
    .locals 3

    const-string v2, "SeaShopProfileVH@4533.bindBenefitInfo$1$5"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS27S0300000_22_I1;->LIZ$8()V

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

.method public static final run$32(LY/ARunnableS27S0300000_22_I1;)V
    .locals 4

    const-string v3, "SocialEditRootScene@8880.asyncExtractCoverNew$2$successCallbackExtend$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/0dUy;->LIZIZ()I

    move-result v1

    const/4 v0, 0x2

    const/4 v2, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LY/ARunnableS27S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0oTt;

    iget-object v0, p0, LY/ARunnableS27S0300000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Leej/j;

    invoke-virtual {v1, v2, v0}, LX/0oTt;->LLLLLLZ(ZLeej/j;)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS27S0300000_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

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

.method public static final run$33(LY/ARunnableS27S0300000_22_I1;)V
    .locals 3

    const-string v2, "PortraitInputKeyboard@283f.showLivePhotoEnableBubble$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS27S0300000_22_I1;->LIZ$9()V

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

.method public static final run$34(LY/ARunnableS27S0300000_22_I1;)V
    .locals 3

    const-string v2, "EcAnchorPanelAdapter@cb2a.configDepositInfoAndHorizontalLayout$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS27S0300000_22_I1;->LIZ$10()V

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

.method public static final run$35(LY/ARunnableS27S0300000_22_I1;)V
    .locals 5

    const-string v4, "DestroyedPageCleanDispatcher@8557.schedule$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS27S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, p0, LY/ARunnableS27S0300000_22_I1;->l1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/ref/WeakReference;

    iget-object v1, p0, LY/ARunnableS27S0300000_22_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, LX/0nu1;->LIZ(Ljava/util/List;Ljava/lang/ref/WeakReference;ILkotlin/jvm/functions/Function2;)V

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

.method public static final run$4(LY/ARunnableS27S0300000_22_I1;)V
    .locals 5

    const-string v4, "ReuseTemplateProcessorComponent@4454.applyTemplate$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS27S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0orx;

    iget-object v1, p0, LY/ARunnableS27S0300000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    iget-object v0, p0, LY/ARunnableS27S0300000_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0orx;->v4(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LY/ARunnableS27S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0orx;

    iget-object v2, p0, LY/ARunnableS27S0300000_22_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0orx;->L4(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;IF)V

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

.method public static final run$5(LY/ARunnableS27S0300000_22_I1;)V
    .locals 6

    iget-object v5, p0, LY/ARunnableS27S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p0, LY/ARunnableS27S0300000_22_I1;->l1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Runnable;

    iget-object v3, p0, LY/ARunnableS27S0300000_22_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lp7/o;

    const-string v2, "AVToolsHelper@51fc.downloadMusic$2L$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v5, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    invoke-virtual {v3}, Lp7/o;->LIZLLL()Z

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$6(LY/ARunnableS27S0300000_22_I1;)V
    .locals 7

    iget-object v6, p0, LY/ARunnableS27S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, p0, LY/ARunnableS27S0300000_22_I1;->l1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Runnable;

    iget-object v4, p0, LY/ARunnableS27S0300000_22_I1;->l2:Ljava/lang/Object;

    check-cast v4, Lp7/o;

    const-string v3, "AVToolsHelper@51fc.downloadMusic$2L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LY/ARunnableS27S0300000_22_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v6, v5, v4, v0}, LY/ARunnableS27S0300000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$7(LY/ARunnableS27S0300000_22_I1;)V
    .locals 4

    const-string v3, "EditRootScene@37d3.asyncExtractCoverNew$2$successCallbackExtend$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/0dUy;->LIZIZ()I

    move-result v1

    const/4 v0, 0x2

    const/4 v2, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LY/ARunnableS27S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v0, p0, LY/ARunnableS27S0300000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Leej/j;

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLLZ(ZLeej/j;)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS27S0300000_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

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

.method public static final run$8(LY/ARunnableS27S0300000_22_I1;)V
    .locals 3

    const-string v2, "EditStickerCompileComponent@a7e2.compileStickers$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS27S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS27S0300000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0oVw;

    invoke-virtual {v0}, LX/0oVw;->tl0()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0oUs;->Mj1()V

    iget-object v1, p0, LY/ARunnableS27S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05Kr;->element:Z

    :cond_0
    iget-object v0, p0, LY/ARunnableS27S0300000_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$9(LY/ARunnableS27S0300000_22_I1;)V
    .locals 5

    const-string v4, "QuickCreateNativeTextStickerEditorView@e238.present$5$finishEditing$dismissOverlay$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS27S0300000_22_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1Sia;

    iget-object v2, p0, LY/ARunnableS27S0300000_22_I1;->l2:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJIIJIL:LX/1SiV;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLII:LX/1Si0;

    invoke-static {v1, v0}, LX/00fM;->A3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnDrawListener;)V

    invoke-static {v3, v2}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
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


# virtual methods
.method public final LIZ$0()V
    .locals 4

    sget v0, LX/0na1;->LIZ:I

    iget-object v0, p0, LY/ARunnableS27S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nY0;

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0nXh;

    invoke-static {}, LX/0na1;->LIZJ()Landroid/graphics/RectF;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    const/4 v2, 0x0

    if-lez v0, :cond_3

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_3

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    float-to-int v3, v0

    :goto_0
    iget-object v0, p0, LY/ARunnableS27S0300000_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, LY/ARunnableS27S0300000_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_1
    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v3, v0

    iget-object v0, p0, LY/ARunnableS27S0300000_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_4

    iget v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    if-eq v0, v3, :cond_1

    if-ltz v3, :cond_0

    move v2, v3

    :cond_0
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v0, p0, LY/ARunnableS27S0300000_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LY/ARunnableS27S0300000_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    goto :goto_1

    :cond_3
    iget-object v0, p0, LY/ARunnableS27S0300000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LY/ARunnableS27S0300000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v3, v0, 0x2

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final LIZ$1()V
    .locals 2

    iget-object v0, p0, LY/ARunnableS27S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oAJ;

    iget-object v0, v0, LX/0oAJ;->LLJLIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LY/ARunnableS27S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oAJ;

    iget-object v1, v0, LX/0oAJ;->LLJJIJI:Landroid/view/ViewGroup;

    iget-object v0, p0, LY/ARunnableS27S0300000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    iget-object v0, p0, LY/ARunnableS27S0300000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS27S0300000_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    iget-object v1, p0, LY/ARunnableS27S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0oAJ;

    iget-object v0, p0, LY/ARunnableS27S0300000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0oAJ;->LJFF(Landroid/view/View;)V

    return-void
.end method

.method public final LIZ$10()V
    .locals 6

    iget-object v0, p0, LY/ARunnableS27S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v4

    iget-object v0, p0, LY/ARunnableS27S0300000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/035Y;

    invoke-virtual {v0}, LX/035Y;->getProductOriginPriceFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v3}, Landroid/view/View;->measure(II)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS27S0300000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/035Y;

    invoke-virtual {v0}, LX/035Y;->getProductDistcountFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3, v3}, Landroid/view/View;->measure(II)V

    :cond_1
    iget-object v0, p0, LY/ARunnableS27S0300000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/035Y;

    invoke-virtual {v0}, LX/035Y;->getProductOriginPriceFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    :goto_0
    iget-object v0, p0, LY/ARunnableS27S0300000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/035Y;

    invoke-virtual {v0}, LX/035Y;->getProductDistcountFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    :goto_1
    iget-object v0, p0, LY/ARunnableS27S0300000_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v2

    add-int/2addr v2, v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v5, v2

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v5, v0

    const/16 v1, 0x8

    if-le v5, v4, :cond_3

    iget-object v0, p0, LY/ARunnableS27S0300000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/035Y;

    invoke-virtual {v0}, LX/035Y;->getProductDistcountFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_2
    :goto_2
    if-le v2, v4, :cond_6

    iget-object v0, p0, LY/ARunnableS27S0300000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/035Y;

    invoke-static {v0, v1}, LX/00fM;->E(LX/035Y;I)V

    return-void

    :cond_3
    iget-object v0, p0, LY/ARunnableS27S0300000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/035Y;

    invoke-virtual {v0}, LX/035Y;->getProductDistcountFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    iget-object v0, p0, LY/ARunnableS27S0300000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/035Y;

    invoke-static {v0, v3}, LX/00fM;->E(LX/035Y;I)V

    return-void
.end method

.method public final LIZ$2()V
    .locals 6

    iget-object v0, p0, LY/ARunnableS27S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oj5;

    iget-object v0, v0, LX/0oj5;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS27S0300000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getStickerBoundingRect()Landroid/graphics/RectF;

    move-result-object v5

    iget-object v0, p0, LY/ARunnableS27S0300000_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0oj2;

    sget-object v1, LX/0oj3;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const/16 v4, 0x8

    const/4 v3, 0x2

    if-eq v1, v0, :cond_2

    if-ne v1, v3, :cond_3

    new-instance v2, Landroid/graphics/PointF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget v0, v5, Landroid/graphics/RectF;->top:F

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iget v1, v2, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, LY/ARunnableS27S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oj5;

    iget-object v0, v0, LX/0oj5;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    div-int/2addr v0, v3

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, LY/ARunnableS27S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oj5;

    iget-object v0, v0, LX/0oj5;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    :goto_0
    iget-object v0, p0, LY/ARunnableS27S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oj5;

    iget-object v0, v0, LX/0oj5;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS27S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oj5;

    iget-object v0, v0, LX/0oj5;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v1}, LX/00fM;->le(Lcom/bytedance/tux/input/TuxTextView;F)V

    iget-object v0, p0, LY/ARunnableS27S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oj5;

    iget-object v0, v0, LX/0oj5;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v2}, LX/00fM;->re(Lcom/bytedance/tux/input/TuxTextView;F)V

    :cond_1
    return-void

    :cond_2
    new-instance v2, Landroid/graphics/PointF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget v0, v5, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iget v1, v2, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, LY/ARunnableS27S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oj5;

    iget-object v0, v0, LX/0oj5;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    div-int/2addr v0, v3

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZ$3()V
    .locals 6

    iget-object v0, p0, LY/ARunnableS27S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LY/ARunnableS27S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewGroup;

    const/4 v0, 0x2

    new-array v2, v0, [F

    const/4 v0, 0x0

    const/4 v5, 0x0

    aput v5, v2, v0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x1

    aput v1, v2, v0

    const-string v0, "translationY"

    invoke-static {v3, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    iget-object v0, p0, LY/ARunnableS27S0300000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Naq;

    iput-object v4, v0, LX/1Naq;->LIZIZ:Landroid/animation/ObjectAnimator;

    new-instance v3, Landroid/view/animation/PathInterpolator;

    const/high16 v2, 0x3e800000    # 0.25f

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, 0x3ea8f5c3    # 0.33f

    invoke-direct {v3, v0, v5, v2, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v4, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v4, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v3, LY/ALAdapterS5S0200000_22_I1;

    iget-object v2, p0, LY/ARunnableS27S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v1, p0, LY/ARunnableS27S0300000_22_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xb

    invoke-direct {v3, v2, v1, v0}, LY/ALAdapterS5S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v4}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    :cond_0
    return-void
.end method

.method public final LIZ$4()V
    .locals 6

    iget-object v0, p0, LY/ARunnableS27S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS27S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/00fM;->Ed(FLandroid/view/ViewGroup;)V

    iget-object v0, p0, LY/ARunnableS27S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v2, p0, LY/ARunnableS27S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    const/4 v0, 0x2

    new-array v1, v0, [F

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    aput v0, v1, v3

    const/4 v0, 0x1

    const/4 v5, 0x0

    aput v5, v1, v0

    const-string v0, "translationY"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    iget-object v0, p0, LY/ARunnableS27S0300000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Naq;

    iput-object v4, v0, LX/1Naq;->LIZ:Landroid/animation/ObjectAnimator;

    new-instance v3, Landroid/view/animation/PathInterpolator;

    const/high16 v2, 0x3e800000    # 0.25f

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, 0x3ea8f5c3    # 0.33f

    invoke-direct {v3, v0, v5, v2, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v4, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v4, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v2, LY/ALAdapterS6S0100000_22_I1;

    iget-object v1, p0, LY/ARunnableS27S0300000_22_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x14

    invoke-direct {v2, v1, v0}, LY/ALAdapterS6S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v4}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    :cond_0
    return-void
.end method

.method public final LIZ$5()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS27S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LY/ARunnableS27S0300000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/01vC;

    invoke-direct {v0, v1}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, LX/01vC;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iget-object v0, p0, LY/ARunnableS27S0300000_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0ncr;

    iget-object v0, v0, LX/0ncr;->LIZIZ:Landroid/view/View;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v0, :cond_3

    iget-object v1, p0, LY/ARunnableS27S0300000_22_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0ncr;

    iget-object v0, v1, LX/0ncr;->LIZIZ:Landroid/view/View;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0ncr;->LIZ:Landroid/view/View;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, p0, LY/ARunnableS27S0300000_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0ncr;

    iget-object v0, v0, LX/0ncr;->LIZLLL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_1
    sub-float v0, v3, v0

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const v0, 0x3e19999a    # 0.15f

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v2, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, p0, LY/ARunnableS27S0300000_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0ncr;

    iget-object v0, v0, LX/0ncr;->LIZIZ:Landroid/view/View;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v3}, LX/00fM;->R4(Landroid/view/View;F)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final LIZ$6()V
    .locals 15

    iget-object v1, p0, LY/ARunnableS27S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0p2D;

    iget-object v0, p0, LY/ARunnableS27S0300000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-virtual {v1, v0}, LX/0p2D;->LJIILLIIL(Ljava/util/Set;)V

    iget-object v9, p0, LY/ARunnableS27S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v9, LX/0p2D;

    iget-object v11, p0, LY/ARunnableS27S0300000_22_I1;->l2:Ljava/lang/Object;

    check-cast v11, Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget-object v0, v9, LX/0p2D;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/033M;

    if-eqz v2, :cond_9

    if-eqz v11, :cond_9

    invoke-static {v11}, LX/0p2D;->LJJIII(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_9

    iget-object v0, v9, LX/0p2D;->LJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_9

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v8, :cond_9

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object v4, v10

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0p2D;->LJIJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    sget-object v0, LX/0p3l;->LIZ:LX/0p3l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0p3l;->LJI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0dEe;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0p2D;->LJIJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->getRichContent()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v6}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v13

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->textStickerModels:Ljava/util/List;

    if-nez v0, :cond_6

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-static {v0}, LX/0oTl;->LIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v3}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    sget-object v3, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TemplateApplier.restoreServerRichTextStickers start slots="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " userText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, Lbco/a;->LIZ:Lbco/a;

    invoke-static {v0, v11}, Lbco/a;->LIZJ(Lbco/a;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AutoPickTextDiag"

    invoke-static {v3, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, LX/0oQj;

    invoke-direct/range {v7 .. v14}, LX/0oQj;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0p2D;Ljava/util/List;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/util/List;Ljava/util/Map;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v14, v14, v7, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_9
    return-void
.end method

.method public final LIZ$7()V
    .locals 5

    iget-object v3, p0, LY/ARunnableS27S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const v0, 0x800005

    and-int/2addr v1, v0

    const/4 v4, 0x0

    if-ne v1, v0, :cond_4

    const/4 v2, 0x1

    :goto_0
    iget-object v1, p0, LY/ARunnableS27S0300000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/4 v3, 0x4

    if-eqz v2, :cond_2

    iget-object v0, p0, LY/ARunnableS27S0300000_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Uv2;

    iget-object v0, v0, LX/1Uv2;->LLLILZLLLI:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    :cond_0
    iget-object v2, p0, LY/ARunnableS27S0300000_22_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    const v0, 0x800035

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, LY/ARunnableS27S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v1

    add-int/2addr v1, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :goto_1
    iget-object v0, p0, LY/ARunnableS27S0300000_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Uv2;

    iget-object v1, v0, LX/1Uv2;->LLLIZZ:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/ARunnableS27S0300000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v1, v0}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LY/ARunnableS27S0300000_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Uv2;

    iget-object v0, v0, LX/1Uv2;->LLLILZLLLI:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v4

    :cond_3
    iget-object v1, p0, LY/ARunnableS27S0300000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const v0, 0x800033

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v4, v0

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LIZ$8()V
    .locals 7

    iget-object v0, p0, LY/ARunnableS27S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, LY/ARunnableS27S0300000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-le v1, v0, :cond_1

    iget-object v0, p0, LY/ARunnableS27S0300000_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/shop/SeaShopProfileVH;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a74b0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iget-object v6, p0, LY/ARunnableS27S0300000_22_I1;->l2:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/shop/SeaShopProfileVH;

    const/4 v4, 0x0

    invoke-static {v4, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const-string v0, "ec_pdp_sea_profile_benefit"

    const/4 v1, 0x1

    invoke-virtual {v3, v2, v4, v0, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v4, 0x1

    :cond_0
    const/4 v1, 0x0

    if-eqz v4, :cond_3

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0A3i;->LJ(Landroid/content/Context;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f040828

    :goto_0
    invoke-virtual {v5, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    return-void

    :cond_2
    const v0, 0x7f04082a

    goto :goto_0

    :cond_3
    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0A3i;->LJ(Landroid/content/Context;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f040829

    goto :goto_0

    :cond_4
    const v0, 0x7f04082b

    goto :goto_0
.end method

.method public final LIZ$9()V
    .locals 7

    iget-object v0, p0, LY/ARunnableS27S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/PortraitInputKeyboard;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/BaseInputAssem;->ft()Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;->LLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS27S0300000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/ARunnableS27S0300000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_3

    iget-object v0, p0, LY/ARunnableS27S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/PortraitInputKeyboard;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v5, p0, LY/ARunnableS27S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/PortraitInputKeyboard;

    iget-object v1, p0, LY/ARunnableS27S0300000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v4, p0, LY/ARunnableS27S0300000_22_I1;->l2:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/keva/Keva;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/PortraitInputKeyboard;->LLLILZLLLI:LX/06FY;

    if-nez v0, :cond_1

    new-instance v3, LX/0S0S;

    invoke-direct {v3, v2}, LX/0S0S;-><init>(Landroid/content/Context;)V

    iget-object v2, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v1, v2, LX/0NWe;->LIZIZ:Landroid/view/View;

    sget-object v0, LX/0JIs;->END:LX/0JIs;

    iput-object v0, v2, LX/0NWe;->LIZLLL:LX/0JIs;

    const-wide/16 v0, 0x1388

    iput-wide v0, v2, LX/0NWe;->LJII:J

    iput-boolean v6, v2, LX/0NWe;->LJIJJ:Z

    const v0, 0x7f11488c

    invoke-virtual {v3, v0}, LX/0S0S;->LJIIJ(I)V

    invoke-virtual {v3}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/PortraitInputKeyboard;->LLLILZLLLI:LX/06FY;

    :cond_1
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/PortraitInputKeyboard;->LLLILZLLLI:LX/06FY;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06FY;->show()V

    :cond_2
    const-string v0, "edit_live_photo_bubble_showcount"

    invoke-virtual {v4, v0, v6}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_3
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS27S0300000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS27S0300000_22_I1;->run$0(LY/ARunnableS27S0300000_22_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS27S0300000_22_I1;->run$1(LY/ARunnableS27S0300000_22_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS27S0300000_22_I1;->run$2(LY/ARunnableS27S0300000_22_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS27S0300000_22_I1;->run$3(LY/ARunnableS27S0300000_22_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS27S0300000_22_I1;->run$4(LY/ARunnableS27S0300000_22_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS27S0300000_22_I1;->run$5(LY/ARunnableS27S0300000_22_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS27S0300000_22_I1;->run$6(LY/ARunnableS27S0300000_22_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS27S0300000_22_I1;->run$7(LY/ARunnableS27S0300000_22_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS27S0300000_22_I1;->run$8(LY/ARunnableS27S0300000_22_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS27S0300000_22_I1;->run$9(LY/ARunnableS27S0300000_22_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS27S0300000_22_I1;->run$10(LY/ARunnableS27S0300000_22_I1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LY/ARunnableS27S0300000_22_I1;->run$11(LY/ARunnableS27S0300000_22_I1;)V

    return-void

    :pswitch_c
    invoke-static {p0}, LY/ARunnableS27S0300000_22_I1;->run$12(LY/ARunnableS27S0300000_22_I1;)V

    return-void

    :pswitch_d
    invoke-static {p0}, LY/ARunnableS27S0300000_22_I1;->run$13(LY/ARunnableS27S0300000_22_I1;)V

    return-void

    :pswitch_e
    invoke-static {p0}, LY/ARunnableS27S0300000_22_I1;->run$14(LY/ARunnableS27S0300000_22_I1;)V

    return-void

    :pswitch_f
    invoke-static {p0}, LY/ARunnableS27S0300000_22_I1;->run$15(LY/ARunnableS27S0300000_22_I1;)V

    return-void

    :pswitch_10
    invoke-static {p0}, LY/ARunnableS27S0300000_22_I1;->run$16(LY/ARunnableS27S0300000_22_I1;)V

    return-void

    :pswitch_11
    invoke-static {p0}, LY/ARunnableS27S0300000_22_I1;->run$17(LY/ARunnableS27S0300000_22_I1;)V

    return-void

    :pswitch_12
    invoke-static {p0}, LY/ARunnableS27S0300000_22_I1;->run$18(LY/ARunnableS27S0300000_22_I1;)V

    return-void

    :pswitch_13
    invoke-static {p0}, LY/ARunnableS27S0300000_22_I1;->run$19(LY/ARunnableS27S0300000_22_I1;)V

    return-void

    :pswitch_14
    invoke-static {p0}, LY/ARunnableS27S0300000_22_I1;->run$20(LY/ARunnableS27S0300000_22_I1;)V

    return-void

    :pswitch_15
    invoke-static {p0}, LY/ARunnableS27S0300000_22_I1;->run$21(LY/ARunnableS27S0300000_22_I1;)V

    return-void

    :pswitch_16
    invoke-static {p0}, LY/ARunnableS27S0300000_22_I1;->run$22(LY/ARunnableS27S0300000_22_I1;)V

    return-void

    :pswitch_17
    invoke-static {p0}, LY/ARunnableS27S0300000_22_I1;->run$23(LY/ARunnableS27S0300000_22_I1;)V

    return-void

    :pswitch_18
    invoke-static {p0}, LY/ARunnableS27S0300000_22_I1;->run$24(LY/ARunnableS27S0300000_22_I1;)V

    return-void

    :pswitch_19
    invoke-static {p0}, LY/ARunnableS27S0300000_22_I1;->run$25(LY/ARunnableS27S0300000_22_I1;)V

    return-void

    :pswitch_1a
    invoke-static {p0}, LY/ARunnableS27S0300000_22_I1;->run$26(LY/ARunnableS27S0300000_22_I1;)V

    return-void

    :pswitch_1b
    invoke-static {p0}, LY/ARunnableS27S0300000_22_I1;->run$27(LY/ARunnableS27S0300000_22_I1;)V

    return-void

    :pswitch_1c
    invoke-static {p0}, LY/ARunnableS27S0300000_22_I1;->run$28(LY/ARunnableS27S0300000_22_I1;)V

    return-void

    :pswitch_1d
    invoke-static {p0}, LY/ARunnableS27S0300000_22_I1;->run$29(LY/ARunnableS27S0300000_22_I1;)V

    return-void

    :pswitch_1e
    invoke-static {p0}, LY/ARunnableS27S0300000_22_I1;->run$30(LY/ARunnableS27S0300000_22_I1;)V

    return-void

    :pswitch_1f
    invoke-static {p0}, LY/ARunnableS27S0300000_22_I1;->run$31(LY/ARunnableS27S0300000_22_I1;)V

    return-void

    :pswitch_20
    invoke-static {p0}, LY/ARunnableS27S0300000_22_I1;->run$32(LY/ARunnableS27S0300000_22_I1;)V

    return-void

    :pswitch_21
    invoke-static {p0}, LY/ARunnableS27S0300000_22_I1;->run$33(LY/ARunnableS27S0300000_22_I1;)V

    return-void

    :pswitch_22
    invoke-static {p0}, LY/ARunnableS27S0300000_22_I1;->run$34(LY/ARunnableS27S0300000_22_I1;)V

    return-void

    :pswitch_23
    invoke-static {p0}, LY/ARunnableS27S0300000_22_I1;->run$35(LY/ARunnableS27S0300000_22_I1;)V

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
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS27S0300000_22_I1;->$t:I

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
