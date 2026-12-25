.class public LY/ARunnableS29S0110000_30_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/LiveNewGiftDialog;I)V
    .locals 2

    iput p2, p0, LY/ARunnableS29S0110000_30_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, LY/ARunnableS29S0110000_30_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, v1, LY/ARunnableS29S0110000_30_I1;->z1:Z

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;ZI)V
    .locals 1

    iput p3, p0, LY/ARunnableS29S0110000_30_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS29S0110000_30_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v0, LY/ARunnableS29S0110000_30_I1;->z1:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS29S0110000_30_I1;)V
    .locals 3

    const-string v2, "LiveEndCardWidget@8614.tryInitEventContainer$1$1$onRegisterStatusChange$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS29S0110000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;

    iget-boolean v0, p0, LY/ARunnableS29S0110000_30_I1;->z1:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;->g0(Z)V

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

.method public static final run$1(LY/ARunnableS29S0110000_30_I1;)V
    .locals 3

    const-string v2, "LiveDefinitionSelectionDialog@9fb2.scheduleLandDefinitionExpCanvasVisibility$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS29S0110000_30_I1;->LIZ$0()V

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

.method public static final run$2(LY/ARunnableS29S0110000_30_I1;)V
    .locals 3

    const-string v2, "PinOptExpandSpanController@5505.applyMeasureListener$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS29S0110000_30_I1;->LIZ$1()V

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

.method public static final run$3(LY/ARunnableS29S0110000_30_I1;)V
    .locals 3

    const-string v2, "LiveNewGiftDialog@cae0.scheduleLandGiftExpCanvasVisibility$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS29S0110000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/LiveNewGiftDialog;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/LiveNewGiftDialog;->LLLIIIIL:LY/ARunnableS29S0110000_30_I1;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/LiveNewGiftDialog;->LLLIIIL:Ljava/lang/Boolean;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LY/ARunnableS29S0110000_30_I1;->z1:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, LY/ARunnableS29S0110000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/LiveNewGiftDialog;

    iget-boolean v0, p0, LY/ARunnableS29S0110000_30_I1;->z1:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/LiveNewGiftDialog;->QY(Z)V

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

.method public static final run$4(LY/ARunnableS29S0110000_30_I1;)V
    .locals 3

    const-string v2, "LiveGiftTrayTagSection@f9b3.startTitleGifterBgTransition$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS29S0110000_30_I1;->LIZ$2()V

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

