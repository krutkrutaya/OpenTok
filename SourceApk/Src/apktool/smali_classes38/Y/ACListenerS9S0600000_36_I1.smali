.class public LY/ACListenerS9S0600000_36_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p7, p0, LY/ACListenerS9S0600000_36_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS9S0600000_36_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS9S0600000_36_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ACListenerS9S0600000_36_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/ACListenerS9S0600000_36_I1;->l3:Ljava/lang/Object;

    iput-object p5, v0, LY/ACListenerS9S0600000_36_I1;->l4:Ljava/lang/Object;

    iput-object p6, v0, LY/ACListenerS9S0600000_36_I1;->l5:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS9S0600000_36_I1;Landroid/view/View;)V
    .locals 13

    iget-object v0, p0, LY/ACListenerS9S0600000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/039z;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveCoHostInvitationTimeLimitSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveCoHostInvitationTimeLimitSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveCoHostInvitationTimeLimitSettings;->optionMerged()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/1K5M;->LIZJ:LX/1K7X;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/1K7X;->LLJJIJIIJIL:LX/1K75;

    if-eqz v5, :cond_0

    iget-object v0, p0, LY/ACListenerS9S0600000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1K66;

    iget-wide v2, v0, LX/1K66;->LIZJ:J

    iget-object v4, p0, LY/ACListenerS9S0600000_36_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/1Ehu;

    sget-object v0, LX/1Ehu;->APPLY:LX/1Ehu;

    const/4 v1, 0x1

    if-ne v4, v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v5, v2, v3, v0, v1}, LX/1K75;->LJJI(JZZ)V

    :cond_0
    iget-object v1, p0, LY/ACListenerS9S0600000_36_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1Ehu;

    sget-object v0, LX/1Ehu;->APPLY:LX/1Ehu;

    if-ne v1, v0, :cond_1

    const v0, 0x7f115c39

    :goto_1
    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_1
    const v0, 0x7f11610f

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    sget-object v1, LX/0sN1;->LIZ:LX/0sN1;

    iget-object v9, p0, LY/ACListenerS9S0600000_36_I1;->l3:Ljava/lang/Object;

    check-cast v9, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v10, 0x1

    sget-object v11, LX/0rns;->CO_HOST:LX/0rns;

    iget-object v0, p0, LY/ACListenerS9S0600000_36_I1;->l4:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v12

    iget-object v5, p0, LY/ACListenerS9S0600000_36_I1;->l4:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeFragment;

    new-instance v2, Lkotlin/jvm/internal/AwS59S0500000_36_I1;

    iget-object v3, p0, LY/ACListenerS9S0600000_36_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1K66;

    iget-object v4, p0, LY/ACListenerS9S0600000_36_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/1Ehu;

    iget-object v6, p0, LY/ACListenerS9S0600000_36_I1;->l3:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v7, p0, LY/ACListenerS9S0600000_36_I1;->l5:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    const/4 v8, 0x1

    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/AwS59S0500000_36_I1;-><init>(LX/1K66;LX/1Ehu;Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeFragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/view/View;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p0, v5

    move-object p1, v2

    invoke-static/range {v9 .. v14}, LX/0sN1;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLX/0rns;Landroid/content/Context;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final onClick$1(LY/ACListenerS9S0600000_36_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS9S0600000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/036b;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    iget-object v1, p0, LY/ACListenerS9S0600000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/036b;

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, LY/ACListenerS9S0600000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/CascadeAnswer;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/CascadeAnswer;->hasSub:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/ACListenerS9S0600000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/036b;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ACListenerS9S0600000_36_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    return-void

    :cond_0
    iget-object v1, p0, LY/ACListenerS9S0600000_36_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, p0, LY/ACListenerS9S0600000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/CascadeAnswer;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/CascadeAnswer;->subValue:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/CascadeAnswer;

    iget-object v0, p0, LY/ACListenerS9S0600000_36_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1L3I;

    iget-object v2, v0, LX/1L3I;->LLJJIJIL:Ljava/util/HashMap;

    iget-object v0, p0, LY/ACListenerS9S0600000_36_I1;->l4:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/Question;

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/Question;->questionId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/Answer;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/Answer;->answers:Ljava/util/HashSet;

    if-eqz v1, :cond_1

    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/CascadeAnswer;->value:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, LY/ACListenerS9S0600000_36_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1L3I;

    invoke-virtual {v0}, LX/1L3I;->LLJLL()V

    return-void

    :cond_3
    iget-object v4, p0, LY/ACListenerS9S0600000_36_I1;->l5:Ljava/lang/Object;

    check-cast v4, LX/1L3J;

    iget-object v0, p0, LY/ACListenerS9S0600000_36_I1;->l4:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/Question;

    iget-wide v2, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/Question;->questionId:J

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/CascadeAnswer;

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/CascadeAnswer;->value:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS9S0600000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/036b;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/1L3J;->h6(JLjava/lang/String;Z)V

    return-void
.end method

.method public static final onClick$2(LY/ACListenerS9S0600000_36_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS9S0600000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17QQ;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    iget-object v1, p0, LY/ACListenerS9S0600000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/17QQ;

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, LY/ACListenerS9S0600000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/CascadeAnswer;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/CascadeAnswer;->hasSub:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ACListenerS9S0600000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17QQ;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/ACListenerS9S0600000_36_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LY/ACListenerS9S0600000_36_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1L3I;

    invoke-virtual {v0}, LX/1L3I;->LLJLL()V

    return-void

    :cond_1
    iget-object v1, p0, LY/ACListenerS9S0600000_36_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, p0, LY/ACListenerS9S0600000_36_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1L3I;

    iget-object v2, v0, LX/1L3I;->LLJJIJIL:Ljava/util/HashMap;

    iget-object v0, p0, LY/ACListenerS9S0600000_36_I1;->l4:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/Question;

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/Question;->questionId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/Answer;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/Answer;->answers:Ljava/util/HashSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    goto :goto_0

    :cond_2
    iget-object v3, p0, LY/ACListenerS9S0600000_36_I1;->l5:Ljava/lang/Object;

    check-cast v3, LX/1L3K;

    iget-object v0, p0, LY/ACListenerS9S0600000_36_I1;->l4:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/Question;

    iget-wide v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/Question;->questionId:J

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/CascadeAnswer;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/CascadeAnswer;->value:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, LX/1L3K;->h6(JLjava/lang/String;)V

    goto :goto_0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS9S0600000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS9S0600000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS9S0600000_36_I1;->onClick$0(LY/ACListenerS9S0600000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS9S0600000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS9S0600000_36_I1;->onClick$1(LY/ACListenerS9S0600000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS9S0600000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS9S0600000_36_I1;->onClick$2(LY/ACListenerS9S0600000_36_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
