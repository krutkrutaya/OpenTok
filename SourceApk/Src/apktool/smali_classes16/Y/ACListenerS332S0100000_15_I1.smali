.class public LY/ACListenerS332S0100000_15_I1;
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

    iput p2, p0, LY/ACListenerS332S0100000_15_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS332S0100000_15_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onLayoutChange$0(LY/ACListenerS332S0100000_15_I1;Landroid/view/View;IIIIIIII)V
    .locals 1

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/VoiceChatPauseMaskAvatarFixTechSwitchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/VoiceChatPauseMaskAvatarFixTechSwitchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/VoiceChatPauseMaskAvatarFixTechSwitchSetting;->isEnable()Z

    move-result v0

    const/4 p1, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, LY/ACListenerS332S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0TsL;

    iget-object v0, p0, LX/0TsL;->LLJL:LX/0TsF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0TsF;->LJFF()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/android/live/base/model/ImageModel;

    :cond_0
    invoke-virtual {p0, p1}, LX/0TsL;->LJIIL(Lcom/bytedance/android/live/base/model/ImageModel;)V

    return-void

    :cond_1
    iget-object p0, p0, LY/ACListenerS332S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0TsL;

    iget-object v0, p0, LX/0TsL;->LLJL:LX/0TsF;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0TsF;->LJFF()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/android/live/base/model/ImageModel;

    :cond_2
    invoke-virtual {p0, p1}, LX/0TsL;->LJIIIZ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    return-void
.end method

.method public static final onLayoutChange$1(LY/ACListenerS332S0100000_15_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p0, p0, LY/ACListenerS332S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onLayoutChange$2(LY/ACListenerS332S0100000_15_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p0, p0, LY/ACListenerS332S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onLayoutChange$3(LY/ACListenerS332S0100000_15_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p0, p0, LY/ACListenerS332S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 10

    iget v0, p0, LY/ACListenerS332S0100000_15_I1;->$t:I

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

    check-cast v0, LY/ACListenerS332S0100000_15_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS332S0100000_15_I1;->onLayoutChange$0(LY/ACListenerS332S0100000_15_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS332S0100000_15_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS332S0100000_15_I1;->onLayoutChange$1(LY/ACListenerS332S0100000_15_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS332S0100000_15_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS332S0100000_15_I1;->onLayoutChange$2(LY/ACListenerS332S0100000_15_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS332S0100000_15_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS332S0100000_15_I1;->onLayoutChange$3(LY/ACListenerS332S0100000_15_I1;Landroid/view/View;IIIIIIII)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