.method public static final run$5(LY/ARunnableS29S0110000_30_I1;)V
    .locals 3

    const-string v2, "BasePinnedViewHolder@6cf7.applyMeasureListener$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS29S0110000_30_I1;->LIZ$3()V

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

    iget-object v1, p0, LY/ARunnableS29S0110000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/definition/LiveDefinitionSelectionDialog;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/definition/LiveDefinitionSelectionDialog;->LLJL:LY/ARunnableS29S0110000_30_I1;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/definition/LiveDefinitionSelectionDialog;->LLJLIL:Ljava/lang/Boolean;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LY/ARunnableS29S0110000_30_I1;->z1:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS29S0110000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/definition/LiveDefinitionSelectionDialog;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/DefinitionDialogVisibilityChannel;

    iget-boolean v0, p0, LY/ARunnableS29S0110000_30_I1;->z1:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "land_definition_exp canvas visibility delayed: visible="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LY/ARunnableS29S0110000_30_I1;->z1:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " delayMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveDefinitionSelectionDialog"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZ$1()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS29S0110000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17UY;

    iget-object v0, v0, LX/17UY;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TTU;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS29S0110000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17UY;

    iget-object v0, v0, LX/17UY;->LIZIZ:LX/17Uy;

    iget-boolean v0, v0, LX/17Uy;->LLLLLLJ:Z

    iput-boolean v0, v1, LX/0TTU;->LIZJ:Z

    :cond_0
    iget-object v0, p0, LY/ARunnableS29S0110000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17UY;

    iget-object v0, v0, LX/17UY;->LIZIZ:LX/17Uy;

    invoke-virtual {v0}, LX/17Uy;->getCanFold()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget-object v1, p0, LY/ARunnableS29S0110000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/17UY;

    iget-object v0, v1, LX/17UY;->LIZIZ:LX/17Uy;

    iget-boolean v0, v0, LX/17Uy;->LLLLLLJ:Z

    invoke-virtual {v1, v3, v0, v3}, LX/17UY;->LIZIZ(ZZZ)V

    iget-boolean v0, p0, LY/ARunnableS29S0110000_30_I1;->z1:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ARunnableS29S0110000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17UY;

    iget-object v1, v0, LX/17UY;->LIZIZ:LX/17Uy;

    iget-boolean v0, v1, LX/17Uy;->LLLLLLJ:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1, v3}, LX/17Uy;->LJL(Z)V

    :cond_1
    :goto_0
    iget-object v0, p0, LY/ARunnableS29S0110000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17UY;

    iget-object v0, v0, LX/17UY;->LIZJ:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void

    :cond_2
    iget-object v1, p0, LY/ARunnableS29S0110000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/17UY;

    iget-object v0, v1, LX/17UY;->LIZIZ:LX/17Uy;

    iget-boolean v0, v0, LX/17Uy;->LLLLLLJ:Z

    if-nez v0, :cond_1

    iget-object v3, v1, LX/17UY;->LIZLLL:Landroid/os/Handler;

    iget-object v2, v1, LX/17UY;->LJ:Ljava/lang/Runnable;

    const-wide/16 v0, 0x708

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_3
    iget-object v2, p0, LY/ARunnableS29S0110000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/17UY;

    iget-object v0, v2, LX/17UY;->LIZIZ:LX/17Uy;

    iget-boolean v1, v0, LX/17Uy;->LLLLLLJ:Z

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v3}, LX/17UY;->LIZIZ(ZZZ)V

    goto :goto_0
.end method

