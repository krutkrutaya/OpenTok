.class public LY/ACListenerS345S0100000_30_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ACListenerS345S0100000_30_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS345S0100000_30_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onLayoutChange$0(LY/ACListenerS345S0100000_30_I1;Landroid/view/View;IIIIIIII)V
    .locals 3

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LY/ACListenerS345S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicCell;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicCell;->h6()LX/030i;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0hMZ;->LIZIZ(Landroid/content/Context;)I

    move-result v1

    iget-object v0, p0, LY/ACListenerS345S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicCell;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicCell;->g6()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v2, v1

    const/16 v0, 0x10

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v1

    const/4 v0, 0x3

    int-to-float v0, v0

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    float-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LY/ACListenerS345S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicCell;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicCell;->h6()LX/030i;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$1(LY/ACListenerS345S0100000_30_I1;Landroid/view/View;IIIIIIII)V
    .locals 2

    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-eq p5, p9, :cond_0

    iget-object v0, p0, LY/ACListenerS345S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;->LLLLILI:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/ACListenerS345S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;->RZ()V

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$10(LY/ACListenerS345S0100000_30_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p3, p0, LY/ACListenerS345S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p3, LX/15qg;

    iget-boolean p0, p3, LX/15qg;->LJ:Z

    if-eqz p0, :cond_0

    sub-int/2addr p4, p2

    iget p0, p3, LX/15qg;->LJIIJJI:I

    if-eq p4, p0, :cond_0

    iget-object p2, p3, LX/15qg;->LIZ:Landroid/view/ViewGroup;

    new-instance p1, LY/ARunnableS79S0100000_30_I1;

    const/16 p0, 0x90

    invoke-direct {p1, p3, p0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, p1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$11(LY/ACListenerS345S0100000_30_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p4, p0, LY/ACListenerS345S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p4, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;

    sub-int/2addr p9, p7

    sub-int/2addr p5, p3

    if-ne p9, p5, :cond_1

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void

    :cond_1
    iget-object p2, p4, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;->LLLIILIL:Landroid/view/View;

    if-eqz p2, :cond_0

    iget-object p0, p4, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;->LLLILZ:LX/0S7U;

    if-eqz p0, :cond_0

    iget p1, p0, LX/0S7U;->LIZJ:I

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    if-eq p1, p0, :cond_0

    iget-object p0, p4, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;->LLLIILIL:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    if-lez p0, :cond_0

    iget-object p1, p4, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;->LLLILZ:LX/0S7U;

    iget-object p0, p4, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;->LLLIILIL:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    iput p0, p1, LX/0S7U;->LIZJ:I

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object p3

    new-instance p2, LX/0SU6;

    iget-object p0, p4, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;->LLLIILIL:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iget-object p0, p4, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;->LLLILZ:LX/0S7U;

    iget p0, p0, LX/0S7U;->LIZ:I

    invoke-direct {p2, p1, p0}, LX/0SU6;-><init>(II)V

    invoke-virtual {p3, p2}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onLayoutChange$12(LY/ACListenerS345S0100000_30_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS345S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/17Gm;

    invoke-virtual {p0}, LX/17Gm;->LIZJ()V

    return-void
.end method

.method public static final onLayoutChange$13(LY/ACListenerS345S0100000_30_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS345S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/15qb;

    invoke-virtual {p0}, LX/15qb;->LIZ()V

    return-void
.end method

.method public static final onLayoutChange$14(LY/ACListenerS345S0100000_30_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-eq p4, p8, :cond_0

    iget-object p0, p0, LY/ACListenerS345S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/17AL;

    invoke-virtual {p0, p4}, LX/17AL;->LJJ(I)V

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$2(LY/ACListenerS345S0100000_30_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-eq p5, p9, :cond_0

    iget-object p4, p0, LY/ACListenerS345S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p4, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;

    iget-object p3, p4, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;->LLJLLL:LY/ARunnableS79S0100000_30_I1;

    if-eqz p3, :cond_0

    iget-object p2, p4, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    if-eqz p2, :cond_0

    new-instance p1, LY/ARunnableS59S0200000_30_I1;

    const/16 p0, 0x33

    invoke-direct {p1, p4, p3, p0}, LY/ARunnableS59S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p2, p1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$3(LY/ACListenerS345S0100000_30_I1;Landroid/view/View;IIIIIIII)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS345S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17eZ;

    iget v0, v0, LX/17eZ;->LJ:I

    sub-int v0, p2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget-object v0, p0, LY/ACListenerS345S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17eZ;

    iget-object v0, v0, LX/17eZ;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v1, v0, :cond_0

    iget-object v0, p0, LY/ACListenerS345S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17eZ;

    iput p2, v0, LX/17eZ;->LJ:I

    return-void

    :cond_0
    iget-object v1, p0, LY/ACListenerS345S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/17eZ;

    iput p2, v1, LX/17eZ;->LJ:I

    iget-object p1, v1, LX/17eZ;->LIZJ:Landroid/view/View;

    if-eqz p1, :cond_1

    new-instance p0, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0x39

    invoke-direct {p0, v1, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x15e

    invoke-static {p1, p0, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public static final onLayoutChange$4(LY/ACListenerS345S0100000_30_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS345S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/17eZ;

    iget p0, p1, LX/17eZ;->LJFF:I

    if-ne p0, p2, :cond_0

    return-void

    :cond_0
    iput p2, p1, LX/17eZ;->LJFF:I

    iget-object p3, p1, LX/17eZ;->LIZJ:Landroid/view/View;

    if-eqz p3, :cond_1

    new-instance p2, LY/ARunnableS79S0100000_30_I1;

    const/16 p0, 0x3a

    invoke-direct {p2, p1, p0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 p0, 0x15e

    invoke-static {p3, p2, p0, p1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public static final onLayoutChange$5(LY/ACListenerS345S0100000_30_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS345S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/metrics/panel/tracking/GiftPanelCloseTracker;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/metrics/panel/tracking/GiftPanelCloseTracker;->LJIIJ()V

    return-void
.end method

.method public static final onLayoutChange$6(LY/ACListenerS345S0100000_30_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p2, p0, LY/ACListenerS345S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p2, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/bottom/GiftAnchorPanelGiftPageGiftPageBottomAssem;

    iget-boolean p0, p2, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/bottom/GiftAnchorPanelGiftPageGiftPageBottomAssem;->LLJLLL:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    iput-boolean p0, p2, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/bottom/GiftAnchorPanelGiftPageGiftPageBottomAssem;->LLJLLL:Z

    iget-object p1, p2, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/bottom/GiftAnchorPanelGiftPageGiftPageBottomAssem;->LLJJIJI:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/bottom/GiftAnchorPanelGiftPageGiftPageBottomAssem;->Ys()V

    const/16 p0, 0x5e

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, LX/15lf;->LIZ(Ljava/lang/Number;)F

    move-result p0

    invoke-static {p1, p0}, LX/00fM;->oe(Landroid/view/View;F)V

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$7(LY/ACListenerS345S0100000_30_I1;Landroid/view/View;IIIIIIII)V
    .locals 3

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LY/ACListenerS345S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/banner/switchcolor/CountryListDialogFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/banner/switchcolor/CountryListDialogFragment;->EZ()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/banner/switchcolor/CountryListDialogAssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/15mM;

    iget-wide v0, v0, LX/15mM;->LL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS345S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/banner/switchcolor/CountryListDialogFragment;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/banner/switchcolor/CountryListDialogFragment;->LLLLIILLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, LX/15UW;->LIZJ(Ljava/lang/Long;Ljava/lang/Long;)V

    return-void
.end method

.method public static final onLayoutChange$8(LY/ACListenerS345S0100000_30_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS345S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanPrivilegeContentAssem;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanPrivilegeContentAssem;->Us()V

    return-void
.end method

.method public static final onLayoutChange$9(LY/ACListenerS345S0100000_30_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS345S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/15Mv;

    invoke-virtual {p0}, LX/15Mv;->LJ()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 10

    iget v0, p0, LY/ACListenerS345S0100000_30_I1;->$t:I

    move/from16 v9, p9

    move/from16 v8, p8

    move/from16 v7, p7

    move/from16 v6, p6

    move v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS345S0100000_30_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS345S0100000_30_I1;->onLayoutChange$0(LY/ACListenerS345S0100000_30_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS345S0100000_30_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS345S0100000_30_I1;->onLayoutChange$1(LY/ACListenerS345S0100000_30_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS345S0100000_30_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS345S0100000_30_I1;->onLayoutChange$2(LY/ACListenerS345S0100000_30_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS345S0100000_30_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS345S0100000_30_I1;->onLayoutChange$3(LY/ACListenerS345S0100000_30_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS345S0100000_30_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS345S0100000_30_I1;->onLayoutChange$4(LY/ACListenerS345S0100000_30_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS345S0100000_30_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS345S0100000_30_I1;->onLayoutChange$5(LY/ACListenerS345S0100000_30_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS345S0100000_30_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS345S0100000_30_I1;->onLayoutChange$6(LY/ACListenerS345S0100000_30_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ACListenerS345S0100000_30_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS345S0100000_30_I1;->onLayoutChange$7(LY/ACListenerS345S0100000_30_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ACListenerS345S0100000_30_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS345S0100000_30_I1;->onLayoutChange$8(LY/ACListenerS345S0100000_30_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ACListenerS345S0100000_30_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS345S0100000_30_I1;->onLayoutChange$9(LY/ACListenerS345S0100000_30_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ACListenerS345S0100000_30_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS345S0100000_30_I1;->onLayoutChange$10(LY/ACListenerS345S0100000_30_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ACListenerS345S0100000_30_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS345S0100000_30_I1;->onLayoutChange$11(LY/ACListenerS345S0100000_30_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ACListenerS345S0100000_30_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS345S0100000_30_I1;->onLayoutChange$12(LY/ACListenerS345S0100000_30_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ACListenerS345S0100000_30_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS345S0100000_30_I1;->onLayoutChange$13(LY/ACListenerS345S0100000_30_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ACListenerS345S0100000_30_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS345S0100000_30_I1;->onLayoutChange$14(LY/ACListenerS345S0100000_30_I1;Landroid/view/View;IIIIIIII)V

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
    .end packed-switch
.end method
