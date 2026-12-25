.class public final LX/1746;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1XF7;


# instance fields
.field public final synthetic LIZ:LX/1745;


# direct methods
.method public constructor <init>(LX/1745;)V
    .locals 0

    iput-object p1, p0, LX/1746;->LIZ:LX/1745;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ZLX/174O;)V
    .locals 7

    if-eqz p2, :cond_c

    iget-wide v3, p2, LX/174O;->LIZJ:J

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-lez v0, :cond_9

    iget-object v0, p0, LX/1746;->LIZ:LX/1745;

    iget-object v3, v0, LX/15bh;->LIZIZ:LX/1XBI;

    iget-object v2, v0, LX/15bh;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v1, LX/173o;->Companion:LX/173q;

    iget-object v0, v0, LX/15bh;->LIZJ:LX/173o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/173q;->LIZ(LX/173o;)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/1749;->LIZ(LX/1XBI;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1746;->LIZ:LX/1745;

    iget-object v0, v0, LX/1745;->LJFF:LX/030i;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/1746;->LIZ:LX/1745;

    iget-object v0, v0, LX/15bh;->LIZIZ:LX/1XBI;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    :goto_0
    invoke-static {v0}, LX/173d;->LJ(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1746;->LIZ:LX/1745;

    iget-object v0, v0, LX/1745;->LJI:LX/030i;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/1746;->LIZ:LX/1745;

    iget-object v4, v0, LX/1745;->LJIIIIZZ:Landroid/widget/TextView;

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-eqz v4, :cond_2

    new-array v3, v0, [Ljava/lang/Object;

    iget-wide v0, p2, LX/174O;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v3, v2

    const v0, 0x7f115c89

    invoke-static {v0, v3}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p0, LX/1746;->LIZ:LX/1745;

    iget-object v0, v0, LX/1745;->LJIIIZ:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v1, p0, LX/1746;->LIZ:LX/1745;

    iget v0, p2, LX/174O;->LIZLLL:I

    iget-object v1, v1, LX/1745;->LJIIJ:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_3

    invoke-static {v0}, LX/173d;->LIZ(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_3
    iget-object v4, p0, LX/1746;->LIZ:LX/1745;

    iget-object v0, v4, LX/1745;->LJII:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-static {v2, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_4
    iget-object v0, v4, LX/1745;->LJII:Landroid/view/ViewGroup;

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v0, :cond_5

    invoke-static {v5, v0}, LX/00fM;->N4(FLandroid/view/ViewGroup;)V

    :cond_5
    new-instance v3, LX/0Sbz;

    const v2, 0x3ea8f5c3    # 0.33f

    const/4 v1, 0x0

    const v0, 0x3f2b851f    # 0.67f

    invoke-direct {v3, v2, v1, v0, v5}, LX/0Sbz;-><init>(FFFF)V

    iget-object v1, v4, LX/15bh;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_a

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleTop2CardEffectChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    iget-object v1, v4, LX/15bh;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_6

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleTop3CardEffectChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_6
    sget-object v0, LX/15X0;->NORMAL:LX/15X0;

    if-ne v2, v0, :cond_7

    if-ne v6, v0, :cond_7

    iget-object v0, v4, LX/1745;->LJII:Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_7

    const v1, 0x3fa66666    # 1.3f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_7

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v1, LY/ARunnableS51S0200000_22_I1;

    const/16 v0, 0x59

    invoke-direct {v1, v4, v3, v0}, LY/ARunnableS51S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_7
    iget-object v0, p0, LX/1746;->LIZ:LX/1745;

    iget-object v1, v0, LX/1745;->LJII:Landroid/view/ViewGroup;

    if-eqz v1, :cond_8

    iget-object v0, v0, LX/1745;->LJIJJLI:LY/ARunnableS79S0100000_30_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_8
    iget-object v0, p0, LX/1746;->LIZ:LX/1745;

    iget-object v3, v0, LX/1745;->LJII:Landroid/view/ViewGroup;

    if-eqz v3, :cond_9

    iget-object v2, v0, LX/1745;->LJIJJLI:LY/ARunnableS79S0100000_30_I1;

    const-wide/16 v0, 0x7d0

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_9
    return-void

    :cond_a
    move-object v2, v6

    goto :goto_1

    :cond_b
    move-object v0, v6

    goto/16 :goto_0

    :cond_c
    if-nez p1, :cond_9

    iget-object v0, p0, LX/1746;->LIZ:LX/1745;

    iget-object v1, v0, LX/1745;->LJII:Landroid/view/ViewGroup;

    if-eqz v1, :cond_d

    iget-object v0, v0, LX/1745;->LJIJJLI:LY/ARunnableS79S0100000_30_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_d
    iget-object v1, p0, LX/1746;->LIZ:LX/1745;

    iget-object v0, v1, LX/15bh;->LIZIZ:LX/1XBI;

    invoke-virtual {v1, v0}, LX/1745;->LJJIIZI(LX/1XBI;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 9

    iget-object v0, p0, LX/1746;->LIZ:LX/1745;

    iget-object v3, v0, LX/1745;->LJFF:LX/030i;

    const v4, 0x7f041611

    const v1, 0x7f04160f

    const/high16 v8, 0x40000000    # 2.0f

    const/4 v7, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    sget-object v0, LX/174F;->LIZ:LX/174F;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v6}, LX/00fM;->Ac(LX/030i;F)V

    invoke-static {v3, v6}, LX/00fM;->ad(LX/030i;F)V

    invoke-static {v3, v6}, LX/00fM;->g5(LX/030i;F)V

    invoke-static {v3, v7}, LX/00fM;->td(LX/030i;F)V

    invoke-static {v3, v7}, LX/00fM;->Rd(LX/030i;F)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v8

    invoke-virtual {v3, v0}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v8

    invoke-virtual {v3, v0}, Landroid/view/View;->setPivotY(F)V

    const-string v0, ""

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/TransitionDrawable;

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v0, v2, Landroid/graphics/drawable/TransitionDrawable;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/graphics/drawable/TransitionDrawable;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/graphics/drawable/TransitionDrawable;->resetTransition()V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v3, v0}, LX/174F;->LJIIIZ(LX/030i;Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v0, p0, LX/1746;->LIZ:LX/1745;

    iget-object v3, v0, LX/1745;->LJI:LX/030i;

    const/16 v2, 0x8

    if-eqz v3, :cond_4

    sget-object v0, LX/1747;->LIZ:LX/1747;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v6}, LX/00fM;->Ac(LX/030i;F)V

    invoke-static {v3, v6}, LX/00fM;->ad(LX/030i;F)V

    invoke-static {v3, v6}, LX/00fM;->g5(LX/030i;F)V

    invoke-static {v3, v7}, LX/00fM;->td(LX/030i;F)V

    invoke-static {v3, v7}, LX/00fM;->Rd(LX/030i;F)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v8

    invoke-virtual {v3, v0}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v8

    invoke-virtual {v3, v0}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/TransitionDrawable;

    if-nez v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/TransitionDrawable;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/graphics/drawable/TransitionDrawable;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/graphics/drawable/TransitionDrawable;->resetTransition()V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v3, v0}, LX/1747;->LIZ(LX/030i;Landroid/graphics/drawable/Drawable;)V

    :cond_3
    invoke-static {v3, v2}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_4
    iget-object v0, p0, LX/1746;->LIZ:LX/1745;

    iget-object v0, v0, LX/1745;->LJIIJJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_5

    invoke-static {v2, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_5
    iget-object v0, p0, LX/1746;->LIZ:LX/1745;

    iget-object v0, v0, LX/1745;->LJIILL:LX/08Ar;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/08Ar;->dispose()V

    :cond_6
    return-void
.end method

.method public final LIZJ()V
    .locals 6

    iget-object v0, p0, LX/1746;->LIZ:LX/1745;

    iget-object v3, v0, LX/15bh;->LIZIZ:LX/1XBI;

    iget-object v2, v0, LX/15bh;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v1, LX/173o;->Companion:LX/173q;

    iget-object v0, v0, LX/15bh;->LIZJ:LX/173o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/173q;->LIZ(LX/173o;)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/1749;->LIZ(LX/1XBI;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1746;->LIZ:LX/1745;

    iget-object v1, v0, LX/15bh;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/ScalableDowngradeSetting;->disableGiftNotifyAnim()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LowDevicePerfScalableChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PFT;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0PFT;->LIZIZ:LX/0PFN;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-object v0, LX/0PFN;->LEVEL_CRITICAL:LX/0PFN;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-gt v1, v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    const-string v1, "LiveGiftTrayTagSection"

    if-eqz v0, :cond_1

    const-string v0, "entryAnimationStart setupRightTagInBigTrayWithoutAnim"

    invoke-static {v1, v0}, LX/0PJB;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/174F;->LIZ:LX/174F;

    iget-object v0, p0, LX/1746;->LIZ:LX/1745;

    iget-object v2, v0, LX/1745;->LJFF:LX/030i;

    iget-object v1, v0, LX/15bh;->LIZIZ:LX/1XBI;

    iget-object v0, v0, LX/15bh;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0, v5, v4}, LX/174F;->LJIIJJI(LX/030i;LX/1XBI;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZZ)V

    :cond_0
    :goto_1
    iget-object v0, p0, LX/1746;->LIZ:LX/1745;

    iget-object v0, v0, LX/15bh;->LIZIZ:LX/1XBI;

    invoke-static {v0}, LX/16w5;->LIZ(LX/1XBI;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1746;->LIZ:LX/1745;

    iget-object v2, v0, LX/15bh;->LIZIZ:LX/1XBI;

    iget-object v1, v0, LX/15bh;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v0, LX/15bh;->LIZJ:LX/173o;

    invoke-static {v0}, LX/173q;->LIZ(LX/173o;)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/1749;->LIZIZ(LX/1XBI;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/1746;->LIZ:LX/1745;

    iget-object v0, v0, LX/1745;->LJIIIZ:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LX/1746;->LIZ:LX/1745;

    iget-object v0, v0, LX/1745;->LJFF:LX/030i;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/1746;->LIZ:LX/1745;

    iget-object v0, v0, LX/15bh;->LIZJ:LX/173o;

    invoke-static {v0}, LX/173q;->LIZ(LX/173o;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "entryAnimationStart setupRightTagInSmallTrayWithoutAnim"

    invoke-static {v1, v0}, LX/0PJB;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/174F;->LIZ:LX/174F;

    iget-object v0, p0, LX/1746;->LIZ:LX/1745;

    iget-object v3, v0, LX/1745;->LJFF:LX/030i;

    iget-object v2, v0, LX/15bh;->LIZIZ:LX/1XBI;

    iget-object v1, v0, LX/15bh;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v3, v2, v1, v5}, LX/174F;->LJIIJ(LX/030i;LX/1XBI;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    invoke-static {v3}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-static {v0, v2}, LX/173i;->LJFF(Landroid/content/Context;LX/1XBI;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_2
    const-string v0, "entryAnimationStart setupRightTagInMediumTrayWithAnim"

    invoke-static {v1, v0}, LX/0PJB;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/174F;->LIZ:LX/174F;

    iget-object v0, p0, LX/1746;->LIZ:LX/1745;

    iget-object v3, v0, LX/1745;->LJFF:LX/030i;

    iget-object v1, v0, LX/15bh;->LIZIZ:LX/1XBI;

    iget-object v0, v0, LX/15bh;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v0, v4}, LX/174F;->LJIIJ(LX/030i;LX/1XBI;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_3
    const/4 v1, 0x0

    if-eqz v3, :cond_4

    invoke-static {v3, v1}, LX/00fM;->td(LX/030i;F)V

    invoke-static {v3, v1}, LX/00fM;->Rd(LX/030i;F)V

    invoke-static {v3, v1}, LX/00fM;->g5(LX/030i;F)V

    const v0, 0x3fa66666    # 1.3f

    if-eqz v3, :cond_4

    invoke-static {v3, v0}, LX/00fM;->Ac(LX/030i;F)V

    invoke-static {v3, v0}, LX/00fM;->ad(LX/030i;F)V

    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v2, v1, v4, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v1

    :cond_4
    const/high16 v0, 0x43200000    # 160.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    if-eqz v3, :cond_0

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextSize(F)V

    goto/16 :goto_1

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, LX/1746;->LIZ:LX/1745;

    iget-object v0, v0, LX/1745;->LJFF:LX/030i;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_7
    iget-object v0, p0, LX/1746;->LIZ:LX/1745;

    iget-object v0, v0, LX/1745;->LJI:LX/030i;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_8
    iget-object v0, p0, LX/1746;->LIZ:LX/1745;

    iget-object v0, v0, LX/1745;->LJIIIZ:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method

.method public final LIZLLL(ZZZ)V
    .locals 6

    iget-object v2, p0, LX/1746;->LIZ:LX/1745;

    iget-object v0, v2, LX/1745;->LJFF:LX/030i;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_3

    sget-object v1, LX/173o;->Companion:LX/173q;

    iget-object v0, v2, LX/15bh;->LIZJ:LX/173o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/173q;->LIZ(LX/173o;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, LX/1746;->LIZ:LX/1745;

    iget-object v0, v2, LX/15bh;->LIZIZ:LX/1XBI;

    invoke-static {v0}, LX/173d;->LJIIL(LX/1XBI;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/15bh;->LIZJ:LX/173o;

    invoke-static {v0}, LX/173q;->LIZ(LX/173o;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v3, 0x1

    :goto_0
    iget-object v0, v2, LX/15bh;->LIZIZ:LX/1XBI;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    :goto_1
    invoke-static {v0}, LX/173d;->LJ(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v2, LX/15bh;->LIZIZ:LX/1XBI;

    invoke-static {v0}, LX/173d;->LJIILJJIL(LX/1XBI;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v2, LX/15bh;->LIZIZ:LX/1XBI;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    :cond_1
    invoke-static {v1}, LX/173d;->LIZJ(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v1, 0x0

    :goto_2
    iget-object v0, v2, LX/15bh;->LIZIZ:LX/1XBI;

    invoke-static {v0}, LX/173d;->LJIJ(LX/1XBI;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v3, :cond_4

    if-nez v1, :cond_4

    :cond_2
    :goto_3
    if-nez p3, :cond_3

    iget-object v0, p0, LX/1746;->LIZ:LX/1745;

    iget-object v0, v0, LX/1745;->LJII:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    sget-object v3, LX/174F;->LIZ:LX/174F;

    iget-object v0, p0, LX/1746;->LIZ:LX/1745;

    iget-object v2, v0, LX/1745;->LJFF:LX/030i;

    iget-object v1, v0, LX/15bh;->LIZIZ:LX/1XBI;

    iget-object v0, v0, LX/15bh;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0, v4, v5}, LX/174F;->LJIIJJI(LX/030i;LX/1XBI;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZZ)V

    :cond_3
    return-void

    :cond_4
    const-string v1, "LiveGiftTrayTagSection"

    const-string v0, "startTitleGifterBgTransition, only title gift use seperate bg"

    invoke-static {v1, v0}, LX/0PJB;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LY/ARunnableS29S0110000_30_I1;

    const/4 v0, 0x4

    invoke-direct {v3, v2, p3, v0}, LY/ARunnableS29S0110000_30_I1;-><init>(Ljava/lang/Object;ZI)V

    if-eqz p3, :cond_6

    iget-object v1, v2, LX/1745;->LJIILLIIL:LY/ARunnableS29S0110000_30_I1;

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/1745;->LJFF:LX/030i;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_5
    iput-object v3, v2, LX/1745;->LJIILLIIL:LY/ARunnableS29S0110000_30_I1;

    iget-object v2, v2, LX/1745;->LJFF:LX/030i;

    if-eqz v2, :cond_3

    const-wide/16 v0, 0x5df

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_6
    invoke-virtual {v3}, LY/ARunnableS29S0110000_30_I1;->run()V

    const/4 v5, 0x1

    goto :goto_3

    :cond_7
    const/4 v1, 0x1

    goto :goto_2

    :cond_8
    move-object v0, v1

    goto :goto_1

    :cond_9
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public final LJ()V
    .locals 10

    iget-object v0, p0, LX/1746;->LIZ:LX/1745;

    iget-object v0, v0, LX/15bh;->LIZIZ:LX/1XBI;

    invoke-static {v0}, LX/16Nl;->LIZJ(LX/1XBI;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1746;->LIZ:LX/1745;

    iget-object v0, v0, LX/1745;->LJFF:LX/030i;

    if-nez v0, :cond_8

    :cond_0
    const-string v0, "firstSendAnimationEnd exit Tray"

    const-string v4, "LiveGiftTrayTagSection"

    invoke-static {v4, v0}, LX/0PJB;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/1746;->LIZ:LX/1745;

    iget-object v0, v3, LX/15bh;->LIZIZ:LX/1XBI;

    const/4 v8, 0x0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    :goto_0
    invoke-static {v0}, LX/173d;->LJ(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v9, v3, LX/15bh;->LIZIZ:LX/1XBI;

    const/4 v6, 0x1

    const/4 v2, 0x0

    const/4 v5, 0x2

    if-eqz v9, :cond_8

    iget-object v0, v9, LX/1XBI;->LJIJJLI:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage$SponsorshipInfo;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage$SponsorshipInfo;->giftTrayStyle:I

    if-eq v0, v6, :cond_2

    if-ne v0, v5, :cond_1

    :cond_2
    if-eqz v1, :cond_8

    iget-boolean v0, v9, LX/1XBI;->LJJJLIIL:Z

    if-eq v0, v6, :cond_3

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/gift/HitGalleryRepurchaseGroupSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/HitGalleryRepurchaseGroupSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/gift/HitGalleryRepurchaseGroupSetting;->getValue()I

    move-result v0

    if-eq v0, v5, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/gift/HitGalleryRepurchaseGroupSetting;->getValue()I

    move-result v0

    if-ne v0, v6, :cond_8

    :cond_3
    const-string v0, "tryShowSponsorTitleGifterAnim"

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-array v4, v5, [I

    iget-object v0, v3, LX/1745;->LJI:LX/030i;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Landroid/view/View;->getLocationInWindow([I)V

    :cond_4
    new-array v1, v5, [I

    iget-object v0, v3, LX/15bh;->LJ:LX/173p;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/173p;->getContainer()Landroid/view/ViewGroup;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8, v1}, Landroid/view/View;->getLocationInWindow([I)V

    :cond_5
    aget v7, v4, v6

    iget-object v0, v3, LX/1745;->LJI:LX/030i;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_1
    div-int/2addr v0, v5

    add-int/2addr v7, v0

    aget v6, v1, v6

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_2
    add-int/2addr v6, v0

    iget-object v5, v3, LX/1745;->LJIIJJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget-object v0, v3, LX/1745;->LJFF:LX/030i;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    :goto_3
    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v5, v4}, LX/00fM;->n6(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/ViewGroup$LayoutParams;)V

    int-to-float v1, v7

    int-to-float v0, v6

    sub-float/2addr v1, v0

    invoke-static {v5, v1}, LX/00fM;->Nd(Landroidx/constraintlayout/widget/ConstraintLayout;F)V

    invoke-static {v2, v5}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_6
    new-instance v0, LX/0SeC;

    invoke-direct {v0}, LX/0SeC;-><init>()V

    iput-object v0, v3, LX/1745;->LJIJI:LX/0SeC;

    iget-object v0, v3, LX/15bh;->LIZIZ:LX/1XBI;

    invoke-static {v0}, LX/173d;->LJIIIZ(LX/1XBI;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, LX/0SeC;

    invoke-direct {v0}, LX/0SeC;-><init>()V

    iput-object v0, v3, LX/1745;->LJIIZILJ:LX/0SeC;

    new-instance v0, LX/0SeC;

    invoke-direct {v0}, LX/0SeC;-><init>()V

    iput-object v0, v3, LX/1745;->LJIJ:LX/0SeC;

    :cond_7
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x0

    const-wide/16 v0, 0x848

    invoke-static {v4, v5, v0, v1, v2}, LX/03D3;->LJJJJLL(JJLjava/util/concurrent/TimeUnit;)LX/0IG6;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS139S0100000_30_I1;

    const/16 v0, 0xc2

    invoke-direct {v1, v3, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v2

    new-instance v1, LY/AfS139S0100000_30_I1;

    const/16 v0, 0xc3

    invoke-direct {v1, v3, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJIJL(LX/03C7;)LX/07nX;

    move-result-object v2

    new-instance v1, LX/180H;

    const/16 v0, 0x8

    invoke-direct {v1, v3, v0}, LX/180H;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJIJ(LX/03CI;)LX/07nX;

    move-result-object v1

    new-instance v0, LX/0Iud;

    invoke-direct {v0, v1}, LX/0Iud;-><init>(LX/03D3;)V

    invoke-virtual {v0}, LX/06rN;->LJIIZILJ()LX/0NYa;

    move-result-object v0

    invoke-virtual {v0}, LX/06rN;->LJIJJLI()LX/03Bu;

    move-result-object v0

    check-cast v0, LX/08Ar;

    iput-object v0, v3, LX/1745;->LJIILL:LX/08Ar;

    :cond_8
    return-void

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_c
    move-object v0, v8

    goto/16 :goto_0
.end method
