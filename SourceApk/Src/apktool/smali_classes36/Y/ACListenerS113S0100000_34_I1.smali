.class public LY/ACListenerS113S0100000_34_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ACListenerS113S0100000_34_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1GjD;

    invoke-virtual {p0}, LX/1GjD;->getOnVolumeClick()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$1(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 12

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, p1}, LX/0GdQ;->LIZ(JLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinEmojiActionCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinEmojiActionCell;->g6()Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;

    move-result-object v0

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;->wa2()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinEmojiActionCell;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lh86/b;->LIZIZ(Lcom/bytedance/ies/powerlist/PowerCell;)LX/03cw;

    move-result-object v1

    const-string v8, ""

    const/4 v7, 0x0

    if-eqz v1, :cond_a

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinInteractionAbility;

    invoke-static {v1, v0, v7}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinInteractionAbility;

    if-eqz v2, :cond_a

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinEmojiActionCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0u2T;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0u2T;->LL:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v8

    :cond_3
    const-string v0, "click_emoji_reaction_button"

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinInteractionAbility;->Vy1(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_4
    :goto_0
    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinEmojiActionCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinEmojiActionCell;->g6()Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;->w31()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinEmojiActionCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0u2T;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0u2T;->LL:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v8, v0

    :cond_5
    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinEmojiActionCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinEmojiActionCell;->g6()Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;->Kq1()I

    move-result v2

    :goto_2
    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinEmojiActionCell;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lh86/b;->LIZIZ(Lcom/bytedance/ies/powerlist/PowerCell;)LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_7

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinInteractionAbility;

    invoke-static {v1, v0, v7}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinInteractionAbility;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinInteractionAbility;->j73()Z

    move-result v0

    if-ne v0, v9, :cond_7

    const-string v1, "click_bulletin_interaction_details_reaction_button"

    :goto_3
    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinEmojiActionCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinEmojiActionCell;->g6()Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;->WD()I

    move-result v0

    :goto_4
    invoke-static {v2, v0, v3, v8, v1}, LX/0KcY;->LJIILJJIL(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    sget-object v0, LX/0fEM;->INVALID:LX/0fEM;

    invoke-virtual {v0}, LX/0fEM;->getStatus()I

    move-result v0

    goto :goto_4

    :cond_7
    const-string v1, "click_bulletin_message_reaction_button"

    goto :goto_3

    :cond_8
    const/4 v2, -0x1

    goto :goto_2

    :cond_9
    move-object v0, v7

    goto :goto_1

    :cond_a
    iget-object v10, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v10, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinEmojiActionCell;

    invoke-virtual {v10}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/0u2T;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinEmojiActionCell;->g6()Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;->w31()J

    move-result-wide v4

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0u2T;->LL:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinSelectEmojiSheetFragment;->_pnsPageId:Ljava/lang/String;

    iget-object v2, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v2, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v2}, Landroidx/fragment/app/FragmentManager;->LJJJJZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v11, "bulletin_board_id"

    invoke-virtual {v2, v11, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v4, "bbItemId"

    invoke-virtual {v2, v4, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinEmojiActionCell;->g6()Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;->c41()LX/1GzA;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/1GzA;->LLJL:Ljava/lang/Float;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const-string v0, "sheet_height_ratio"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    :cond_b
    invoke-static {v10}, Lh86/b;->LIZIZ(Lcom/bytedance/ies/powerlist/PowerCell;)LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_c

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinEmojiAbility;

    invoke-static {v1, v0, v7}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinEmojiAbility;

    :goto_5
    invoke-static {v6, v3, v2, v0}, LX/0esk;->LIZ(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinEmojiAbility;)V

    goto/16 :goto_0

    :cond_c
    move-object v0, v7

    goto :goto_5
.end method

.method public static final onClick$10(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderCreationSheetFragment;

    sget-object p0, LX/1Eh6;->COLOR:LX/1Eh6;

    invoke-virtual {p1, p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderCreationSheetFragment;->VZ(LX/1Eh6;)V

    return-void
.end method

.method public static final onClick$100(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1H8p;

    iget-object p0, p0, LX/1H8p;->LJFF:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$101(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$102(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/editinfo/BaseEditGroupInfoAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/editinfo/BaseEditGroupInfoAssem;->LLJJJ:LX/0331;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0331;->getEditText()LX/0311;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    new-instance p0, LY/ARunnableS83S0100000_34_I1;

    const/16 v0, 0x7c

    invoke-direct {p0, p1, v0}, LY/ARunnableS83S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final onClick$103(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageBarAssem;

    const-string p0, ""

    const-string v0, "click_name"

    invoke-virtual {p1, v0, p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageBarAssem;->lt(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$104(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageBarAssem;

    invoke-virtual {p1}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "aweme://inbox/bulletin_board/member_list"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object p0

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->bt()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJJIJI:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    const-string v0, "bulletin_board_id"

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "previous_page"

    const-string v0, "bulletin_board_page"

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->Ys()LX/1GzA;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v1, v0, LX/1GzA;->LLJJIJIIJIL:Z

    :goto_1
    const-string v0, "enter_from_create"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->Ys()LX/1GzA;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget v0, v0, LX/1GzA;->LLJJIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bulletin_account_status"

    invoke-static {v0, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->Ys()LX/1GzA;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1GzA;->LLJJJ:Ljava/lang/String;

    :goto_3
    const-string v0, "conv_short_id"

    invoke-static {v0, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->Ys()LX/1GzA;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1GzA;->LLJJJIL:Ljava/lang/String;

    :cond_0
    const-string v0, "msg_id"

    invoke-static {v0, v2, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v2, "member_cnt"

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageBarAssem;->LLLIILIL:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {p0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {p0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_3

    :cond_2
    move-object v0, v2

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public static final onClick$105(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageBarAssem;

    const-string p0, ""

    const-string v0, "click_name"

    invoke-virtual {p1, v0, p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageBarAssem;->lt(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$106(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageBarAssem;

    const-string p0, ""

    const-string v0, "click_name"

    invoke-virtual {p1, v0, p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageBarAssem;->lt(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$107(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageBarAssem;

    const-string p0, ""

    invoke-virtual {p1, p0, p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageBarAssem;->lt(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$108(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageBarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->bt()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->Ag()Z

    move-result v2

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageBarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->bt()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->WD()I

    move-result v1

    const-string v0, "click"

    invoke-static {v2, v1, v0}, LX/0KcY;->LJJIJLIJ(IILjava/lang/String;)V

    iget-object v2, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageBarAssem;

    const-string v1, "click_tooltip_share"

    const-string v0, "Share"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageBarAssem;->lt(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$109(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinUnreadIndicatorAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinUnreadIndicatorAssem;->ft()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListScrollToViewModel;

    move-result-object p1

    new-instance v1, LX/1H0l;

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinUnreadIndicatorAssem;

    invoke-direct {v1, v0}, LX/1H0l;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinUnreadIndicatorAssem;)V

    iget v0, p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListScrollToViewModel;->LLJJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1H0l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListScrollToViewModel;->LLJJIJIIJIL:Z

    const/4 p0, 0x0

    iput-boolean p0, p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListScrollToViewModel;->LLJJIJI:Z

    iput-boolean v0, p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListScrollToViewModel;->LL:Z

    const-string v0, "setFlow: Hide scrollToTargetItem "

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListScrollToViewModel;->LLJJJJJIL:LX/03gj;

    new-instance v1, LX/1H0m;

    iget v0, p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListScrollToViewModel;->LLJJJIL:I

    invoke-direct {v1, p0, v0}, LX/1H0m;-><init>(ZI)V

    invoke-virtual {v2, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onClick$11(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;->Us()Lcom/bytedance/pipo/stellar/base/fragment/StellarFragmentViewAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/pipo/stellar/base/fragment/StellarFragmentViewAbility;->Lj1()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;->Xs()Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;

    move-result-object p1

    const/4 p0, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v1, v0, p0}, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->Ra3(Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;Ljava/util/Map;ZI)V

    return-void
.end method

.method public static final onClick$110(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 7

    iget-object v1, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinUnreadIndicatorAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinUnreadIndicatorAssem;->LLL:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinUnreadIndicatorAssem;->Ys()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLJZ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinUnreadIndicatorAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinUnreadIndicatorAssem;->Ys()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;

    move-result-object v6

    new-instance v5, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    iget-object v1, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinUnreadIndicatorAssem;

    const/16 v0, 0x551

    invoke-direct {v5, v1, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinUnreadIndicatorAssem;I)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLJZIJLIL:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v2, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLJZ:Z

    if-nez v0, :cond_1

    invoke-virtual {v5}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    invoke-virtual {v6}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v3

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0e6t;

    invoke-direct {v1, v6, v5, v4}, LX/0e6t;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLJZIJLIL:LX/040a;

    return-void

    :cond_2
    iget-object v1, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinUnreadIndicatorAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinUnreadIndicatorAssem;->LLL:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinUnreadIndicatorAssem;->bt()Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatInteractionViewModel;

    move-result-object v0

    iput v3, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatInteractionViewModel;->LLJLIL:I

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatInteractionViewModel;->LLL:LX/03gj;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinUnreadIndicatorAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinUnreadIndicatorAssem;->jt()V

    :cond_3
    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinUnreadIndicatorAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinUnreadIndicatorAssem;->Ys()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->Va3(Z)V

    iget-object v3, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinUnreadIndicatorAssem;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinUnreadIndicatorAssem;->Us()LX/032S;

    move-result-object v2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinUnreadIndicatorAssem;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LY/ARunnableS51S0200000_22_I1;

    const/16 v0, 0x4d

    invoke-direct {v1, v2, v3, v0}, LY/ARunnableS51S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    const-string v0, "quick_to_bottom"

    invoke-static {v4, v4, v0}, LX/0KcY;->LJIIL(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public static final onClick$111(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageInteractionAssem;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageInteractionAssem;->CE2(Z)V

    return-void
.end method

.method public static final onClick$112(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageInteractionAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinEmojiAnimationAbility;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinEmojiAnimationAbility;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinEmojiAnimationAbility;->TD2()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageInteractionAssem;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageInteractionAssem;->CE2(Z)V

    return-void
.end method

.method public static final onClick$113(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 2

    sget-object v0, LX/1Gxh;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardEditAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardEditAssem;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0KqV;

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardEditAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object p0

    const/4 v1, 0x0

    const/16 v0, 0xa

    invoke-interface {p1, v0, p0, v1}, LX/0KqV;->LIZIZ(ILandroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$114(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorInputBaseAssem;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorInputBaseAssem;->LLJJJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorInputBaseAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object p1

    const/4 p0, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/IBulletinQuickPublishAbility;

    invoke-static {p1, v0, p0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/IBulletinQuickPublishAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/IBulletinQuickPublishAbility;->ZG()V

    :cond_0
    return-void
.end method

.method public static final onClick$115(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$116(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->dZ()V

    return-void
.end method

.method public static final onClick$117(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->dZ()V

    return-void
.end method

.method public static final onClick$118(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 4

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    new-instance v2, LY/ARunnableS83S0100000_34_I1;

    iget-object v1, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/notification/SystemNotificationUnsubscribeDetailSettingFragment;

    const/16 v0, 0x90

    invoke-direct {v2, v1, v0}, LY/ARunnableS83S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/SystemNotificationUnsubscribeDetailSettingFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public static final onClick$119(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 2

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sget-object v0, LX/1GmI;->LL:LX/1GmI;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/SystemNotificationUnsubscribeSettingFragmentNew;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public static final onClick$12(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->Vt()V

    return-void
.end method

.method public static final onClick$120(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;->et()Ljava/util/Map;

    move-result-object v5

    iget-object v4, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;

    const-string v1, "obj_id"

    const-string v0, "retry"

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v1, v4, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;->LLJLL:Ljava/util/Map;

    const-string v0, "user_resume_time"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "click_cost"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "rd_pipo_object_click"

    invoke-static {v0, v5}, LX/1G6V;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;->ft()Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;

    iget-object v0, v0, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;->LLJLL:Ljava/util/Map;

    invoke-virtual {v1, v0}, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->Na3(Ljava/util/Map;)V

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static final onClick$121(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 3

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const-string v1, "is_commercial"

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttelite_BA_open_music_faq_button_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UlH;

    iget-object v1, v0, LX/1UlH;->LIZ:Landroid/content/Context;

    invoke-static {}, LX/1GXr;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public static final onClick$122(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 3

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const-string v1, "is_commercial"

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttelite_BA_open_music_faq_button_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UlH;

    iget-object v1, v0, LX/1UlH;->LIZ:Landroid/content/Context;

    invoke-static {}, LX/1GXr;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public static final onClick$123(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1GfS;

    invoke-virtual {p0}, LX/1GfS;->LIZIZ()V

    return-void
.end method

.method public static final onClick$124(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1GfS;

    iget-object v0, v0, LX/1GfS;->LLJJJ:LX/039z;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->performClick()Z

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1GfS;

    invoke-virtual {v0}, LX/1GfS;->LIZIZ()V

    return-void
.end method

.method public static final onClick$125(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/view/input/AiThemePromptInputDialogFragment;

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/view/input/AiThemePromptInputDialogFragment;->FZ()V

    return-void
.end method

.method public static final onClick$126(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 12

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/1Gma;

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    check-cast v4, LX/1Gma;

    if-eqz v4, :cond_7

    iget-object v1, v4, LX/1Gma;->LL:Lcom/ss/android/ugc/aweme/notification/bean/UnSubscribeSettingsData;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/notification/bean/UnSubscribeSettingsData;->group:Ljava/lang/Integer;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/notification/bean/UnSubscribeSettingsData;->label:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_1
    iget-boolean v9, v1, Lcom/ss/android/ugc/aweme/notification/bean/UnSubscribeSettingsData;->isUnsubscribe:Z

    const/4 v0, 0x5

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_from"

    const-string v0, "notification_page"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v5

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1GmZ;

    iget-object v0, v0, LX/1GmZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GroupUnsubscribeSetting;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GroupUnsubscribeSetting;->accountType:Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "account_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    aput-object v1, v3, v5

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "category_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    if-eqz v9, :cond_4

    const-string v2, "subscribed"

    :goto_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "action_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    sget-object v0, LX/0U2Y;->LIZ:LX/1GmF;

    if-eqz v0, :cond_3

    iget-object v6, v0, LX/1GmF;->LIZJ:Ljava/lang/String;

    :cond_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "cell_type"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LY/ARunnableS83S0100000_34_I1;

    const/16 v0, 0x94

    invoke-direct {v1, v3, v0}, LY/ARunnableS83S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v4, v5}, LX/1Gma;->g6(Z)V

    new-instance v10, LX/1GmY;

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1GmZ;

    invoke-direct {v10, v0, v4, v9}, LX/1GmY;-><init>(LX/1GmZ;LX/1Gma;Z)V

    new-instance v11, Lkotlin/jvm/internal/AwS406S0200000_34_I1;

    const/16 v0, 0x44

    invoke-direct {v11, p1, v4, v0}, Lkotlin/jvm/internal/AwS406S0200000_34_I1;-><init>(Landroid/view/View;LX/1Gma;I)V

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1GmZ;

    iget-object v0, v0, LX/1GmZ;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/03zJ;

    invoke-static/range {v7 .. v12}, LX/1GmU;->LIZIZ(IIZLX/038Y;Lkotlin/jvm/functions/Function0;LX/03zJ;)V

    return-void

    :cond_4
    const-string v2, "unsubscribed"

    goto :goto_2

    :cond_5
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_6
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method public static final onClick$127(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeFragment;

    iget-object v0, v0, Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeFragment;->LLLIILIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/navigation/TuxNavBar;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->LLLLZ(Lcom/bytedance/tux/navigation/TuxNavBar;I)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeFragment;

    iget-object v0, v0, Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeFragment;->LLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05hh;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_1
    iget-object p0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeFragment;

    iget-object v1, p0, Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeFragment;->LLLI:LX/1GE1;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeFragment;->SY(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1GE1;->LIZ(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static final onClick$128(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/view/panel/AiThemeListDialog;

    invoke-virtual {p1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/view/panel/AiThemeListDialog;->QZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->Ra3(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const-string v1, "edit"

    const-string v0, ""

    invoke-virtual {p1, v1, v0, p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/view/panel/AiThemeListDialog;->TZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/view/panel/AiThemeListDialog;->LLLLIIIILLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$129(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1G1m;

    iget-object v1, v0, LX/1G1m;->LLJJIJIIJIL:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1G1m;

    iget-object v1, v0, LX/1G1m;->LLJJIJI:LX/07ZM;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLZIL(LX/07ZM;I)V

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1G1m;

    iget-object v0, v0, LX/1G1m;->LLJJIJI:LX/07ZM;

    invoke-virtual {v0}, LX/07ZM;->LIZJ()V

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1G1m;

    iget-object v0, v0, LX/1G1m;->LL:LX/1FwA;

    invoke-interface {v0}, LX/1FwA;->Y6()V

    return-void
.end method

.method public static final onClick$13(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/biz/wallet/biz/processpage/ProcessPageFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/biz/wallet/biz/processpage/ProcessPageFragment;->SY()V

    iget-object p0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/biz/wallet/biz/processpage/ProcessPageFragment;

    const-string v0, "close"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/biz/wallet/biz/processpage/ProcessPageFragment;->onEventClick(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$130(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/draft/adapter/viewholder/NewDraftViewHolder;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tools/draft/adapter/viewholder/NewDraftViewHolder;->LLJLLL:LX/039z;

    const/4 p1, 0x0

    if-nez v1, :cond_0

    move-object v1, p1

    :cond_0
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/draft/adapter/viewholder/NewDraftViewHolder;->LLJZIJLIL:LX/1Ft0;

    if-nez v0, :cond_1

    move-object v0, p1

    :cond_1
    iget-boolean v0, v0, LX/1Ft0;->LJIIJJI:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/039z;->setChecked(Z)V

    iget-object v1, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/draft/adapter/viewholder/NewDraftViewHolder;

    iget-object p0, v1, Lcom/ss/android/ugc/aweme/tools/draft/adapter/viewholder/NewDraftViewHolder;->LL:LX/1FwA;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tools/draft/adapter/viewholder/NewDraftViewHolder;->LLJLLL:LX/039z;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/tools/draft/adapter/viewholder/NewDraftViewHolder;->LLJZIJLIL:LX/1Ft0;

    if-nez v2, :cond_2

    move-object v2, p1

    :cond_2
    if-eqz v0, :cond_3

    move-object p1, v0

    :cond_3
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    const/4 v0, 0x0

    invoke-interface {p0, v2, v1, v0}, LX/1FwA;->z1(LX/1Ft0;ZZ)V

    return-void
.end method

.method public static final onClick$131(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1FwF;

    iget-object p0, p0, LX/1FwF;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$132(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;->mt()V

    return-void
.end method

.method public static final onClick$133(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 10

    iget-object v7, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;->Ts()Ljava/util/Map;

    move-result-object v8

    const/4 v0, 0x2

    new-array v9, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "button_id"

    const-string v6, "try_again"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    aput-object v1, v9, v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, v7, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;->LLJJIJIL:J

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "click_use_time"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v9, v0

    invoke-static {v9}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v8, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "pipo_button_click"

    const-string v0, "click"

    invoke-virtual {v7, v1, v0, v2}, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;->ft(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;->Us(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;->ct()Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;->Xs()LX/1GKu;

    move-result-object v0

    iget-object v0, v0, LX/1GKu;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;->Qa3(Ljava/lang/String;Z)V

    return-void
.end method

.method public static final onClick$134(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Fwd;

    invoke-virtual {p0}, LX/1Fwd;->LIZ()V

    return-void
.end method

.method public static final onClick$135(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Fwd;

    iget-object v0, v0, LX/1Fwd;->LLJJJJLIIL:LX/1Fwb;

    if-eqz v0, :cond_0

    iget-object p1, v0, LX/1Fwb;->LL:LX/0H8W;

    if-eqz p1, :cond_0

    const-string p0, "close_clicked"

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0, v1}, LX/0H8W;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    return-void
.end method

.method public static final onClick$136(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Fwd;

    invoke-virtual {p0}, LX/1Fwd;->LIZ()V

    return-void
.end method

.method public static final onClick$137(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$138(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;->Xs()LX/1G6B;

    move-result-object v0

    iget-object v3, v0, LX/1G6B;->LLJJJIL:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;

    iget-object v1, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;->jt(Z)V

    sget-object v2, LX/1G5w;->LIZ:LX/1G5w;

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;->et()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "MOBILE"

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "set_now"

    invoke-static {v1, v0}, LX/1G5w;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;->jt(Z)V

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;->bt(Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;)V

    :goto_1
    iget-object v1, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;

    const-string v0, "CONTINUE"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;->ft(Ljava/lang/String;)V

    const-string v0, "click_set_now"

    invoke-static {v0, v4}, LX/1G5T;->LIZJ(Ljava/lang/String;Z)V

    return-void

    :cond_0
    iget-object v3, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;

    iget v0, v3, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;->LLJJJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;->LLJJJ:I

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;->Ys()Lcom/ss/android/ugc/aweme/component/guide/FullScreenGuidePageViewModel;

    move-result-object v2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;->Xs()LX/1G6B;

    move-result-object v0

    iget-object v1, v0, LX/1G6B;->LL:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;->Xs()LX/1G6B;

    move-result-object v0

    iget-object v0, v0, LX/1G6B;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/component/guide/GuidePageViewModel;->La3(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v1, "PIN"

    goto :goto_0
.end method

.method public static final onClick$139(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;->Xs()LX/1G6B;

    move-result-object p0

    iget-object p0, p0, LX/1G6B;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$14(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/biz/wallet/biz/processpage/ProcessPageAssem;

    invoke-virtual {v0}, LX/03e4;->getParent()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/biz/wallet/biz/processpage/ProcessPageFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/biz/wallet/biz/processpage/ProcessPageFragment;

    if-eqz v1, :cond_0

    const-string v0, "continue"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/biz/wallet/biz/processpage/ProcessPageFragment;->onEventClick(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/biz/wallet/biz/processpage/ProcessPageFragment;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/biz/wallet/biz/processpage/ProcessPageAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/biz/wallet/biz/processpage/ProcessPageAssem;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1G9h;

    iget-object v2, v0, LX/1G9h;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/biz/wallet/biz/processpage/ProcessPageAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/biz/wallet/biz/processpage/ProcessPageFragment;->LLJJLIIIJLLLLLLLZ:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1G9i;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/1G9i;->LIZ(LX/02LM;)V

    :cond_1
    iget-object v1, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/biz/wallet/biz/processpage/ProcessPageAssem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/biz/wallet/biz/processpage/ProcessPageAssem;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1G9h;

    iget-boolean v0, v0, LX/1G9h;->LL:Z

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_2
    return-void
.end method

.method public static final onClick$140(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 5

    sget-object v1, LX/1G5w;->LIZ:LX/1G5w;

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/guide/GuidePageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/guide/GuidePageAssem;->Xs()Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_0

    const-string v1, "MOBILE"

    :goto_0
    const-string v0, "set_now"

    invoke-static {v1, v0}, LX/1G5w;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/component/guide/GuidePageAssem;

    iget v0, v4, Lcom/ss/android/ugc/aweme/component/guide/GuidePageAssem;->LLJJJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, Lcom/ss/android/ugc/aweme/component/guide/GuidePageAssem;->LLJJJ:I

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/component/guide/GuidePageAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const/4 v3, 0x0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/component/guide/GuidePageViewModel;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/component/guide/GuidePageAssem;->Ts()LX/1G60;

    move-result-object v0

    iget-object v1, v0, LX/1G60;->LL:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/component/guide/GuidePageAssem;->Ts()LX/1G60;

    move-result-object v0

    iget-object v0, v0, LX/1G60;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/component/guide/GuidePageViewModel;->La3(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/component/guide/GuidePageAssem;

    const-string v0, "CONTINUE"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/component/guide/GuidePageAssem;->Ys(Ljava/lang/String;)V

    const-string v0, "click_set_now"

    invoke-static {v0, v3}, LX/1G5T;->LIZJ(Ljava/lang/String;Z)V

    return-void

    :cond_0
    const-string v1, "PIN"

    goto :goto_0
.end method

.method public static final onClick$141(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;

    const-string v1, "close"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->gt(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;

    const-string v0, "return"

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->LLLI:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->ft()Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishViewModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS118S1100000_34_I1;

    const/16 v0, 0x2d

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS118S1100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishViewModel;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onClick$142(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->ct()LX/031L;

    move-result-object v0

    iget-boolean v0, v0, LX/031L;->LLLLIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->LLL:LX/1GJY;

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-string v4, "a2270.b57044.c66328.d18808"

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->Us(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    iget-object v2, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;

    iget-boolean v0, v0, LX/1GJY;->LJIIL:Z

    if-eqz v0, :cond_2

    const-string v1, "top_up"

    :goto_0
    const-string v0, "primary_button"

    invoke-virtual {v2, v1, v0, v3}, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->gt(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;

    const-string v0, "next"

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->LLLI:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->ft()Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishViewModel;

    move-result-object v3

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v1, v0}, Lcom/bytedance/android/btm/api/BtmSDK;->createJumpSourceBtmToken(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/jvm/internal/AwS118S1100000_34_I1;

    const/16 v0, 0x2b

    invoke-direct {v2, v3, v1, v0}, Lkotlin/jvm/internal/AwS118S1100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishViewModel;Ljava/lang/String;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x280

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    const-string v1, "got it"

    goto :goto_0
.end method

.method public static final onClick$143(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 5

    iget-object v3, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;

    const-string v4, "a2270.b57044.c66328.d65240"

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->Us(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "secondary_button"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->gt(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;

    const-string v0, "next"

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->LLLI:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->ft()Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishViewModel;

    move-result-object v3

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v1, v0}, Lcom/bytedance/android/btm/api/BtmSDK;->createJumpSourceBtmToken(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/jvm/internal/AwS118S1100000_34_I1;

    const/16 v0, 0x2c

    invoke-direct {v2, v3, v1, v0}, Lkotlin/jvm/internal/AwS118S1100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishViewModel;Ljava/lang/String;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x280

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onClick$15(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/biz/wallet/biz/result/WalletAccountResultAssem;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/biz/wallet/biz/result/WalletAccountResultAssem;->Us()LX/1GJT;

    move-result-object v0

    iget-object v3, v0, LX/1GJT;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v2, ""

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/biz/wallet/biz/result/WalletAccountResultAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/biz/wallet/biz/result/WalletAccountResultAssem;->Us()LX/1GJT;

    move-result-object v0

    iget-object v1, v0, LX/1GJT;->LLJJIJIL:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/biz/wallet/biz/result/WalletAccountResultAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/biz/wallet/biz/result/WalletAccountResultAssem;->Us()LX/1GJT;

    move-result-object v0

    iget-object v0, v0, LX/1GJT;->LLJJJ:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    const-string v0, "close"

    invoke-virtual {v4, v0, v3, v1, v2}, Lcom/ss/android/ugc/aweme/biz/wallet/biz/result/WalletAccountResultAssem;->Xs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/biz/wallet/biz/result/WalletAccountResultAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/biz/wallet/biz/result/WalletAccountResultAssem;->Nk()V

    return-void
.end method

.method public static final onClick$16(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/biz/wallet/biz/result/WalletAccountResultAssem;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/biz/wallet/biz/result/WalletAccountResultAssem;->Us()LX/1GJT;

    move-result-object v0

    iget-object v3, v0, LX/1GJT;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v2, ""

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/biz/wallet/biz/result/WalletAccountResultAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/biz/wallet/biz/result/WalletAccountResultAssem;->Us()LX/1GJT;

    move-result-object v0

    iget-object v1, v0, LX/1GJT;->LLJJIJIL:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/biz/wallet/biz/result/WalletAccountResultAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/biz/wallet/biz/result/WalletAccountResultAssem;->Us()LX/1GJT;

    move-result-object v0

    iget-object v0, v0, LX/1GJT;->LLJJJ:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    const-string v0, "done"

    invoke-virtual {v4, v0, v3, v1, v2}, Lcom/ss/android/ugc/aweme/biz/wallet/biz/result/WalletAccountResultAssem;->Xs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/biz/wallet/biz/result/WalletAccountResultAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/biz/wallet/biz/result/WalletAccountResultAssem;->Nk()V

    return-void
.end method

.method public static final onClick$17(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;->LLJJJJLIIL:Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    invoke-virtual {p0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$18(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;->LLJJJJLIIL:Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    invoke-virtual {p0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$19(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 9

    sget-object v3, LX/1G5w;->LIZ:LX/1G5w;

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/collect/CollectInfoPageFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/collect/CollectInfoPageFragment;->RY()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/collect/CollectInfoPageFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/collect/CollectInfoPageFragment;->RY()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BIO"

    const/4 v8, 0x1

    invoke-static {v1, v0, v8}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const-string v1, "set_now"

    if-eqz v0, :cond_0

    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "enable"

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, LX/1G5w;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/component/collect/CollectInfoPageFragment;

    const/4 v0, 0x5

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/component/collect/CollectInfoPageFragment;->LLJJJJLIIL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "scene"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    aput-object v1, v3, v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/component/collect/CollectInfoPageFragment;->LLJLLIL:J

    sub-long/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "duration"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v8

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "retry_count"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/component/collect/CollectInfoPageFragment;->LLJJL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "source_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/component/collect/CollectInfoPageFragment;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/component/collect/CollectInfoPageFragment;->LLJLL:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/component/collect/CollectInfoPageFragment;->LLJJJJLIIL:Ljava/lang/String;

    const-string v1, "fp_sdk_entry_loading_jump"

    invoke-static {v3}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1G6b;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "click_set_now"

    invoke-static {v0, v4}, LX/1G5T;->LIZJ(Ljava/lang/String;Z)V

    sget-object v1, Lcom/ss/android/ugc/aweme/component/collect/CollectInfoPageFragment;->LLJLLL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/collect/CollectInfoPageFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/collect/CollectInfoPageFragment;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1G44;

    if-eqz v2, :cond_1

    sget-object v1, LX/1Ehi;->SUCCESS:LX/1Ehi;

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/collect/CollectInfoPageFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1G44;->LIZ(LX/1Ehi;LX/02LM;)V

    :cond_1
    return-void
.end method

.method public static final onClick$2(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 5

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, p1}, LX/0GdQ;->LIZ(JLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinEmojiCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinEmojiItem;

    if-nez v4, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinEmojiCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinEmojiCell;->i6()Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;->wa2()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinEmojiCell;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lh86/b;->LIZIZ(Lcom/bytedance/ies/powerlist/PowerCell;)LX/03cw;

    move-result-object v1

    const-string v3, "click_bulletin_message_emoji"

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinInteractionAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinInteractionAbility;

    if-eqz v1, :cond_4

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinEmojiItem;->LL:Ljava/lang/String;

    invoke-interface {v1, v0, v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinInteractionAbility;->Vy1(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinEmojiCell;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lh86/b;->LIZIZ(Lcom/bytedance/ies/powerlist/PowerCell;)LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_3

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinEmojiAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinEmojiAbility;

    if-eqz v1, :cond_3

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinEmojiItem;->emoji:Ljava/lang/String;

    invoke-interface {v1, v0, v3, v2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinEmojiAbility;->NR0(Ljava/lang/String;Ljava/lang/String;LX/0ehi;)V

    return-void
.end method

.method public static final onClick$20(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->bZ()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-boolean p0, p1, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->LLJJJJ:Z

    if-nez p0, :cond_0

    iget-boolean p0, p1, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->LLJJJJLIIL:Z

    if-nez p0, :cond_0

    iget-boolean p0, p1, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->LLJJJJJIL:Z

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->iZ()V

    :cond_0
    return-void

    :cond_1
    const/4 p0, 0x1

    iput-boolean p0, p1, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->LLJJJJJIL:Z

    iput-boolean p0, p1, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->LLJJJJLIIL:Z

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->gZ(Z)V

    return-void
.end method

.method public static final onClick$21(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;->et()Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingViewModel;

    move-result-object v1

    const-string v0, "change_phone_number"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingViewModel;->onEventPageClick(Ljava/lang/String;)V

    iget-object v2, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/component/phone/PhoneApi$PhoneChangeSettings;

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/component/phone/PhoneApi$PhoneChangeSettings;->allowChange:Z

    if-nez v0, :cond_2

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/component/phone/PhoneApi$PhoneChangeSettings;->starlings:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "pipo_change_mobile_max_change_limit_error"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :cond_0
    invoke-static {v6}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0FEp;->LIZJ()LX/0FF2;

    move-result-object v0

    invoke-interface {v0}, LX/0FF2;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f115412

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :cond_1
    new-instance v2, LX/05XK;

    invoke-direct {v2, p1}, LX/05XK;-><init>(Landroid/view/View;)V

    invoke-virtual {v2, v6}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v2, v0, v1}, LX/05XK;->LJ(J)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_2
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;->LLJJL:Lcom/bytedance/tux/sheet/BaseSheet;

    if-nez v0, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;->Ts()V

    :cond_3
    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v4, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;

    :try_start_0
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;->et()Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingViewModel;->La3()Ljava/util/Map;

    move-result-object v2

    const-string v1, "page_id"

    const-string v0, "phone_number_change"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "previousPageId"

    const-string v0, "phone_number_page"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingViewModel;->LLJJIJIL:J

    const-string v0, "fp_sdk_phone_number_change_verify_show"

    invoke-static {v0, v2}, LX/1G6V;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;->LLJJL:Lcom/bytedance/tux/sheet/BaseSheet;

    if-eqz v1, :cond_4

    const-string v0, "tag_sheet"

    invoke-virtual {v1, v5, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    sget-object v6, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_4
    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v6, LX/030F;

    invoke-direct {v6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public static final onClick$22(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;->LLJLIL:Z

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;->gt()Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTViewModel;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    iget-object v1, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;

    const/16 v0, 0x87

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;I)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/assem/arch/core/UIAssem;->withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;->pt()V

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;->gt()Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1G7S;

    iget-object v1, v0, LX/1G7S;->LL:LX/0fad;

    sget-object v0, LX/0fad;->LOADING:LX/0fad;

    if-eq v1, v0, :cond_0

    const/16 v0, 0x26e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0FEp;->LJ()LX/0FF6;

    move-result-object v1

    new-instance v0, LX/1G7T;

    invoke-direct {v0, v2}, LX/1G7T;-><init>(Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTViewModel;)V

    invoke-interface {v1, v0}, LX/0FF6;->LJIILIIL(LX/1G7T;)V

    :cond_0
    return-void
.end method

.method public static final onClick$23(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 15

    sget-object v4, LX/1G9n;->LIZ:LX/1G9n;

    move-object v2, p0

    iget-object v0, v2, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOfflineViewAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOfflineViewAssem;->Xs()LX/1GAH;

    move-result-object v0

    iget-object v7, v0, LX/1GAH;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v2, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOfflineViewAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOfflineViewAssem;->Xs()LX/1GAH;

    move-result-object v0

    iget-object v9, v0, LX/1GAH;->LL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v3, v2, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOfflineViewAssem;

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOfflineViewAssem;->LLJJJJ:J

    sub-long/2addr v5, v0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOfflineViewAssem;->Xs()LX/1GAH;

    move-result-object v0

    iget-object v11, v0, LX/1GAH;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v2, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOfflineViewAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOfflineViewAssem;->Xs()LX/1GAH;

    move-result-object v0

    iget-object v13, v0, LX/1GAH;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, v2, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOfflineViewAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOfflineViewAssem;->Xs()LX/1GAH;

    move-result-object v0

    iget-object v12, v0, LX/1GAH;->LLJJJJ:Ljava/lang/String;

    iget-object v0, v2, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOfflineViewAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOfflineViewAssem;->Xs()LX/1GAH;

    move-result-object v0

    iget-object v14, v0, LX/1GAH;->LLJJJJLIIL:Ljava/lang/String;

    const-string v8, "bnpl_pin_forgot"

    const-string v10, "go_change_pin"

    const-string p0, ""

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v16}, LX/1G9n;->LIZJ(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v2, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOfflineViewAssem;

    const-string v0, "change_pin"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOfflineViewAssem;->ct(Ljava/lang/String;)V

    iget-object v0, v2, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOfflineViewAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOfflineViewAssem;->Ys()Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOffineViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v3

    new-instance v2, LX/1GAI;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/1GAI;-><init>(Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOffineViewModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static final onClick$24(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/InputNameSheetFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/InputNameSheetFragment;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/050b;

    const-string v0, "InputNameSheetFragment cancel button click"

    invoke-virtual {v1, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/InputNameSheetFragment;

    invoke-static {v0}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final onClick$25(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/InputNameSheetFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/InputNameSheetFragment;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/050b;

    const-string v0, "InputNameSheetFragment back button click"

    invoke-virtual {v1, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    iget-object v1, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/favorites/business/collection/InputNameSheetFragment;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/favorites/business/collection/InputNameSheetFragment;->LLJJIJI:Landroid/widget/EditText;

    const/4 p1, 0x0

    if-nez v0, :cond_0

    move-object v0, p1

    :goto_0
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/base/utils/KeyboardUtils;->LIZIZ(Landroid/view/View;)V

    sget-boolean v0, LX/0mXR;->LIZIZ:Z

    if-eqz v0, :cond_1

    new-instance p0, LY/ARunnableS83S0100000_34_I1;

    const/16 v0, 0x25

    invoke-direct {p0, v1, v0}, LY/ARunnableS83S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0xa

    invoke-static {p1, p0, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    move-object p1, v0

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {v1}, LX/04C1;->LJIILJJIL(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final onClick$26(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/favorites/business/collection/InputNameSheetFragment;

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/favorites/business/collection/InputNameSheetFragment;->LLJJIJI:Landroid/widget/EditText;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    const-string p0, ""

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final onClick$27(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinPhotoDetailFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public static final onClick$28(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinPhotoDetailFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public static final onClick$29(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinQuickEditInputBoxFragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinQuickEditInputBoxFragment;->MY()V

    return-void
.end method

.method public static final onClick$3(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 2

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, p1}, LX/0GdQ;->LIZ(JLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinEmojiNumCell;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinEmojiNumCell;->i6(Z)V

    return-void
.end method

.method public static final onClick$30(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinQuickEditInputBoxFragment;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinQuickEditInputBoxFragment;->LL:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_1

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinQuickEditInputBoxFragment;->LLJJJIL:LX/0311;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOmYZDWkjC89rEkgiUU1njMfqUAiY8ibVXdPv6c4EGD1Yv1xJCNJIiiwToycZ93N1Yn2PcZden5NtKlYeOYZVxaqfRjex5RbJvBCsVrNuc="

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v2

    :cond_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinQuickEditInputBoxFragment;

    invoke-static {v0}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final onClick$31(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinQuickEditInputBoxFragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinQuickEditInputBoxFragment;->MY()V

    return-void
.end method

.method public static final onClick$32(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorReopenBottomAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorReopenBottomAssem;->LLJJIJI:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "deleteBulletin() - bulletinId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJJIJI:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJJIJI:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/1GwA;

    const/4 v1, 0x0

    invoke-direct {v2, p1, v5, p0, v1}, LX/1GwA;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;JLX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public static final onClick$33(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$34(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 8

    iget-object v1, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/input/BulletinSendMessageButtonAssem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/input/BulletinSendMessageButtonAssem;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Gie;

    if-eqz v0, :cond_2

    iget-wide v2, v0, LX/1Gie;->LL:J

    :goto_0
    const/4 v7, 0x1

    const-string v4, "publish"

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/input/BulletinSendMessageButtonAssem;->LLJJIJI:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinEditViewModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinEditViewModel;->LLJJJJJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/input/BulletinSendMessageButtonAssem;->LLJJIJI:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinEditViewModel;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinEditViewModel;->LLJJJJ:Ljava/lang/String;

    :goto_1
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/input/BulletinSendMessageButtonAssem;->LLJJIJI:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinEditViewModel;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinEditViewModel;->LLJJJ:Ljava/util/Map;

    invoke-static/range {v2 .. v7}, LX/0KcY;->LJJJ(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/input/BulletinSendMessageButtonAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/input/BulletinSendMessageButtonAssem;->LLJJIJI:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinEditViewModel;->Qa3()V

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/input/BulletinSendMessageButtonAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public static final onClick$35(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinFullScreenTopBarAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinFullScreenTopBarAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinFullScreenTopBarAssem;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v3

    sget-object v2, LX/1EpN;->NORMAL:LX/1EpN;

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x1e2

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(LX/1EpN;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinFullScreenTopBarAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinFullScreenTopBarAssem;->LLJJIJIIJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GzA;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1GzA;->LL:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/1Gvs;->LJ(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinFullScreenTopBarAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinFullScreenTopBarAssem;->LLJJIJIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinEditViewModel;

    iget-boolean p1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinEditViewModel;->LLJJIJIL:Z

    const-string v3, "return"

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinFullScreenTopBarAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinFullScreenTopBarAssem;->LLJJIJIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinEditViewModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinEditViewModel;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinFullScreenTopBarAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinFullScreenTopBarAssem;->LLJJIJIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinEditViewModel;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinEditViewModel;->LLJJJJ:Ljava/lang/String;

    :goto_1
    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinFullScreenTopBarAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinFullScreenTopBarAssem;->LLJJIJIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinEditViewModel;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinEditViewModel;->LLJJJ:Ljava/util/Map;

    invoke-static/range {v1 .. v6}, LX/0KcY;->LJJJ(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public static final onClick$36(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinInputRightContainer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinInputRightContainer;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/IBulletinQuickPublishAbility;

    if-eqz p1, :cond_0

    sget-object v0, LX/1Gs4;->IMAGE_UPLOAD:LX/1Gs4;

    invoke-virtual {v0}, LX/1Gs4;->getPostType()I

    move-result p0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {p1, p0, v1, v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/IBulletinQuickPublishAbility;->tE0(ILjava/lang/String;Ljava/util/List;Z)V

    :cond_0
    return-void
.end method

.method public static final onClick$37(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinInputTopicRightAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinInputTopicRightAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinInputTopicRightAssem;->LLJJJJLIIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object p1

    sget-object p0, LX/1EpN;->FULL_SCREEN:LX/1EpN;

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x1e2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(LX/1EpN;I)V

    invoke-virtual {p1, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onClick$38(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinInputTopicRightAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinQuickSendButtonAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinQuickSendButtonAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinQuickSendButtonAbility;->P50()Z

    :cond_0
    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinInputTopicRightAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinInputTopicRightAssem;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_1
    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinInputTopicRightAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinInputTopicRightAssem;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_2
    return-void
.end method

.method public static final onClick$39(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 6

    iget-object v1, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinSendMessageIconAssem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinQuickSendButtonAbility;

    const/4 v5, 0x0

    invoke-static {v2, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinQuickSendButtonAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinQuickSendButtonAbility;->P50()Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinSendMessageIconAssem;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GzA;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1GzA;->LL:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_0
    const/4 p1, 0x1

    const-string v4, "publish"

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinSendMessageIconAssem;->LLJJIJI:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinEditViewModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinEditViewModel;->LLJJJJJIL:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinSendMessageIconAssem;->LLJJIJI:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinEditViewModel;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinEditViewModel;->LLJJJJ:Ljava/lang/String;

    :cond_4
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinSendMessageIconAssem;->LLJJIJI:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinEditViewModel;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinEditViewModel;->LLJJJ:Ljava/util/Map;

    invoke-static/range {v2 .. v7}, LX/0KcY;->LJJJ(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinSendMessageIconAssem;->LLJJIJI:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinEditViewModel;->Qa3()V

    invoke-static {v1}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_5
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public static final onClick$4(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/subcashier/SubCashierAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/subcashier/SubCashierFragment;

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/subcashier/SubCashierAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/subcashier/SubCashierFragment;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/bottomsheet/PipoCashierBaseFragment;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/bottomsheet/PipoCashierBaseFragment;->bZ()V

    :cond_0
    return-void
.end method

.method public static final onClick$40(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 12

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/poll/ButtonJumpToPollCreateAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const-string v0, "aweme://inbox/bulletin_board/post_poll"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/poll/ButtonJumpToPollCreateAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/poll/ButtonJumpToPollCreateAssem;->LLJJIJIIJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GzA;

    const-wide/16 v10, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1GzA;->LL:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bulletin_board_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/poll/ButtonJumpToPollCreateAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/poll/ButtonJumpToPollCreateAssem;->LLJJIJIIJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GzA;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1GzA;->LLJJIJI:Ljava/lang/String;

    :goto_1
    const-string v7, "previous_page"

    invoke-virtual {v2, v7, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/poll/ButtonJumpToPollCreateAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/poll/ButtonJumpToPollCreateAssem;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/poll/ButtonJumpToPollCreateAssem;->LLJJJ:[LX/02zm;

    const/4 v9, 0x0

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinInputStateViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinInputStateViewModel;->isFullScreen()Z

    move-result v0

    const-string v5, "text_edit_page"

    const-string v8, "input_box"

    if-eqz v0, :cond_3

    move-object v0, v5

    :goto_2
    const-string v4, "enter_method"

    invoke-virtual {v2, v4, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const/16 v0, 0x3e9

    invoke-virtual {v2, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/poll/ButtonJumpToPollCreateAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/poll/ButtonJumpToPollCreateAssem;->LLJJIJIIJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GzA;

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/1GzA;->LLJJIJI:Ljava/lang/String;

    if-eqz v6, :cond_2

    iget-object v1, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/poll/ButtonJumpToPollCreateAssem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/poll/ButtonJumpToPollCreateAssem;->LLJJIJIIJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GzA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1GzA;->LL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :cond_0
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v9

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/poll/ButtonJumpToPollCreateAssem;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinInputStateViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinInputStateViewModel;->isFullScreen()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v5, v8

    :cond_1
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/0KcY;->LJIILL(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v8

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_5
    const-wide/16 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final onClick$41(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 19

    move-object/from16 v5, p0

    iget-object v0, v5, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/poll/PollCreateContentAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->clearFocus()V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v0, "input_method"

    invoke-static {v2, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_1
    iget-object v7, v5, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/poll/PollCreateContentAssem;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/12OC;

    invoke-virtual {v7}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-direct {v2, v0}, LX/12OC;-><init>(Landroid/content/Context;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    sget-object v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/poll/PollCreateContentAssem;->LLJJJJ:[I

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    aget v1, v5, v3

    invoke-virtual {v7, v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/poll/PollCreateContentAssem;->Us(I)Ljava/lang/String;

    move-result-object v9

    new-instance v8, LX/12Nn;

    new-instance v10, LX/1Grq;

    invoke-direct {v10, v7, v1, v9}, LX/1Grq;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/poll/PollCreateContentAssem;ILjava/lang/String;)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/poll/PollCreateContentAssem;->Xs()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPollCreateViewModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPollCreateViewModel;->LLJJIJIL:I

    if-ne v1, v0, :cond_2

    const v13, 0x7f010c7a

    :goto_1
    const/16 p0, 0x3ec

    move-object v14, v12

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move-object/from16 v18, v12

    invoke-direct/range {v8 .. v19}, LX/12Nn;-><init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;IZZLkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v13, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12OC;->LJIILIIL(Ljava/util/List;)V

    iget-object v0, v2, LX/0NWd;->LLJJIJI:LX/0NWe;

    move-object/from16 v1, p1

    iput-object v1, v0, LX/0NWe;->LIZIZ:Landroid/view/View;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iget-object v1, v2, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput v0, v1, LX/0NWe;->LJFF:I

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0NWe;->LJIIL:Z

    sget-object v0, LX/0JIs;->BOTTOM:LX/0JIs;

    iput-object v0, v1, LX/0NWe;->LIZLLL:LX/0JIs;

    const/16 v0, 0x16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, v2, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput v1, v0, LX/0NWe;->LJIIIIZZ:I

    invoke-virtual {v2}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    invoke-interface {v0}, LX/06FY;->show()V

    return-void

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final onClick$42(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/poll/PollPublishButtonAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/poll/PollPublishButtonAssem;->LLJJIJI:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPollCreateViewModel;

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/poll/PollPublishButtonAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/poll/PollPublishButtonAssem;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Grj;

    const-string v0, "publish()"

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPollCreateViewModel;->LLJJIJIIJIL:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Lkotlin/jvm/internal/AwS216S0300000_34_I1;

    const/16 v0, 0x24

    invoke-direct {v1, v4, v2, v3, v0}, Lkotlin/jvm/internal/AwS216S0300000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPollCreateViewModel;Ljava/util/List;LX/1Grj;I)V

    invoke-virtual {v4, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/poll/PollPublishButtonAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOmYZDWkjC89rEkgiUU1lvKYawI05Yj6QE7gL0NVCjs4l71CizYfU9BzsBtebFkbeh4YfV7PyBw2gmv/F9MFvBShEHGE1xds20VtTCmZUc="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v0, 0x2711

    invoke-static {v3, v0, v2}, LX/03Ir;->LLJILLL(LX/02LM;ILX/03Iq;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/poll/PollPublishButtonAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method

.method public static final onClick$43(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/poll/TextCreateJumpToPollCreateAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const-string v0, "aweme://inbox/bulletin_board/post_poll"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/poll/TextCreateJumpToPollCreateAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/poll/TextCreateJumpToPollCreateAssem;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Gie;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-wide v0, v0, LX/1Gie;->LL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bulletin_board_id"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/poll/TextCreateJumpToPollCreateAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/poll/TextCreateJumpToPollCreateAssem;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Gie;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1Gie;->LLJJIJI:Ljava/lang/String;

    :cond_0
    const-string v7, "previous_page"

    invoke-virtual {v3, v7, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v6, "enter_method"

    const-string v5, "text_edit_page"

    invoke-virtual {v3, v6, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const/16 v0, 0x3e9

    invoke-virtual {v3, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/poll/TextCreateJumpToPollCreateAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/poll/TextCreateJumpToPollCreateAssem;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Gie;

    if-eqz v4, :cond_1

    iget-wide v0, v4, LX/1Gie;->LL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    iget-object v0, v4, LX/1Gie;->LLJJIJI:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/0KcY;->LJIILL(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method

.method public static final onClick$44(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/preview/BulletinEditPreviewAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/preview/BulletinEditPreviewAssem;->Xs()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinEditViewModel;

    move-result-object p1

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/preview/BulletinEditPreviewAssem;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dismissPreviewLink() - bulletinId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinEditViewModel;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", link = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iput-object p0, p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinEditViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const/4 v4, 0x0

    iput-object v4, p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinEditViewModel;->LLJJL:Ljava/lang/String;

    invoke-virtual {p1, v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinEditViewModel;->Ra3(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinEditViewModel;->LLJJJIL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/1Gqu;

    invoke-direct {v1, p1, p0, v0, v4}, LX/1Gqu;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinEditViewModel;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public static final onClick$45(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 5

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BaseBulletinBoardProfileInfoAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BaseBulletinBoardProfileInfoAssem;->LLJJIJIIJIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->Ag()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BaseBulletinBoardProfileInfoAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "aweme://inbox/bulletin_board/member_list"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v4

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object p0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BaseBulletinBoardProfileInfoAssem;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BaseBulletinBoardProfileInfoAssem;->LLJJIJIIJIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJJIJI:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    const-string v0, "bulletin_board_id"

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "previous_page"

    const-string v0, "bulletin_board_detail_page"

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BaseBulletinBoardProfileInfoAssem;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GzA;

    if-eqz v0, :cond_4

    iget-boolean v1, v0, LX/1GzA;->LLJJIJIIJIL:Z

    :goto_1
    const-string v0, "enter_from_create"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BaseBulletinBoardProfileInfoAssem;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GzA;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget v0, v0, LX/1GzA;->LLJJIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bulletin_account_status"

    invoke-static {v0, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BaseBulletinBoardProfileInfoAssem;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GzA;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1GzA;->LLJJJ:Ljava/lang/String;

    :goto_3
    const-string v0, "conv_short_id"

    invoke-static {v0, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BaseBulletinBoardProfileInfoAssem;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GzA;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1GzA;->LLJJJIL:Ljava/lang/String;

    :cond_0
    const-string v0, "msg_id"

    invoke-static {v0, v2, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v2, "member_cnt"

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BaseBulletinBoardProfileInfoAssem;->LLJJIJIL:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v4, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v4}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_3

    :cond_3
    move-object v0, v2

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public static final onClick$46(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BulletinBoardProfileV2EntranceAssem;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BulletinBoardProfileV2EntranceAssem;->LLJJJ:Z

    if-nez v0, :cond_2

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BulletinBoardProfileV2EntranceAssem;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BulletinBoardProfileV2EntranceAssem;->LLJJJ:Z

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BulletinBoardProfileV2EntranceAssem;->Ts(Z)V

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BulletinBoardProfileV2EntranceAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BulletinBoardProfileV2EntranceAssem;->LLJJIJIIJIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BulletinBoardProfileV2EntranceAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "bulletin_board_detail_page"

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BulletinBoardProfileV2EntranceAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BulletinBoardProfileV2EntranceAssem;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GzA;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/1GzA;->LLJJIJI:Ljava/lang/String;

    if-nez v5, :cond_1

    :cond_0
    const-string v5, ""

    :cond_1
    new-instance v6, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    iget-object v1, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BulletinBoardProfileV2EntranceAssem;

    const/16 v0, 0xe6

    invoke-direct {v6, v1, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BulletinBoardProfileV2EntranceAssem;I)V

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->lb3(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BulletinBoardProfileV2EntranceAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BulletinBoardProfileV2EntranceAssem;->LLJJIJIIJIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJJIJI:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "subscribe"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x18

    move v3, v2

    invoke-static/range {v0 .. v5}, LX/0KcY;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;I)V

    :cond_2
    return-void
.end method

.method public static final onClick$47(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;

    iget-boolean p0, p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;->LL:Z

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;->LLFF()V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;->XY()V

    return-void
.end method

.method public static final onClick$48(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;->XY()V

    return-void
.end method

.method public static final onClick$49(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 2

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, p1}, LX/0GdQ;->LIZ(JLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinCommentEntryCell;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lh86/b;->LIZIZ(Lcom/bytedance/ies/powerlist/PowerCell;)LX/03cw;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommentAbility;

    invoke-static {p0, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommentAbility;

    if-eqz p0, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {p0, v0, v1, v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommentAbility;->cD(Ljava/lang/String;ZZ)V

    :cond_1
    return-void
.end method

.method public static final onClick$5(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 4

    iget-object p0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/component/collect/CollectInfoPageFragment;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LX/1G5w;->LIZ:LX/1G5w;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/collect/CollectInfoPageFragment;->RY()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/collect/CollectInfoPageFragment;->RY()Ljava/lang/String;

    move-result-object v2

    const-string v1, "BIO"

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const-string v1, "skip"

    if-eqz v0, :cond_0

    const-string v0, "set_now"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "enable"

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, LX/1G5w;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "click_close_true_2"

    invoke-static {v0, v1}, LX/1G5T;->LIZJ(Ljava/lang/String;Z)V

    sget-object v3, Lcom/ss/android/ugc/aweme/component/collect/CollectInfoPageFragment;->LLJLLL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/collect/CollectInfoPageFragment;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1G44;

    if-eqz v2, :cond_1

    sget-object v1, LX/1Ehi;->SKIP:LX/1Ehi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1G44;->LIZ(LX/1Ehi;LX/02LM;)V

    :cond_1
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_2
    return-void
.end method

.method public static final onClick$50(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinPopSelectEmojiCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1H66;

    if-eqz v0, :cond_2

    iget-object p1, v0, LX/1H66;->LL:Ljava/lang/String;

    if-eqz p1, :cond_2

    iget-object p0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinPopSelectEmojiCell;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lh86/b;->LIZIZ(Lcom/bytedance/ies/powerlist/PowerCell;)LX/03cw;

    move-result-object v2

    if-eqz v2, :cond_2

    const-class v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinInteractionAbility;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinInteractionAbility;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1H66;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1H66;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    const-string v1, "click_horizontal_bar_emoji"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinInteractionAbility;->Vy1(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2, p1, v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinInteractionAbility;->WV(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinInteractionAbility;->CE2(Z)V

    :cond_2
    return-void
.end method

.method public static final onClick$51(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 13

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinPopSelectEmojiCell;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lh86/b;->LIZIZ(Lcom/bytedance/ies/powerlist/PowerCell;)LX/03cw;

    move-result-object v1

    const-string v6, ""

    const/4 v5, 0x0

    const/4 v8, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_7

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinInteractionAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinInteractionAbility;

    if-eqz v2, :cond_7

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinPopSelectEmojiCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1H66;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1H66;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v6

    :cond_1
    const-string v0, "click_emoji_reaction_button"

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinInteractionAbility;->Vy1(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_2
    :goto_0
    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinPopSelectEmojiCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinPopSelectEmojiCell;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;->w31()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_3
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinPopSelectEmojiCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1H66;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1H66;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v6, v0

    :cond_4
    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinPopSelectEmojiCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinPopSelectEmojiCell;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;->Kq1()I

    move-result v2

    :goto_1
    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinPopSelectEmojiCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinPopSelectEmojiCell;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;->WD()I

    move-result v1

    :goto_2
    const-string v0, "click_emoji_horizontal_bar_reaction_button"

    invoke-static {v2, v1, v3, v6, v0}, LX/0KcY;->LJIILJJIL(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    sget-object v0, LX/0fEM;->INVALID:LX/0fEM;

    invoke-virtual {v0}, LX/0fEM;->getStatus()I

    move-result v1

    goto :goto_2

    :cond_6
    const/4 v2, -0x1

    goto :goto_1

    :cond_7
    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinSelectEmojiSheetFragment;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinPopSelectEmojiCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinPopSelectEmojiCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, Landroidx/fragment/app/FragmentManager;->LJJJJZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v7

    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    iget-object v9, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinPopSelectEmojiCell;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinPopSelectEmojiCell;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;->w31()J

    move-result-wide v0

    :goto_3
    const-string v10, "bulletin_board_id"

    invoke-virtual {v11, v10, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v9}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1H66;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/1H66;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_8
    const-string v0, "bbItemId"

    invoke-virtual {v11, v0, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinPopSelectEmojiCell;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;

    const-string v3, "sheet_height_ratio"

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;->c41()LX/1GzA;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/1GzA;->LLJL:Ljava/lang/Float;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v11, v3, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    :cond_9
    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinPopSelectEmojiCell;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lh86/b;->LIZIZ(Lcom/bytedance/ies/powerlist/PowerCell;)LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_d

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinInteractionAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinInteractionAbility;

    :goto_4
    if-eqz v7, :cond_b

    new-instance v9, Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinSelectEmojiSheetFragment;

    invoke-direct {v9}, Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinSelectEmojiSheetFragment;-><init>()V

    invoke-virtual {v9, v11}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 v2, 0x0

    invoke-virtual {v11, v3, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_c

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/0ChS;->LJIILLIIL(F)I

    move-result v1

    :goto_5
    new-instance v2, LX/0QwJ;

    invoke-direct {v2, v5}, LX/0QwJ;-><init>(Z)V

    iget-object v0, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v9, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    iput-boolean v8, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIILIL:Z

    iput-boolean v5, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    invoke-virtual {v2, v8}, LX/0QwJ;->LJIIL(I)V

    iget-object v0, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLII:I

    sget-object v0, LX/1H69;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v1, LY/ADListenerS426S0100000_34_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v10, v0}, LY/ADListenerS426S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    :cond_a
    iget-object v1, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    new-instance v0, LX/1H67;

    invoke-direct {v0, v10, v1}, LX/1H67;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinInteractionAbility;Lcom/bytedance/tux/sheet/sheet/TuxSheet;)V

    iput-object v0, v9, Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinSelectEmojiSheetFragment;->LLJJJJJIL:LX/0esm;

    const-string v0, "BulletinSelectEmojiSheetFragment"

    invoke-virtual {v1, v7, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_b
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "fix_7382260111_emoji_panel_dismiss"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v1, v8, v8}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1H69;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinPopSelectEmojiCell;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lh86/b;->LIZIZ(Lcom/bytedance/ies/powerlist/PowerCell;)LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_2

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinInteractionAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinInteractionAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0, v8}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinInteractionAbility;->CE2(Z)V

    goto/16 :goto_0

    :cond_c
    invoke-static {v12}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v0

    int-to-double v2, v0

    const-wide v0, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v2, v0

    double-to-int v1, v2

    goto :goto_5

    :cond_d
    move-object v10, v4

    goto/16 :goto_4

    :cond_e
    const-wide/16 v0, 0x0

    goto/16 :goto_3

    :cond_f
    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinPopSelectEmojiCell;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lh86/b;->LIZIZ(Lcom/bytedance/ies/powerlist/PowerCell;)LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_2

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinInteractionAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinInteractionAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinInteractionAbility;->CE2(Z)V

    goto/16 :goto_0
.end method

.method public static final onClick$52(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 9

    iget-object v5, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->yZ()Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperViewModel;->LLJJIJI:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1H9r;

    iget-object v0, v0, LX/1H9r;->LIZJ:LX/1H9p;

    iget v0, v0, LX/1H9p;->LIZ:I

    const/4 p1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, p1, :cond_0

    const-string v4, "preset"

    :goto_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->yZ()Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperViewModel;->LLJJIJI:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1H9r;

    iget-object v2, v0, LX/1H9r;->LIZJ:LX/1H9p;

    iget v0, v2, LX/1H9p;->LIZ:I

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->pZ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result p0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->pZ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v8

    if-lez p0, :cond_5

    if-lez v8, :cond_5

    goto :goto_1

    :cond_0
    const-string v4, "uploaded"

    goto :goto_0

    :cond_1
    const-string v4, "default"

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v6, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLJLIL:Landroid/graphics/Bitmap;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_2

    iget-object v0, v2, LX/1H9p;->LJ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;->blur:Z

    if-eqz v0, :cond_2

    if-eqz v6, :cond_2

    const/4 v7, 0x1

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    goto :goto_4

    :goto_2
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLJLILLLLZIIL:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    xor-int/2addr p1, v0

    if-eqz p1, :cond_3

    :goto_3
    sget-object v1, LX/1HAE;->LIZ:LX/1HAE;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->uZ()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/1HAE;->LJIIIZ(Landroid/graphics/Bitmap;Landroid/widget/ImageView;)V

    :goto_4
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, v8, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->pZ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    goto :goto_5

    :cond_3
    sget-object v0, LX/0brX;->LIZ:LX/0brX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    invoke-static {v0, v6}, LX/0brX;->LIZIZ(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLJLILLLLZIIL:Landroid/graphics/Bitmap;

    goto :goto_3

    :goto_5
    if-eqz v7, :cond_4

    if-eqz v6, :cond_4

    sget-object v2, LX/1HAE;->LIZ:LX/1HAE;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->uZ()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, LX/1HAE;->LJIIIZ(Landroid/graphics/Bitmap;Landroid/widget/ImageView;)V

    :cond_4
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_5
    move-object v1, v3

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v1, v3

    :cond_6
    check-cast v1, Landroid/graphics/Bitmap;

    :goto_7
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->yZ()Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperViewModel;

    move-result-object v7

    new-instance v6, Lkotlin/jvm/internal/AwS118S1100000_34_I1;

    const/16 v0, 0x10

    invoke-direct {v6, v5, v4, v0}, Lkotlin/jvm/internal/AwS118S1100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v4

    new-instance v2, LX/1H9v;

    invoke-direct {v2, v7, v6, v1, v3}, LX/1H9v;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperViewModel;Lkotlin/jvm/functions/Function1;Landroid/graphics/Bitmap;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v3, v3, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static final onClick$53(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 11

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->yZ()Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperViewModel;->LLJJIJI:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1H9r;

    iget-object v0, v0, LX/1H9r;->LIZLLL:LX/1H9q;

    iget-boolean v0, v0, LX/1H9q;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->yZ()Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperViewModel;->Oa3()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->yZ()Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperViewModel;->LL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1H9r;

    iget-object v0, v0, LX/1H9r;->LIZJ:LX/1H9p;

    iget-object v2, v0, LX/1H9p;->LJ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;

    const-wide/16 v3, 0x0

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;->blur:Z

    xor-int/lit8 v9, v0, 0x1

    const/16 p1, 0x17

    move-wide v5, v3

    move-wide v7, v3

    move-wide v10, v3

    invoke-static/range {v2 .. v12}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;->LIZIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;DDDZDI)Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperViewModel;->Qa3(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;)V

    return-void
.end method

.method public static final onClick$54(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/workbench/view/WorkbenchMiddleBannerMoreCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0nju;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0nju;->LLJJIJI:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/workbench/view/WorkbenchMiddleBannerMoreCell;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lh86/b;->LIZIZ(Lcom/bytedance/ies/powerlist/PowerCell;)LX/03cw;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/workbench/ability/WorkbenchCardAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/workbench/ability/WorkbenchCardAbility;

    if-eqz v1, :cond_0

    const-string v0, "content"

    invoke-interface {v1, v3, v0}, Lcom/ss/android/ugc/aweme/inbox/workbench/ability/WorkbenchCardAbility;->mm1(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onClick$55(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 2

    iget-object p0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleEmptyStateAssem;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleEmptyStateAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object p1

    check-cast p1, Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;

    sget-object v0, LX/0C82;->LIZ:LX/0C86;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/07Tx;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p0, LX/1Gfg;->NO_INTERNET:LX/1Gfg;

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x22f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(LX/1Gfg;I)V

    invoke-virtual {p1, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;->Oa3(Ljava/lang/Boolean;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    sget-object p0, LX/1Gfg;->CONTENT:LX/1Gfg;

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x22f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(LX/1Gfg;I)V

    invoke-virtual {p1, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->manualListRefresh()V

    return-void
.end method

.method public static final onClick$56(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/innercircle/cell/InnerCircleItemCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v3

    check-cast v3, LX/1GXh;

    if-nez v3, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/1GXZ;->LIZ:LX/1GXa;

    if-nez v2, :cond_1

    return-void

    :cond_1
    new-instance v1, LX/1KgY;

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/innercircle/cell/InnerCircleItemCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1KgY;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1KgY;->LIZ(I)V

    invoke-interface {v2, v3}, LX/1GXa;->zA0(LX/1GXh;)V

    iget-object v0, v3, LX/1GXh;->LLJJIJIIJIL:LX/1GXc;

    sget-object v1, LX/1GXb;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    invoke-interface {v2, v3}, LX/1GXa;->s03(LX/1GXh;)V

    return-void

    :cond_3
    iget-object v0, v3, LX/1GXh;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    invoke-interface {v2, v0}, LX/1GXa;->Cy1(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$57(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/innercircle/cell/InnerCircleSectionHeaderCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1GXU;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, LX/1GXU;->LLJJIJIL:LX/0u01;

    sget-object v0, LX/0u01;->INNER_CIRCLE:LX/0u01;

    if-ne v1, v0, :cond_2

    sget-object v2, LX/1GXZ;->LIZ:LX/1GXa;

    if-nez v2, :cond_1

    return-void

    :cond_1
    new-instance v1, LX/1KgY;

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/innercircle/cell/InnerCircleSectionHeaderCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1KgY;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1KgY;->LIZ(I)V

    sget-object v0, LX/1Gg6;->CLEAR:LX/1Gg6;

    invoke-interface {v2, v0}, LX/1GXa;->Jo0(LX/1Gg6;)V

    invoke-interface {v2}, LX/1GXa;->Zr0()V

    :cond_2
    return-void
.end method

.method public static final onClick$58(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/clip/LiveReplayVideoClipActivity;

    sget-object p0, LX/1Edq;->SAVE:LX/1Edq;

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/clip/LiveReplayVideoClipActivity;->LLLZIL(LX/1Edq;)V

    return-void
.end method

.method public static final onClick$59(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 6

    iget-object v1, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/music/HighlightChooseMusicDialogFragment;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/music/HighlightChooseMusicDialogFragment;->LLJJIJI:Landroidx/fragment/app/FragmentManager;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/music/HighlightChooseMusicDialogFragment;->LLJJIJIIJIL:Ljava/util/Map;

    new-instance v5, LY/ADListenerS426S0100000_34_I1;

    const/4 v0, 0x6

    invoke-direct {v5, v1, v0}, LY/ADListenerS426S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/music/HighlightChangeVolumeDialogFragment;->LLJL:LX/1Gj9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/music/HighlightChangeVolumeDialogFragment;

    invoke-direct {v1, v2}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/music/HighlightChangeVolumeDialogFragment;-><init>(Ljava/util/Map;)V

    new-instance v3, LX/0QwJ;

    const/4 v2, 0x0

    invoke-direct {v3, v2}, LX/0QwJ;-><init>(Z)V

    iget-object v0, v3, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, LX/0QwJ;->LJIIL(I)V

    iget-object v1, v3, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v2, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    iput-boolean v2, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLILZ:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIL:Z

    iput-boolean v0, v1, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJIIJIL:Z

    const v0, 0x7f120374

    invoke-virtual {v3, v0, v2}, LX/0QwJ;->LJFF(IZ)V

    new-instance v2, LY/ADListenerS426S0100000_34_I1;

    const/16 v0, 0x8

    invoke-direct {v2, v5, v0}, LY/ADListenerS426S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v2, v1, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    const-string v0, "HighlightChangeVolumeDialogFragment"

    invoke-virtual {v1, v4, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/music/HighlightChooseMusicDialogFragment;

    invoke-static {v0}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/music/HighlightChooseMusicDialogFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/music/HighlightChooseMusicDialogFragment;->LLJJIJIIJIL:Ljava/util/Map;

    const/4 v1, 0x0

    const-string v0, "volume"

    invoke-static {v0, v1, v1, v2}, LX/1GjC;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final onClick$6(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1GY5;

    iget-object p0, p0, LX/1GY5;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$60(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/common/bar/NotificationTabBarCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1GmK;

    if-eqz v0, :cond_0

    iget v3, v0, LX/1GmK;->LL:I

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/common/bar/NotificationTabBarCell;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lh86/b;->LIZIZ(Lcom/bytedance/ies/powerlist/PowerCell;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/notification/sysnotice/ability/SystemNotificationPageAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/sysnotice/ability/SystemNotificationPageAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/notification/sysnotice/ability/SystemNotificationPageAbility;->O21(I)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/common/bar/NotificationTabBarCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1GmK;

    const-string v3, ""

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1GmK;->LLJJIJI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeChannelInfo;

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeChannelInfo;->accountType:Ljava/lang/String;

    if-nez v5, :cond_2

    :cond_1
    move-object v5, v3

    :cond_2
    sget-object v0, LX/0U2Y;->LIZ:LX/1GmF;

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/1GmF;->LIZJ:Ljava/lang/String;

    if-nez v4, :cond_4

    :cond_3
    move-object v4, v3

    :cond_4
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "official_message_mix"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "to_tab_name"

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "type"

    const-string v0, "click_icon"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "cell_type"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "change_notification_tab"

    invoke-static {v0, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/common/bar/NotificationTabBarCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1GmK;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1GmK;->LLJJIJI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeChannelInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeChannelInfo;->accountType:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v3, v0

    :cond_5
    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "account_type"

    invoke-virtual {v2, v0, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/common/bar/NotificationTabBarCell;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getPosition()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    const-string v0, "rank"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "enter_system_account"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final onClick$61(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1ML6;

    invoke-virtual {p0}, LX/1ML6;->R()V

    return-void
.end method

.method public static final onClick$62(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/vh/SubscribeSettingsCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notification/vh/SubscribeSettingsCell;->LLJJIJIL:LX/03A0;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/vh/SubscribeSettingsCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/notification/vh/SubscribeSettingsCell;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notification/vh/SubscribeSettingsCell;->LLJJJ:LX/1Gn4;

    if-eqz p1, :cond_4

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    iget-object v0, v2, LX/1Gn4;->LLJJIJIL:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/notification/vh/SubscribeSettingsCell;

    iget p0, v5, Lcom/ss/android/ugc/aweme/notification/vh/SubscribeSettingsCell;->LLJJJIL:I

    iget v4, v5, Lcom/ss/android/ugc/aweme/notification/vh/SubscribeSettingsCell;->LLJJJJ:I

    invoke-static {}, LX/1Gmh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/notification/api/NotificationApi;->LIZ()Lcom/ss/android/ugc/aweme/notification/api/NotificationApi$Api;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p0, v4, v0}, Lcom/ss/android/ugc/aweme/notification/api/NotificationApi$Api;->updateSubscribeInfo(IILjava/lang/Integer;)LX/03D3;

    move-result-object v1

    :goto_1
    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LX/1Gn1;

    invoke-direct {v2, p0, v4, p1}, LX/1Gn1;-><init>(IIZ)V

    new-instance v1, LY/AfS143S0100000_34_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v5, v0}, LY/AfS143S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/notification/vh/SubscribeSettingsCell;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/notification/api/NotificationApi;->LIZ()Lcom/ss/android/ugc/aweme/notification/api/NotificationApi$Api;

    move-result-object v1

    xor-int/lit8 v0, p1, 0x1

    invoke-interface {v1, p0, v4, v0}, Lcom/ss/android/ugc/aweme/notification/api/NotificationApi$Api;->updateSubscribeSettingsgStatus(IIZ)LX/03D3;

    move-result-object v1

    goto :goto_1

    :cond_4
    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    iget-object v0, v2, LX/1Gn4;->LLJJJ:Ljava/lang/String;

    goto :goto_0
.end method

.method public static final onClick$63(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthAssem;->Ys()Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;->Ma3()V

    return-void
.end method

.method public static final onClick$64(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EffectEditAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EffectEditAssem;->Us()Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;->draftInfo:Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EffectEditAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EffectEditAssem;->gt()Lcom/ss/android/ugc/aweme/prop/mobileefffect/EffectEditVM;

    move-result-object p1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;->getDraftId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/jvm/internal/AwS88S1200000_34_I1;

    const/4 v1, 0x0

    const/16 v0, 0xa

    invoke-direct {v2, p1, p0, v1, v0}, Lkotlin/jvm/internal/AwS88S1200000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/prop/mobileefffect/EffectEditVM;Ljava/lang/String;Lcom/ss/android/ugc/aweme/model/draft/DraftSavedExtraData;I)V

    invoke-virtual {p1, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final onClick$65(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EffectEditIconAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EffectEditIconAssem;->LLJJIJIIJIL:LX/030b;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EffectEditIconAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EffectEditIconAssem;->Ts()Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;

    move-result-object v1

    sget-object v0, LX/1GdW;->PUBLISH:LX/1GdW;

    invoke-virtual {v0}, LX/1GdW;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/1Ger;->LJI(Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;LX/1GdD;Ljava/lang/String;)LX/0AG4;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EffectEditIconAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EffectEditIconAssem;->Ts()Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;->publishData:Lcom/ss/android/ugc/aweme/effectcreator/models/EffectPackageDataWrapper;

    invoke-static {v1, v0}, LX/1Ger;->LIZLLL(LX/0AG4;Lcom/ss/android/ugc/aweme/effectcreator/models/EffectPackageDataWrapper;)V

    iget-object v1, v1, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "publish_effect_page_add_icon"

    invoke-static {v0, v1}, LX/1Ges;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    iget-object p1, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EffectEditIconAssem;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v1, LX/0aRz;

    invoke-direct {v1}, LX/0aRz;-><init>()V

    const-string v0, "bpea-mobile-effect-thumbnail-edit"

    iput-object v0, v1, LX/0aRz;->LIZJ:Ljava/lang/String;

    const-string v0, "bpea-bpea-mobile-effect-thumbnail-edit-sdk-33"

    iput-object v0, v1, LX/0aRz;->LIZIZ:Ljava/lang/String;

    const-string v0, "bpea-mobile_effect_thumbnail_edit_sdk_34"

    iput-object v0, v1, LX/0aRz;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, LX/0aRz;->LIZ()LX/0aRy;

    move-result-object v0

    invoke-virtual {v0}, LX/0aRy;->LIZ()Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS461S0200000_34_I1;

    const/4 v0, 0x0

    invoke-direct {v2, p1, p0, v0}, Lkotlin/jvm/internal/AwS461S0200000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/prop/mobileefffect/EffectEditIconAssem;LX/02LM;I)V

    const/4 v1, 0x1

    const/16 v0, 0x38

    invoke-static {p0, v3, v2, v1, v0}, LX/1Ger;->LJIIIIZZ(LX/02LM;Lcom/bytedance/bpea/cert/token/TokenCert;LX/038Y;ZI)V

    :cond_2
    return-void
.end method

.method public static final onClick$66(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object p1, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1Gf0;

    new-instance p0, LX/1Gdz;

    sget-object v0, LX/1GdR;->CANCEL:LX/1GdR;

    invoke-direct {p0, v0}, LX/1Gdz;-><init>(LX/1GdR;)V

    invoke-static {p1, p0}, LX/04C1;->LIZ(Landroid/view/View;LX/0OeZ;)V

    return-void
.end method

.method public static final onClick$67(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object p1, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1Gf0;

    new-instance p0, LX/1Gdz;

    sget-object v0, LX/1GdR;->BOTH_APPLY:LX/1GdR;

    invoke-direct {p0, v0}, LX/1Gdz;-><init>(LX/1GdR;)V

    invoke-static {p1, p0}, LX/04C1;->LIZ(Landroid/view/View;LX/0OeZ;)V

    return-void
.end method

.method public static final onClick$68(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object p1, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1Gf0;

    new-instance p0, LX/1Gdz;

    sget-object v0, LX/1GdR;->CANCEL:LX/1GdR;

    invoke-direct {p0, v0}, LX/1Gdz;-><init>(LX/1GdR;)V

    invoke-static {p1, p0}, LX/04C1;->LIZ(Landroid/view/View;LX/0OeZ;)V

    return-void
.end method

.method public static final onClick$69(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishCampaignListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishCampaignListAssem;->Us()Lcom/ss/android/ugc/aweme/publish/EffectMobilePublishVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1GcP;

    iget-object v0, v0, LX/1GcP;->LLJLLIL:LX/07Pa;

    instance-of v0, v0, LX/0Dp6;

    if-eqz v0, :cond_a

    iget-object v0, v1, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishCampaignListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishCampaignListAssem;->Us()Lcom/ss/android/ugc/aweme/publish/EffectMobilePublishVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1GcP;

    iget-object v0, v0, LX/1GcP;->LLJLLIL:LX/07Pa;

    invoke-virtual {v0}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_a

    iget-object v3, v1, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishCampaignListAssem;

    invoke-static {v3}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishCampaignListAssem;->Us()Lcom/ss/android/ugc/aweme/publish/EffectMobilePublishVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1GcP;

    iget-object v7, v0, LX/1GcP;->LLJLILLLLZIIL:Ljava/lang/String;

    new-instance v2, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x166

    invoke-direct {v2, v3, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishCampaignListAssem;I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/model/AMEPublishCampaignItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/AMEPublishCampaignItem;->activityId:Ljava/lang/String;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    const/4 v0, 0x1

    new-array v7, v0, [LX/12YW;

    new-instance v10, LX/12YW;

    const v6, 0x7f1102a2

    invoke-static {v6}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    if-ne v1, v8, :cond_3

    const/4 v13, 0x1

    :goto_1
    const/16 v16, 0x1a

    move-object v14, v12

    move-object v15, v12

    invoke-direct/range {v10 .. v16}, LX/12YW;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Object;LX/05Dm;I)V

    aput-object v10, v7, v9

    invoke-static {v7}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, Lcom/ss/android/ugc/aweme/model/AMEPublishCampaignItem;

    iget-object v6, v8, Lcom/ss/android/ugc/aweme/model/AMEPublishCampaignItem;->activityId:Ljava/lang/String;

    if-eqz v6, :cond_2

    iget-object v6, v8, Lcom/ss/android/ugc/aweme/model/AMEPublishCampaignItem;->activityTitle:Ljava/lang/String;

    if-eqz v6, :cond_2

    iget-object v6, v8, Lcom/ss/android/ugc/aweme/model/AMEPublishCampaignItem;->activityDeadline:Ljava/lang/String;

    if-eqz v6, :cond_2

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const/4 v13, 0x0

    goto :goto_1

    :cond_4
    new-instance v9, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v10, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v8, v11, 0x1

    if-ltz v11, :cond_8

    check-cast v10, Lcom/ss/android/ugc/aweme/model/AMEPublishCampaignItem;

    new-instance v13, LX/12YW;

    iget-object v14, v10, Lcom/ss/android/ugc/aweme/model/AMEPublishCampaignItem;->activityTitle:Ljava/lang/String;

    const-string v6, "Required value was null."

    if-eqz v14, :cond_7

    iget-object v15, v10, Lcom/ss/android/ugc/aweme/model/AMEPublishCampaignItem;->activityDeadline:Ljava/lang/String;

    if-eqz v15, :cond_6

    if-ne v11, v1, :cond_5

    const/16 v16, 0x1

    :goto_4
    const/16 v17, 0x0

    const/16 p1, 0x18

    move-object/from16 p0, v17

    invoke-direct/range {v13 .. v19}, LX/12YW;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Object;LX/05Dm;I)V

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v11, v8

    goto :goto_3

    :cond_5
    const/16 v16, 0x0

    goto :goto_4

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v6}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v6}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_9
    invoke-interface {v7, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v8, LX/11ox;

    invoke-direct {v8}, LX/11ox;-><init>()V

    new-instance v9, LX/0BWm;

    invoke-direct {v9}, LX/0BWm;-><init>()V

    new-instance v6, LX/0K5o;

    invoke-direct {v6}, LX/0K5o;-><init>()V

    const v1, 0x7f1102a5

    invoke-static {v1}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v6, v9, LX/0BWm;->LIZJ:LX/0FaO;

    iput-boolean v0, v9, LX/0BWm;->LIZLLL:Z

    iget-object v6, v8, LX/11ox;->LIZ:Lcom/bytedance/tux/sheet/selectsheet/TuxSingleSelectionSheet;

    iput-object v9, v6, Lcom/bytedance/tux/sheet/selectsheet/TuxSingleSelectionSheet;->LLJLLL:LX/0BWm;

    const/4 v1, 0x0

    iput v1, v6, Lcom/bytedance/tux/sheet/selectsheet/TuxSingleSelectionSheet;->LLJZ:I

    iput-object v7, v6, Lcom/bytedance/tux/sheet/selectsheet/TuxSingleSelectionSheet;->LLL:Ljava/util/List;

    new-instance v6, Lkotlin/jvm/internal/AwS375S0200000_34_I1;

    const/16 v1, 0x43

    invoke-direct {v6, v3, v4, v1}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishCampaignListAssem;Ljava/util/List;I)V

    iget-object v1, v8, LX/11ox;->LIZ:Lcom/bytedance/tux/sheet/selectsheet/TuxSingleSelectionSheet;

    iput-object v6, v1, Lcom/bytedance/tux/sheet/selectsheet/TuxSingleSelectionSheet;->LLLFF:Lkotlin/jvm/functions/Function1;

    new-instance v6, Lkotlin/jvm/internal/AwS216S0300000_34_I1;

    const/16 v1, 0x1c

    invoke-direct {v6, v7, v4, v2, v1}, Lkotlin/jvm/internal/AwS216S0300000_34_I1;-><init>(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/AwS555S0100000_34_I1;I)V

    iget-object v2, v8, LX/11ox;->LIZ:Lcom/bytedance/tux/sheet/selectsheet/TuxSingleSelectionSheet;

    iput-object v6, v2, Lcom/bytedance/tux/sheet/selectsheet/TuxSingleSelectionSheet;->LLLF:Lkotlin/jvm/functions/Function1;

    const-string v1, "tag"

    invoke-virtual {v2, v5, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishCampaignListAssem;->Ts()Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;

    move-result-object v1

    iget-object v6, v1, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;->publishData:Lcom/ss/android/ugc/aweme/effectcreator/models/EffectPackageDataWrapper;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishCampaignListAssem;->Us()Lcom/ss/android/ugc/aweme/publish/EffectMobilePublishVM;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v5

    check-cast v5, LX/1GcP;

    if-eqz v6, :cond_a

    const/4 v1, 0x3

    new-array v4, v1, [Lkotlin/Pair;

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/effectcreator/models/EffectPackageDataWrapper;->enterFrom:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_from"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v2, v4, v1

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/effectcreator/models/EffectPackageDataWrapper;->ameEnterFrom:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "ame_enter_from"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v4, v0

    iget-object v0, v5, LX/1GcP;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v2, "1"

    :goto_5
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_campaign"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "submit_page_add_campaign_entry_click"

    invoke-static {v0, v1}, LX/1Ges;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_a
    return-void

    :cond_b
    const-string v2, "0"

    goto :goto_5
.end method

.method public static final onClick$7(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$70(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoItemCell;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoItemCell;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    new-instance v1, LX/1Gku;

    invoke-direct {v1, p1}, LX/1Gku;-><init>(Lcom/ss/android/ugc/aweme/video/SubOnlyVideoItemCell;)V

    const-string v0, "DraftBox"

    invoke-interface {p0, v0, v1}, Lcom/ss/android/ugc/aweme/services/IExternalService;->asyncService(Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/IExternalService$ServiceLoadCallback;)V

    return-void
.end method

.method public static final onClick$71(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/feed/platform/tablet/TabletExternalDeviceEducationPopTask$Companion$ExternalDeviceEducationFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method public static final onClick$72(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/feed/platform/tablet/TabletExternalDeviceEducationPopTask$Companion$ExternalDeviceEducationFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method public static final onClick$73(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1GHf;

    invoke-virtual {v0}, LX/1GHf;->getSelectedTags()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1GHf;

    iget-object p0, v0, LX/1GHf;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$74(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1GTd;

    invoke-virtual {p0}, LX/1GTd;->LJ()V

    return-void
.end method

.method public static final onClick$75(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 19

    move-object/from16 v1, p0

    iget-object v0, v1, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->Ys()LX/031L;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;

    iget-boolean v0, v0, LX/031L;->LLLLIIL:Z

    if-nez v0, :cond_0

    const-string v0, "a2270.b87466.c61834.d27732"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->Ts(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p1

    sget-object v6, LX/1G9n;->LIZ:LX/1G9n;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->et()LX/1GAe;

    move-result-object v0

    iget-object v9, v0, LX/1GAe;->LLJJIJIL:Ljava/lang/String;

    const-string v10, "bnpl_pin_set"

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->et()LX/1GAe;

    move-result-object v0

    iget-object v11, v0, LX/1GAe;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v12, "next"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->LLJLL:J

    sub-long/2addr v7, v0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->et()LX/1GAe;

    move-result-object v0

    iget-object v13, v0, LX/1GAe;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->et()LX/1GAe;

    move-result-object v0

    iget-object v14, v0, LX/1GAe;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->et()LX/1GAe;

    move-result-object v0

    iget-object v15, v0, LX/1GAe;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->et()LX/1GAe;

    move-result-object v0

    iget-object v0, v0, LX/1GAe;->LLJJL:Ljava/lang/String;

    const-string v17, "confirm_pin_second"

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v0

    move-object/from16 v18, p1

    invoke-static/range {v7 .. v18}, LX/1G9n;->LIZJ(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->Us()LX/1GTd;

    move-result-object v0

    invoke-virtual {v0}, LX/1GTd;->LJIIJ()V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->et()LX/1GAe;

    move-result-object v0

    iget-object v1, v0, LX/1GAe;->LL:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->LLJLIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->et()LX/1GAe;

    move-result-object v0

    iget-object v7, v0, LX/1GAe;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->et()LX/1GAe;

    move-result-object v0

    iget-object v8, v0, LX/1GAe;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->LLJLL:J

    sub-long/2addr v12, v0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->et()LX/1GAe;

    move-result-object v0

    iget-object v14, v0, LX/1GAe;->LLJJJ:Ljava/lang/String;

    const v5, 0x7f115a40

    invoke-static {v5}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->et()LX/1GAe;

    move-result-object v0

    iget-object v3, v0, LX/1GAe;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->et()LX/1GAe;

    move-result-object v0

    iget-object v1, v0, LX/1GAe;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->et()LX/1GAe;

    move-result-object v0

    iget-object v0, v0, LX/1GAe;->LLJJL:Ljava/lang/String;

    const-string v9, "confirm_pin_second"

    const/4 v15, 0x0

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    move-object/from16 p0, v0

    invoke-virtual/range {v6 .. v20}, LX/1G9n;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    new-instance v2, LX/1GAg;

    sget-object v1, LX/1G7e;->ERROR:LX/1G7e;

    invoke-static {v5}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v15, v0}, LX/1GAg;-><init>(LX/1G7e;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "KEY_PIN_CONFIRM_RESULT"

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbo/B0jdsW6Xyl5+4GyywsM4ylUXCw/6SHxhI2j4Kaia2ZaLBf3A4jZBZ0LPotdy6VHWQvJcANgLOHGelkcO6K1FvLveUM24rpA=="

    invoke-direct {v1, v0, v15}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v0, 0x66

    invoke-static {v0, v3, v4, v1}, LX/03Ir;->LLJILJILJ(ILandroid/content/Intent;LX/02LM;LX/03Iq;)V

    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->et()LX/1GAe;

    move-result-object v0

    iget-object v7, v0, LX/1GAe;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->et()LX/1GAe;

    move-result-object v0

    iget-object v8, v0, LX/1GAe;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->LLJLL:J

    sub-long/2addr v12, v0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->et()LX/1GAe;

    move-result-object v0

    iget-object v14, v0, LX/1GAe;->LLJJJ:Ljava/lang/String;

    const/4 v15, 0x0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->et()LX/1GAe;

    move-result-object v0

    iget-object v3, v0, LX/1GAe;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->et()LX/1GAe;

    move-result-object v0

    iget-object v1, v0, LX/1GAe;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->et()LX/1GAe;

    move-result-object v0

    iget-object v0, v0, LX/1GAe;->LLJJL:Ljava/lang/String;

    const-string v9, "confirm_pin_second"

    move-object/from16 v16, v15

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    move-object/from16 p0, v0

    invoke-virtual/range {v6 .. v20}, LX/1G9n;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->gt()Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;

    move-result-object v4

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->LLJLIL:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->et()LX/1GAe;

    move-result-object v0

    iget-object v1, v0, LX/1GAe;->LLJJIJI:LX/1G7a;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;->Ka3(Ljava/lang/String;LX/1G7a;Z)V

    return-void
.end method

.method public static final onClick$76(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->ct()LX/1GTd;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/1GTd;->LJ()V

    :cond_0
    return-void
.end method

.method public static final onClick$77(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;

    const-string v0, "show_pin"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->Lt(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->st()Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewModel;

    move-result-object v1

    const/16 v0, 0x16b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onClick$78(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;

    const-string v0, "clear"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->Lt(Ljava/lang/String;)V

    iget-object p1, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;

    const/4 p0, 0x0

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {p1, v0, p0, p0, v1}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->Mt(Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;Ljava/lang/String;ZZI)V

    return-void
.end method

.method public static final onClick$79(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 15

    move-object v2, p0

    iget-object v0, v2, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->ft()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v4, LX/1G9n;->LIZ:LX/1G9n;

    iget-object v0, v2, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->et()LX/1GAe;

    move-result-object v0

    iget-object v7, v0, LX/1GAe;->LLJJIJIL:Ljava/lang/String;

    const-string v8, "bnpl_pin_set"

    iget-object v0, v2, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->et()LX/1GAe;

    move-result-object v0

    iget-object v9, v0, LX/1GAe;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v10, "show_pin"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v3, v2, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->LLJLL:J

    sub-long/2addr v5, v0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->et()LX/1GAe;

    move-result-object v0

    iget-object v11, v0, LX/1GAe;->LLJJJ:Ljava/lang/String;

    iget-object v0, v2, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->et()LX/1GAe;

    move-result-object v0

    iget-object v12, v0, LX/1GAe;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, v2, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->et()LX/1GAe;

    move-result-object v0

    iget-object v13, v0, LX/1GAe;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v0, v2, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->et()LX/1GAe;

    move-result-object v0

    iget-object v14, v0, LX/1GAe;->LLJJL:Ljava/lang/String;

    const-string p0, "confirm_pin_second"

    iget-object v0, v2, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->jt()Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_reset"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v16}, LX/1G9n;->LIZJ(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v0, v2, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->gt()Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;

    move-result-object v1

    const/16 v0, 0x16a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onClick$8(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/view/panel/AiThemeListDialog;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    return-void
.end method

.method public static final onClick$80(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->mt()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;

    const-string v0, "show_pin"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->Lt(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->st()Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewModel;

    move-result-object v1

    const/16 v0, 0x16b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onClick$81(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$82(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Fww;

    invoke-virtual {p0}, LX/1Fwx;->LIZIZ()Lcom/ss/android/ugc/aweme/services/draft/AVDraftMigrateService;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/services/draft/AVDraftMigrateService;->openM2OrGoGP()V

    :cond_0
    return-void
.end method

.method public static final onClick$83(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Fwv;

    invoke-virtual {p0}, LX/1Fwx;->LIZIZ()Lcom/ss/android/ugc/aweme/services/draft/AVDraftMigrateService;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/services/draft/AVDraftMigrateService;->openM2OrGoGP()V

    :cond_0
    return-void
.end method

.method public static final onClick$84(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Fwu;

    invoke-static {p0}, LX/1Fwx;->LJ(LX/1Fwu;)V

    return-void
.end method

.method public static final onClick$85(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 9

    iget-object v1, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/pipo/cashier/lynx/LynxTtlsPdpCashierView;

    const-string v0, "send on_click event"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/lynx/LynxTtlsPdpCashierView;->LJJIIZI(Ljava/lang/String;)V

    sget-object v5, LX/1GOM;->LIZ:LX/1GOM;

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/lynx/LynxTtlsPdpCashierView;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/lynx/LynxTtlsPdpCashierView;->LLJJIJI:LX/1GPz;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/1GPz;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    :cond_0
    const/4 v0, 0x3

    new-array v6, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "eventName"

    const-string v3, "pipocashieronclick"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    aput-object v1, v6, v8

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/lynx/LynxTtlsPdpCashierView;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/lynx/LynxTtlsPdpCashierView;->LLJJIJI:LX/1GPz;

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "hasCashier"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v7

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/lynx/LynxTtlsPdpCashierView;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/lynx/LynxTtlsPdpCashierView;->LLJJIJI:LX/1GPz;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1GPz;->LLJJIJIL:LX/1GQS;

    if-eqz v0, :cond_1

    const/4 v8, 0x1

    :cond_1
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "hasCurrentData"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v6, v0

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "pdp_cashier"

    invoke-virtual {v5, v0, v4, v1}, LX/1GOM;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;Ljava/util/Map;)V

    new-instance v1, LX/0D28;

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/lynx/LynxTtlsPdpCashierView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-direct {v1, v0, v3}, LX/0D28;-><init>(ILjava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/lynx/LynxTtlsPdpCashierView;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0Cro;->LIZIZ(LX/0D28;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onClick$86(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->bt()Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;

    move-result-object v1

    const-string p1, "blank_inside"

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJJJJL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-virtual {v1, p1}, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJIILJJIL(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;

    const/4 v2, 0x0

    const-string v1, "blank"

    const-string v0, "noop"

    invoke-virtual {p0, p1, v1, v0, v2}, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$87(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/cashier/RefundCashierAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/cashier/RefundCashierAssem;->ft()Lcom/ss/android/ugc/aweme/pipo/cashier/refund/cashier/RefundCashierViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/cashier/RefundCashierViewModel;->Ka3()V

    return-void
.end method

.method public static final onClick$88(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/music/HighlightChangeVolumeDialogFragment;

    invoke-static {v0}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final onClick$89(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1Gzi;

    iget-boolean p0, p1, LX/1Gzi;->LJII:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, LX/1Gzi;->LIZIZ()V

    return-void
.end method

.method public static final onClick$9(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderCreationSheetFragment;

    sget-object p0, LX/1Eh6;->TEXT_FONT:LX/1Eh6;

    invoke-virtual {p1, p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderCreationSheetFragment;->VZ(LX/1Eh6;)V

    return-void
.end method

.method public static final onClick$90(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$91(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$92(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 12

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1H5e;

    iget-object v2, v0, LX/1H5e;->LJFF:Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinInteractionAbility;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinInteractionAbility;->hR()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinInteractionAbility;->CE2(Z)V

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1H5e;

    iget-object v2, v0, LX/1H5e;->LJIILL:Landroid/view/View;

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v2}, LX/0GdQ;->LIZ(JLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1H5e;

    invoke-virtual {v0}, LX/1H5e;->LIZIZ()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1H5e;

    iget-boolean v0, v1, LX/1H5e;->LIZ:Z

    if-nez v0, :cond_4

    iget-object v0, v1, LX/1H5e;->LJIIJ:LX/1H4D;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1H4D;->LLIZ()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1H5e;

    iget-object v0, v0, LX/1H5e;->LJIIJ:LX/1H4D;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1H4D;->LLJ()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1H5e;

    iget-object v0, v0, LX/1H5e;->LJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;->wa2()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1H5e;

    iget-object v0, v0, LX/1H5e;->LJIILL:Landroid/view/View;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f11205b

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_4
    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1H5e;

    iget-object v2, v0, LX/1H5e;->LIZLLL:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    iget-wide v0, v0, LX/1H5e;->LJII:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v4, "vote"

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1H5e;

    iget-object v5, v0, LX/1H5e;->LJIIJ:LX/1H4D;

    if-eqz v5, :cond_d

    iget-object v6, v5, LX/1H4D;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    :goto_0
    const-string v8, "click_vote_result"

    const/16 v11, 0xd0

    move-object v9, v7

    move-object v10, v7

    invoke-static/range {v2 .. v11}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->wb3(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    :cond_5
    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinPollVoteDetailSheetFragment;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1H5e;

    iget-object v0, v0, LX/1H5e;->LJIILL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1H5e;

    iget-object v0, v0, LX/1H5e;->LJIILL:Landroid/view/View;

    invoke-static {v0}, Landroidx/fragment/app/FragmentManager;->LJJJJZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    iget-object v2, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1H5e;

    iget-object v0, v2, LX/1H5e;->LJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;->Oo1()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bulletin_board_identity_type"

    invoke-static {v0, v1, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-wide v0, v2, LX/1H5e;->LJII:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bulletin_board_id"

    invoke-static {v0, v1, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v2, LX/1H5e;->LJIIJ:LX/1H4D;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/1H4D;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "bulletin_board_item_id"

    invoke-static {v0, v1, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v2, LX/1H5e;->LJIIJ:LX/1H4D;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/1H4D;->LLJJL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;->getPollId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "bulletin_board_poll_id"

    invoke-static {v0, v1, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v2, LX/1H5e;->LJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;->Og1()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    const-string v1, "others"

    :cond_7
    const-string v0, "from_scene"

    invoke-static {v0, v1, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v2, LX/1H5e;->LJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;->c41()LX/1GzA;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/1GzA;->LLJL:Ljava/lang/Float;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const-string v0, "sheet_height_ratio"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    :cond_8
    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1H5e;

    iget-object v3, v0, LX/1H5e;->LIZLLL:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;

    iget-object v2, v0, LX/1H5e;->LJIIJ:LX/1H4D;

    if-eqz v2, :cond_9

    sget-object v0, LX/1H5h;->UPDATE:LX/1H5h;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const v0, 0xefff

    invoke-static {v2, v7, v1, v0}, LX/1H4D;->LLILLL(LX/1H4D;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;II)LX/1H4D;

    move-result-object v7

    :cond_9
    invoke-static {v6, v5, v4, v3, v7}, LX/1Gye;->LIZ(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/inbox/bulletin/listener/BulletinListUpdateAbility;LX/1H4D;)V

    return-void

    :cond_a
    move-object v1, v7

    goto :goto_3

    :cond_b
    move-object v1, v7

    goto :goto_2

    :cond_c
    sget-object v0, LX/1GvS;->INVALID:LX/1GvS;

    invoke-virtual {v0}, LX/1GvS;->getValue()I

    move-result v0

    goto/16 :goto_1

    :cond_d
    move-object v6, v7

    goto/16 :goto_0
.end method

.method public static final onClick$93(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1H5e;

    iget-object v2, v1, LX/1H5e;->LJFF:Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinInteractionAbility;

    const/4 v9, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinInteractionAbility;->hR()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v2, v9}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinInteractionAbility;->CE2(Z)V

    return-void

    :cond_0
    iget-object v2, v0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1H5e;

    iget-boolean v1, v2, LX/1H5e;->LIZ:Z

    move-object/from16 v5, p1

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/1H5e;->LJIILJJIL:LY/ACListenerS113S0100000_34_I1;

    invoke-virtual {v0, v5}, LY/ACListenerS113S0100000_34_I1;->onClick(Landroid/view/View;)V

    return-void

    :cond_1
    iget-object v3, v2, LX/1H5e;->LJIILL:Landroid/view/View;

    const-wide/16 v1, 0x1f4

    invoke-static {v1, v2, v3}, LX/0GdQ;->LIZ(JLandroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    :cond_2
    iget-object v1, v0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1H5e;

    iget-object v1, v1, LX/1H5e;->LJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;->wa2()Z

    move-result v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    iget-object v1, v0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1H5e;

    invoke-virtual {v1}, LX/1H5e;->LIZIZ()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    return-void

    :cond_4
    iget-object v1, v0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1H5e;

    iget-object v1, v1, LX/1H5e;->LJIIJ:LX/1H4D;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/1H4D;->LLIZ()Z

    move-result v1

    if-ne v1, v4, :cond_5

    new-instance v1, LX/05XK;

    iget-object v0, v0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1H5e;

    iget-object v0, v0, LX/1H5e;->LJIILL:Landroid/view/View;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f11205c

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_5
    iget-object v1, v0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1H5e;

    iget-object v1, v1, LX/1H5e;->LJIILL:Landroid/view/View;

    const v3, 0x7f0a11e0

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v7

    if-gez v7, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "poll option click error index "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\uff0c total "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1H5e;

    iget-object v0, v0, LX/1H5e;->LJIILL:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v1, v0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1H5e;

    iget-object v1, v1, LX/1H5e;->LJIIJ:LX/1H4D;

    if-nez v1, :cond_7

    return-void

    :cond_7
    iget-object v2, v1, LX/1H4D;->LLJJL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;->getNonNullOptions()Ljava/util/List;

    move-result-object v2

    invoke-static {v7, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPollOption;

    if-nez v2, :cond_8

    return-void

    :cond_8
    invoke-virtual {v1}, LX/1H4D;->LLJ()Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPollOption;->isVoted:Ljava/lang/Boolean;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_14

    new-instance v8, LX/0UF1;

    invoke-direct {v8}, LX/0UF1;-><init>()V

    new-array v6, v4, [LX/0Uyl;

    new-instance v5, LX/0Uyl;

    invoke-direct {v5}, LX/0Uyl;-><init>()V

    const v3, 0x7f112056

    invoke-virtual {v5, v3}, LX/0UF4;->LIZIZ(I)V

    iput v4, v5, LX/0UF4;->LIZJ:I

    new-instance v4, Lkotlin/jvm/internal/AwS52S0301000_34_I1;

    iget-object v3, v0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1H5e;

    const/4 v15, 0x1

    move-object v14, v3

    move-object v12, v2

    move v13, v7

    move-object v10, v4

    move-object v11, v1

    invoke-direct/range {v10 .. v15}, Lkotlin/jvm/internal/AwS52S0301000_34_I1;-><init>(LX/1H4D;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPollOption;ILX/1H5e;I)V

    invoke-virtual {v5, v4}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    aput-object v5, v6, v9

    invoke-virtual {v8, v6}, LX/0UF1;->LIZIZ([LX/0Uyl;)V

    const v1, 0x7f112057

    invoke-virtual {v8, v1}, LX/0UF1;->LIZLLL(I)V

    invoke-virtual {v8}, LX/0UF1;->LIZJ()Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    move-result-object v2

    iget-object v0, v0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1H5e;

    iget-object v0, v0, LX/1H5e;->LJIILL:Landroid/view/View;

    invoke-static {v0}, Landroidx/fragment/app/FragmentManager;->LJJJJZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "BulletinPollContentWidget"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_9
    return-void

    :cond_a
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v3

    check-cast v3, LX/03zI;

    invoke-virtual {v3}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v4

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPollOption;->votedUserList:Ljava/util/List;

    if-eqz v3, :cond_13

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_0
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPollOption;->LIZIZ()J

    move-result-wide v3

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v4, v3, v8}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPollOption;->LIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPollOption;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/util/List;)Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPollOption;

    move-result-object v4

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v1, LX/1H4D;->LLJJL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;->getNonNullOptions()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v10, v7, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v1, LX/1H4D;->LLJJL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;->getNonNullTotalVoteCount()J

    move-result-wide v3

    add-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const/4 v6, 0x0

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;->title:Ljava/lang/String;

    iget-object v9, v7, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;->duration:Ljava/lang/Integer;

    iget-object v11, v7, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;->pollId:Ljava/lang/Long;

    iget-object v13, v7, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;->resultViewable:Ljava/lang/Boolean;

    iget-object v14, v7, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;->pollExpired:Ljava/lang/Boolean;

    invoke-virtual/range {v7 .. v14}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;->copy(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;

    move-result-object v5

    sget-object v3, LX/1H5h;->VOTE:LX/1H5h;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const v3, 0xeffe

    invoke-static {v1, v5, v4, v3}, LX/1H4D;->LLILLL(LX/1H4D;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;II)LX/1H4D;

    move-result-object v3

    iget-object v4, v0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1H5e;

    iget-object v7, v4, LX/1H5e;->LIZLLL:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;

    if-eqz v7, :cond_b

    iget-object v5, v4, LX/1H5e;->LJIIJ:LX/1H4D;

    sget-object v4, LX/1H2l;->UPDATE:LX/1H2l;

    invoke-virtual {v7, v5, v3, v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->qn0(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;LX/1H2l;)V

    :cond_b
    iget-object v5, v0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1H5e;

    iget-object v8, v5, LX/1H5e;->LIZIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPollViewModel;

    const/4 v4, 0x0

    if-eqz v8, :cond_d

    iget-object v5, v5, LX/1H5e;->LJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;

    if-eqz v5, :cond_11

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;->Oo1()I

    move-result v9

    :goto_2
    iget-object v5, v0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1H5e;

    iget-wide v10, v5, LX/1H5e;->LJII:J

    iget-object v5, v1, LX/1H4D;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

    const-wide/16 v16, 0x0

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    :goto_3
    iget-object v5, v1, LX/1H4D;->LLJJL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;->getPollId()Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    :goto_4
    iget-object v2, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPollOption;->optionId:Ljava/lang/Long;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    :cond_c
    iget-object v2, v0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1H5e;

    iget-object v7, v2, LX/1H5e;->LIZLLL:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;

    sget-object v2, LX/1H5h;->UPDATE:LX/1H5h;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const v2, 0xefff

    invoke-static {v1, v6, v5, v2}, LX/1H4D;->LLILLL(LX/1H4D;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;II)LX/1H4D;

    move-result-object p1

    const/16 v18, 0x1

    move-object/from16 v19, v7

    move-object/from16 p0, v3

    invoke-virtual/range {v8 .. v21}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPollViewModel;->Ka3(IJJJJILcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;LX/1H4D;LX/1H4D;)V

    :cond_d
    iget-object v1, v0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1H5e;

    iget-object v5, v1, LX/1H5e;->LIZLLL:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;

    if-eqz v5, :cond_9

    iget-wide v1, v1, LX/1H5e;->LJII:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const-string v7, "vote"

    iget-object v0, v0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1H5e;

    iget-object v0, v0, LX/1H5e;->LJIIJ:LX/1H4D;

    if-eqz v0, :cond_e

    iget-object v4, v0, LX/1H4D;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    :cond_e
    const/4 v10, 0x0

    const-string v11, "click_vote"

    const/16 v14, 0xd0

    move-object v8, v0

    move-object v9, v4

    move-object v12, v10

    move-object v13, v10

    invoke-static/range {v5 .. v14}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->wb3(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    return-void

    :cond_f
    const-wide/16 v14, 0x0

    goto :goto_4

    :cond_10
    const-wide/16 v12, 0x0

    goto :goto_3

    :cond_11
    sget-object v5, LX/1GvS;->INVALID:LX/1GvS;

    invoke-virtual {v5}, LX/1GvS;->getValue()I

    move-result v9

    goto :goto_2

    :cond_12
    invoke-static {v8, v9, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    goto/16 :goto_1

    :cond_13
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_0

    :cond_14
    new-instance v1, LX/05XK;

    iget-object v0, v0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1H5e;

    iget-object v0, v0, LX/1H5e;->LJIILL:Landroid/view/View;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f112059

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public static final onClick$94(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1G1l;

    iget-object v1, v0, LX/1G1l;->LLJJIJIIJIL:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1G1l;

    iget-object v1, v0, LX/1G1l;->LLJJIJI:LX/07ZM;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLZIL(LX/07ZM;I)V

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1G1l;

    iget-object v0, v0, LX/1G1l;->LLJJIJI:LX/07ZM;

    invoke-virtual {v0}, LX/07ZM;->LIZJ()V

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1G1l;

    iget-object v0, v0, LX/1G1l;->LL:LX/1G1o;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1G1o;->gx()V

    :cond_0
    return-void
.end method

.method public static final onClick$95(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 12

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/professional/switchcreatorinbox/ui/assem/ManualSwitchCreatorInboxAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/professional/switchcreatorinbox/ui/assem/ManualSwitchCreatorInboxAssem;->Us()Lcom/ss/android/ugc/aweme/inbox/professional/switchcreatorinbox/vm/SwitchCreatorInboxViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1GlK;

    iget-boolean v0, v0, LX/1GlK;->LLJJIJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/professional/switchcreatorinbox/ui/assem/ManualSwitchCreatorInboxAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/professional/switchcreatorinbox/ui/assem/ManualSwitchCreatorInboxAssem;->Us()Lcom/ss/android/ugc/aweme/inbox/professional/switchcreatorinbox/vm/SwitchCreatorInboxViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1GlK;

    iget-object v3, v0, LX/1GlK;->LL:LX/0EbJ;

    sget-object v0, LX/0EbJ;->PERSONAL_INBOX:LX/0EbJ;

    if-ne v3, v0, :cond_2

    iget-object v4, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/inbox/professional/switchcreatorinbox/ui/assem/ManualSwitchCreatorInboxAssem;

    new-instance v9, Lkotlin/jvm/internal/AwS406S0200000_34_I1;

    const/16 v0, 0x2e

    invoke-direct {v9, v4, v3, v0}, Lkotlin/jvm/internal/AwS406S0200000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/professional/switchcreatorinbox/ui/assem/ManualSwitchCreatorInboxAssem;LX/0EbJ;I)V

    invoke-virtual {v4}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v6

    if-eqz v6, :cond_1

    new-instance v8, LX/12WE;

    invoke-direct {v8}, LX/12WE;-><init>()V

    new-instance v1, LX/0t43;

    invoke-direct {v1}, LX/0t43;-><init>()V

    const v0, 0x7f04017e

    iput v0, v1, LX/0t43;->LIZ:I

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v8, LX/12WE;->LIZLLL:Landroid/graphics/drawable/Drawable;

    const/4 v7, 0x1

    iput v7, v8, LX/12WE;->LJI:I

    const v0, 0x7f114634

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/12WE;->LJII:Ljava/lang/CharSequence;

    const/4 v0, 0x2

    new-array v11, v0, [LX/12WI;

    const v0, 0x7f114632

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f114633

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/12WI;

    const v0, 0x7f010687

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v5, v0, v2}, LX/12WI;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/CharSequence;)V

    const/4 v5, 0x0

    aput-object v1, v11, v5

    const v0, 0x7f114630

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f114631

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/12WI;

    const v0, 0x7f0108c1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v10, v0, v2}, LX/12WI;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/CharSequence;)V

    aput-object v1, v11, v7

    invoke-static {v11}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v8, LX/12WE;->LJIIJJI:Ljava/util/List;

    const v0, 0x7f116d60

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS435S0200000_34_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v9, v4, v0}, Lkotlin/jvm/internal/AwS435S0200000_34_I1;-><init>(Lkotlin/jvm/internal/AwS406S0200000_34_I1;Lcom/ss/android/ugc/aweme/inbox/professional/switchcreatorinbox/ui/assem/ManualSwitchCreatorInboxAssem;I)V

    invoke-virtual {v8, v2, v1}, LX/12WE;->LIZJ(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f114642

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS586S0100000_34_I1;

    const/16 v0, 0x7f

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS586S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/professional/switchcreatorinbox/ui/assem/ManualSwitchCreatorInboxAssem;I)V

    invoke-virtual {v8, v2, v1}, LX/12WE;->LIZLLL(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;)V

    iput-boolean v7, v8, LX/12WE;->LJIILLIIL:Z

    iput-boolean v5, v8, LX/12WE;->LIZ:Z

    invoke-virtual {v8}, LX/12WE;->LIZ()LX/0eSZ;

    move-result-object v0

    iget-object v2, v0, LX/0eSZ;->LIZ:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    invoke-virtual {v6}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "ManualSwitchCreatorInboxAssem"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/inbox/professional/switchcreatorinbox/ui/assem/ManualSwitchCreatorInboxAssem;->Ys(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v4, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/inbox/professional/switchcreatorinbox/ui/assem/ManualSwitchCreatorInboxAssem;

    invoke-virtual {v3}, LX/0EbJ;->getMobValue()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/professional/switchcreatorinbox/ui/assem/ManualSwitchCreatorInboxAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/professional/switchcreatorinbox/ui/assem/ManualSwitchCreatorInboxAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "switch_now"

    invoke-virtual {v4, v0, v2, v1}, Lcom/ss/android/ugc/aweme/inbox/professional/switchcreatorinbox/ui/assem/ManualSwitchCreatorInboxAssem;->Xs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/professional/switchcreatorinbox/ui/assem/ManualSwitchCreatorInboxAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/professional/switchcreatorinbox/ui/assem/ManualSwitchCreatorInboxAssem;->Us()Lcom/ss/android/ugc/aweme/inbox/professional/switchcreatorinbox/vm/SwitchCreatorInboxViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/inbox/professional/switchcreatorinbox/vm/SwitchCreatorInboxViewModel;->Ka3(LX/0EbJ;)V

    goto :goto_0
.end method

.method public static final onClick$96(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/elements/vh/CCDCNfcScanTipsViewHolder;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/elements/vh/CCDCNfcScanTipsViewHolder;->LLJJIJIL:LX/1GRI;

    if-eqz v0, :cond_0

    sget-object v1, LX/1GRy;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p0, v1, v0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    invoke-virtual {p1, v1}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/elements/vh/CCDCNfcScanTipsViewHolder;->m6(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1, v1}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/elements/vh/CCDCNfcScanTipsViewHolder;->j6(Z)V

    return-void
.end method

.method public static final onClick$97(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 9

    iget-object p1, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1Gnq;

    invoke-virtual {p1}, LX/1Gnp;->getMission()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionStruct;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v8

    if-eqz v8, :cond_0

    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget v1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionStruct;->unsubscribeStatus:I

    sget-object v0, LX/1EZS;->UNSUBSCRIBE:LX/1EZS;

    invoke-virtual {v0}, LX/1EZS;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_1

    const v3, 0x7f114c6c

    :goto_0
    const/4 v2, 0x1

    new-array v1, v2, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionStruct;->subSourceText:Ljava/lang/String;

    const/4 v6, 0x0

    aput-object v0, v1, v6

    invoke-virtual {v4, v3, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-instance v4, LX/0UF1;

    invoke-direct {v4}, LX/0UF1;-><init>()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionStruct;->subSourceText:Ljava/lang/String;

    iget-object v0, v4, LX/0UF1;->LIZ:Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;->LLJZ:Ljava/lang/CharSequence;

    new-array v3, v2, [LX/0Uyl;

    new-instance v2, LX/0Uyl;

    invoke-direct {v2}, LX/0Uyl;-><init>()V

    iput-object v5, v2, LX/0UF4;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS216S0300000_34_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, p1, p0, v7, v0}, Lkotlin/jvm/internal/AwS216S0300000_34_I1;-><init>(LX/1Gnq;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionStruct;LX/03KJ;I)V

    invoke-virtual {v2, v1}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    aput-object v2, v3, v6

    invoke-virtual {v4, v3}, LX/0UF1;->LIZIZ([LX/0Uyl;)V

    invoke-virtual {v4}, LX/0UF1;->LIZJ()Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    move-result-object v1

    iput-object v1, v7, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v1, :cond_0

    const-string v0, "WorkBenchCardCell"

    invoke-virtual {v1, v8, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const v3, 0x7f114c6b

    goto :goto_0
.end method

.method public static final onClick$98(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$99(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS113S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS113S0100000_34_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$0(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$1(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$2(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$3(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$4(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$5(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$6(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$7(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$8(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$9(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$10(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$11(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$12(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$13(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$14(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$15(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$16(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$17(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$18(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$19(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$20(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$21(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$22(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$23(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$24(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$25(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$26(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$27(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$28(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$29(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$30(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$31(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$32(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$33(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$34(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$35(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$36(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$37(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$38(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$39(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$40(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$41(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$42(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_2b
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$43(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_2c
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$44(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_2d
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$45(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_2e
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$46(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_2f
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$47(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_30
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$48(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_31
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$49(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_32
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$50(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_33
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$51(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_34
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$52(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_35
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$53(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_36
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$54(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_37
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$55(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_38
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$56(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_39
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$57(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_3a
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$58(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_3b
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$59(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_3c
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$60(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_3d
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$61(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_3e
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$62(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_3f
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$63(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_40
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$64(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_41
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$65(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_42
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$66(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_43
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$67(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_44
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$68(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_45
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$69(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_46
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$70(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_47
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$71(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_48
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$72(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_49
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$73(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_4a
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$74(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_4b
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$75(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_4c
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$76(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_4d
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$77(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_4e
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$78(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_4f
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$79(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_50
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$80(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_51
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$81(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_52
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$82(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_53
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$83(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_54
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$84(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_55
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$85(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_56
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$86(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_57
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$87(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_58
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$88(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_59
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$89(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_5a
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$90(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_5b
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$91(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_5c
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$92(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_5d
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$93(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_5e
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$94(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_5f
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$95(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_60
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$96(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_61
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$97(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_62
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$98(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_63
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$99(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_64
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$100(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_65
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$101(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_66
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$102(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_67
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$103(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_68
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$104(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_69
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$105(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_6a
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$106(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_6b
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$107(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_6c
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$108(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_6d
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$109(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_6e
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$110(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_6f
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$111(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_70
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$112(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_71
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$113(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_72
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$114(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_73
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$115(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_74
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$116(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_75
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$117(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_76
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$118(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_77
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$119(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_78
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$120(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_79
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$121(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_7a
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$122(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_7b
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$123(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_7c
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$124(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_7d
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$125(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_7e
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$126(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_7f
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$127(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_80
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$128(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_81
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$129(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_82
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$130(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_83
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$131(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_84
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$132(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_85
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$133(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_86
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$134(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_87
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$135(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_88
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$136(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_89
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$137(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_8a
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$138(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_8b
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$139(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_8c
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$140(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_8d
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$141(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_8e
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$142(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_8f
    move-object v0, p0

    check-cast v0, LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS113S0100000_34_I1;->onClick$143(LY/ACListenerS113S0100000_34_I1;Landroid/view/View;)V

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
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_83
        :pswitch_84
        :pswitch_85
        :pswitch_86
        :pswitch_87
        :pswitch_88
        :pswitch_89
        :pswitch_8a
        :pswitch_8b
        :pswitch_8c
        :pswitch_8d
        :pswitch_8e
        :pswitch_8f
    .end packed-switch
.end method
