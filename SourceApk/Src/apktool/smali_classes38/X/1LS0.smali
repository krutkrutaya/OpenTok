.class public LX/1LS0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/1LS0;->$t:I

    move-object v0, p0

    iput-object p1, v0, LX/1LS0;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onCheckedChanged$0(LX/1LS0;Landroid/widget/CompoundButton;Z)V
    .locals 13

    iget-object v7, p0, LX/1LS0;->l0:Ljava/lang/Object;

    check-cast v7, LX/1KkV;

    iget-boolean v0, v7, LX/1KkV;->LJII:Z

    if-nez v0, :cond_d

    iget-boolean v0, v7, LX/1KkV;->LJIIIIZZ:Z

    if-eq v0, p2, :cond_d

    iput-boolean p2, v7, LX/1KkV;->LJIIIIZZ:Z

    iget-object v6, v7, LX/1KkV;->LJIIJ:LX/1KkS;

    if-eqz v6, :cond_4

    iget-object v0, v6, LX/1KkS;->LJIIIZ:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    iget-object v0, v6, LX/1KkS;->LJIIIZ:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v6, LX/1KkS;->LJIIIZ:Landroid/animation/AnimatorSet;

    const/16 v0, 0x78

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v11

    if-eqz p2, :cond_2

    iget v2, v6, LX/1KkS;->LJFF:I

    :goto_0
    iget-object v0, v6, LX/1KkS;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x4

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v12, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_1

    :cond_2
    move v2, v11

    goto :goto_0

    :cond_3
    iget-object v0, v6, LX/1KkS;->LIZJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    iget-object v0, v6, LX/1KkS;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, v6, LX/1KkS;->LIZJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v10, v1

    iget-object v0, v6, LX/1KkS;->LIZJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    add-float/2addr v10, v0

    iget-object v0, v6, LX/1KkS;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, v6, LX/1KkS;->LIZJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v9, v1

    iget-object v0, v6, LX/1KkS;->LIZJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    add-float/2addr v9, v0

    const/4 v5, 0x1

    if-eqz p2, :cond_b

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_2
    const/4 v8, 0x2

    new-array v3, v8, [I

    iget-object v0, v6, LX/1KkS;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 p1, 0x0

    aput v0, v3, p1

    aput v2, v3, v5

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v4

    const-wide/16 v2, 0xfa

    invoke-virtual {v4, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, LY/AUListenerS245S0100000_36_I1;

    const/4 v0, 0x1

    invoke-direct {v2, v6, v0}, LY/AUListenerS245S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v3, v6, LX/1KkS;->LIZJ:Landroid/view/View;

    new-array v12, v12, [Landroid/animation/PropertyValuesHolder;

    sget-object p0, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v2, v8, [F

    invoke-virtual {v3}, Landroid/view/View;->getScaleX()F

    move-result v0

    aput v0, v2, p1

    aput v1, v2, v5

    invoke-static {p0, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, v12, p1

    sget-object p0, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v2, v8, [F

    iget-object v0, v6, LX/1KkS;->LIZJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    move-result v0

    aput v0, v2, p1

    aput v1, v2, v5

    invoke-static {p0, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, v12, v5

    sget-object p0, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v2, v8, [F

    iget-object v0, v6, LX/1KkS;->LIZJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    aput v0, v2, p1

    if-eqz p2, :cond_a

    const/4 v1, 0x0

    :goto_3
    aput v1, v2, v5

    invoke-static {p0, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, v12, v8

    sget-object v10, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v2, v8, [F

    iget-object v0, v6, LX/1KkS;->LIZJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    aput v0, v2, p1

    if-eqz p2, :cond_9

    const/4 v1, 0x0

    :goto_4
    aput v1, v2, v5

    invoke-static {v10, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    const/4 v9, 0x3

    aput-object v0, v12, v9

    invoke-static {v3, v12}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const-wide/16 v0, 0xfa

    invoke-virtual {v3, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-array v1, v8, [F

    iget v0, v6, LX/1KkS;->LJII:F

    aput v0, v1, p1

    if-eqz p2, :cond_8

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_5
    aput v0, v1, v5

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v10

    const-wide/16 v0, 0x64

    invoke-virtual {v10, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS245S0100000_36_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v6, v0}, LY/AUListenerS245S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v9, [Landroid/animation/Animator;

    aput-object v4, v0, p1

    aput-object v3, v0, v5

    aput-object v10, v0, v8

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v1, LY/ALAdapterS6S0110000_36_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v6, p2, v0}, LY/ALAdapterS6S0110000_36_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    iput-object v2, v6, LX/1KkS;->LJIIIZ:Landroid/animation/AnimatorSet;

    :cond_4
    iget-object v2, v7, LX/1KkV;->LJIIIZ:LX/12WG;

    if-eqz v2, :cond_5

    iget-object v1, v7, LX/1KkV;->LIZ:Landroid/content/Context;

    if-eqz p2, :cond_7

    const v0, 0x7f116c3d    # 1.9330006E38f

    :goto_6
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12WG;->LIZ(Ljava/lang/CharSequence;)V

    :cond_5
    invoke-static {}, LX/1KkW;->LIZIZ()V

    invoke-static {p2}, LX/1KkW;->LIZ(Z)V

    iget-object v0, v7, LX/1KkV;->LJFF:LX/1KkT;

    invoke-interface {v0, p2}, LX/1KkT;->LIZJ(Z)V

    if-eqz p2, :cond_6

    const-string v1, "checked"

    :goto_7
    const-string v0, "click_checkbox"

    invoke-static {v1, v0}, LX/15Kx;->LJIILL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    const-string v1, "unchecked"

    goto :goto_7

    :cond_7
    const v0, 0x7f116c3e    # 1.9330008E38f

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    goto :goto_5

    :cond_9
    int-to-float v1, v11

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sub-float/2addr v1, v9

    goto/16 :goto_4

    :cond_a
    iget-object v0, v6, LX/1KkS;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sub-float/2addr v1, v10

    goto/16 :goto_3

    :cond_b
    int-to-float v1, v11

    iget-object v0, v6, LX/1KkS;->LIZJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ge v0, v5, :cond_c

    const/4 v0, 0x1

    :cond_c
    int-to-float v0, v0

    div-float/2addr v1, v0

    goto/16 :goto_2

    :cond_d
    return-void
.end method

.method public static final onCheckedChanged$1(LX/1LS0;Landroid/widget/CompoundButton;Z)V
    .locals 3

    iget-object p1, p0, LX/1LS0;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/live/liveinteract/cohost/ui/dialog/InteractDisconnectDialog;

    iput p2, p1, Lcom/bytedance/android/live/liveinteract/cohost/ui/dialog/InteractDisconnectDialog;->LLJLILLLLZIIL:I

    const p0, 0x7f0a7c15

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/android/live/liveinteract/cohost/ui/dialog/InteractDisconnectDialog;->LY()LX/0367;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {v0, v1}, LX/00fM;->LLJJIJI(LX/0367;I)V

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/cohost/ui/dialog/InteractDisconnectDialog;->LLJJIJIIJIL:Landroid/widget/Space;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :cond_0
    move-object v0, v2

    check-cast v0, Landroid/widget/Space;

    iput-object v0, p1, Lcom/bytedance/android/live/liveinteract/cohost/ui/dialog/InteractDisconnectDialog;->LLJJIJIIJIL:Landroid/widget/Space;

    move-object v0, v2

    :cond_1
    check-cast v0, Landroid/widget/Space;

    invoke-static {v0, v1}, LX/00fM;->LLIILII(Landroid/widget/Space;I)V

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/android/live/liveinteract/cohost/ui/dialog/InteractDisconnectDialog;->LY()LX/0367;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/00fM;->LLJJIJI(LX/0367;I)V

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/cohost/ui/dialog/InteractDisconnectDialog;->LLJJIJIIJIL:Landroid/widget/Space;

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :cond_3
    move-object v0, v2

    check-cast v0, Landroid/widget/Space;

    iput-object v0, p1, Lcom/bytedance/android/live/liveinteract/cohost/ui/dialog/InteractDisconnectDialog;->LLJJIJIIJIL:Landroid/widget/Space;

    move-object v0, v2

    :cond_4
    check-cast v0, Landroid/widget/Space;

    invoke-static {v0, v1}, LX/00fM;->LLIILII(Landroid/widget/Space;I)V

    return-void
.end method

.method public static final onCheckedChanged$10(LX/1LS0;Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget-object p0, p0, LX/1LS0;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;

    const/4 p1, 0x0

    if-eqz p2, :cond_9

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->NZ(Z)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLLIL:LX/0367;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-ne v0, v1, :cond_5

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLLIL:LX/0367;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-ne v0, v1, :cond_2

    const-wide/16 v0, 0x1

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLIILLL:J

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLLJ:LX/0367;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-ne v0, v1, :cond_3

    const-wide/16 v0, 0x5

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLIILLL:J

    return-void

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLLL:LX/0367;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-ne v0, v1, :cond_4

    const-wide/16 v0, 0xf

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLIILLL:J

    return-void

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLLLLL:LX/0367;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-ne v0, v1, :cond_1

    const-wide/16 v0, 0x1e

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLIILLL:J

    return-void

    :cond_5
    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLLJ:LX/0367;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-ne v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLLL:LX/0367;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-ne v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLLLLL:LX/0367;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-ne v0, v1, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLLLIL:LX/0367;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    goto :goto_0

    :cond_9
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLIILLL:J

    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->NZ(Z)V

    return-void
.end method

.method public static final onCheckedChanged$11(LX/1LS0;Landroid/widget/CompoundButton;Z)V
    .locals 0

    iget-object p0, p0, LX/1LS0;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;

    iput-boolean p2, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLIL:Z

    return-void
.end method

.method public static final onCheckedChanged$12(LX/1LS0;Landroid/widget/CompoundButton;Z)V
    .locals 0

    iget-object p0, p0, LX/1LS0;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;

    iput-boolean p2, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLILI:Z

    return-void
.end method

.method public static final onCheckedChanged$2(LX/1LS0;Landroid/widget/CompoundButton;Z)V
    .locals 0

    if-eqz p2, :cond_1

    iget-object p0, p0, LX/1LS0;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/matching/view/IndividualMatchQuitRequestFragment;

    iget-object p1, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/matching/view/IndividualMatchQuitRequestFragment;->LLJJJJLIIL:LX/0367;

    if-eqz p1, :cond_0

    const/16 p0, 0x8

    invoke-static {p1, p0}, LX/00fM;->LLJJIJI(LX/0367;I)V

    :cond_0
    return-void

    :cond_1
    iget-object p0, p0, LX/1LS0;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/matching/view/IndividualMatchQuitRequestFragment;

    iget-object p1, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/matching/view/IndividualMatchQuitRequestFragment;->LLJJJJLIIL:LX/0367;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    invoke-static {p1, p0}, LX/00fM;->LLJJIJI(LX/0367;I)V

    return-void
.end method

.method public static final onCheckedChanged$3(LX/1LS0;Landroid/widget/CompoundButton;Z)V
    .locals 0

    iget-object p0, p0, LX/1LS0;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/invitee/AbsTeamPairInviteeFragment;

    iput-boolean p2, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/invitee/AbsTeamPairInviteeFragment;->LLLLJI:Z

    return-void
.end method

.method public static final onCheckedChanged$4(LX/1LS0;Landroid/widget/CompoundButton;Z)V
    .locals 0

    iget-object p0, p0, LX/1LS0;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/invitee/TeamPairInviteeCohostRoomFragment;

    iput-boolean p2, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/invitee/AbsTeamPairInviteeFragment;->LLLLJI:Z

    iget-object p0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/invitee/TeamPairInviteeCohostRoomFragment;->LLLLLL:LX/1JdZ;

    if-eqz p0, :cond_0

    iput-boolean p2, p0, LX/1JdZ;->LJIJJ:Z

    :cond_0
    return-void
.end method

.method public static final onCheckedChanged$5(LX/1LS0;Landroid/widget/CompoundButton;Z)V
    .locals 0

    iget-object p0, p0, LX/1LS0;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Ktl;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    return-void
.end method

.method public static final onCheckedChanged$6(LX/1LS0;Landroid/widget/CompoundButton;Z)V
    .locals 0

    iget-object p0, p0, LX/1LS0;->l0:Ljava/lang/Object;

    check-cast p0, LX/1KN4;

    iget-object p1, p0, LX/1KN4;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onCheckedChanged$7(LX/1LS0;Landroid/widget/CompoundButton;Z)V
    .locals 0

    iget-object p0, p0, LX/1LS0;->l0:Ljava/lang/Object;

    check-cast p0, LX/05Kr;

    iput-boolean p2, p0, LX/05Kr;->element:Z

    return-void
.end method

.method public static final onCheckedChanged$8(LX/1LS0;Landroid/widget/CompoundButton;Z)V
    .locals 0

    iget-object p0, p0, LX/1LS0;->l0:Ljava/lang/Object;

    check-cast p0, LX/1K27;

    iget-object p1, p0, LX/1K27;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onCheckedChanged$9(LX/1LS0;Landroid/widget/CompoundButton;Z)V
    .locals 0

    iget-object p0, p0, LX/1LS0;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;

    iput-boolean p2, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLIILL:Z

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    iget v0, p0, LX/1LS0;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/1LS0;

    invoke-static {v0, p1, p2}, LX/1LS0;->onCheckedChanged$12(LX/1LS0;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/1LS0;

    invoke-static {v0, p1, p2}, LX/1LS0;->onCheckedChanged$11(LX/1LS0;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/1LS0;

    invoke-static {v0, p1, p2}, LX/1LS0;->onCheckedChanged$10(LX/1LS0;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/1LS0;

    invoke-static {v0, p1, p2}, LX/1LS0;->onCheckedChanged$9(LX/1LS0;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/1LS0;

    invoke-static {v0, p1, p2}, LX/1LS0;->onCheckedChanged$8(LX/1LS0;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/1LS0;

    invoke-static {v0, p1, p2}, LX/1LS0;->onCheckedChanged$7(LX/1LS0;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/1LS0;

    invoke-static {v0, p1, p2}, LX/1LS0;->onCheckedChanged$6(LX/1LS0;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/1LS0;

    invoke-static {v0, p1, p2}, LX/1LS0;->onCheckedChanged$5(LX/1LS0;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/1LS0;

    invoke-static {v0, p1, p2}, LX/1LS0;->onCheckedChanged$4(LX/1LS0;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/1LS0;

    invoke-static {v0, p1, p2}, LX/1LS0;->onCheckedChanged$3(LX/1LS0;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/1LS0;

    invoke-static {v0, p1, p2}, LX/1LS0;->onCheckedChanged$2(LX/1LS0;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LX/1LS0;

    invoke-static {v0, p1, p2}, LX/1LS0;->onCheckedChanged$1(LX/1LS0;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LX/1LS0;

    invoke-static {v0, p1, p2}, LX/1LS0;->onCheckedChanged$0(LX/1LS0;Landroid/widget/CompoundButton;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