.method public final LIZ$2()V
    .locals 6

    iget-object v5, p0, LY/ARunnableS29S0110000_30_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1745;

    iget-object v4, v5, LX/1745;->LJI:LX/030i;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    const/high16 v0, -0x3f400000    # -6.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-static {v4, v0}, LX/00fM;->Rd(LX/030i;F)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v4, v0}, LX/00fM;->Ac(LX/030i;F)V

    invoke-static {v4, v0}, LX/00fM;->ad(LX/030i;F)V

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Landroid/view/View;->setPivotY(F)V

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    const/high16 v1, 0x424c0000    # 51.0f

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/1745;->LJFF:LX/030i;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    :goto_0
    int-to-float v0, v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setPivotX(F)V

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-static {v4, v0}, LX/00fM;->td(LX/030i;F)V

    :cond_0
    :goto_1
    iget-object v0, p0, LY/ARunnableS29S0110000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1745;

    iget-object v0, v0, LX/1745;->LJI:LX/030i;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_1
    iget-boolean v0, p0, LY/ARunnableS29S0110000_30_I1;->z1:Z

    const/4 v2, 0x0

    if-nez v0, :cond_5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayPerformanceOptimisationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayPerformanceOptimisationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayPerformanceOptimisationSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayPerformanceOptimisationSetting$GiftTrayPerformanceOptimisationConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayPerformanceOptimisationSetting$GiftTrayPerformanceOptimisationConfig;->rightTagTransitionOptEnabled:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/ARunnableS29S0110000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1745;

    iget-object v3, v0, LX/1745;->LJI:LX/030i;

    if-eqz v3, :cond_2

    iget-object v0, v0, LX/15bh;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS29S0110000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1745;

    iget-object v0, v0, LX/15bh;->LIZIZ:LX/1XBI;

    invoke-static {v1, v0}, LX/173i;->LJFF(Landroid/content/Context;LX/1XBI;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    :goto_2
    iget-object v0, p0, LY/ARunnableS29S0110000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1745;

    iput-object v2, v0, LX/1745;->LJIILLIIL:LY/ARunnableS29S0110000_30_I1;

    return-void

    :cond_3
    iget-object v0, p0, LY/ARunnableS29S0110000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1745;

    iget-object v0, v0, LX/1745;->LJI:LX/030i;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_3
    instance-of v0, v1, Landroid/graphics/drawable/TransitionDrawable;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/graphics/drawable/TransitionDrawable;

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    goto :goto_2

    :cond_4
    move-object v1, v2

    goto :goto_3

    :cond_5
    iget-object v0, p0, LY/ARunnableS29S0110000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1745;

    iget-object v0, v0, LX/1745;->LJI:LX/030i;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_4
    instance-of v0, v1, Landroid/graphics/drawable/TransitionDrawable;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/graphics/drawable/TransitionDrawable;

    const/16 v0, 0xc8

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    goto :goto_2

    :cond_6
    move-object v1, v2

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto :goto_0

    :cond_8
    invoke-virtual {v4, v2}, Landroid/view/View;->setPivotX(F)V

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-static {v4, v0}, LX/00fM;->td(LX/030i;F)V

    goto :goto_1
.end method

.method public final LIZ$3()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS29S0110000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Phl;

    iget-object v1, v0, LX/0Phl;->LLJJIJI:LX/0TTU;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/0Phl;->j6()LX/17Uy;

    move-result-object v0

    iget-boolean v0, v0, LX/17Uy;->LLLLLLJ:Z

    iput-boolean v0, v1, LX/0TTU;->LIZJ:Z

    :cond_0
    iget-object v0, p0, LY/ARunnableS29S0110000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Phl;

    invoke-virtual {v0}, LX/0Phl;->j6()LX/17Uy;

    move-result-object v0

    invoke-virtual {v0}, LX/17Uy;->getCanFold()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LY/ARunnableS29S0110000_30_I1;->z1:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS29S0110000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Phl;

    invoke-virtual {v0}, LX/0Phl;->j6()LX/17Uy;

    move-result-object v0

    iget-boolean v0, v0, LX/17Uy;->LLLLLLJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS29S0110000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Phl;

    invoke-virtual {v0}, LX/0Phl;->j6()LX/17Uy;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/17Uy;->LJL(Z)V

    :cond_1
    iget-object v0, p0, LY/ARunnableS29S0110000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Phl;

    invoke-virtual {v0}, LX/0Phl;->l6()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0, v1}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, p0, LY/ARunnableS29S0110000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Phl;

    invoke-virtual {v0}, LX/0Phl;->j6()LX/17Uy;

    move-result-object v0

    iget-boolean v0, v0, LX/17Uy;->LLLLLLJ:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LY/ARunnableS29S0110000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Phl;

    invoke-virtual {v0}, LX/0Phl;->n6()Landroid/os/Handler;

    move-result-object v3

    iget-object v0, p0, LY/ARunnableS29S0110000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Phl;

    invoke-virtual {v0}, LX/0Phl;->m6()Ljava/lang/Runnable;

    move-result-object v2

    const-wide/16 v0, 0x708

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LY/ARunnableS29S0110000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Phl;

    invoke-virtual {v0}, LX/0Phl;->l6()Landroid/widget/ImageView;

    move-result-object v1

    const v0, 0x7f040c69

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_2
    iget-object v0, p0, LY/ARunnableS29S0110000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Phl;

    invoke-virtual {v0}, LX/0Phl;->l6()Landroid/widget/ImageView;

    move-result-object v1

    const v0, 0x7f040c68

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_3
    iget-object v0, p0, LY/ARunnableS29S0110000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Phl;

    invoke-virtual {v0}, LX/0Phl;->l6()Landroid/widget/ImageView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS29S0110000_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS29S0110000_30_I1;->run$0(LY/ARunnableS29S0110000_30_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS29S0110000_30_I1;->run$1(LY/ARunnableS29S0110000_30_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS29S0110000_30_I1;->run$2(LY/ARunnableS29S0110000_30_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS29S0110000_30_I1;->run$3(LY/ARunnableS29S0110000_30_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS29S0110000_30_I1;->run$4(LY/ARunnableS29S0110000_30_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS29S0110000_30_I1;->run$5(LY/ARunnableS29S0110000_30_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS29S0110000_30_I1;->$t:I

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
