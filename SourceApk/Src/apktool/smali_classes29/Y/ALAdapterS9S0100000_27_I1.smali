.class public LY/ALAdapterS9S0100000_27_I1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ALAdapterS9S0100000_27_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ALAdapterS9S0100000_27_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/ALAdapterS9S0100000_27_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS9S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/10K9;

    invoke-virtual {p0}, LX/10K9;->l6()V

    return-void
.end method

.method public static final onAnimationCancel$1(LY/ALAdapterS9S0100000_27_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS9S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    const/4 p0, 0x0

    invoke-static {p1, p0}, LX/00fM;->md(Landroid/view/View;F)V

    return-void
.end method

.method public static final onAnimationCancel$2(LY/ALAdapterS9S0100000_27_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS9S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onAnimationCancel$3(LY/ALAdapterS9S0100000_27_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS9S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0zBI;

    iget-boolean p0, p1, LX/0zBI;->LJ:Z

    if-eqz p0, :cond_0

    invoke-virtual {p1}, LX/0zBI;->LIZJ()V

    :cond_0
    return-void
.end method

.method public static final onAnimationCancel$4(LY/ALAdapterS9S0100000_27_I1;Landroid/animation/Animator;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Lottie A onAnimationCancel \u2014 playback CANCELLED (viewHash="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ALAdapterS9S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " progress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ALAdapterS9S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-virtual {v0}, LX/01de;->getProgress()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "). Expected on cross-fade to Lottie B or on search cancel."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickPairWaitingAnimComponent"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onAnimationEnd$0(LY/ALAdapterS9S0100000_27_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS9S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/10K9;

    invoke-virtual {p0}, LX/10K9;->l6()V

    return-void
.end method

.method public static final onAnimationEnd$1(LY/ALAdapterS9S0100000_27_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS9S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->OY()LX/0nc6;

    move-result-object p0

    invoke-static {p0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method

.method public static final onAnimationEnd$10(LY/ALAdapterS9S0100000_27_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS9S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0zBI;

    invoke-virtual {p0}, LX/0zBI;->LIZJ()V

    return-void
.end method

.method public static final onAnimationEnd$11(LY/ALAdapterS9S0100000_27_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS9S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/10Me;

    iget-object p1, p0, LX/10Me;->LLJJIJI:Landroid/widget/FrameLayout;

    const/16 p0, 0x8

    invoke-static {p0, p1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    return-void
.end method

.method public static final onAnimationEnd$12(LY/ALAdapterS9S0100000_27_I1;Landroid/animation/Animator;)V
    .locals 9

    iget-object v8, p0, LY/ALAdapterS9S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v8, Lcom/bytedance/android/livesdk/impl/revenue/announcement/widget/LivePrivilegeAnnouncementWidget;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/privilege/LiveAdvanceMessageContinuesAnimSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/privilege/LiveAdvanceMessageContinuesAnimSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/privilege/LiveAdvanceMessageContinuesAnimSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v8, Lcom/bytedance/android/livesdk/impl/revenue/announcement/widget/LivePrivilegeAnnouncementWidget;->LLJJIJIIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v4, :cond_1

    iget-object v0, v8, Lcom/bytedance/android/livesdk/impl/revenue/announcement/widget/LivePrivilegeAnnouncementWidget;->LLLF:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    move-result v3

    sget-object v2, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v3, v1, v0

    const/4 v0, 0x1

    const/4 v7, 0x0

    aput v7, v1, v0

    invoke-static {v4, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    iget-wide v4, v8, Lcom/bytedance/android/livesdk/impl/revenue/announcement/widget/LivePrivilegeAnnouncementWidget;->LLLIIIL:J

    const-wide/16 v2, 0xfa0

    cmp-long v0, v4, v2

    if-lez v0, :cond_2

    const-wide/16 v0, 0x3e8

    :goto_0
    add-long/2addr v0, v2

    invoke-virtual {v6, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, Landroid/view/animation/PathInterpolator;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v1, v7, v7, v0, v0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v6, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-static {v6}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    iput-object v6, v8, Lcom/bytedance/android/livesdk/impl/revenue/announcement/widget/LivePrivilegeAnnouncementWidget;->LLLF:Landroid/animation/ObjectAnimator;

    :cond_1
    iget-object v0, p0, LY/ALAdapterS9S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/announcement/widget/LivePrivilegeAnnouncementWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/announcement/widget/LivePrivilegeAnnouncementWidget;->U()V

    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static final onAnimationEnd$13(LY/ALAdapterS9S0100000_27_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS9S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/announcement/widget/LivePrivilegeAnnouncementWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/announcement/widget/LivePrivilegeAnnouncementWidget;->T()V

    iget-object v0, p0, LY/ALAdapterS9S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/announcement/widget/LivePrivilegeAnnouncementWidget;

    iget-object v0, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    const-string v1, "MainFrame#anim"

    const-string v0, "announ-3-post event: false"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ALAdapterS9S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/announcement/widget/LivePrivilegeAnnouncementWidget;

    iget-object p0, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/HourlyRankRewardVisibilityChangedChannel;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$14(LY/ALAdapterS9S0100000_27_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS9S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationEnd$15(LY/ALAdapterS9S0100000_27_I1;Landroid/animation/Animator;)V
    .locals 6

    iget-object v2, p0, LY/ALAdapterS9S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/15dI;

    iget-object v0, v2, LX/15dI;->LJ:LX/030i;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    iget-object v0, v2, LX/15dI;->LJ:LX/030i;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    iget-object v0, v2, LX/15dI;->LJFF:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float p1, v0

    sget v0, LX/15dI;->LJIJJ:I

    int-to-float v0, v0

    sub-float/2addr p1, v0

    cmpl-float v0, v3, p1

    if-lez v0, :cond_0

    iget-object p0, v2, LX/15dI;->LJ:LX/030i;

    sget-object v5, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    const/4 v4, 0x2

    new-array v2, v4, [F

    const/4 v1, 0x0

    const/4 v0, 0x0

    aput v0, v2, v1

    sub-float/2addr p1, v3

    const/4 v3, 0x1

    aput p1, v2, v3

    invoke-static {p0, v5, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0xe74

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-static {v2}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$16(LY/ALAdapterS9S0100000_27_I1;Landroid/animation/Animator;)V
    .locals 7

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    const/4 v3, 0x0

    sput-object v3, LX/0zCm;->LJIIL:Landroid/animation/ValueAnimator;

    const-string v6, "ComposerFilterSlideHelper"

    const-string v5, "removePreviousAndUpdateCurrentFilter"

    invoke-static {v6, v5}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0zCm;->LIZ:LX/0zCm;

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-boolean v0, LX/0zCm;->LJFF:Z

    if-eqz v0, :cond_9

    sget-object v0, LX/0zCm;->LJIIIZ:LX/0zCP;

    invoke-virtual {v0}, LX/0zCP;->LIZ()V

    :goto_0
    sget-object v4, LX/0zCm;->LJII:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v4, :cond_0

    invoke-static {}, LX/0zCm;->LJIILIIL()LX/0zC0;

    move-result-object v1

    sget-object v0, LX/0zCm;->LIZJ:Ljava/lang/String;

    invoke-interface {v1, v4, v0}, LX/0zC0;->LJIIJJI(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;)V

    :cond_0
    sget-object v4, LX/0zCm;->LJI:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v4, :cond_1

    sget-object v1, LX/0zCm;->LJIILIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/live/effect/api/OnFilterSelectedEvent;

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    sget-object v0, LX/0zCm;->LJI:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    sput-object v0, LX/0zCm;->LJII:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-boolean v0, LX/0zCm;->LJFF:Z

    if-eqz v0, :cond_8

    :cond_2
    const/4 v4, 0x2

    :goto_1
    invoke-static {v6}, LX/0TLj;->LIZJ(Ljava/lang/String;)V

    sput-object v5, LX/0TLj;->LIZLLL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "current: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0zCm;->LJII:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " newFilter: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0zCm;->LJI:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0TLj;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    new-instance v0, LX/0z7N;

    invoke-direct {v0, v4}, LX/0z7N;-><init>(I)V

    invoke-virtual {v1, v0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    const-string v0, "livesdk_live_take_filter_slide"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    sget-object v0, LX/0zCm;->LJIILIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v4, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sget-object v0, LX/0zCm;->LJIILIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    const-string v1, ""

    :cond_4
    const-string v0, "room_id"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0zCm;->LJII:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0TKz;->LLJLLIL()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "filter_id"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LX/0zCm;->LJIIIIZZ:LX/0z9C;

    sget-object v0, LX/0zCm;->LJII:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-virtual {v1, v0}, LX/0z9C;->LJIIIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "filter_value"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIJZLJL(Ljava/lang/Float;Ljava/lang/String;)V

    sget-boolean v0, LX/0zCm;->LJIILJJIL:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_beauty_panel_show"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0}, LX/0zCm;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    iget-object v0, p0, LY/ALAdapterS9S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    return-void

    :cond_6
    move-object v1, v3

    goto :goto_2

    :cond_7
    sget-boolean v0, LX/0zCm;->LJFF:Z

    if-eqz v0, :cond_2

    :cond_8
    const/4 v4, 0x1

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/0zCm;->LJIIIZ:LX/0zCP;

    invoke-virtual {v0}, LX/0zCP;->LIZIZ()V

    goto/16 :goto_0

    :cond_a
    sget-boolean v0, LX/0zCm;->LJFF:Z

    if-eqz v0, :cond_b

    sget-object v0, LX/0zCm;->LJIIIZ:LX/0zCP;

    invoke-virtual {v0}, LX/0zCP;->LIZIZ()V

    goto/16 :goto_0

    :cond_b
    sget-object v0, LX/0zCm;->LJIIIZ:LX/0zCP;

    invoke-virtual {v0}, LX/0zCP;->LIZ()V

    goto/16 :goto_0
.end method

.method public static final onAnimationEnd$17(LY/ALAdapterS9S0100000_27_I1;Landroid/animation/Animator;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Lottie A onAnimationEnd \u2014 playback ENDED (viewHash="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ALAdapterS9S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " progress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ALAdapterS9S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-virtual {v0}, LX/01de;->getProgress()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "). For an INFINITE loop this should normally NOT fire unless cancelAnimation() was called or the view was detached."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickPairWaitingAnimComponent"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onAnimationEnd$18(LY/ALAdapterS9S0100000_27_I1;Landroid/animation/Animator;)V
    .locals 4

    iget-object p1, p0, LY/ALAdapterS9S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0Sgx;

    iget-object p0, p1, LX/0Sgx;->LIZJ:Landroid/view/View;

    instance-of v0, p0, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/ViewGroup;

    if-eqz p0, :cond_0

    new-instance v3, Landroid/view/View;

    iget-object v0, p1, LX/0Sgx;->LIZ:Landroid/content/Context;

    invoke-direct {v3, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, LY/ACListenerS106S0100000_27_I1;

    const/16 v0, 0xa7

    invoke-direct {v1, p1, v0}, LY/ACListenerS106S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v3, p1, LX/0Sgx;->LJIILL:Landroid/view/View;

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$19(LY/ALAdapterS9S0100000_27_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS9S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/widget/FrameLayout;

    invoke-static {p0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method

.method public static final onAnimationEnd$2(LY/ALAdapterS9S0100000_27_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS9S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/10Pq;

    iget v0, v1, LX/10Pq;->LLJJJJLIIL:F

    invoke-virtual {v1, v0}, LX/10Pq;->LIZJ(F)V

    iget-object p0, p0, LY/ALAdapterS9S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/10Pq;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void
.end method

.method public static final onAnimationEnd$20(LY/ALAdapterS9S0100000_27_I1;Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v1, p0, LY/ALAdapterS9S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/10ep;

    invoke-virtual {v1}, LX/10ep;->getCollapsed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ALAdapterS9S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10ep;

    iget-object v0, v0, LX/10ep;->LLLILZJ:Ljava/lang/CharSequence;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, LY/ALAdapterS9S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/10ep;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/ALAdapterS9S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10ep;

    invoke-virtual {v0}, LX/10ep;->getOriginalText()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final onAnimationEnd$21(LY/ALAdapterS9S0100000_27_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, LY/ALAdapterS9S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zSG;

    iget-object v0, v0, LX/0zSG;->LLJZIJLIL:LX/0HYC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LY/ALAdapterS9S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zSG;

    invoke-virtual {v0}, LX/0zSG;->getElementViewList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, LY/ALAdapterS9S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0zSG;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x32b

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0zSG;I)V

    invoke-virtual {v2, v1}, LX/0zSG;->setOnClickListenerEmptyArea(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final onAnimationEnd$22(LY/ALAdapterS9S0100000_27_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/ALAdapterS9S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zSG;

    iget-object v0, v0, LX/0zSG;->LLJZIJLIL:LX/0HYC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LY/ALAdapterS9S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zSG;

    invoke-virtual {v0}, LX/0zSG;->getShadowBackground()Landroid/view/View;

    move-result-object p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void
.end method

.method public static final onAnimationEnd$23(LY/ALAdapterS9S0100000_27_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS9S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0zbz;

    iget-object p0, p0, LX/0zbz;->LLJJIJIL:LX/0SeC;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0SeC;->LJFF()V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$24(LY/ALAdapterS9S0100000_27_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS9S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0zbz;

    invoke-static {p0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method

.method public static final onAnimationEnd$3(LY/ALAdapterS9S0100000_27_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS9S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    const/4 p0, 0x0

    invoke-static {p1, p0}, LX/00fM;->md(Landroid/view/View;F)V

    return-void
.end method

.method public static final onAnimationEnd$4(LY/ALAdapterS9S0100000_27_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/ALAdapterS9S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object p0, p0, LY/ALAdapterS9S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/tux/input/TuxTextView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    return-void
.end method

.method public static final onAnimationEnd$5(LY/ALAdapterS9S0100000_27_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object p0, p0, LY/ALAdapterS9S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0zvF;

    iget-object v0, p0, LX/0zvF;->LJ:Landroid/animation/ValueAnimator;

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0zvF;->LJ:Landroid/animation/ValueAnimator;

    sget-object v0, LX/0zvZ;->LL:LX/0zvZ;

    iput-object v0, p0, LX/0zvF;->LIZLLL:LX/0zvZ;

    return-void
.end method

.method public static final onAnimationEnd$6(LY/ALAdapterS9S0100000_27_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS9S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$7(LY/ALAdapterS9S0100000_27_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, LY/ALAdapterS9S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ztd;

    iget-object v2, v0, LX/0ztd;->LIZ:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LY/ALAdapterS9S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ztd;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ztd;->LJIIJ:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public static final onAnimationEnd$8(LY/ALAdapterS9S0100000_27_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS9S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0Iz5;

    const/4 p0, 0x0

    iput-object p0, p1, LX/0Iz5;->LLJJJIL:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public static final onAnimationEnd$9(LY/ALAdapterS9S0100000_27_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS9S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onAnimationRepeat$0(LY/ALAdapterS9S0100000_27_I1;Landroid/animation/Animator;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Lottie A onAnimationRepeat \u2014 loop iteration (viewHash="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ALAdapterS9S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickPairWaitingAnimComponent"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onAnimationStart$0(LY/ALAdapterS9S0100000_27_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS9S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/10Me;

    iget-object p1, p0, LX/10Me;->LLJJIJI:Landroid/widget/FrameLayout;

    const/4 p0, 0x0

    invoke-static {p0, p1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    return-void
.end method

.method public static final onAnimationStart$1(LY/ALAdapterS9S0100000_27_I1;Landroid/animation/Animator;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Lottie A onAnimationStart \u2014 playback STARTED (viewHash="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ALAdapterS9S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " duration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ALAdapterS9S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-virtual {v0}, LX/01de;->getDuration()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms repeatCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ALAdapterS9S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-virtual {v0}, LX/01de;->getRepeatCount()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " progress="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ALAdapterS9S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-virtual {v0}, LX/01de;->getProgress()F

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickPairWaitingAnimComponent"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onAnimationStart$2(LY/ALAdapterS9S0100000_27_I1;Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object v1, p0, LY/ALAdapterS9S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/10ep;

    invoke-virtual {v1}, LX/10ep;->getCollapsed()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/10ep;->LLLIIIIL:Z

    iget-object v1, p0, LY/ALAdapterS9S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/10ep;

    invoke-virtual {v1}, LX/10ep;->getOriginalText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final onAnimationStart$3(LY/ALAdapterS9S0100000_27_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS9S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0zSG;

    iget-object p0, p0, LX/0zSG;->LLJZIJLIL:LX/0HYC;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onAnimationStart$4(LY/ALAdapterS9S0100000_27_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS9S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0zSG;

    iget-object p0, p0, LX/0zSG;->LLJZIJLIL:LX/0HYC;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS9S0100000_27_I1;->$t:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :sswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS9S0100000_27_I1;

    invoke-static {v0, p1}, LY/ALAdapterS9S0100000_27_I1;->onAnimationCancel$0(LY/ALAdapterS9S0100000_27_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS9S0100000_27_I1;

    invoke-static {v0, p1}, LY/ALAdapterS9S0100000_27_I1;->onAnimationCancel$1(LY/ALAdapterS9S0100000_27_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS9S0100000_27_I1;

    invoke-static {v0, p1}, LY/ALAdapterS9S0100000_27_I1;->onAnimationCancel$2(LY/ALAdapterS9S0100000_27_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS9S0100000_27_I1;

    invoke-static {v0, p1}, LY/ALAdapterS9S0100000_27_I1;->onAnimationCancel$3(LY/ALAdapterS9S0100000_27_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_4
    move-object v0, p0

    check-cast v0, LY/ALAdapterS9S0100000_27_I1;

    invoke-static {v0, p1}, LY/ALAdapterS9S0100000_27_I1;->onAnimationCancel$4(LY/ALAdapterS9S0100000_27_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x3 -> :sswitch_1
        0x9 -> :sswitch_2
        0xa -> :sswitch_3
        0x12 -> :sswitch_4
    .end sparse-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS9S0100000_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS9S0100000_27_I1;

    invoke-static {v0, p1}, LY/ALAdapterS9S0100000_27_I1;->onAnimationEnd$0(LY/ALAdapterS9S0100000_27_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS9S0100000_27_I1;

    invoke-static {v0, p1}, LY/ALAdapterS9S0100000_27_I1;->onAnimationEnd$1(LY/ALAdapterS9S0100000_27_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS9S0100000_27_I1;

    invoke-static {v0, p1}, LY/ALAdapterS9S0100000_27_I1;->onAnimationEnd$2(LY/ALAdapterS9S0100000_27_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ALAdapterS9S0100000_27_I1;

    invoke-static {v0, p1}, LY/ALAdapterS9S0100000_27_I1;->onAnimationEnd$3(LY/ALAdapterS9S0100000_27_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ALAdapterS9S0100000_27_I1;

    invoke-static {v0, p1}, LY/ALAdapterS9S0100000_27_I1;->onAnimationEnd$4(LY/ALAdapterS9S0100000_27_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ALAdapterS9S0100000_27_I1;

    invoke-static {v0, p1}, LY/ALAdapterS9S0100000_27_I1;->onAnimationEnd$5(LY/ALAdapterS9S0100000_27_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ALAdapterS9S0100000_27_I1;

    invoke-static {v0, p1}, LY/ALAdapterS9S0100000_27_I1;->onAnimationEnd$6(LY/ALAdapterS9S0100000_27_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ALAdapterS9S0100000_27_I1;

    invoke-static {v0, p1}, LY/ALAdapterS9S0100000_27_I1;->onAnimationEnd$7(LY/ALAdapterS9S0100000_27_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ALAdapterS9S0100000_27_I1;

    invoke-static {v0, p1}, LY/ALAdapterS9S0100000_27_I1;->onAnimationEnd$8(LY/ALAdapterS9S0100000_27_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ALAdapterS9S0100000_27_I1;

    invoke-static {v0, p1}, LY/ALAdapterS9S0100000_27_I1;->onAnimationEnd$9(LY/ALAdapterS9S0100000_27_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ALAdapterS9S0100000_27_I1;

    invoke-static {v0, p1}, LY/ALAdapterS9S0100000_27_I1;->onAnimationEnd$10(LY/ALAdapterS9S0100000_27_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ALAdapterS9S0100000_27_I1;

    invoke-static {v0, p1}, LY/ALAdapterS9S0100000_27_I1;->onAnimationEnd$11(LY/ALAdapterS9S0100000_27_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ALAdapterS9S0100000_27_I1;

    invoke-static {v0, p1}, LY/ALAdapterS9S0100000_27_I1;->onAnimationEnd$12(LY/ALAdapterS9S0100000_27_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ALAdapterS9S0100000_27_I1;

    invoke-static {v0, p1}, LY/ALAdapterS9S0100000_27_I1;->onAnimationEnd$13(LY/ALAdapterS9S0100000_27_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/ALAdapterS9S0100000_27_I1;

    invoke-static {v0, p1}, LY/ALAdapterS9S0100000_27_I1;->onAnimationEnd$14(LY/ALAdapterS9S0100000_27_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/ALAdapterS9S0100000_27_I1;

    invoke-static {v0, p1}, LY/ALAdapterS9S0100000_27_I1;->onAnimationEnd$15(LY/ALAdapterS9S0100000_27_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/ALAdapterS9S0100000_27_I1;

    invoke-static {v0, p1}, LY/ALAdapterS9S0100000_27_I1;->onAnimationEnd$16(LY/ALAdapterS9S0100000_27_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/ALAdapterS9S0100000_27_I1;

    invoke-static {v0, p1}, LY/ALAdapterS9S0100000_27_I1;->onAnimationEnd$17(LY/ALAdapterS9S0100000_27_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/ALAdapterS9S0100000_27_I1;

    invoke-static {v0, p1}, LY/ALAdapterS9S0100000_27_I1;->onAnimationEnd$18(LY/ALAdapterS9S0100000_27_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/ALAdapterS9S0100000_27_I1;

    invoke-static {v0, p1}, LY/ALAdapterS9S0100000_27_I1;->onAnimationEnd$19(LY/ALAdapterS9S0100000_27_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/ALAdapterS9S0100000_27_I1;

    invoke-static {v0, p1}, LY/ALAdapterS9S0100000_27_I1;->onAnimationEnd$20(LY/ALAdapterS9S0100000_27_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/ALAdapterS9S0100000_27_I1;

    invoke-static {v0, p1}, LY/ALAdapterS9S0100000_27_I1;->onAnimationEnd$21(LY/ALAdapterS9S0100000_27_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/ALAdapterS9S0100000_27_I1;

    invoke-static {v0, p1}, LY/ALAdapterS9S0100000_27_I1;->onAnimationEnd$22(LY/ALAdapterS9S0100000_27_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/ALAdapterS9S0100000_27_I1;

    invoke-static {v0, p1}, LY/ALAdapterS9S0100000_27_I1;->onAnimationEnd$23(LY/ALAdapterS9S0100000_27_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/ALAdapterS9S0100000_27_I1;

    invoke-static {v0, p1}, LY/ALAdapterS9S0100000_27_I1;->onAnimationEnd$24(LY/ALAdapterS9S0100000_27_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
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
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS9S0100000_27_I1;->$t:I

    rsub-int/lit8 v0, v0, 0x12

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationRepeat(Landroid/animation/Animator;)V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS9S0100000_27_I1;

    invoke-static {v0, p1}, LY/ALAdapterS9S0100000_27_I1;->onAnimationRepeat$0(LY/ALAdapterS9S0100000_27_I1;Landroid/animation/Animator;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS9S0100000_27_I1;->$t:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :sswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS9S0100000_27_I1;

    invoke-static {v0, p1}, LY/ALAdapterS9S0100000_27_I1;->onAnimationStart$0(LY/ALAdapterS9S0100000_27_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS9S0100000_27_I1;

    invoke-static {v0, p1}, LY/ALAdapterS9S0100000_27_I1;->onAnimationStart$1(LY/ALAdapterS9S0100000_27_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS9S0100000_27_I1;

    invoke-static {v0, p1}, LY/ALAdapterS9S0100000_27_I1;->onAnimationStart$2(LY/ALAdapterS9S0100000_27_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS9S0100000_27_I1;

    invoke-static {v0, p1}, LY/ALAdapterS9S0100000_27_I1;->onAnimationStart$3(LY/ALAdapterS9S0100000_27_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_4
    move-object v0, p0

    check-cast v0, LY/ALAdapterS9S0100000_27_I1;

    invoke-static {v0, p1}, LY/ALAdapterS9S0100000_27_I1;->onAnimationStart$4(LY/ALAdapterS9S0100000_27_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0xc -> :sswitch_0
        0x12 -> :sswitch_1
        0x15 -> :sswitch_2
        0x16 -> :sswitch_3
        0x17 -> :sswitch_4
    .end sparse-switch
.end method
