.class public LY/ACListenerS120S0100000_41_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1VT7;I)V
    .locals 1

    iput p2, p0, LY/ACListenerS120S0100000_41_I1;->$t:I

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_1
    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xdf
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ACListenerS120S0100000_41_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$0(LX/1VAZ;)V
    .locals 9

    iget-object v0, p0, LX/1VAZ;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    const-string v1, "share_platform"

    const-string v0, "chat_more"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "incentive_share_action"

    const-string v0, "tiktok_friends_more"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    iget-object v1, p0, LX/1VAZ;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    const-string v0, "from_internal_end"

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LJIIZILJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;)V

    iget-object v2, p0, LX/1VAZ;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    iget-object v1, p0, LX/1VAZ;->LLJJJ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LJIJJLI(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;Z)Z

    iget-object v0, p0, LX/1VAZ;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    const-string v1, "more"

    if-eqz v3, :cond_1

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    const-string v0, "aigc_avatar"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0MyM;->LJ()V

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "enter_method"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    sget-object v3, LX/0JIx;->LIZ:LX/0JIx;

    iget-object v0, p0, LX/1VAZ;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-nez v0, :cond_2

    new-instance v2, LX/0Qru;

    invoke-direct {v2}, LX/0Qru;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    invoke-direct {v0, v2}, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;-><init>(LX/0Qru;)V

    :cond_2
    invoke-virtual {v3, v0}, LX/0JIx;->LIZ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatDetailAnalytics;->LIZ:LX/0R0L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0R0L;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatDetailAnalytics;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v3, "more_button"

    const v0, 0x7f1171cc

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f117a69

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v8

    move-object v7, v4

    invoke-interface/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatDetailAnalytics;->LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/09tD;)V

    :cond_3
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v0, "to_user_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/1VAZ;->LLJJJIL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "rank_index"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "icon_type"

    const-string v0, "search_icon"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "share_relation_type"

    const-string v2, ""

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "panel_source"

    const-string v0, "share_panel"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1VAZ;->LLJJJ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "share_follow_status"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_chosen"

    const-string v0, "1"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1VAZ;->LLJJIJIIJIL:LX/0QxD;

    if-eqz v0, :cond_5

    invoke-interface {v0, v3}, LX/0QxD;->LIZJ(Ljava/util/HashMap;)V

    :cond_5
    return-void
.end method

.method public static final onClick$0(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VT6;

    iget-object p1, v0, LX/1VT6;->LLJJIJIIJIL:LX/1VUS;

    new-instance p0, LX/1VS7;

    const-string v0, "import_sound_from_video_click"

    invoke-direct {p0, v0}, LX/1VS7;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p0}, LX/1VUS;->LLIFFJFJJ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onClick$1(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VT6;

    iget-object p1, v0, LX/1VT6;->LLJJIJIIJIL:LX/1VUS;

    new-instance p0, LX/1VS7;

    const-string v0, "import_sound_from_video_click"

    invoke-direct {p0, v0}, LX/1VS7;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p0}, LX/1VUS;->LLIFFJFJJ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onClick$10(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1Txg;

    iget-object v0, p1, LX/1Txg;->LIZJ:LX/1Txq;

    iget v1, v0, LX/1Txq;->LIZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 p0, 0x1

    :goto_0
    iget-object v2, p1, LX/1Txg;->LIZ:LX/1Tvn;

    const-string v1, "livesdk_design_ai_authorized_banner_click"

    const-string v0, "close"

    invoke-static {v1, v2, p0, v0}, LX/1Tvh;->LIZIZ(Ljava/lang/String;LX/1Tvn;ZLjava/lang/String;)V

    iget-object v0, p1, LX/1Txg;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final onClick$100(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UQS;

    iget-object v0, v0, LX/1UQS;->LIZLLL:LX/1UQD;

    invoke-virtual {v0}, LX/1UQD;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UQS;

    iget-object v5, v0, LX/1UQS;->LIZLLL:LX/1UQD;

    iget-object v0, v5, LX/1UQD;->LIZLLL:LX/1UR4;

    iget-object v4, v0, LX/1UR4;->LIZ:LX/1UQP;

    if-eqz v4, :cond_0

    const-string v3, "reset_beautify_all"

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, LX/1UQP;->LJIJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;ZLjava/util/Map;)V

    :cond_0
    iget-object v0, v5, LX/1UQD;->LIZJ:LX/1UQb;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1UQb;->LJFF()V

    :cond_1
    iget-object v1, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1UQS;

    iget-object v0, v1, LX/1UQS;->LIZ:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/1UQS;->LJIIIIZZ(Landroid/content/Context;)V

    iget-object v0, v1, LX/1UQS;->LIZLLL:LX/1UQD;

    iget-object v1, v0, LX/1UQD;->LIZLLL:LX/1UR4;

    iget-object v0, v0, LX/1UQD;->LIZ:LX/1UPg;

    invoke-interface {v0}, LX/1UPg;->LJJJJL()Ljava/lang/String;

    iget-object v0, v1, LX/1UR4;->LIZ:LX/1UQP;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1UQP;->LJII()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UQS;

    invoke-virtual {v0}, LX/1UQS;->LJI()V

    return-void
.end method

.method public static final onClick$101(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UQt;

    iget-object v0, v0, LX/1UQt;->LIZJ:LX/1UQv;

    iget-object v0, v0, LX/1UQv;->LIZ:LX/1UPg;

    invoke-interface {v0}, LX/1UPg;->LJI()V

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UQt;

    iget-object v1, v0, LX/1UQt;->LJ:LX/1L8X;

    iget-boolean v0, v1, LX/1L8X;->LLJJJJJIL:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/1L8X;->setChecked(Z)V

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UQt;

    iget-object p0, v0, LX/1UQt;->LIZJ:LX/1UQv;

    iget-object v0, v0, LX/1UQt;->LJ:LX/1L8X;

    iget-boolean v1, v0, LX/1L8X;->LLJJJJJIL:Z

    iget-object v0, p0, LX/1UQv;->LIZJ:LX/1UR4;

    iget-object v0, v0, LX/1UR4;->LIZ:LX/1UQP;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1UQP;->LJIIL(Z)V

    :cond_0
    return-void
.end method

.method public static final onClick$102(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1UQJ;

    iget-object v0, v1, LX/1UQJ;->LJIILL:Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/1UQJ;->LJIL(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;)V

    :cond_0
    iget-object v3, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1UQJ;

    iget-object v0, v3, LX/1UQJ;->LJI:Landroid/widget/RelativeLayout;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/00fM;->LLIIJI(Landroid/widget/RelativeLayout;I)V

    iget-object v0, v3, LX/1UQJ;->LJIJJLI:LX/1UQh;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/1UQJ;->LJIILL(Z)V

    iput-boolean v2, v3, LX/1UQJ;->LJIILLIIL:Z

    iget-object v1, v3, LX/1UQJ;->LJIILJJIL:Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    const/16 v0, 0x16

    invoke-static {v3, v1, v2, v2, v0}, LX/1UQJ;->LJIJI(LX/1UQJ;Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;ZZI)V

    iget-object v0, v3, LX/1UQJ;->LIZLLL:LX/1UQF;

    iget-object v1, v0, LX/1UQF;->LIZLLL:LX/1UR4;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/1UR4;->LIZ:LX/1UQP;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1UQP;->LJIILL()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v1, LX/1UR4;->LIZIZ:Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    :cond_2
    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UQJ;

    iget-object v0, v0, LX/1UQJ;->LIZLLL:LX/1UQF;

    iget-object v0, v0, LX/1UQF;->LIZIZ:LX/1UQb;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1UQb;->LIZJ()V

    :cond_3
    return-void
.end method

.method public static final onClick$103(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UQJ;

    iget-object v2, v0, LX/1UQJ;->LIZLLL:LX/1UQF;

    const/4 v1, 0x0

    const-string v0, "beautify_on"

    invoke-virtual {v2, v1, v0}, LX/1UQF;->LIZJ(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UQJ;

    iget-object v0, v0, LX/1UQJ;->LIZLLL:LX/1UQF;

    iget-object v0, v0, LX/1UQF;->LIZ:LX/1UPg;

    invoke-interface {v0}, LX/1UPg;->LJI()V

    iget-object v1, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1UQJ;

    iget-object v0, v1, LX/1UQJ;->LIZLLL:LX/1UQF;

    invoke-virtual {v0}, LX/1UQF;->LIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/1UQJ;->LJIJJLI(Z)V

    return-void
.end method

.method public static final onClick$104(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;

    const-string v0, "click_black_area"

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;->LLJZIJLIL:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;->hide()V

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;->LLJJIJI:LX/1UPg;

    invoke-interface {v0}, LX/1UPg;->LJIJJLI()V

    return-void
.end method

.method public static final onClick$105(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$106(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$107(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 5

    new-instance v4, LX/0AP6;

    sget-object v0, LX/1N7N;->CLICK_EXIT:LX/1N7N;

    invoke-virtual {v0}, LX/1N7N;->getType()I

    move-result v3

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UzL;

    iget-object v1, v0, LX/1UzL;->LLJJIJI:Ljava/lang/String;

    const/4 v2, 0x0

    const-string v0, "click_bottom_bar"

    invoke-direct {v4, v2, v3, v0, v1}, LX/0AP6;-><init>(ZILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    invoke-static {}, LX/05gR;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UzL;

    iget-object v0, v0, LX/1UzL;->LL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/1KgY;

    invoke-direct {v0, v1}, LX/1KgY;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, LX/1KgY;->LIZ(I)V

    :cond_0
    return-void
.end method

.method public static final onClick$108(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UzL;

    iget-object v2, v0, LX/1UzL;->LLJJJJJIL:LX/051O;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "playControlBtn onClick   isPlayer playing "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UzL;

    iget-object v0, v0, LX/1UzL;->LLJJIJIL:Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->getPlayerManager()LX/03Pk;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/03Pe;->isPlaying()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UzL;

    iget-object v0, v0, LX/1UzL;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->s1()LX/05CT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/05Bz;->getExtraParams()Ljava/util/HashMap;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UzL;

    iget-object v1, v0, LX/1UzL;->LLJLIL:Ljava/lang/String;

    iget-object v0, v0, LX/1UzL;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UzL;

    iget-object v0, v0, LX/1UzL;->LLJJIJIL:Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->getPlayerManager()LX/03Pk;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/03Pe;->isPlaying()Z

    move-result v0

    if-ne v0, v3, :cond_3

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UzL;

    iget-object v1, v0, LX/1UzL;->LLJJIJIL:Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/1UzL;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, v0, v2, v3}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->X4(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZ)V

    :cond_1
    :goto_1
    invoke-static {}, LX/05gR;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UzL;

    iget-object v0, v0, LX/1UzL;->LL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/1KgY;

    invoke-direct {v0, v1}, LX/1KgY;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, LX/1KgY;->LIZ(I)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UzL;

    iget-object v1, v0, LX/1UzL;->LLJJIJIL:Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/1UzL;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, v0, v2, v3}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->X4(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZ)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onClick$109(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UzL;

    iget-object v0, v0, LX/1UzL;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/084Y;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UzL;

    invoke-virtual {v0}, LX/1UzL;->LJI()V

    return-void

    :cond_0
    iget-object v2, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1UzL;

    iget v0, v2, LX/1UzL;->LLJZ:I

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v2}, LX/1UzL;->LJFF()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    iput v1, v2, LX/1UzL;->LLJZ:I

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UzL;

    iget-object v3, v0, LX/1UzL;->LLJJJJJIL:LX/051O;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "curClickSpeedIndex:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UzL;

    iget v0, v0, LX/1UzL;->LLJZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "      speedOptionList:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UzL;

    invoke-virtual {v0}, LX/1UzL;->LJFF()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UzL;

    iget v0, v0, LX/1UzL;->LLJZ:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "   "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UzL;

    iget-object v2, v0, LX/1UzL;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, LX/1UzL;->LJFF()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UzL;

    iget v0, v0, LX/1UzL;->LLJZ:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, v2}, LX/084Y;->LIZLLL(FLcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UzL;

    iget-object v3, v0, LX/1UzL;->LLJJIJI:Ljava/lang/String;

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-object v2, v0, LX/1UzL;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, LX/1UzL;->LJFF()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UzL;

    iget v0, v0, LX/1UzL;->LLJZ:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "immersive_click"

    invoke-static {v1, v2, v3, v0}, LX/084Y;->LJ(FLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UzL;

    iget-object v2, v0, LX/1UzL;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v4, v0, LX/1UzL;->LLJJIJI:Ljava/lang/String;

    const-string v5, "click_bottom_bar"

    invoke-virtual {v0}, LX/1UzL;->LJFF()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UzL;

    iget v0, v0, LX/1UzL;->LLJZ:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v3, 0x0

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-static/range {v1 .. v6}, LX/1J1z;->LIZJ(FLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v0, "click_bottom_bar"

    sput-object v0, LX/1J1z;->LIZ:Ljava/lang/String;

    :cond_2
    invoke-static {}, LX/05gR;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UzL;

    iget-object v0, v0, LX/1UzL;->LL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, LX/1KgY;

    invoke-direct {v1, v0}, LX/1KgY;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1KgY;->LIZ(I)V

    :cond_3
    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UzL;

    invoke-virtual {v0}, LX/1UzL;->LJI()V

    return-void
.end method

.method public static final onClick$11(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1Txg;

    iget-object v0, p1, LX/1Txg;->LIZJ:LX/1Txq;

    iget v1, v0, LX/1Txq;->LIZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 p0, 0x1

    :goto_0
    iget-object v2, p1, LX/1Txg;->LIZ:LX/1Tvn;

    const-string v1, "livesdk_design_ai_authorized_banner_click"

    const-string v0, "generate"

    invoke-static {v1, v2, p0, v0}, LX/1Tvh;->LIZIZ(Ljava/lang/String;LX/1Tvn;ZLjava/lang/String;)V

    if-eqz p0, :cond_1

    iget-object v0, p1, LX/1Txg;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p1, LX/1Txg;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$110(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/innerfeed/component/MiniDramaPlayBackComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/innerfeed/component/MiniDramaPlayBackComponent;->Us()Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/innerfeed/component/MiniDramaPlayBackComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LIZ(LX/07Ei;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, LX/084Y;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/innerfeed/component/MiniDramaPlayBackComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/innerfeed/component/MiniDramaPlayBackComponent;->Ys()V

    return-void

    :cond_0
    iget-object v2, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/series/innerfeed/component/MiniDramaPlayBackComponent;

    iget v0, v2, Lcom/ss/android/ugc/aweme/series/innerfeed/component/MiniDramaPlayBackComponent;->LLJJJ:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/series/innerfeed/component/MiniDramaPlayBackComponent;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    iput v1, v2, Lcom/ss/android/ugc/aweme/series/innerfeed/component/MiniDramaPlayBackComponent;->LLJJJ:I

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/innerfeed/component/MiniDramaPlayBackComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/innerfeed/component/MiniDramaPlayBackComponent;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/innerfeed/component/MiniDramaPlayBackComponent;

    iget v0, v0, Lcom/ss/android/ugc/aweme/series/innerfeed/component/MiniDramaPlayBackComponent;->LLJJJ:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/innerfeed/component/MiniDramaPlayBackComponent;

    iput v2, v0, Lcom/ss/android/ugc/aweme/series/innerfeed/component/MiniDramaPlayBackComponent;->LLJJJJ:F

    invoke-static {v2, v3}, LX/084Y;->LIZLLL(FLcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "immersive_click"

    invoke-static {v2, v3, v5, v0}, LX/084Y;->LJ(FLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "click_bottom_bar"

    const/4 v4, 0x0

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-static/range {v2 .. v7}, LX/1J1z;->LIZJ(FLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v0, "click_bottom_bar"

    sput-object v0, LX/1J1z;->LIZ:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/innerfeed/component/MiniDramaPlayBackComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/innerfeed/component/MiniDramaPlayBackComponent;->Ys()V

    :cond_2
    return-void
.end method

.method public static final onClick$111(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UnH;

    iget-object v3, v0, LX/1UnH;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget v1, v0, LX/1UnH;->LLL:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "video_on_pause_play"

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Oa3(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    :cond_0
    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UnH;

    iget-object v1, v0, LX/1UnH;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/1UnH;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, v0, v2}, LX/058l;->LJJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static final onClick$112(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1UjT;

    iget-object p0, p0, LX/1UjT;->LIZIZ:Ljava/lang/Runnable;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public static final onClick$113(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 5

    new-instance v4, LX/0AP6;

    sget-object v0, LX/1N7N;->CLICK_EXIT:LX/1N7N;

    invoke-virtual {v0}, LX/1N7N;->getType()I

    move-result v3

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UzK;

    iget-object v1, v0, LX/1UzK;->LLJJIJIL:Ljava/lang/String;

    const/4 v2, 0x0

    const-string v0, ""

    invoke-direct {v4, v2, v3, v0, v1}, LX/0AP6;-><init>(ZILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    invoke-static {}, LX/05gR;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UzK;

    iget-object v0, v0, LX/1UzK;->LL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/1KgY;

    invoke-direct {v0, v1}, LX/1KgY;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, LX/1KgY;->LIZ(I)V

    :cond_0
    return-void
.end method

.method public static final onClick$114(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 7

    iget-object v1, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1a1c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0oCI;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    const/4 v5, 0x2

    if-nez v0, :cond_0

    iget-object v6, v1, LX/1a1c;->LIZJ:LX/02LM;

    if-eqz v6, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/moderator/ui/LiveReplayModeratorFragment;->LLJJL:LX/0lNT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v1, v0

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v1, v0

    float-to-int v4, v1

    new-instance v3, LX/0QwJ;

    const/4 v2, 0x0

    invoke-direct {v3, v2}, LX/0QwJ;-><init>(Z)V

    new-instance v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/moderator/ui/LiveReplayModeratorFragment;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/moderator/ui/LiveReplayModeratorFragment;-><init>()V

    iget-object v0, v3, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3, v5}, LX/0QwJ;->LJIIL(I)V

    invoke-virtual {v3, v4, v4}, LX/0QwJ;->LIZJ(II)V

    iget-object v0, v3, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v2, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIILIL:Z

    const v0, 0x7f0603f1

    invoke-static {v0, v6}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    iget-object v2, v3, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v0, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJL:Ljava/lang/Integer;

    iput-boolean v1, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    invoke-virtual {v6}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "moderator"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/0iW8;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1a1c;

    iget-object v2, v0, LX/1a1c;->LJ:LX/0iW9;

    const-string v1, "share_to_moderators"

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v5}, LX/0iW8;->LJ(Ljava/lang/String;Ljava/lang/String;LX/0iW9;I)V

    return-void
.end method

.method public static final onClick$115(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0N0i;

    const v0, 0x7f0a439e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0N0i;->LJIIJ:Landroid/view/View;

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0N0i;

    iget-object v3, v0, LX/0N0i;->LJI:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/viewmodel/LiveReplySettingViewModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "openAutoPostVisibilityPanel, currentAutoPostVisibility:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/viewmodel/LiveReplySettingViewModel;->LLJJIJI:LX/1UX8;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveReplySettingViewModel"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/viewmodel/LiveReplySettingViewModel;->LLJJIJI:LX/1UX8;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS382S0200000_41_I1;

    const/16 v0, 0x41

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS382S0200000_41_I1;-><init>(LX/1UX8;Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/viewmodel/LiveReplySettingViewModel;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v1, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0N0i;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0N0i;->LJIIJJI:Z

    return-void
.end method

.method public static final onClick$116(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ubd;

    invoke-virtual {v0}, LX/1Ubd;->getListener()LX/1Ubh;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/1Ubf;->MENTION:LX/1Ubf;

    sget-object v0, LX/1GVk;->SWITCH:LX/1GVk;

    invoke-interface {v2, v1, v0}, LX/1Ubh;->LIZJ(LX/1Ubf;LX/1GVk;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ubd;

    invoke-virtual {v0}, LX/1Ubd;->getListener()LX/1Ubh;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Ubh;->LIZLLL()V

    :cond_1
    return-void
.end method

.method public static final onClick$117(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1Ubd;

    sget-object p0, LX/1Ube;->LLJJIJIIJIL:LX/1Ube;

    invoke-virtual {p1, p0}, LX/1Ubd;->LJ(LX/1Ube;)V

    return-void
.end method

.method public static final onClick$118(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1Ubd;

    sget-object p0, LX/1Ube;->LLJJIJIL:LX/1Ube;

    invoke-virtual {p1, p0}, LX/1Ubd;->LJ(LX/1Ube;)V

    return-void
.end method

.method public static final onClick$119(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V5T;

    iget-object v0, v0, LX/1V5T;->LLJJJJJIL:LX/1V5U;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1V5U;->LIZIZ()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V5T;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    return-void
.end method

.method public static final onClick$12(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1TxX;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v1, p1, LX/1TxX;->LJIIJJI:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const-wide/16 v0, 0x12c

    add-long/2addr v3, v0

    iput-wide v3, p1, LX/1TxX;->LJIIJJI:J

    iget-object v0, p1, LX/1TxX;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1, v0}, LX/1Txa;->LJFF(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final onClick$120(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V5T;

    iget-object v0, v0, LX/1V5T;->LLJJJJJIL:LX/1V5U;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1V5U;->LIZ()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V5T;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    return-void
.end method

.method public static final onClick$121(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1VEu;

    iget-object v0, p1, LX/1VEu;->LLJJL:LX/1VEt;

    iget-object p0, v0, LX/1VEt;->LLJJL:LX/1VEk;

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-virtual {p0, v0, v1}, LX/1VEk;->LIZ(ILandroid/view/View;)V

    return-void
.end method

.method public static final onClick$122(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UqA;

    iget-object v0, v0, LX/1UqA;->LLJJIJIIJIL:LX/1UqP;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1UqP;->getHasMoved()Z

    move-result v0

    if-ne v0, v2, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UqA;

    iget-object v1, v0, LX/1UqA;->LLJJJJJIL:LX/1UqE;

    if-eqz v1, :cond_2

    sget-object v0, LX/1UqD;->LIZ:LX/1UqD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1UqD;->LIZIZ:LX/05vu;

    invoke-virtual {v1, v0}, LX/0B1B;->logAd(LX/05lQ;)V

    :cond_2
    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UqA;

    invoke-virtual {v0, v2}, LX/1UqA;->LJIILL(Z)V

    return-void
.end method

.method public static final onClick$123(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UqA;

    iget-object v1, v0, LX/1UqA;->LLJJJJJIL:LX/1UqE;

    if-eqz v1, :cond_1

    sget-object v0, LX/1UqD;->LIZ:LX/1UqD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1UqD;->LIZJ:LX/05vu;

    invoke-virtual {v1, v0}, LX/0B1B;->logAd(LX/05lQ;)V

    :cond_1
    iget-object v1, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1UqA;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1UqA;->LJIILL(Z)V

    return-void
.end method

.method public static final onClick$124(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$125(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$126(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$127(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/bottom/LandscapeCellBottomAreaAssem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/bottom/LandscapeCellBottomAreaAssem;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/bottom/LandscapeCellBottomAreaAssem;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedPlayerAbility;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0, v0}, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedPlayerAbility;->X4(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZ)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/bottom/LandscapeCellBottomAreaAssem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/bottom/LandscapeCellBottomAreaAssem;->LLL:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    if-eqz v2, :cond_1

    const-string v1, "video_on_pause_play"

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Oa3(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    :cond_1
    return-void
.end method

.method public static final onClick$128(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 6

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;

    if-eqz p0, :cond_4

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;->LLLIIIIL:LX/0Eoa;

    if-eqz v5, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1VDM;

    sget-object v0, LX/1VDM;->NONE:LX/1VDM;

    if-eq v4, v0, :cond_4

    invoke-static {v5}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v3

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;->Qa3(LX/0Eoa;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v2

    invoke-static {v4, v3, v1}, LX/0v5U;->LIZ(LX/1VDM;ZLjava/lang/Integer;)LX/01f2;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "share_to_story_click"

    invoke-interface {v2, v0, v1}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;->LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v1, LX/1VDL;->LIZ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/creation/StoryCreationFeature;->LIZ:LX/0LqS;

    invoke-virtual {v0}, LX/0LqS;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/creation/StoryCreationFeature;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, p1, v5}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/creation/StoryCreationFeature;->LJ(Landroid/view/View;LX/0Eoa;)V

    return-void

    :cond_2
    invoke-static {v5}, LX/0w64;->LIZ(LX/0Eoa;)LX/0OWK;

    move-result-object v4

    if-nez v4, :cond_3

    new-instance v1, LX/05XK;

    invoke-direct {v1, p1}, LX/05XK;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, LX/05XK;->LIZ(Z)V

    const v0, 0x7f110a06

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/creation/StoryCreationFeature;->LIZ:LX/0LqS;

    invoke-virtual {v0}, LX/0LqS;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/creation/StoryCreationFeature;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v2, LX/0cv6;

    invoke-virtual {v5}, LX/0Eoa;->getSender()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v0

    invoke-direct {v2, v1, v0}, LX/0cv6;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0eHv;

    invoke-direct {v0, p0, p1}, LX/0eHv;-><init>(Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;Landroid/view/View;)V

    invoke-interface {v3, v4, v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/creation/StoryCreationFeature;->LIZJ(LX/0OWK;LX/0cv6;Landroid/content/Context;LX/0eHv;)V

    :cond_4
    return-void
.end method

.method public static final onClick$129(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 3

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, p1}, LX/0dMG;->LIZ(JLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VD9;

    iget-object v2, v0, LX/1VD9;->LL:Lkotlin/jvm/internal/AwS623S0100000_41_I1;

    if-eqz v2, :cond_1

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VD9;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0, p1}, Lkotlin/jvm/internal/AwS623S0100000_41_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VD9;

    iget-object v1, v0, LX/1VD9;->LLJJL:LX/0KAP;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0KAP;->LJI:Ljava/lang/Integer;

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VD9;

    invoke-virtual {v0}, LX/1VD9;->h6()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0KAP;->LJII:Ljava/lang/Boolean;

    :goto_0
    invoke-static {v1}, LX/0N0B;->LIZIZ(LX/0KAP;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onClick$13(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$130(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 4

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, p1}, LX/0dMG;->LIZ(JLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VD9;

    iget-object v3, v0, LX/1VD9;->LL:Lkotlin/jvm/internal/AwS623S0100000_41_I1;

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VD9;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0, p1}, Lkotlin/jvm/internal/AwS623S0100000_41_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VD9;

    iget-object v1, v0, LX/1VD9;->LLJJL:LX/0KAP;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0KAP;->LJI:Ljava/lang/Integer;

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VD9;

    invoke-virtual {v0}, LX/1VD9;->h6()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0KAP;->LJII:Ljava/lang/Boolean;

    :goto_0
    invoke-static {v1}, LX/0N0B;->LIZIZ(LX/0KAP;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onClick$131(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 3

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, p1}, LX/0dMG;->LIZ(JLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VD9;

    iget-object v2, v0, LX/1VD9;->LL:Lkotlin/jvm/internal/AwS623S0100000_41_I1;

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VD9;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0, p1}, Lkotlin/jvm/internal/AwS623S0100000_41_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final onClick$132(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 3

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, p1}, LX/0dMG;->LIZ(JLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VD9;

    iget-object v2, v0, LX/1VD9;->LL:Lkotlin/jvm/internal/AwS623S0100000_41_I1;

    if-eqz v2, :cond_1

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VD9;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0, p1}, Lkotlin/jvm/internal/AwS623S0100000_41_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final onClick$133(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;

    if-eqz p0, :cond_0

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;->LLJL:Landroidx/lifecycle/MutableLiveData;

    if-eqz p1, :cond_0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final onClick$134(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1UyC;

    iget-object p0, p0, LX/1UyC;->LLJJIJIIJIL:LX/0mFY;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LX/1UxI;->LJII(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final onClick$135(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1UyC;

    iget-object p0, p0, LX/1UyC;->LLJJIJIL:LX/0mFY;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LX/1UxI;->LJII(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final onClick$136(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1UyH;

    iget-object p0, p1, LX/1UyH;->LLJJIJIL:LX/0mFY;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0, p1}, LX/1UxI;->LJII(Landroid/view/View;)V

    return-void
.end method

.method public static final onClick$137(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1UyB;

    iget-object p0, p0, LX/1UyB;->LLJJIJIIJIL:LX/1UxI;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LX/1UxI;->LJII(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final onClick$138(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1UyF;

    iget-object p0, p0, LX/1UyF;->LLJJIJIIJIL:LX/1UxI;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LX/1UxI;->LJII(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final onClick$139(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1UxR;

    iget-object p0, p0, LX/1UxR;->LL:LX/1Uu0;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LX/1UxI;->LIZIZ(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final onClick$14(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 6

    iget-object v1, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1V20;

    iget-boolean v0, v1, LX/1V20;->LLJJJJ:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1V20;

    iget-boolean v0, v5, LX/1V20;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    invoke-virtual {v5}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v3, 0x1

    new-array v1, v3, [I

    const/4 v2, 0x0

    const v0, 0x101035b

    aput v0, v1, v2

    invoke-virtual {v4, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v5, LX/1V20;->LLJJJJJIL:Z

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    iput-boolean v3, v5, LX/1V20;->LLJJJJLIIL:Z

    :cond_0
    iget-boolean v0, v5, LX/1V20;->LLJJJJJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V20;

    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    :cond_1
    return-void
.end method

.method public static final onClick$140(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1UU1;

    iget-boolean p0, p1, LX/1UU1;->LJJ:Z

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, p0}, LX/1UU1;->LJIIJ(Z)V

    return-void
.end method

.method public static final onClick$141(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 5

    iget-object v1, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1VDn;

    iget-object v0, v1, LX/1VDn;->LLJJJJ:LX/1VDq;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/1VDn;->LLJLIL:Landroid/widget/EditText;

    new-instance v0, LX/03Iq;

    const-string v4, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOmd5rc0jMHFXdoZ37v3DmEameZduQFMM4R6KbjUtUl+eCAGKXo5evQBGAnUyVfDGPe29kwMTBlY0hlaSJ4rPWSFA=="

    const/4 v3, 0x0

    invoke-direct {v0, v4, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VDn;

    iget-object v2, v0, LX/1VDn;->LLJJJJ:LX/1VDq;

    iget-object v1, v0, LX/1VDn;->LLJLIL:Landroid/widget/EditText;

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v4, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/1VDq;->LIZ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VDn;

    invoke-virtual {v0}, LX/1VDn;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    return-void
.end method

.method public static final onClick$142(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 5

    iget-object v1, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1VDn;

    iget-object v0, v1, LX/1VDn;->LLJJJJJIL:LX/1VDq;

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/1VDn;->LLJLIL:Landroid/widget/EditText;

    new-instance v0, LX/03Iq;

    const-string v4, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOmd5rc0jMHFXdoZ37v3DmEameZduQFMM4R6KbjUtUl+eCAGKXo5evQBGAnUyVfDGPe29kwMTBlY0hlaSJ4rPWSFA=="

    const/4 v3, 0x0

    invoke-direct {v0, v4, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VDn;

    iget-object v1, v0, LX/1VDn;->LLJLIL:Landroid/widget/EditText;

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v4, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v1

    const/16 v0, 0x1770

    if-le v1, v0, :cond_0

    new-instance v2, LX/05XK;

    invoke-direct {v2, p1}, LX/05XK;-><init>(Landroid/view/View;)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f114479

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VDn;

    iget-object v2, v0, LX/1VDn;->LLJJJJJIL:LX/1VDq;

    iget-object v1, v0, LX/1VDn;->LLJLIL:Landroid/widget/EditText;

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v4, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/1VDq;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VDn;

    invoke-virtual {v0}, LX/1VDn;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    :cond_1
    return-void
.end method

.method public static final onClick$143(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJIJIIJIL:LX/0QxE;

    invoke-interface {p0}, LX/0QxD;->LJIILL()V

    return-void
.end method

.method public static final onClick$144(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJIJI:LX/1VAF;

    iget-object v0, v0, LX/1VA3;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "share_platform"

    const-string v0, "chat_merge"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJJ:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    move-object v0, v6

    :cond_0
    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LLLFFI:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, p1}, LX/0GdQ;->LIZ(JLandroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v4, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJIJIIJIL:LX/0QxE;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJIJI:LX/1VAF;

    iget-object v0, v0, LX/1VA3;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    invoke-interface {v1, v0}, LX/0QxD;->LJIIJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJJ:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    if-nez v0, :cond_2

    move-object v0, v6

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LJIILL()Ljava/util/Set;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v3, LX/0GBl;->LIZ:LX/0GBl;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJJJLIIL:Landroid/widget/EditText;

    if-nez v2, :cond_3

    move-object v2, v6

    :cond_3
    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOmd5rc0jMHFXdoZ37v3DmEameZduQfaiBUijQRkh9MzVy+Is7iA22M0CGsoq9qyqJBM01aH19l"

    invoke-direct {v1, v0, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0GBl;->LJJIJIIJI(Ljava/lang/CharSequence;)I

    move-result v1

    const/16 v0, 0x1770

    if-le v1, v0, :cond_5

    new-instance v1, LX/05XK;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJIJIL:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f114479

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_4
    return-void

    :cond_5
    iget-object v3, v4, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJLLL:LX/0R0A;

    const/4 v2, 0x1

    if-eqz v3, :cond_6

    iget-boolean v0, v3, LX/0R0A;->LJIIJ:Z

    if-ne v0, v2, :cond_8

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x117

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;I)V

    invoke-virtual {v3, v1}, LX/0R0A;->LIZIZ(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LJFF(Z)V

    return-void

    :cond_6
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJJ:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    if-eqz v0, :cond_7

    move-object v6, v0

    :cond_7
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LJIILL()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LIZLLL()I

    move-result v0

    if-le v1, v0, :cond_9

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LJI()V

    return-void

    :cond_8
    iget-boolean v0, v3, LX/0R0A;->LJIIJ:Z

    if-ne v0, v2, :cond_6

    :cond_9
    invoke-virtual {v4, v5}, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LIZIZ(Ljava/util/List;)V

    return-void
.end method

.method public static final onClick$145(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V9u;

    iget-object v0, v0, LX/1V9u;->LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    const-string v1, "share_platform"

    const-string v0, "chat_merge"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V9u;

    iget-object v0, v0, LX/1V9u;->LLJJIJIL:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelImHeadViewModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelImHeadViewModel;->LLJZ:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LLLFFI:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, p1}, LX/0GdQ;->LIZ(JLandroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V9u;

    invoke-virtual {v0}, LX/1V9u;->LIZ()V

    :cond_2
    return-void
.end method

.method public static final onClick$146(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseDiscoverMusicFragment;

    iget-object p0, p1, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseDiscoverMusicFragment;->LLJJIJI:LX/05hh;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object p0, p1, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseDiscoverMusicFragment;->LLJJIJI:LX/05hh;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/00fM;->u9(LX/05hh;Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseDiscoverMusicFragment;->LIZJ()V

    iget-object p0, p1, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseDiscoverMusicFragment;->LLJJLIIIJLLLLLLLZ:LX/1VSR;

    if-eqz p0, :cond_1

    iget v0, p1, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseDiscoverMusicFragment;->LLJLILLLLZIIL:I

    invoke-virtual {p0, v0}, LX/1VSR;->LJIIJJI(I)V

    :cond_1
    return-void
.end method

.method public static final onClick$147(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseNewMusicTabFragment;

    sget-object p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseNewMusicTabFragment;->LLLLLILLIL:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseNewMusicTabFragment;->bZ()Lkotlin/Unit;

    return-void
.end method

.method public static final onClick$148(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 4

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/MusicClassDetailFragment;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object p1

    const/16 v2, 0x7c00

    const-string v0, "non_standard_ad_music_list_style"

    const/4 v3, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v2, v3, v0, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-eq v0, v1, :cond_2

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "change_music_page"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "category_name"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/MusicClassDetailFragment;->LLJZIJLIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "click_ad_sticker"

    invoke-static {v0, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v0, Lcom/ss/android/ugc/aweme/main/service/ICommerceService;

    invoke-static {v0, v3, v3}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, Lcom/ss/android/ugc/aweme/di/CommerceServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/di/CommerceServiceImpl;

    if-nez v2, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/di/CommerceServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/ss/android/ugc/aweme/di/CommerceServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/di/CommerceServiceImpl;

    if-nez v2, :cond_0

    new-instance v2, Lcom/ss/android/ugc/aweme/di/CommerceServiceImpl;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/di/CommerceServiceImpl;-><init>()V

    sput-object v2, Lcom/ss/android/ugc/aweme/di/CommerceServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/di/CommerceServiceImpl;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    check-cast v2, Lcom/ss/android/ugc/aweme/main/service/ICommerceService;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/MusicClassDetailFragment;->LLLFFI:Lcom/ss/android/ugc/aweme/commercialize/model/MusicListAdStruct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/MusicListAdStruct;->ad:Lcom/ss/android/ugc/aweme/commercialize/model/NonstandardAdStruct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/NonstandardAdStruct;->openUrl:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/main/service/ICommerceService;->LIZ(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/di/CommerceServiceImpl;->LIZJ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/main/service/ICommerceService;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/MusicClassDetailFragment;->LLLFFI:Lcom/ss/android/ugc/aweme/commercialize/model/MusicListAdStruct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/MusicListAdStruct;->ad:Lcom/ss/android/ugc/aweme/commercialize/model/NonstandardAdStruct;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/model/NonstandardAdStruct;->webUrl:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/NonstandardAdStruct;->webTitle:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/main/service/ICommerceService;->openAdWebUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_2
    return-void
.end method

.method public static final onClick$149(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VHV;

    invoke-virtual {v0}, LX/1VHV;->getInnerPushLeftView()LX/1VHX;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VHV;

    invoke-virtual {v0}, LX/1VHV;->getInnerPushLeftView()LX/1VHX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/031j;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public static final onClick$15(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 3

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v1, "action_type"

    const-string v0, "cancel"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VMd;

    iget-object v0, v0, LX/1VMd;->LLJLLL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "toast"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VMd;

    iget-boolean v1, v0, LX/1VMd;->LLJLL:Z

    const-string v0, "is_new_style"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "publish_retry"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VMd;

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/1VMd;->LLJLLIL:Z

    iget-object v0, v0, LX/1VMd;->LLJJIJIIJIL:LX/1VMs;

    invoke-interface {v0, v1, v1}, LX/1VMs;->LJIIJJI(ZZ)V

    return-void
.end method

.method public static final onClick$150(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VHV;

    iget-object p0, p0, LX/1VHV;->LLJJL:LX/1VGT;

    invoke-virtual {p0, p0}, LX/031j;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public static final onClick$151(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/widget/FrameLayout;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->callOnClick()Z

    :cond_0
    return-void
.end method

.method public static final onClick$152(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VHV;

    iget-object p0, p0, LX/1VHV;->LLJLIL:LX/1VHQ;

    invoke-virtual {p0, p0}, LX/031j;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public static final onClick$153(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VHV;

    iget-object p0, p0, LX/1VHV;->LLJL:LX/1VHS;

    invoke-virtual {p0, p0}, LX/031j;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public static final onClick$154(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VHV;

    iget-object p0, p0, LX/1VHV;->LLJJLIIIJLLLLLLLZ:LX/031k;

    invoke-virtual {p0, p0}, LX/031j;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public static final onClick$155(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLLLILI(Z)V

    return-void
.end method

.method public static final onClick$156(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1U2t;

    iget-object v0, p1, LX/1U2t;->LIZLLL:LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/1U2t;->LIZJ:LX/034G;

    invoke-virtual {v0}, LX/034G;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/1U2t;->LIZJ:LX/034G;

    iget-object v0, p1, LX/1U2t;->LIZ:LX/1U2s;

    iget-object v1, v0, LX/1U2s;->LIZ:Landroid/content/Context;

    const-class v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/034G;->LJIIIZ(Landroid/view/inputmethod/InputMethodManager;I)V

    iget-object v0, p1, LX/1U2t;->LIZJ:LX/034G;

    invoke-virtual {v0}, LX/034G;->LJIIIIZZ()V

    iget-object v0, p1, LX/1U2t;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$157(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$158(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$159(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$16(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VMd;

    invoke-virtual {p0}, LX/1VMd;->LIZJ()V

    return-void
.end method

.method public static final onClick$160(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$161(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$162(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$163(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/topguide/CreatorCareModePopView;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/topguide/CreatorCareModePopView;->LJJIIZ()Ljava/util/Map;

    move-result-object v1

    const-string v0, "consider_turn_on_care_mode_popup_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/topguide/CreatorCareModePopView;

    iget-object v1, v0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/topguide/CreatorCareModePopView;->LLJJIJIIJIL:LX/02LM;

    const-string v0, "//creator_care_mode/simplify_settings"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/topguide/CreatorCareModePopView;

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/topguide/CreatorCareModePopView;->LLJJJ:LX/0exS;

    invoke-virtual {v0}, LX/0exS;->getValue()I

    move-result v1

    const-string v0, "enter_scene"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v1, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/topguide/CreatorCareModePopView;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/03GN;->dismiss()V

    :cond_0
    return-void
.end method

.method public static final onClick$164(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 6

    const/4 v0, 0x3

    sput v0, LX/0Rzh;->LJIILIIL:I

    const-class v0, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;

    sget-object v1, LX/0HBw;->APP:LX/0HBw;

    const-string v2, "ultra_lite_mode"

    const-string v3, "1"

    const-string v4, "live_mode_setting"

    const/4 v5, 0x1

    invoke-interface/range {v0 .. v5}, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;->Jb(LX/0HBw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Z)V

    const-string v0, "livesdk_lite_mode_event"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "toast_action_type"

    const-string v0, "click"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "toast_type"

    const-string v0, "sug_toast"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "status_change_source"

    const-string v0, "sys_suggestion"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "toggle_status"

    const-string v0, "on"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    const-class v0, Lcom/bytedance/android/performanhtune/IPTFService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/performanhtune/IPTFService;

    sget-object v0, LX/0IAg;->ULTRA_FAST_MODE_ON:LX/0IAg;

    invoke-interface {v1, v0}, Lcom/bytedance/android/performanhtune/IPTFService;->Gy(LX/0IAg;)V

    sget-object v0, LX/0Rzh;->LIZ:LX/0Rzh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Rzh;->LIZ()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_1

    sput v5, LX/0Rzh;->LJIILJJIL:I

    sget-object v0, LX/0Rzh;->LJIIIIZZ:LX/07eU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07eU;->LIZJ()V

    :cond_0
    new-instance v2, LX/07eU;

    invoke-direct {v2, v1}, LX/07eU;-><init>(Landroid/app/Activity;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/07eU;->LJII(Z)V

    const v0, 0x7f119ccb

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/07eU;->LJIIJJI(Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/07eU;->LIZ:LX/07es;

    iput v1, v0, LX/07es;->LIZIZ:I

    iput v1, v0, LX/07es;->LIZLLL:I

    const-wide/16 v0, 0x7d0

    invoke-virtual {v2, v0, v1}, LX/07eU;->LJ(J)V

    const v0, 0x7f120374

    invoke-virtual {v2, v0}, LX/07eU;->LJI(I)V

    sget-object v1, LX/1V67;->LL:LX/1V67;

    iget-object v0, v2, LX/07eU;->LIZ:LX/07es;

    iput-object v1, v0, LX/07es;->LJIIIIZZ:Landroid/view/View$OnClickListener;

    const/16 v0, 0x25d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/07eU;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    sput-object v2, LX/0Rzh;->LJIIIIZZ:LX/07eU;

    invoke-virtual {v2}, LX/07eU;->LJIIL()V

    const-string v0, "confirm_toast"

    invoke-static {v0}, LX/1V66;->LIZ(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/07eU;

    invoke-virtual {v0}, LX/07eU;->LIZJ()V

    return-void
.end method

.method public static final onClick$165(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 5

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V6N;

    iget-object v0, v0, LX/1V6N;->LJIJI:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getCid()Ljava/lang/String;

    move-result-object v1

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "tag_id"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "page_type"

    const-string v1, "challenge"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_from"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_contest_page"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/1V6R;->LIZ()LX/1V6Q;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V6N;

    iget-object v0, v0, LX/1V6N;->LJIIZILJ:Landroid/content/Context;

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    invoke-static {v3}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1V6Q;->LIZLLL(LX/02LM;)V

    :cond_2
    return-void
.end method

.method public static final onClick$166(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 7

    iget-object v1, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1V6N;

    const-string v0, "click_link"

    invoke-virtual {v1, v0}, LX/1V6N;->LJIIJ(Ljava/lang/String;)V

    invoke-static {}, LX/1V6R;->LIZ()LX/1V6Q;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V6N;

    iget-object v0, v0, LX/1V6N;->LJIJI:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getCid()Ljava/lang/String;

    invoke-interface {v1}, LX/1V6Q;->LIZJ()V

    :cond_1
    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V6N;

    iget-object v0, v0, LX/1V6N;->LJIJI:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    if-nez v0, :cond_2

    move-object v0, v5

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->isLinkActionAsOpenUrl()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/1V6R;->LIZ()LX/1V6Q;

    move-result-object v6

    if-eqz v6, :cond_6

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V6N;

    iget-object v4, v0, LX/1V6N;->LJIIZILJ:Landroid/content/Context;

    if-nez v4, :cond_3

    move-object v4, v5

    :cond_3
    iget-object v0, v0, LX/1V6N;->LJIJI:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    if-nez v0, :cond_4

    move-object v0, v5

    :cond_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getLinkAction()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    const/4 v2, 0x0

    const-string v1, "aweme://"

    const-string v0, "sslocal://"

    invoke-static {v3, v1, v0, v2}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    :cond_5
    const/4 v0, 0x1

    invoke-interface {v6, v4, v5, v0}, LX/1V6Q;->openAdOpenUrl(Landroid/content/Context;Ljava/lang/String;Z)Z

    :cond_6
    return-void

    :cond_7
    invoke-static {}, LX/1V6R;->LIZ()LX/1V6Q;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V6N;

    iget-object v3, v0, LX/1V6N;->LJIIZILJ:Landroid/content/Context;

    if-nez v3, :cond_8

    move-object v3, v5

    :cond_8
    iget-object v0, v0, LX/1V6N;->LJIJI:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    if-nez v0, :cond_9

    move-object v0, v5

    :cond_9
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getLinkAction()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    const-string v0, ""

    :cond_a
    invoke-static {v0}, LX/1V6O;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V6N;

    iget-object v0, v0, LX/1V6N;->LJIJI:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    if-nez v0, :cond_b

    move-object v0, v5

    :cond_b
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getCid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "challenge_link"

    invoke-static {v2, v0, v1}, LX/1V6O;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V6N;

    iget-object v0, v0, LX/1V6N;->LJIJI:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    if-eqz v0, :cond_c

    move-object v5, v0

    :cond_c
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getLinkTitle()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v1, v0}, LX/1V6Q;->openAdWebUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method public static final onClick$167(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 6

    iget-object v2, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1V6S;

    iget-object v1, v2, LX/1V6S;->LLL:LX/0KSV;

    if-eqz v1, :cond_0

    sget-object v0, LX/0KSX;->THUMB_UP:LX/0KSX;

    iput-object v0, v1, LX/0KSV;->LJIIJ:LX/0KSX;

    :cond_0
    invoke-virtual {v2}, LX/1V6S;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V6S;

    invoke-virtual {v0}, LX/1V6S;->getThumbUpMoveAnimSet()Landroid/animation/AnimatorSet;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_1
    iget-object v1, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1V6S;

    sget-object v0, LX/0KSX;->THUMB_UP:LX/0KSX;

    invoke-virtual {v1, v0}, LX/1V6S;->LJ(LX/0KSX;)V

    iget-object v1, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1V6S;

    iget-object v0, v1, LX/1V6S;->LLL:LX/0KSV;

    invoke-virtual {v1, v0}, LX/1V6S;->LJIIIIZZ(LX/0KSV;)V

    iget-object v1, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1V6S;

    iget-object v0, v1, LX/1V6S;->LLL:LX/0KSV;

    invoke-virtual {v1, v0}, LX/1V6S;->LJI(LX/0KSV;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1V6S;

    iget-object v0, v1, LX/1V6S;->LLL:LX/0KSV;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0KSV;->LJIIIZ:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/1V6S;->getThumbUpMoveAnimSet()Landroid/animation/AnimatorSet;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_4
    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V6S;

    invoke-virtual {v0}, LX/1V6S;->LJIIJ()V

    iget-object v4, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1V6S;

    iget-object v0, v4, LX/1V6S;->LLL:LX/0KSV;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0KSV;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v4, LX/1V6S;->LLLF:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V6S;

    invoke-virtual {v0, v5}, LX/1V6S;->LJIIIZ(Z)V

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V6S;

    invoke-virtual {v0}, LX/1V6S;->LJII()V

    iget-object v1, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1V6S;

    iget-object v0, v1, LX/1V6S;->LLL:LX/0KSV;

    invoke-virtual {v1, v0}, LX/1V6S;->LJI(LX/0KSV;)V

    return-void
.end method

.method public static final onClick$168(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1V6S;

    iget-object p0, p0, LX/1V6S;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    return-void
.end method

.method public static final onClick$169(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 6

    iget-object v2, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1V6S;

    iget-object v1, v2, LX/1V6S;->LLL:LX/0KSV;

    if-eqz v1, :cond_0

    sget-object v0, LX/0KSX;->THUMB_DOWN:LX/0KSX;

    iput-object v0, v1, LX/0KSV;->LJIIJ:LX/0KSX;

    :cond_0
    invoke-virtual {v2}, LX/1V6S;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V6S;

    iget-object v0, v0, LX/1V6S;->LLJLIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_1
    iget-object v1, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1V6S;

    sget-object v0, LX/0KSX;->THUMB_DOWN:LX/0KSX;

    invoke-virtual {v1, v0}, LX/1V6S;->LJ(LX/0KSX;)V

    iget-object v1, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1V6S;

    iget-object v0, v1, LX/1V6S;->LLL:LX/0KSV;

    invoke-virtual {v1, v0}, LX/1V6S;->LJIIIIZZ(LX/0KSV;)V

    iget-object v1, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1V6S;

    iget-object v0, v1, LX/1V6S;->LLL:LX/0KSV;

    invoke-virtual {v1, v0}, LX/1V6S;->LJI(LX/0KSV;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1V6S;

    iget-object v0, v1, LX/1V6S;->LLL:LX/0KSV;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0KSV;->LJIIIZ:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/1V6S;->LLJLIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_4
    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V6S;

    invoke-virtual {v0}, LX/1V6S;->LJIIJ()V

    iget-object v4, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1V6S;

    iget-object v0, v4, LX/1V6S;->LLL:LX/0KSV;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0KSV;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v4, LX/1V6S;->LLLF:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V6S;

    invoke-virtual {v0, v5}, LX/1V6S;->LJIIIZ(Z)V

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V6S;

    invoke-virtual {v0}, LX/1V6S;->LJII()V

    iget-object v1, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1V6S;

    iget-object v0, v1, LX/1V6S;->LLL:LX/0KSV;

    invoke-virtual {v1, v0}, LX/1V6S;->LJI(LX/0KSV;)V

    return-void
.end method

.method public static final onClick$17(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VMd;

    invoke-virtual {p0}, LX/1VMd;->LIZJ()V

    return-void
.end method

.method public static final onClick$170(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1V6S;

    iget-object p0, p0, LX/1V6S;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    return-void
.end method

.method public static final onClick$171(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 5

    new-instance v4, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    iget-object v1, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/top/TopAreaContainerAssem;

    const/16 v0, 0x325

    invoke-direct {v4, v1, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/top/TopAreaContainerAssem;I)V

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/top/TopAreaContainerAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/ability/LandscapeCellAssemLoaderAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/ability/LandscapeCellAssemLoaderAbility;

    if-eqz v3, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/speed/LandscapeCellSpeedAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x324

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lkotlin/jvm/internal/AwS531S0100000_41_I1;I)V

    const/16 v0, 0xc1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-interface {v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/ability/LandscapeCellAssemLoaderAbility;->Pf0(LX/039i;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    :goto_0
    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/top/TopAreaContainerAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->dataCenter:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    if-eqz v2, :cond_0

    const-string v1, "enter_play_mode"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Oa3(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final onClick$172(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v3, 0x0

    const v0, 0x7f0a3808

    const/16 v4, 0x8

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UrW;

    iget-object v0, v0, LX/1UrW;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    new-instance v0, LX/07cL;

    invoke-direct {v0, v3}, LX/07cL;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UrW;

    invoke-virtual {v0}, LX/1UrW;->LIZJ()V

    iget-object v1, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1UrW;

    sget-object v0, LX/09h3;->CANCEL:LX/09h3;

    invoke-virtual {v1, v0}, LX/09gM;->LJIILL(LX/09h3;)V

    :cond_1
    return-void

    :cond_2
    const v0, 0x7f0a1bf9

    if-ne v1, v0, :cond_7

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UrW;

    iget-object v0, v0, LX/1UrW;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    new-instance v0, LX/07cL;

    invoke-direct {v0, v3}, LX/07cL;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UrW;

    iget-object v0, v0, LX/1UrW;->LLJLIL:Landroid/view/View;

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    iget-object v1, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1UrW;

    sget-object v0, LX/09h3;->CLICK_BLANK:LX/09h3;

    invoke-virtual {v1, v0}, LX/09gM;->LJIILL(LX/09h3;)V

    :cond_5
    :goto_0
    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UrW;

    invoke-virtual {v0}, LX/1UrW;->LIZJ()V

    return-void

    :cond_6
    iget-object v1, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1UrW;

    iget-boolean v0, v1, LX/1UrW;->LLLIIII:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/1UrW;->LJIJI()LX/1UrX;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/09h3;->CLICK_BLANK:LX/09h3;

    invoke-virtual {v1, v0, v2}, LX/1UrX;->LJIJ(LX/09h3;Z)V

    goto :goto_0

    :cond_7
    const v0, 0x7f0a107a

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1UrW;

    iget-object v0, v1, LX/1UrW;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    if-eqz v0, :cond_8

    invoke-virtual {v1, v0}, LX/09gM;->LJIILLIIL(Lcom/ss/android/ugc/aweme/feed/model/survey/Option;)V

    :cond_8
    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UrW;

    iget-object v0, v0, LX/1UrW;->LLJJL:Landroid/content/Context;

    if-eqz v0, :cond_b

    new-instance v2, LX/0cyQ;

    invoke-direct {v2, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1180a5

    invoke-virtual {v2, v0}, LX/0cyQ;->LIZIZ(I)V

    iget-object v1, v2, LX/0cyQ;->LIZIZ:LX/05XK;

    if-eqz v1, :cond_9

    const v0, 0x7f010c7a

    invoke-virtual {v1, v0}, LX/05XK;->LJII(I)V

    :cond_9
    iget-object v1, v2, LX/0cyQ;->LIZIZ:LX/05XK;

    if-eqz v1, :cond_a

    const v0, 0x7f0603cd

    invoke-virtual {v1, v0}, LX/05XK;->LJIIIZ(I)V

    :cond_a
    invoke-virtual {v2}, LX/0cyQ;->LIZLLL()V

    :cond_b
    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UrW;

    iget-object v0, v0, LX/1UrW;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_c
    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UrW;

    invoke-virtual {v0}, LX/1UrW;->LIZJ()V

    new-instance v0, LX/07cL;

    invoke-direct {v0, v3}, LX/07cL;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method

.method public static final onClick$173(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 7

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0a107a

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v0, :cond_a

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UrS;

    invoke-virtual {v0}, LX/1UrS;->LJJ()V

    iget-object v1, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1UrS;

    iget-object v0, v1, LX/1UrS;->LLLIIL:Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/09gM;->LJIILLIIL(Lcom/ss/android/ugc/aweme/feed/model/survey/Option;)V

    :cond_0
    iget-object v6, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1UrS;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/08S5;->LIZLLL:LX/02zH;

    invoke-static {}, LX/08SA;->LIZ()LX/08S5;

    move-result-object v1

    iget-object v0, v6, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/08S5;->LIZIZ(Ljava/lang/String;)LX/09hA;

    move-result-object v2

    if-eqz v2, :cond_1

    iput-boolean v4, v2, LX/09hA;->LJII:Z

    invoke-static {}, LX/08SA;->LIZ()LX/08S5;

    move-result-object v1

    iget-object v0, v6, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0, v2}, LX/08S5;->LJFF(Ljava/lang/String;LX/09hA;)V

    :cond_1
    iget-object v6, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1UrS;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08SA;->LIZ()LX/08S5;

    move-result-object v1

    iget-object v0, v6, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, LX/08S5;->LIZIZ(Ljava/lang/String;)LX/09hA;

    move-result-object v2

    if-eqz v2, :cond_2

    iput-boolean v4, v2, LX/09hA;->LIZJ:Z

    iput-boolean v4, v2, LX/09hA;->LJ:Z

    iput-boolean v4, v2, LX/09hA;->LJI:Z

    iput-boolean v4, v2, LX/09hA;->LIZLLL:Z

    invoke-static {}, LX/08SA;->LIZ()LX/08S5;

    move-result-object v1

    iget-object v0, v6, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0, v2}, LX/08S5;->LJFF(Ljava/lang/String;LX/09hA;)V

    :cond_2
    new-instance v2, LX/1Urj;

    invoke-direct {v2}, LX/1Urj;-><init>()V

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UrS;

    iget v0, v0, LX/1UrS;->LLLIIIL:I

    iput v0, v2, LX/1Urj;->LIZ:I

    iput-boolean v4, v2, LX/1Urj;->LIZIZ:Z

    invoke-static {}, LX/08SA;->LIZ()LX/08S5;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UrS;

    iget-object v0, v0, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0, v2}, LX/08S5;->LJI(Ljava/lang/String;LX/1Urj;)V

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UrS;

    invoke-virtual {v0, v4}, LX/1UrS;->LJIJI(Z)V

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UrS;

    iget-object v0, v0, LX/1UrS;->LLLIIIIL:LX/1ODu;

    if-eqz v0, :cond_3

    iput-boolean v3, v0, LX/1ODu;->LLJJIJI:Z

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_3
    new-instance v0, LX/07cL;

    invoke-direct {v0, v5}, LX/07cL;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v3}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>()V

    new-instance v2, LY/ARunnableS70S0200000_41_I1;

    iget-object v1, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1UrS;

    const/16 v0, 0x2a

    invoke-direct {v2, v1, p1, v0}, LY/ARunnableS70S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_4
    return-void

    :cond_5
    move-object v0, v5

    goto :goto_4

    :cond_6
    move-object v0, v5

    goto :goto_3

    :cond_7
    move-object v0, v5

    goto :goto_2

    :cond_8
    move-object v0, v5

    goto/16 :goto_1

    :cond_9
    move-object v0, v5

    goto/16 :goto_0

    :cond_a
    const v0, 0x7f0a9c5d

    if-ne v1, v0, :cond_4

    iget-object v1, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1UrS;

    iget-object v0, v1, LX/1UrS;->LLLII:LX/0OyA;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0OyA;->LJIJJ:Z

    if-ne v0, v4, :cond_4

    invoke-virtual {v1}, LX/1UrS;->LJJ()V

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UrS;

    iget-object v2, v0, LX/1UrS;->LLLII:LX/0OyA;

    if-eqz v2, :cond_b

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3}, LX/0OyA;->LJJI(FFZ)V

    :cond_b
    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UrS;

    invoke-virtual {v0}, LX/09gM;->LJIIZILJ()V

    return-void
.end method

.method public static final onClick$174(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    sget-object p1, LX/1Uqk;->LLJJL:LX/1Uqk;

    sget-object p0, LX/09h3;->CANCEL:LX/09h3;

    invoke-virtual {p1, p0}, LX/09gM;->LJIILL(LX/09h3;)V

    new-instance p1, LX/07cL;

    const/4 p0, 0x0

    invoke-direct {p1, p0}, LX/07cL;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method

.method public static final onClick$175(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 8

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    const v0, 0x7f0a3808

    const/16 v1, 0x8

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-ne v2, v0, :cond_3

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UrY;

    iget-object v0, v0, LX/1UrY;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    new-instance v0, LX/07cL;

    invoke-direct {v0, v5}, LX/07cL;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UrY;

    invoke-virtual {v0}, LX/1UrY;->LIZJ()V

    iget-object v6, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1UrY;

    iget-object v0, v6, LX/1UrY;->LLL:Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    if-eqz v0, :cond_1

    new-array v5, v4, [Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    aput-object v0, v5, v3

    :cond_1
    sget-object v2, LX/09h3;->CANCEL:LX/09h3;

    iget-object v1, v6, LX/1UrY;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v6, LX/1UrY;->LLLF:LX/09gU;

    invoke-static {v2, v1, v5, v0, v4}, LX/0OMS;->LIZJ(LX/09h3;Lcom/ss/android/ugc/aweme/feed/model/Aweme;[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;LX/09gU;Z)V

    :cond_2
    return-void

    :cond_3
    const v0, 0x7f0a1bf9

    if-ne v2, v0, :cond_9

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UrY;

    iget-object v0, v0, LX/1UrY;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    new-instance v0, LX/07cL;

    invoke-direct {v0, v5}, LX/07cL;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UrY;

    iget-object v0, v0, LX/1UrY;->LLJJJIL:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    :cond_5
    iget-object v6, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1UrY;

    iget-object v0, v6, LX/1UrY;->LLL:Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    if-eqz v0, :cond_6

    new-array v5, v4, [Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    aput-object v0, v5, v3

    :cond_6
    sget-object v2, LX/09h3;->CLICK_BLANK:LX/09h3;

    iget-object v1, v6, LX/1UrY;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v6, LX/1UrY;->LLLF:LX/09gU;

    invoke-static {v2, v1, v5, v0, v4}, LX/0OMS;->LIZJ(LX/09h3;Lcom/ss/android/ugc/aweme/feed/model/Aweme;[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;LX/09gU;Z)V

    :cond_7
    :goto_0
    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UrY;

    invoke-virtual {v0}, LX/1UrY;->LIZJ()V

    return-void

    :cond_8
    iget-object v1, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1UrY;

    iget-boolean v0, v1, LX/1UrY;->LLLII:Z

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/1UrY;->LJIILL()LX/1UrX;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, LX/09h3;->CLICK_BLANK:LX/09h3;

    invoke-virtual {v1, v0, v4}, LX/1UrX;->LJIJ(LX/09h3;Z)V

    goto :goto_0

    :cond_9
    const v0, 0x7f0a107a

    if-ne v2, v0, :cond_14

    iget-object v7, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/1UrY;

    iget-object v0, v7, LX/1UrY;->LLL:Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    if-eqz v0, :cond_13

    new-array v6, v4, [Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    aput-object v0, v6, v3

    :goto_1
    sget-object v2, LX/09h3;->SUBMIT:LX/09h3;

    iget-object v1, v7, LX/1UrY;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v7, LX/1UrY;->LLLF:LX/09gU;

    invoke-static {v2, v1, v6, v0, v4}, LX/0OMS;->LIZJ(LX/09h3;Lcom/ss/android/ugc/aweme/feed/model/Aweme;[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;LX/09gU;Z)V

    iget-object v6, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1UrY;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/08S5;->LIZLLL:LX/02zH;

    invoke-static {}, LX/08SA;->LIZ()LX/08S5;

    move-result-object v1

    iget-object v0, v6, LX/1UrY;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, LX/08S5;->LIZIZ(Ljava/lang/String;)LX/09hA;

    move-result-object v2

    if-eqz v2, :cond_a

    iput-boolean v4, v2, LX/09hA;->LJII:Z

    invoke-static {}, LX/08SA;->LIZ()LX/08S5;

    move-result-object v1

    iget-object v0, v6, LX/1UrY;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0, v2}, LX/08S5;->LJFF(Ljava/lang/String;LX/09hA;)V

    :cond_a
    iget-object v6, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1UrY;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08SA;->LIZ()LX/08S5;

    move-result-object v1

    iget-object v0, v6, LX/1UrY;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, LX/08S5;->LIZIZ(Ljava/lang/String;)LX/09hA;

    move-result-object v2

    if-eqz v2, :cond_b

    iput-boolean v4, v2, LX/09hA;->LIZJ:Z

    iput-boolean v4, v2, LX/09hA;->LJ:Z

    iput-boolean v4, v2, LX/09hA;->LJI:Z

    iput-boolean v4, v2, LX/09hA;->LIZLLL:Z

    invoke-static {}, LX/08SA;->LIZ()LX/08S5;

    move-result-object v1

    iget-object v0, v6, LX/1UrY;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0, v2}, LX/08S5;->LJFF(Ljava/lang/String;LX/09hA;)V

    :cond_b
    new-instance v2, LX/1Urj;

    invoke-direct {v2}, LX/1Urj;-><init>()V

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UrY;

    iget v0, v0, LX/1UrY;->LLJZIJLIL:I

    iput v0, v2, LX/1Urj;->LIZ:I

    iput-boolean v4, v2, LX/1Urj;->LIZIZ:Z

    invoke-static {}, LX/08SA;->LIZ()LX/08S5;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UrY;

    iget-object v0, v0, LX/1UrY;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    :cond_c
    invoke-virtual {v1, v5, v2}, LX/08S5;->LJI(Ljava/lang/String;LX/1Urj;)V

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UrY;

    invoke-virtual {v0, v4}, LX/1UrY;->LJIIJJI(Z)V

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UrY;

    iget-object v0, v0, LX/1UrY;->LLJZ:LX/1ODu;

    if-eqz v0, :cond_d

    iput-boolean v3, v0, LX/1ODu;->LLJJIJI:Z

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_d
    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v3}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>()V

    new-instance v2, LY/ARunnableS90S0100000_41_I1;

    iget-object v1, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1UrY;

    const/16 v0, 0x86

    invoke-direct {v2, v1, v0}, LY/ARunnableS90S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/1UrY;->LLLI:LX/09gv;

    invoke-static {v0}, LX/0OMS;->LJ(LX/09gv;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-wide/16 v0, 0x320

    :goto_6
    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_e
    const-wide/16 v0, 0x0

    goto :goto_6

    :cond_f
    move-object v0, v5

    goto :goto_5

    :cond_10
    move-object v0, v5

    goto :goto_4

    :cond_11
    move-object v0, v5

    goto/16 :goto_3

    :cond_12
    move-object v0, v5

    goto/16 :goto_2

    :cond_13
    move-object v6, v5

    goto/16 :goto_1

    :cond_14
    const v0, 0x7f0a9c5d

    if-ne v2, v0, :cond_2

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UrY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onClick$176(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 7

    iget-object v5, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1Uv2;

    iget-object v3, v5, LX/0F3b;->LLJJIJIIJIL:LX/0FBy;

    new-instance v2, LX/0MsM;

    const/4 v0, 0x1

    new-array v6, v0, [Lkotlin/Pair;

    sget-object v0, LX/1RHs;->ENTER_FROM:LX/1RHs;

    invoke-virtual {v0}, LX/1RHs;->getRName()Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x35

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v6, v0

    invoke-static {v6}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    sget-object v0, LX/1RHs;->REFER:LX/1RHs;

    invoke-virtual {v0}, LX/1RHs;->getRName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, LX/1Uv2;->LJJIIZI()Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;->logInfo:Lcom/ss/android/ugc/aweme/model/LogInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/LogInfo;->refer:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "anole_cta"

    :cond_1
    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1RHs;->TAG:LX/1RHs;

    invoke-virtual {v0}, LX/1RHs;->getRName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, LX/1Uv2;->LJJIIZI()Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;->logInfo:Lcom/ss/android/ugc/aweme/model/LogInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/LogInfo;->tag:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "anole_ad"

    :cond_3
    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1RHs;->AD_EXTRA_DATA:LX/1RHs;

    invoke-virtual {v0}, LX/1RHs;->getRName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v2, v4}, LX/0MsM;-><init>(Ljava/util/Map;)V

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Uv2;

    invoke-interface {v3, v2, v0}, LX/0FBy;->LIZLLL(LX/0Ms9;LX/0CfZ;)V

    return-void
.end method

.method public static final onClick$177(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1Uv2;

    const/4 p0, 0x2

    iput p0, p1, LX/1Uv2;->LLLLIIIILLL:I

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LX/1Uv2;->LJJIJIIJI(Z)V

    return-void
.end method

.method public static final onClick$178(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 5

    iget-object v1, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Uv2;

    const/4 v4, 0x1

    iput v4, v1, LX/1Uv2;->LLLLIIIILLL:I

    invoke-virtual {v1}, LX/1Uv2;->LJJIL()Z

    move-result v0

    if-ne v0, v4, :cond_0

    iget-object v0, v1, LX/1Uv2;->LLLLIILL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Uv2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Uv2;->LJJIJ()LX/1Uup;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/1Uup;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/1Uup;->LIZ()LX/1Uum;

    move-result-object v3

    iget-object v2, v3, LX/1Uum;->LIZLLL:LX/05vu;

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x163

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/1Uum;I)V

    invoke-virtual {v3, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Uv2;

    invoke-virtual {v0, v4}, LX/1Uv2;->LJJIJIIJI(Z)V

    return-void

    :cond_1
    iget-object v0, v1, LX/1Uup;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Uuk;

    iget-object v1, v2, LX/1Uuk;->LIZIZ:LX/05vu;

    const/16 v0, 0xc8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public static final onClick$179(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Uv2;

    iget-object v2, v0, LX/0F3b;->LLJJIJIIJIL:LX/0FBy;

    const/4 v0, 0x1

    new-array v4, v0, [Lkotlin/Pair;

    sget-object v0, LX/1RHs;->ENTER_FROM:LX/1RHs;

    invoke-virtual {v0}, LX/1RHs;->getRName()Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x35

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    iget-object v4, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1Uv2;

    sget-object v0, LX/1RHs;->REFER:LX/1RHs;

    invoke-virtual {v0}, LX/1RHs;->getRName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, LX/1Uv2;->LJJIIZI()Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;->logInfo:Lcom/ss/android/ugc/aweme/model/LogInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/LogInfo;->refer:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "anole_cta"

    :cond_1
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1RHs;->TAG:LX/1RHs;

    invoke-virtual {v0}, LX/1RHs;->getRName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, LX/1Uv2;->LJJIIZI()Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;->logInfo:Lcom/ss/android/ugc/aweme/model/LogInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/LogInfo;->tag:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "anole_ad"

    :cond_3
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1RHs;->AD_EXTRA_DATA:LX/1RHs;

    invoke-virtual {v0}, LX/1RHs;->getRName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0MsM;

    invoke-direct {v1, v3}, LX/0MsM;-><init>(Ljava/util/Map;)V

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Uv2;

    invoke-interface {v2, v1, v0}, LX/0FBy;->LIZLLL(LX/0Ms9;LX/0CfZ;)V

    return-void
.end method

.method public static final onClick$18(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 6

    iget-object v1, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1UgH;

    iget-object v0, v1, LX/1UgH;->LLJJJJ:Landroid/widget/TextView;

    invoke-static {v0}, LX/0oCI;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    const-class v2, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;

    const/4 v3, 0x0

    const/16 p0, 0xe

    const/4 p1, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;->isOpen()V

    :cond_0
    const-string v0, "ASR Debug is unavailable"

    invoke-virtual {v1, v0}, LX/1UgH;->LIZLLL(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final onClick$180(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/FilterSortNoResultAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixReusedUIAssem;->lt()Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->La3()LX/1DNX;

    move-result-object p1

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "action"

    const-string v0, "click"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "filter_search_reselect"

    invoke-virtual {p1, v0, p0}, LX/1DNX;->LJJIIJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static final onClick$181(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VCd;

    invoke-virtual {p0}, LX/1VCr;->LIZJ()LX/1VCW;

    move-result-object p0

    iget-object p0, p0, LX/1VCW;->LJII:LX/1VCP;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/1VCP;->LJFF()V

    :cond_0
    return-void
.end method

.method public static final onClick$182(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VD4;

    invoke-virtual {v0}, LX/1VCr;->LIZLLL()Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->LLLFF:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VD4;

    invoke-virtual {v0}, LX/1VCr;->LIZLLL()Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->LLJZ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onClick$183(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VDB;

    invoke-virtual {p0}, LX/1VCr;->LIZLLL()Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;

    move-result-object p0

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->LLJZ:Landroidx/lifecycle/MutableLiveData;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onClick$184(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VDB;

    invoke-virtual {p0}, LX/1VCr;->LIZLLL()Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->refresh()V

    return-void
.end method

.method public static final onClick$185(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VCU;

    invoke-virtual {v0}, LX/1VCr;->LIZJ()LX/1VCW;

    move-result-object v0

    iget-object v1, v0, LX/1VCW;->LJII:LX/1VCP;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VCU;

    invoke-virtual {v0}, LX/1VCr;->LIZJ()LX/1VCW;

    move-result-object v0

    iget-object v0, v0, LX/1VCW;->LIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    invoke-interface {v1, v0}, LX/1VCP;->LJIIJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VCU;

    invoke-virtual {v0}, LX/1VCr;->LIZJ()LX/1VCW;

    move-result-object v0

    iget-object v0, v0, LX/1VCW;->LJI:LX/1VCT;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1VCT;->dismiss()V

    :cond_1
    return-void
.end method

.method public static final onClick$186(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VCd;

    iget-object p1, p0, LX/1VCd;->LLJLIL:Landroid/widget/EditText;

    if-eqz p1, :cond_0

    const-string p0, ""

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public static final synthetic onClick$187(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic onClick$188(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic onClick$189(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$19(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1TvD;

    invoke-virtual {p0}, LX/1TvD;->LIZ()V

    return-void
.end method

.method public static final onClick$190(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 5

    iget-object v1, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1VAZ;

    iget-object v0, v1, LX/1VAZ;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v4, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    iget-object v1, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1VAZ;

    const/16 v0, 0x35c

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1VAZ;I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, p1, v2}, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->LJII(Landroid/content/Context;LX/0QGn;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-static {v1}, LY/ACListenerS120S0100000_41_I1;->LIZ$0(LX/1VAZ;)V

    return-void
.end method

.method public static final onClick$191(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$192(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$193(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1UdW;

    iget-object p0, p0, LX/1UdW;->LIZIZ:LX/1UdZ;

    invoke-interface {p0, p1}, LX/1UdZ;->LIZJ(Landroid/view/View;)V

    return-void
.end method

.method public static final onClick$194(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 3

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, p1}, LX/0dMG;->LIZ(JLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VDA;

    iget-object v2, v0, LX/1VDA;->LL:Lkotlin/jvm/internal/AwS623S0100000_41_I1;

    if-eqz v2, :cond_1

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VDA;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0, p1}, Lkotlin/jvm/internal/AwS623S0100000_41_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VDA;

    iget-object v1, v0, LX/1VDA;->LLJJLIIIJLLLLLLLZ:LX/0KAP;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0KAP;->LJI:Ljava/lang/Integer;

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VDA;

    invoke-virtual {v0}, LX/1VDA;->h6()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0KAP;->LJII:Ljava/lang/Boolean;

    :goto_0
    invoke-static {v1}, LX/0N0B;->LIZIZ(LX/0KAP;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onClick$195(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 4

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, p1}, LX/0dMG;->LIZ(JLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VDA;

    iget-object v3, v0, LX/1VDA;->LL:Lkotlin/jvm/internal/AwS623S0100000_41_I1;

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VDA;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0, p1}, Lkotlin/jvm/internal/AwS623S0100000_41_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VDA;

    iget-object v1, v0, LX/1VDA;->LLJJLIIIJLLLLLLLZ:LX/0KAP;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0KAP;->LJI:Ljava/lang/Integer;

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VDA;

    invoke-virtual {v0}, LX/1VDA;->h6()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0KAP;->LJII:Ljava/lang/Boolean;

    :goto_0
    invoke-static {v1}, LX/0N0B;->LIZIZ(LX/0KAP;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onClick$196(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 3

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, p1}, LX/0dMG;->LIZ(JLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VDA;

    iget-object v2, v0, LX/1VDA;->LL:Lkotlin/jvm/internal/AwS623S0100000_41_I1;

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VDA;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0, p1}, Lkotlin/jvm/internal/AwS623S0100000_41_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final onClick$197(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 3

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, p1}, LX/0dMG;->LIZ(JLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VDA;

    iget-object v2, v0, LX/1VDA;->LL:Lkotlin/jvm/internal/AwS623S0100000_41_I1;

    if-eqz v2, :cond_1

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VDA;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0, p1}, Lkotlin/jvm/internal/AwS623S0100000_41_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final onClick$198(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1UlH;

    iget-object p0, p1, LX/1UlH;->LJIIIZ:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, p0}, LX/1UlH;->LIZLLL(Landroid/widget/RelativeLayout;)V

    return-void
.end method

.method public static final onClick$199(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1UlH;

    iget-object p0, p1, LX/1UlH;->LJIIJ:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, p0}, LX/1UlH;->LIZLLL(Landroid/widget/RelativeLayout;)V

    return-void
.end method

.method public static final onClick$2(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VT6;

    iget-object p1, v0, LX/1VT6;->LLJJIJIIJIL:LX/1VUS;

    new-instance p0, LX/1VS7;

    const-string v0, "import_sounds_from_device_click"

    invoke-direct {p0, v0}, LX/1VS7;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p0}, LX/1VUS;->LLIFFJFJJ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onClick$20(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 7

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1TvD;

    iget-object p1, p0, LX/1TvD;->LIZJ:LX/0367;

    if-eqz p1, :cond_2

    invoke-static {}, LX/0h8k;->LIZIZ()Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    move-result-object v6

    iget-object v2, v6, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;

    instance-of v0, v2, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/TemplateDecorationEditSession;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    check-cast v2, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/TemplateDecorationEditSession;

    :goto_0
    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LL:LX/0iSS;

    iget-object v1, v0, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LX/1TvD;->LIZ:LX/1TvF;

    invoke-interface {v0}, LX/1TvF;->f2()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    if-ne v1, v0, :cond_0

    move-object v5, v2

    iget-object v4, v2, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/TemplateDecorationEditSession;->LLJLLL:LX/1Tv4;

    iget-object v3, v5, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJIJIL:LX/1Ttm;

    check-cast v3, LX/1Ttd;

    iget-object v2, v4, LX/1Tv4;->LJFF:Lkotlin/jvm/functions/Function2;

    invoke-static {v3}, LX/1Tv8;->LIZ(LX/1Ttd;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v4}, LX/1Tv4;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v4, v3}, LX/1Tv4;->LJ(LX/1Ttd;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v4, v3}, LX/1Tv4;->LIZIZ(LX/1Ttd;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "livesdk_template_editing_page_save_click"

    invoke-interface {v2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v6, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLLLLILLIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ttm;

    if-eqz v5, :cond_2

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1Ttm;->LIZJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const v0, 0x7f119480

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ttr;

    iget-object v1, v0, LX/1Ttr;->LIZ:LX/1Tue;

    iget-object v0, v0, LX/1Ttr;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/1Tue;->LJJIIJZLJL(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    return-void

    :cond_5
    iget-object v0, p0, LX/1TvD;->LIZ:LX/1TvF;

    invoke-interface {v0}, LX/1TvF;->f2()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/live/broadcast/api/decoration/edit/events/SaveDecorationEditEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    return-void

    :cond_6
    move-object v2, v5

    goto/16 :goto_0
.end method

.method public static final onClick$200(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditActivity;

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->finish()V

    return-void
.end method

.method public static final onClick$201(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;->LLJJJ:LX/1UKw;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/1UKw;->LLLF()V

    :cond_0
    return-void
.end method

.method public static final onClick$202(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;->QY()LX/1UKq;

    move-result-object v3

    sget-object v2, LX/1UKe;->CANCEL:LX/1UKe;

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;->RY()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0, v0}, LX/1UKq;->LJ(LX/1UKe;Ljava/lang/String;ZZ)V

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;->LLJJIJIL:Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditViewModel;

    const/4 v7, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;->gZ()Z

    move-result v2

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditViewModel;->La3(Z)Lcom/ss/android/ugc/aweme/creatoredit/NewCreatorCaptionEditItem;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creatoredit/NewCreatorCaptionEditItem;->transSubtitleItem:Ljava/util/List;

    :goto_0
    if-eqz v2, :cond_1

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditViewModel;->LLJJIJIIJIL:Ljava/util/List;

    :goto_1
    if-eqz v6, :cond_4

    if-eqz v1, :cond_4

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v3, 0x1

    if-ltz v3, :cond_3

    check-cast v0, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditData;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v3, LX/12Vv;

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1123fe

    invoke-virtual {v3, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f1123fd

    invoke-virtual {v3, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v2, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    iget-object v1, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;

    const/16 v0, 0x198

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;I)V

    invoke-static {v3, v2}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v3}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v2

    goto :goto_2

    :cond_1
    iget-object v6, v3, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditViewModel;->LLJJIJIL:Ljava/util/List;

    goto :goto_1

    :cond_2
    move-object v1, v8

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0304;->LJIJI()V

    throw v8

    :cond_4
    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;->qZ(Z)V

    return-void
.end method

.method public static final onClick$203(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;->LLJLLIL:LY/ACListenerS120S0100000_41_I1;

    invoke-virtual {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick(Landroid/view/View;)V

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;->QY()LX/1UKq;

    move-result-object v3

    sget-object v2, LX/1UKe;->SAVE:LX/1UKe;

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;->RY()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0, v0}, LX/1UKq;->LJ(LX/1UKe;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static final onClick$204(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;->LLJLLL:LY/ACListenerS120S0100000_41_I1;

    invoke-virtual {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick(Landroid/view/View;)V

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;->QY()LX/1UKq;

    move-result-object v4

    sget-object v3, LX/1UKe;->SAVE:LX/1UKe;

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;->RY()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, LX/1UKq;->LJ(LX/1UKe;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static final onClick$205(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 4

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v3, "dismiss"

    const-string v2, "AdCIPMiniCardAnoleModul"

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x4

    invoke-static {v0, v2, v3, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Uvj;

    invoke-virtual {v0}, LX/1Uvj;->LJ()V

    return-void

    :cond_2
    invoke-static {v2, v3}, LX/07ln;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final onClick$206(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VFV;

    iget-object p0, p0, LX/1VFV;->LIZJ:Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;->LLJLIL:Landroidx/lifecycle/MutableLiveData;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onClick$207(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VFV;

    iget-object p0, p0, LX/1VFV;->LIZJ:Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;->refresh()V

    return-void
.end method

.method public static final onClick$208(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/newcreatoredit/original/NewCreatorCaptionEditOriginalFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;->LLLIIII:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/newcreatoredit/original/NewCreatorCaptionEditOriginalFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;->NY()V

    return-void
.end method

.method public static final onClick$209(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1VSQ;

    iget-object p0, p1, LX/1VSQ;->LIZJ:LX/05hh;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object p0, p1, LX/1VSQ;->LIZJ:LX/05hh;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/00fM;->u9(LX/05hh;Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-virtual {p1}, LX/1VSQ;->LJFF()V

    iget-object v0, p1, LX/1VSQ;->LJI:LX/1VUC;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1VUC;->refreshData()V

    :cond_1
    return-void
.end method

.method public static final onClick$21(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1Ty7;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LX/1Ty7;->LIZLLL(I)V

    return-void
.end method

.method public static final onClick$210(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 7

    iget-object v4, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v6, :cond_6

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLJLILLLLZIIL:LX/1VR9;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1VR9;->LIZ:Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseChooseMusicFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseChooseMusicFragment;->LLJJJ:Lcom/ss/android/ugc/aweme/choosemusic/fragment/NewMusicTabFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseNewMusicTabFragment;->LLLILZ:Lcom/ss/android/ugc/aweme/choosemusic/utils/ChooseMusicDownloadPlayHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/ui/MusicDownloadPlayHelper;->pause()V

    :cond_0
    iget-object v0, v1, LX/1VR9;->LIZ:Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseChooseMusicFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseChooseMusicFragment;->LLJJJ:Lcom/ss/android/ugc/aweme/choosemusic/fragment/NewMusicTabFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseNewMusicTabFragment;->dZ()V

    :cond_1
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLJLLIL:Lcom/ss/android/ugc/aweme/choosemusic/viewmodel/SelectedMusicViewModel;

    const/4 v3, 0x0

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/choosemusic/viewmodel/SelectedMusicViewModel;->Ma3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_6

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLJLLIL:Lcom/ss/android/ugc/aweme/choosemusic/viewmodel/SelectedMusicViewModel;

    if-nez v0, :cond_3

    move-object v0, v3

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/choosemusic/viewmodel/SelectedMusicViewModel;->Ma3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    new-instance v1, LX/1Lhh;

    invoke-direct {v1}, LX/1Lhh;-><init>()V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicStartFromCut()I

    move-result v5

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getShootDuration()I

    move-result p1

    iget p0, v4, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLJZIJLIL:I

    iget v0, v4, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLL:I

    invoke-static {p1, p0, v0}, LX/0Y2X;->LIZ(III)I

    move-result v0

    iput v0, v4, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLJZ:I

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1Lhh;->LJFF:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getRealAuditionDuration()I

    move-result v0

    iput v0, v1, LX/1Lhh;->LIZLLL:I

    invoke-static {}, LX/19Oc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicVolumeInfo()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget p0, LX/19Ob;->LIZ:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0Jsh;->LIZLLL(Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicVolumeInfo()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1Lhh;->LJIIJJI:Ljava/lang/String;

    iput p0, v1, LX/1Lhh;->LJIIL:F

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicVolumeInfo()Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    :cond_4
    :goto_0
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    :goto_1
    iput-object v0, v1, LX/1Lhh;->LIZIZ:Ljava/util/List;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlKey()Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v1, LX/1Lhh;->LJIIJ:Ljava/lang/String;

    :goto_3
    const/4 v0, 0x4

    iput v0, v1, LX/1Lhh;->LIZJ:I

    iput v5, v1, LX/1Lhh;->LJII:I

    iget v0, v4, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLJZ:I

    if-gtz v0, :cond_7

    const/4 v0, -0x1

    iput v0, v1, LX/1Lhh;->LJIIIIZZ:I

    :goto_4
    iput-boolean v2, v1, LX/1Lhh;->LJI:Z

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLJL:LX/0GoV;

    if-eqz v0, :cond_5

    move-object v3, v0

    :cond_5
    invoke-virtual {v3, v1}, LX/0GoV;->LJFF(LX/1Lhh;)V

    :cond_6
    return-void

    :cond_7
    add-int/2addr v5, v0

    iput v5, v1, LX/1Lhh;->LJIIIIZZ:I

    goto :goto_4

    :cond_8
    move-object v0, v3

    goto :goto_2

    :cond_9
    move-object v0, v3

    goto :goto_1

    :cond_a
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getLocalPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getLocalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/1Lhh;->LIZIZ:Ljava/util/List;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getLocalPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getResolvedUrlKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1Lhh;->LJIIJ:Ljava/lang/String;

    goto :goto_3

    :cond_b
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicVolumeInfo()Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    goto :goto_0

    :cond_c
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicVolumeInfo()Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    goto :goto_0

    :cond_d
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LIZIZ()V

    return-void
.end method

.method public static final onClick$211(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLLFF:LX/1VRE;

    if-eqz v1, :cond_0

    const-string v0, "change_music_page"

    iput-object v0, v1, LX/1VRE;->LIZ:Ljava/lang/String;

    const-string v0, "change_music_bar"

    iput-object v0, v1, LX/1VRE;->LIZJ:Ljava/lang/String;

    :cond_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLJLLIL:Lcom/ss/android/ugc/aweme/choosemusic/viewmodel/SelectedMusicViewModel;

    const/4 p1, 0x0

    if-nez v0, :cond_1

    move-object v0, p1

    :cond_1
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/choosemusic/viewmodel/SelectedMusicViewModel;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v2, :cond_6

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_2

    move-object v1, p1

    :cond_2
    const v0, 0x7f010abc

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LIZIZ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLJLLL:Lcom/ss/android/ugc/aweme/choosemusic/cutmusic/ChooseMusicCutViewModel;

    if-nez v0, :cond_3

    move-object v0, p1

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/choosemusic/cutmusic/ChooseMusicCutViewModel;->La3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLJLLL:Lcom/ss/android/ugc/aweme/choosemusic/cutmusic/ChooseMusicCutViewModel;

    if-eqz v0, :cond_4

    move-object p1, v0

    :cond_4
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/choosemusic/cutmusic/ChooseMusicCutViewModel;->Ka3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLLFF:LX/1VRE;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLJLILLLLZIIL:LX/1VR9;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/1VR9;->LIZ:Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseChooseMusicFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseChooseMusicFragment;->LLJJJ:Lcom/ss/android/ugc/aweme/choosemusic/fragment/NewMusicTabFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseNewMusicTabFragment;->LLLILZ:Lcom/ss/android/ugc/aweme/choosemusic/utils/ChooseMusicDownloadPlayHelper;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/ui/MusicDownloadPlayHelper;->pause()V

    :cond_5
    iget-object v0, v1, LX/1VR9;->LIZ:Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseChooseMusicFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseChooseMusicFragment;->LLJJJ:Lcom/ss/android/ugc/aweme/choosemusic/fragment/NewMusicTabFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseNewMusicTabFragment;->dZ()V

    :cond_6
    return-void
.end method

.method public static final onClick$212(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 12

    iget-object v3, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v7, :cond_1

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLJLIL:LX/02LM;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const v0, 0x7f113f02

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    const-string v9, ""

    if-nez v0, :cond_2

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, v9}, LX/0mr2;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLJLLIL:Lcom/ss/android/ugc/aweme/choosemusic/viewmodel/SelectedMusicViewModel;

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/choosemusic/viewmodel/SelectedMusicViewModel;->Ka3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_f

    const/4 p1, 0x1

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;->COLLECTED:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;

    :goto_0
    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setCollectionType(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;)V

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLJLILLLLZIIL:LX/1VR9;

    if-eqz v10, :cond_6

    iget-object v0, v10, LX/1VR9;->LIZ:Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseChooseMusicFragment;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseChooseMusicFragment;->LLJJJ:Lcom/ss/android/ugc/aweme/choosemusic/fragment/NewMusicTabFragment;

    new-instance v6, LX/1VS7;

    if-eqz p1, :cond_e

    const-string v1, "follow_type"

    :goto_1
    const/4 v0, -0x1

    invoke-direct {v6, v1, v0, v0, v7}, LX/1VS7;-><init>(Ljava/lang/String;IILcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V

    invoke-virtual {v8, v6}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseNewMusicTabFragment;->XY(LX/1VS7;)V

    iget-object v11, v10, LX/1VR9;->LIZ:Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseChooseMusicFragment;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "change_music_page"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/1VRA;->LIZ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v4

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getLogPb()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getLogPb()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v10

    :goto_2
    new-instance v6, LX/063X;

    invoke-direct {v6}, LX/063X;-><init>()V

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseChooseMusicFragment;->LLLI:Ljava/lang/String;

    sget-object v8, LX/063x;->LIZ:LX/063z;

    const-string v0, "creation_id"

    invoke-virtual {v6, v0, v1, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_from"

    invoke-virtual {v6, v0, p0, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "enter_method"

    const-string v0, "change_music_bar"

    invoke-virtual {v6, v1, v0, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseChooseMusicFragment;->LLLIIIIL:Ljava/lang/String;

    const-string v0, "shoot_way"

    invoke-virtual {v6, v0, v1, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "music_id"

    invoke-virtual {v6, v0, v1, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseChooseMusicFragment;->LLLII:Ljava/lang/String;

    const-string v0, "content_source"

    invoke-virtual {v6, v0, v1, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseChooseMusicFragment;->LLLIIII:Ljava/lang/String;

    const-string v0, "content_type"

    invoke-virtual {v6, v0, v1, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/music/model/MusicSourcePlatformKt;->isAMusic(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Z

    move-result v1

    const-string v0, "is_amusic"

    invoke-virtual {v6, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "music_log_id"

    invoke-virtual {v6, v0, v10, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    const-string v8, "meme_song_style"

    const-string v1, "is_meme_song"

    if-eqz v0, :cond_c

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->isMemeSong()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v6, v4, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMemeSongStyle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v8, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-static {}, LX/09eV;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/09eV;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v9

    :cond_4
    const-string v0, "group_id"

    invoke-virtual {v6, v0, v9}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->sameBgmId()Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "same_bgm_id"

    invoke-virtual {v6, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, v6, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "favourite_song"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLJLLIL:Lcom/ss/android/ugc/aweme/choosemusic/viewmodel/SelectedMusicViewModel;

    if-nez v0, :cond_7

    move-object v0, v2

    :cond_7
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/choosemusic/viewmodel/SelectedMusicViewModel;->Ka3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLJLLIL:Lcom/ss/android/ugc/aweme/choosemusic/viewmodel/SelectedMusicViewModel;

    if-nez v0, :cond_8

    move-object v0, v2

    :cond_8
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/choosemusic/viewmodel/SelectedMusicViewModel;->Ka3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_a

    :goto_5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    if-eqz p1, :cond_10

    new-instance v1, LX/05XK;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_9

    move-object v2, v0

    :cond_9
    invoke-direct {v1, v2}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f112499

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_a
    const/4 v5, 0x1

    goto :goto_5

    :cond_b
    move-object v1, v2

    goto :goto_4

    :cond_c
    invoke-virtual {v6, v5, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v6, v8, v9}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_d
    move-object v10, v9

    goto/16 :goto_2

    :cond_e
    const-string v1, "unfollow_type"

    goto/16 :goto_1

    :cond_f
    const/4 p1, 0x0

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;->NOT_COLLECTED:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;

    goto/16 :goto_0

    :cond_10
    new-instance v1, LX/05XK;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_11

    move-object v2, v0

    :cond_11
    invoke-direct {v1, v2}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f112239

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public static final onClick$213(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLJLLIL:Lcom/ss/android/ugc/aweme/choosemusic/viewmodel/SelectedMusicViewModel;

    const/4 p1, 0x0

    if-nez v0, :cond_0

    move-object v0, p1

    :cond_0
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/choosemusic/viewmodel/SelectedMusicViewModel;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LIZIZ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLJLLIL:Lcom/ss/android/ugc/aweme/choosemusic/viewmodel/SelectedMusicViewModel;

    if-eqz v0, :cond_1

    move-object p1, v0

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/choosemusic/viewmodel/SelectedMusicViewModel;->Na3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLJLILLLLZIIL:LX/1VR9;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/1VR9;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V

    :cond_2
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    new-instance v0, LX/0otH;

    invoke-direct {v0}, LX/0otH;-><init>()V

    invoke-virtual {v1, v0}, Lorg/greenrobot/eventbus/EventBus;->LJIILL(Ljava/lang/Object;)V

    return-void

    :cond_3
    new-instance v1, LX/0cyQ;

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLJLIL:LX/02LM;

    if-eqz v0, :cond_4

    move-object p1, v0

    :cond_4
    invoke-direct {v1, p1}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f112985

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    return-void
.end method

.method public static final onClick$214(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V5f;

    const-string v2, "click_tooltips"

    iput-object v2, v0, LX/1V5f;->LJIIJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "click_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ttsocial_tooltips_click"

    invoke-static {v0, v1}, LX/1V5f;->LJI(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V5f;

    iget-object v1, v0, LX/1V5f;->LJIIIIZZ:LX/06FY;

    if-eqz v1, :cond_0

    sget-object v0, LX/1V5i;->LIZ:LX/1V5i;

    invoke-interface {v1, v0}, LX/06FY;->LJIJ(LX/1M15;)V

    :cond_0
    return-void
.end method

.method public static final onClick$215(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1ToX;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LX/1ToX;->LJFF(Z)V

    return-void
.end method

.method public static final onClick$216(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1ToX;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LX/1ToX;->LJFF(Z)V

    return-void
.end method

.method public static final onClick$217(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1Tof;

    const-string p0, "click_blank_area"

    iput-object p0, p1, LX/1Tof;->LJJJJZ:Ljava/lang/String;

    invoke-virtual {p1}, LX/1Tof;->LJII()V

    iget-object p0, p1, LX/1Tof;->LJIIIIZZ:Landroid/app/Dialog;

    invoke-static {p0}, LX/00fM;->LIZIZ(Landroid/app/Dialog;)V

    return-void
.end method

.method public static final onClick$218(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Tof;

    invoke-virtual {p0}, LX/1Tof;->LIZLLL()V

    return-void
.end method

.method public static final onClick$219(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$22(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1Ty7;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LX/1Ty7;->LIZLLL(I)V

    return-void
.end method

.method public static final onClick$220(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1Tof;

    const-string p0, "click_blank_area"

    iput-object p0, p1, LX/1Tof;->LJJJJZ:Ljava/lang/String;

    invoke-virtual {p1}, LX/1Tof;->LJII()V

    iget-object p0, p1, LX/1Tof;->LJIIIIZZ:Landroid/app/Dialog;

    invoke-static {p0}, LX/00fM;->LIZIZ(Landroid/app/Dialog;)V

    return-void
.end method

.method public static final onClick$221(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1Tof;

    const-string p0, "click_blank_area"

    iput-object p0, p1, LX/1Tof;->LJJJJZ:Ljava/lang/String;

    invoke-virtual {p1}, LX/1Tof;->LJII()V

    iget-object p0, p1, LX/1Tof;->LJIIIIZZ:Landroid/app/Dialog;

    invoke-static {p0}, LX/00fM;->LIZIZ(Landroid/app/Dialog;)V

    return-void
.end method

.method public static final onClick$222(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1UT6;

    const/4 p0, 0x1

    iput-boolean p0, p1, LX/1UT6;->LLJLIL:Z

    invoke-virtual {p1}, LX/1UT6;->dismiss()V

    return-void
.end method

.method public static final onClick$223(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VT9;

    invoke-virtual {p0, p1}, LX/1VT9;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public static final onClick$224(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VT9;

    invoke-virtual {p0, p1}, LX/1VT9;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public static final onClick$225(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1VT9;

    invoke-virtual {v1}, LX/1VT9;->i6()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/05XK;

    invoke-direct {v1, p1}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f112cb6

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    new-instance p1, LX/063X;

    invoke-direct {p1}, LX/063X;-><init>()V

    sget-object p0, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "change_music_page"

    invoke-virtual {p1, v1, v0, p0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "add_private_music"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    invoke-virtual {v1, p1}, LX/1VT9;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public static final onClick$226(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VT7;

    invoke-virtual {p0, p1}, LX/1VT9;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public static final onClick$227(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VT9;

    invoke-virtual {v0, p1}, LX/1VT9;->onClick(Landroid/view/View;)V

    invoke-virtual {v0}, LX/1VT9;->i6()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, LX/063X;

    invoke-direct {p1}, LX/063X;-><init>()V

    sget-object p0, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "change_music_page"

    invoke-virtual {p1, v1, v0, p0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "play_private_music"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static final onClick$228(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VT9;

    invoke-virtual {p0, p1}, LX/1VT9;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public static final onClick$229(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VT9;

    invoke-virtual {p0, p1}, LX/1VT9;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public static final onClick$23(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementFragment;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementFragment;->LY()LX/1TyC;

    move-result-object p0

    invoke-interface {p0}, LX/1TyC;->w0()V

    return-void
.end method

.method public static final onClick$230(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VT9;

    invoke-virtual {p0, p1}, LX/1VT9;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public static final onClick$231(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1VTH;

    iget-object p0, p1, LX/1VTH;->LLJLILLLLZIIL:LX/1VV4;

    if-eqz p0, :cond_0

    iget-object v1, p1, LX/1VTH;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v0, p1, LX/1VTH;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    check-cast p0, LX/1VTE;

    invoke-virtual {p0, p1, v1, v0}, LX/1VTE;->LIZ(LX/1VTH;Landroid/view/View;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V

    :cond_0
    return-void
.end method

.method public static final onClick$232(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1VTJ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, v1, LX/1VTJ;->LLJJJ:LX/1Izs;

    if-eqz p0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {p0, v0, p1, v0, v1}, LX/1Izs;->LIZ(LX/1VT7;Landroid/view/View;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;I)V

    :cond_0
    return-void
.end method

.method public static final onClick$233(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 14

    iget-object v6, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1VRc;

    iget-object v0, v6, LX/1VRc;->LLJJJ:Lcom/ss/android/ugc/aweme/discover/model/Banner;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/Banner;->getSchema()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v6, LX/1VRc;->LLJJJ:Lcom/ss/android/ugc/aweme/discover/model/Banner;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/Banner;->getSchema()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v6, LX/1VRc;->LLJJJ:Lcom/ss/android/ugc/aweme/discover/model/Banner;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/Banner;->getSchemaType()Lcom/ss/android/ugc/aweme/discover/model/Banner$BannerSchemaType;

    move-result-object v9

    sget-object v1, LX/1Mlk;->LIZ:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const-string v5, "change_music_page"

    const-string v10, "banner_type"

    const-string v8, "from_banner_id"

    const-string v13, "choose_music_with_banner"

    const-string v12, "extra_music_from"

    const/4 v4, 0x2

    const/16 v7, 0x2766

    const-string v3, "banner_id"

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    if-eq v1, v4, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    :try_start_0
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "http://"

    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "https://"

    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "aweme://webview/?url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "UTF-8"

    invoke-static {v11, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    :cond_1
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v11}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/bytedance/router/SmartRoute;->open(I)V

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    const-string v0, "?"

    invoke-virtual {v11, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "?musicType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/1VRc;->LL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v11

    const-string v1, "sound_page_scene"

    iget v0, v6, LX/1VRc;->LLJJIJIL:I

    invoke-virtual {v11, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v11, v12, v13}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v12, "max_video_duration"

    iget-wide v0, v6, LX/1VRc;->LLJJJJ:J

    invoke-virtual {v11, v12, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    const-string v12, "shoot_video_length"

    iget-wide v0, v6, LX/1VRc;->LLJJJJJIL:J

    invoke-virtual {v11, v12, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v6, LX/1VRc;->LLJJJ:Lcom/ss/android/ugc/aweme/discover/model/Banner;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/Banner;->getBid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v8, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v6, LX/1VRc;->LLJJJ:Lcom/ss/android/ugc/aweme/discover/model/Banner;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/Banner;->getBid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v3, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/discover/model/Banner$BannerSchemaType;->mobValue:Ljava/lang/String;

    invoke-virtual {v11, v10, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v0, Lcom/ss/android/ugc/aweme/discover/model/Banner$BannerSchemaType;->AI_RECOMMEND_PLAYLIST:Lcom/ss/android/ugc/aweme/discover/model/Banner$BannerSchemaType;

    if-ne v9, v0, :cond_3

    const-string v0, "ai_recommend_playlist"

    invoke-virtual {v11, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    :cond_3
    invoke-virtual {v11, v7}, Lcom/bytedance/router/SmartRoute;->open(I)V

    iget-object v0, v6, LX/1VRc;->LLJJJ:Lcom/ss/android/ugc/aweme/discover/model/Banner;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/Banner;->getSchema()Ljava/lang/String;

    move-result-object v1

    const-string v0, "name"

    invoke-static {v1, v0}, LX/0DQZ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "click_banner"

    iget-object v0, v6, LX/1VRc;->LLJJJ:Lcom/ss/android/ugc/aweme/discover/model/Banner;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/Banner;->getBid()Ljava/lang/String;

    move-result-object v10

    const-string v11, "change_music_page"

    iget-object v0, v6, LX/1VRc;->LLJJJ:Lcom/ss/android/ugc/aweme/discover/model/Banner;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/Banner;->getCategoryId()Ljava/lang/String;

    move-result-object v12

    const/4 v7, 0x0

    iget v0, v6, LX/1VRc;->LLJJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v13, ""

    const-string p1, ""

    invoke-static/range {v7 .. v15}, LX/1VRA;->LJIIIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&musicType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/1VRc;->LL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_5
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v6, LX/1VRc;->LLJJJ:Lcom/ss/android/ugc/aweme/discover/model/Banner;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/Banner;->getSchema()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    const-string v0, "process_id"

    invoke-virtual {v1, v0, v11}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1, v12, v13}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v12, "com.ss.android.ugc.aweme.intent.extra.EXTRA_MUSIC_TYPE"

    iget v0, v6, LX/1VRc;->LL:I

    invoke-virtual {v1, v12, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v6, LX/1VRc;->LLJJJ:Lcom/ss/android/ugc/aweme/discover/model/Banner;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/Banner;->getBid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v6, LX/1VRc;->LLJJJ:Lcom/ss/android/ugc/aweme/discover/model/Banner;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/Banner;->getBid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/discover/model/Banner$BannerSchemaType;->mobValue:Ljava/lang/String;

    invoke-virtual {v1, v10, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1, v7}, Lcom/bytedance/router/SmartRoute;->open(I)V

    iget-object v0, v6, LX/1VRc;->LLJJJ:Lcom/ss/android/ugc/aweme/discover/model/Banner;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/Banner;->getSchema()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0DQZ;->LIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_6

    new-instance v8, LX/1VRE;

    sget-object v7, LX/1VRA;->LIZ:Ljava/lang/String;

    const-string v1, ""

    const-string v0, "click_banner"

    invoke-direct {v8, v5, v1, v0, v7}, LX/1VRE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v8, v1, v2, v11, v0}, LX/1VRA;->LJIIIIZZ(LX/1VRE;Ljava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V

    :cond_6
    :goto_1
    iget-object v7, v6, LX/1VRc;->LLJJJ:Lcom/ss/android/ugc/aweme/discover/model/Banner;

    iget v1, v6, LX/1VRc;->LLJJJIL:I

    new-instance v6, LX/063X;

    invoke-direct {v6}, LX/063X;-><init>()V

    sget-object v8, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v6, v0, v5, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/discover/model/Banner;->getBid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v3, v0, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client_order"

    invoke-virtual {v6, v0, v1, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v1, LX/1VS1;->LIZIZ:[I

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/discover/model/Banner;->getSchemaType()Lcom/ss/android/ugc/aweme/discover/model/Banner$BannerSchemaType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_9

    if-ne v0, v4, :cond_7

    const-string v1, "category_id"

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/discover/model/Banner;->getCategoryId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_2
    invoke-static {}, LX/1VRA;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "is_commercial"

    const-string v0, "1"

    invoke-virtual {v6, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, v6, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "banner_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_9
    const-string v1, "music_id"

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/discover/model/Banner;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catch_0
    :cond_a
    return-void
.end method

.method public static final onClick$234(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 10

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VTM;

    iget-object v2, v0, LX/1VTM;->LLJJIJIIJIL:LX/1VUO;

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0a964a

    if-ne v1, v0, :cond_2

    new-instance v3, Landroid/content/Intent;

    iget-object v0, v2, LX/1VUO;->LIZ:Lcom/ss/android/ugc/aweme/choosemusic/widgets/MusicClassWidget;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/arch/widgets/base/Widget;->LL:Landroid/content/Context;

    const-class v0, Lcom/ss/android/ugc/aweme/choosemusic/activity/MusicDetailListActivity;

    invoke-direct {v3, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "music_type"

    const/4 v0, 0x4

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v0, v2, LX/1VUO;->LIZ:Lcom/ss/android/ugc/aweme/choosemusic/widgets/MusicClassWidget;

    iget v1, v0, Lcom/ss/android/ugc/aweme/choosemusic/widgets/MusicClassWidget;->LLJJLIIIJLLLLLLLZ:I

    const-string v0, "com.ss.android.ugc.aweme.intent.extra.EXTRA_MUSIC_TYPE"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v0, v2, LX/1VUO;->LIZ:Lcom/ss/android/ugc/aweme/choosemusic/widgets/MusicClassWidget;

    iget v1, v0, Lcom/ss/android/ugc/aweme/choosemusic/widgets/MusicClassWidget;->LLJL:I

    const-string v0, "sound_page_scene"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v0, v2, LX/1VUO;->LIZ:Lcom/ss/android/ugc/aweme/choosemusic/widgets/MusicClassWidget;

    iget-wide v4, v0, Lcom/ss/android/ugc/aweme/choosemusic/widgets/MusicClassWidget;->LLJLILLLLZIIL:J

    const-string v0, "max_video_duration"

    invoke-virtual {v3, v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    iget-object v0, v2, LX/1VUO;->LIZ:Lcom/ss/android/ugc/aweme/choosemusic/widgets/MusicClassWidget;

    iget-wide v4, v0, Lcom/ss/android/ugc/aweme/choosemusic/widgets/MusicClassWidget;->LLJLL:J

    const-string v0, "shoot_video_length"

    invoke-virtual {v3, v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    iget-object v0, v2, LX/1VUO;->LIZ:Lcom/ss/android/ugc/aweme/choosemusic/widgets/MusicClassWidget;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/choosemusic/widgets/MusicClassWidget;->LLJLIL:Z

    invoke-static {v0}, LX/1VRb;->LIZJ(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "more_tab_music_sheet_collection_type"

    const/16 v0, 0x64

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_1
    const-string v1, "extra_key_from_page"

    const-string v0, "song_selection_page"

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v2, LX/1VUO;->LIZ:Lcom/ss/android/ugc/aweme/choosemusic/widgets/MusicClassWidget;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/choosemusic/widgets/MusicClassWidget;->LLJLLIL:Ljava/lang/String;

    const-string v0, "tab_name"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v2, LX/1VUO;->LIZ:Lcom/ss/android/ugc/aweme/choosemusic/widgets/MusicClassWidget;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/arch/widgets/base/Widget;->LLJJIJIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    const-string v1, "key_show_lyric_tag"

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iget-object v1, v2, LX/1VUO;->LIZ:Lcom/ss/android/ugc/aweme/choosemusic/widgets/MusicClassWidget;

    iget v0, v1, Lcom/ss/android/ugc/aweme/choosemusic/widgets/MusicClassWidget;->LLJJL:I

    invoke-virtual {v1, v3, v0}, Lcom/ss/android/ugc/aweme/arch/widgets/base/Widget;->LJIILIIL(Landroid/content/Intent;I)V

    const-string v4, ""

    const-string v5, "playlist_click_more"

    const-string v6, ""

    const-string v7, "change_music_page"

    const-string v8, ""

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iget-object v0, v2, LX/1VUO;->LIZ:Lcom/ss/android/ugc/aweme/choosemusic/widgets/MusicClassWidget;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/choosemusic/widgets/MusicClassWidget;->LLJLLIL:Ljava/lang/String;

    const-string p1, "song_selection_page"

    invoke-static/range {v3 .. v11}, LX/1VRA;->LJIIIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static final onClick$235(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchFragment;->LY()Lcom/ss/android/ugc/aweme/ecommerce/search/vision/behavior/PhotoSearchBottomSheetBehavior;

    move-result-object p0

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/visualsearch/components/bottomsheet/SearchBottomSheetBehavior;->setState(I)V

    return-void
.end method

.method public static final onClick$236(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VOj;

    iget-object p0, p0, LX/1VOj;->LJFF:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$237(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VOj;

    iget-object p0, p0, LX/1VOj;->LJI:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$238(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VOj;

    iget-object p0, p0, LX/1VOj;->LJFF:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$239(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/039z;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, p0}, LX/039z;->setChecked(Z)V

    return-void
.end method

.method public static final onClick$24(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementPanel;

    iget-object p0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    invoke-virtual {p0}, LX/17il;->LJIILJJIL()V

    return-void
.end method

.method public static final onClick$240(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1VOs;

    iget v1, v2, LX/1VOs;->LIZLLL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    sget-object v0, LX/1VOo;->LJIIZILJ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_0

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VOs;

    iget-object v0, v0, LX/1VOs;->LJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_0
    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VOs;

    iget-object v0, v0, LX/1VOs;->LIZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VOs;

    iget-object v0, v0, LX/1VOs;->LJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v2, v0}, LX/1VOs;->LIZ(I)V

    iget-object v1, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1VOs;

    iget-object v0, v1, LX/1VOs;->LIZJ:LX/1VOx;

    invoke-interface {v0, v1}, LX/1VOx;->LIZ(LX/1VOs;)V

    return-void
.end method

.method public static final onClick$241(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/liveevent/LiveEventInviteGuestFragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/liveevent/LiveEventInviteGuestFragment;->MY()Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;

    move-result-object p0

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;->LLJLIL:Landroidx/lifecycle/MutableLiveData;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onClick$242(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VIZ;

    iget-object p0, p0, LX/1VIZ;->LLJJLIIIJLLLLLLLZ:LX/1TSd;

    iget-object p0, p0, LX/1TSd;->LIZ:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$243(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VIZ;

    iget-object p0, p0, LX/1VIZ;->LLJJLIIIJLLLLLLLZ:LX/1TSd;

    iget-object p0, p0, LX/1TSd;->LIZIZ:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$244(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VIZ;

    iget-object p0, p0, LX/1VIZ;->LLJJLIIIJLLLLLLLZ:LX/1TSd;

    iget-object p0, p0, LX/1TSd;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$245(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VIZ;

    iget-object p0, p0, LX/1VIZ;->LLJJLIIIJLLLLLLLZ:LX/1TSd;

    iget-object p0, p0, LX/1TSd;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$246(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VC8;

    iget-object v1, v0, LX/1VC8;->LLJLL:LX/1V9S;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/1VC8;->LLJLLL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    invoke-interface {v1, v0}, LX/1V9S;->LJIIJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VC8;

    invoke-virtual {v0}, LX/1VC8;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    return-void
.end method

.method public static final onClick$247(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VC8;

    iget-object p0, p0, LX/1VC8;->LLLLIILLL:Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;->LLJLIL:Landroidx/lifecycle/MutableLiveData;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onClick$248(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VUi;

    invoke-virtual {v0}, LX/1VUi;->LLJJJJLIIL()V

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VUi;

    invoke-virtual {v0}, LX/1VUi;->LLJJLIIIJLLLLLLLZ()Lcom/ss/android/ugc/aweme/choosemusic/model/ChooseMusicWithSceneViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/choosemusic/model/ChooseMusicWithSceneViewModel;->Ka3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1VV1;->LIZ:LX/1VV1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VUi;

    invoke-virtual {v0}, LX/1VUi;->LLJJL()V

    :cond_0
    return-void
.end method

.method public static final onClick$249(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VUi;

    invoke-virtual {v0}, LX/1VUi;->LLJJJJLIIL()V

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VUi;

    invoke-virtual {v0}, LX/1VUi;->LLJJLIIIJLLLLLLLZ()Lcom/ss/android/ugc/aweme/choosemusic/model/ChooseMusicWithSceneViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/choosemusic/model/ChooseMusicWithSceneViewModel;->Ka3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1VV1;->LIZ:LX/1VV1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VUi;

    invoke-virtual {v0}, LX/1VUi;->LLJJL()V

    :cond_0
    return-void
.end method

.method public static final onClick$25(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/devicestatus/LiveDeviceStatusIssueRecordSheet;

    iget-object p1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LX/17il;->LIZ(I)V

    return-void
.end method

.method public static final onClick$250(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1VG2;

    iget-boolean v0, v1, LX/1VG2;->LIZJ:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/1VG2;->LIZIZ:LX/1VG6;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, LX/1VG6;->LJFF()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VG2;

    invoke-virtual {v0, v1}, LX/1VG2;->LJIIZILJ(Z)V

    return-void

    :cond_1
    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VG2;

    iget-object v0, v0, LX/1VG2;->LIZ:LX/1VG5;

    iget-object v0, v0, LX/1VG5;->LIZIZ:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    return-void
.end method

.method public static final onClick$26(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/devicestatus/LiveDeviceStatusSheet;

    iget-object p1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LX/17il;->LIZ(I)V

    return-void
.end method

.method public static final onClick$27(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/story/LiveShareToStoryLearningFragment;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    return-void
.end method

.method public static final onClick$28(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/story/LiveShareToStoryLearningFragment;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/story/LiveShareToStoryLearningFragment;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/LiveToStoryLearningPageClickEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public static final onClick$29(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 7

    sget-object v1, LX/1P5a;->LIZ:LX/1P5a;

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UtJ;

    iget-object v2, v0, LX/1UtJ;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    iget-object v3, v0, LX/1UtJ;->LL:Ljava/lang/String;

    iget-object v4, v0, LX/1UtJ;->LLJJIJI:Ljava/lang/Long;

    iget-object v5, v0, LX/1UtJ;->LLJJIJIIJIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/1P5a;->LJI(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v6

    const/4 p0, 0x0

    const/4 p1, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v8}, LX/1P5a;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/Long;Lcom/bytedance/tux/sheet/sheet/TuxSheet;Ljava/util/Map;ZLjava/util/Map;)V

    return-void
.end method

.method public static final onClick$3(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VT6;

    iget-object p1, v0, LX/1VT6;->LLJJIJIIJIL:LX/1VUS;

    if-eqz p1, :cond_0

    new-instance p0, LX/1VS7;

    const-string v0, "close_unlimited_music_tips"

    invoke-direct {p0, v0}, LX/1VS7;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p0}, LX/1VUS;->LLIFFJFJJ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final onClick$30(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCollectionBarAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCollectionBarAssem;->gt()V

    return-void
.end method

.method public static final onClick$31(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCollectionBarAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCollectionBarAssem;->gt()V

    return-void
.end method

.method public static final onClick$32(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 8

    iget-object v5, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCollectionBarAssem;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCollectionBarAssem;->et()Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/AbstractBottomPriorityComponent;->Us()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    invoke-interface {v4, v3}, Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;->xv(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;->gv()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v4, v3}, Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;->Ev(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)F

    move-result p1

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v6, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_2
    add-int/lit8 v1, v6, 0x1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    invoke-static {v7, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/AbstractBottomPriorityComponent;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    const-string v1, "click_bottom_bar"

    invoke-interface {v4, v2, v3, v0, v1}, Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;->vv(FLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/AbstractBottomPriorityComponent;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0, v1}, Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;->yv(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCollectionBarAssem;->jt()V

    :cond_3
    return-void
.end method

.method public static final onClick$33(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCollectionBarAssem;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCollectionBarAssem;->et()Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/AbstractBottomPriorityComponent;->Us()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCollectionBarAssem;->et()Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;->iv(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/AbstractBottomPriorityComponent;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Mex;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/AbstractBottomPriorityComponent;->getEventType()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;->Bv()V

    const-string v0, "click_icon"

    invoke-interface {p0, v1, v0, v2}, Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;->fv(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCollectionBarAssem;->jt()V

    return-void
.end method

.method public static final onClick$34(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/commercialize/ecommerce/pdp/ui/PdpBulletBottomSheetFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method public static final onClick$35(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/mission/music/MissionChooseMusicViewModel;

    iget-object p1, v0, Lcom/ss/android/ugc/aweme/commercialize/mission/music/MissionChooseMusicViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    new-instance p0, LX/1Udf;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1Udf;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onClick$36(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 7

    iget-object v4, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;->LLJLLL:Z

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;->LLLZIL()Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->pause()V

    const/4 v2, 0x1

    iput-boolean v2, v4, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;->LLJLL:Z

    iput-boolean v2, v4, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;->LLJLLIL:Z

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;->LLLZI()Landroid/view/View;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;->LLLLZLL()Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditItem;

    const/4 p0, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditItem;->transSubtitleItem:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    add-int/lit8 v1, v3, 0x1

    if-ltz v3, :cond_6

    check-cast p1, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditData;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditData;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;->LLJJIJI:LX/1UKh;

    if-nez v0, :cond_0

    move-object v0, p0

    :cond_0
    iput-boolean v2, v0, LX/1UKh;->LLJJJJJIL:Z

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditData;->getStartTime()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;->LLLZIL()Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LJ()J

    move-result-wide v5

    long-to-float v0, v5

    div-float/2addr v1, v0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;->LLLZIL()Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LJIIIZ(F)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditData;->getEndTime()I

    move-result v0

    iput v0, v4, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;->LLL:I

    iput-boolean v2, v4, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;->LLJZ:Z

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;->LL:Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity$HighLightLayoutManager;

    if-nez v2, :cond_1

    move-object v2, p0

    :cond_1
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;->LJJLIIIJLLLLLLLZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, LX/00IM;

    invoke-direct {v0}, LX/00IM;-><init>()V

    invoke-virtual {v2, v1, v0, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;LX/00IM;I)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;->LLJJIJI:LX/1UKh;

    if-eqz v0, :cond_2

    move-object p0, v0

    :cond_2
    invoke-virtual {p0, v3}, LX/1UKh;->LLJLIL(I)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;->LJJLIIIJLLLLLLLZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, LX/1UKj;

    iget-object v0, v1, LX/1UKj;->LL:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, v1, LX/1UKj;->LL:Landroid/widget/EditText;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/base/utils/KeyboardUtils;->LIZJ(Landroid/view/View;)V

    :cond_3
    new-instance v1, LX/05XK;

    invoke-direct {v1, v4}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f11242b

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_4
    return-void

    :cond_5
    move v3, v1

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/0304;->LJIJI()V

    throw p0

    :cond_7
    iput-boolean v6, v4, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;->LLJZ:Z

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;->LLJJIJI:LX/1UKh;

    if-eqz v0, :cond_8

    move-object p0, v0

    :cond_8
    invoke-virtual {p0}, LX/1UKh;->LLJLLIL()V

    new-instance v3, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x26e

    invoke-direct {v3, v4, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;I)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;->LLLLZLL()Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditViewModel;->Ma3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;->LLLLZLL()Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditViewModel;->La3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UKb;

    if-eqz v0, :cond_9

    iget v0, v0, LX/1UKb;->LIZ:I

    if-ne v0, v2, :cond_9

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v4}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1175c7

    invoke-virtual {v2, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f1175c6

    invoke-virtual {v2, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS382S0200000_41_I1;

    const/16 v0, 0x35

    invoke-direct {v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS382S0200000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;Lkotlin/jvm/internal/AwS531S0100000_41_I1;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void

    :cond_9
    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$37(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;->LLLLZ()V

    return-void
.end method

.method public static final onClick$38(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;

    const/4 p0, 0x0

    iput-boolean p0, p1, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;->LLJZ:Z

    iget-object p0, p1, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;->LLJJIJI:LX/1UKh;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, LX/1UKh;->LLJLLIL()V

    return-void
.end method

.method public static final onClick$39(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;->LLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;->LLZIL()V

    return-void
.end method

.method public static final onClick$4(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VT6;

    iget-object p1, v0, LX/1VT6;->LLJJIJIIJIL:LX/1VUS;

    new-instance p0, LX/1VS7;

    const-string v0, "allow_access_button_click"

    invoke-direct {p0, v0}, LX/1VS7;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p0}, LX/1VUS;->LLIFFJFJJ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onClick$40(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;->LLLZL(Z)V

    return-void
.end method

.method public static final onClick$41(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;->LLLZ()LX/1UKq;

    move-result-object v4

    sget-object v3, LX/1UKe;->PENCIL:LX/1UKe;

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;->LLLLZLL()Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditViewModel;->LLJJIJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/1UKq;->LJ(LX/1UKe;Ljava/lang/String;ZZ)V

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;->LLJJIJI:LX/1UKh;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    iget-object v1, v2, LX/1UKh;->LLJJJJ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    iget v0, v2, LX/1UKh;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/1UKj;

    iget-object v0, v0, LX/1UKj;->LL:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onClick$42(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;->LLLZ()LX/1UKq;

    move-result-object v4

    sget-object v3, LX/1UKe;->PENCIL:LX/1UKe;

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;->LLLLZLL()Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditViewModel;->LLJJIJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v2, v1}, LX/1UKq;->LJ(LX/1UKe;Ljava/lang/String;ZZ)V

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;->LLLLIIL:LY/ACListenerS120S0100000_41_I1;

    invoke-virtual {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public static final onClick$43(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 11

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;->LLLZ()LX/1UKq;

    move-result-object v2

    sget-object v1, LX/1UKe;->CANCEL:LX/1UKe;

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;->LLLLZLL()Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditViewModel;->LLJJIJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-ne v0, v4, :cond_3

    const/4 v0, 0x1

    :goto_0
    const/4 v9, 0x0

    invoke-virtual {v2, v1, v9, v4, v0}, LX/1UKq;->LJ(LX/1UKe;Ljava/lang/String;ZZ)V

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;->LLLLZLL()Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditViewModel;->LLJJIJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;->LLLLZLL()Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditViewModel;->Ma3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v10, 0x1

    :goto_1
    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;->LLLLZLL()Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditViewModel;->LLJJIJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v4, :cond_1

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;->LLLLZLL()Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditViewModel;

    move-result-object v0

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditViewModel;->LLJJJJJIL:Ljava/util/List;

    if-eqz v8, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditItem;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditItem;->transSubtitleItem:Ljava/util/List;

    if-eqz v1, :cond_1

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v5, 0x1

    if-ltz v5, :cond_6

    check-cast v0, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditData;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_3
    if-nez v10, :cond_5

    if-nez v0, :cond_5

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;->LLLLZLL()Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditViewModel;->LLJJIJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v4, :cond_4

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;->LLZILL(Z)V

    return-void

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v2

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_3

    :cond_2
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;

    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->finish()V

    return-void

    :cond_5
    new-instance v3, LX/12Vv;

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;

    invoke-direct {v3, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1139ec

    invoke-virtual {v3, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f1139ea

    invoke-virtual {v3, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v2, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    iget-object v1, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;

    const/16 v0, 0x32

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;I)V

    invoke-static {v3, v2}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v3}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void

    :cond_6
    invoke-static {}, LX/0304;->LJIJI()V

    throw v9
.end method

.method public static final onClick$44(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;->LLLLZLL()Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditViewModel;->LLJJIJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_2

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;->LLZILL(Z)V

    iget-object v1, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;->LLJLL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;->LLLZL(Z)V

    :cond_0
    :goto_0
    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;->LLLZ()LX/1UKq;

    move-result-object v2

    sget-object v1, LX/1UKe;->DONE:LX/1UKe;

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;->LLLLZLL()Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditViewModel;->LLJJIJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_1

    const/4 v4, 0x1

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3, v4}, LX/1UKq;->LJ(LX/1UKe;Ljava/lang/String;ZZ)V

    return-void

    :cond_2
    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;->LLLLIIIILLL:LY/ACListenerS120S0100000_41_I1;

    invoke-virtual {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick(Landroid/view/View;)V

    goto :goto_0
.end method

.method public static final onClick$45(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;->LLLLIIL:LY/ACListenerS120S0100000_41_I1;

    invoke-virtual {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick(Landroid/view/View;)V

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;->LLLZ()LX/1UKq;

    move-result-object v4

    sget-object v3, LX/1UKe;->DONE:LX/1UKe;

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;->LLLLZLL()Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditViewModel;->LLJJIJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v2, v1}, LX/1UKq;->LJ(LX/1UKe;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static final onClick$46(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1UKh;

    iget-object p0, p0, LX/1UKh;->LLJJIJI:LX/1UKl;

    invoke-interface {p0}, LX/1UKl;->f2()V

    return-void
.end method

.method public static final onClick$47(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 15

    const-string v0, "onClickCart"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0FDd;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v6, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/search/cart/SearchCartAssem;

    const/4 v10, 0x1

    invoke-virtual {v6, v10}, Lcom/ss/android/ugc/aweme/ecommerce/search/cart/SearchCartAssem;->Us(Z)Z

    move-result v0

    const-string v5, "is_active"

    const-string v4, "is_login"

    const-string v3, "rd_tiktokec_cart_entrance_click"

    const-string v7, "notice_number"

    const-string v2, "1"

    if-eqz v0, :cond_11

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/search/cart/SearchCartAssem;->bt()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/search/cart/SearchCartAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/search/cart/vm/SearchCartVM;

    move-result-object v8

    const/16 v0, 0xb6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v0

    invoke-virtual {v6, v8, v0}, Lcom/bytedance/assem/arch/core/UIAssem;->withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, LX/0MEf;

    if-eqz v0, :cond_b

    check-cast v8, LX/0MEf;

    if-eqz v8, :cond_b

    iget-object v13, v8, LX/0MEf;->LIZIZ:Ljava/lang/String;

    if-eqz v13, :cond_b

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/search/cart/SearchCartAssem;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/ecommerce/cart/ISearchCartContextAbility;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/cart/ISearchCartContextAbility;->aP2()LX/1Tm3;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/1Tm3;->LIZIZ:LX/0Glf;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0Glf;->getEcSearchEntranceValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_0
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/search/cart/SearchCartAssem;->LLJJJ:LX/0Glf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Glf;->getPreviousPage()Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v11, "previous_page"

    invoke-virtual {v9, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/search/cart/SearchCartAssem;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/ecommerce/cart/ISearchCartContextAbility;

    const-string p1, ""

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/cart/ISearchCartContextAbility;->aP2()LX/1Tm3;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Tm3;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    move-object/from16 v0, p1

    :cond_2
    const-string v10, "enter_from"

    invoke-virtual {v9, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v8, :cond_3

    const-string v1, "root_enter_from_type"

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v12, "start_click_time"

    invoke-virtual {v9, v12, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/search/cart/SearchCartAssem;->LLJJJ:LX/0Glf;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0Glf;->getTrafficSourceList()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "traffic_source_list"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v8, LX/1Bd0;

    invoke-direct {v8, v13}, LX/1Bd0;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v13, v8, LX/1Bd0;->LIZ:LX/07eK;

    invoke-virtual {v13, v0, v1, v12}, LX/07eK;->LIZJ(JLjava/lang/String;)V

    invoke-static {}, LX/03ke;->LIZLLL()LX/03ke;

    move-result-object v0

    iget-object v1, v0, LX/03ke;->LIZ:LX/04kb;

    iget-object v0, v1, LX/04kb;->LIZIZ:Ljava/util/ArrayList;

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/04kb;->LIZIZ:Ljava/util/ArrayList;

    :cond_4
    iget-object v0, v1, LX/04kb;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "trackParams"

    invoke-static {v9}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/1Bd0;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/search/cart/SearchCartAssem;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/ecommerce/cart/ISearchCartContextAbility;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/cart/ISearchCartContextAbility;->aP2()LX/1Tm3;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/1Tm3;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "source_btm_token"

    invoke-virtual {v8, v0, v1}, LX/1Bd0;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v8}, LX/1Bd0;->LIZJ()Ljava/lang/String;

    move-result-object v8

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/ecommerce/search/cart/SearchCartAssem;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_6

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/search/cart/SearchCartAssem;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/ecommerce/cart/ISearchCartContextAbility;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/search/ecommerce/cart/ISearchCartContextAbility;->Kx2(Lcom/bytedance/tux/icon/TuxIconView;)V

    :cond_6
    invoke-virtual {v6}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-static {v0, v8}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v14, v6, Lcom/ss/android/ugc/aweme/ecommerce/search/cart/SearchCartAssem;->LLJJJ:LX/0Glf;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/search/cart/SearchCartAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/search/cart/vm/SearchCartVM;

    move-result-object v1

    const/16 v0, 0xb3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lcom/bytedance/assem/arch/core/UIAssem;->withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-static {}, LX/1Tlv;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v12, "black_number"

    :goto_2
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/search/cart/SearchCartAssem;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v9, LX/063X;

    invoke-direct {v9}, LX/063X;-><init>()V

    sget-object v8, LX/063x;->LIZ:LX/063z;

    const-string p0, "EVENT_ORIGIN_FEATURE"

    const-string v0, "TEMAI"

    invoke-virtual {v9, p0, v0, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v14, :cond_7

    invoke-virtual {v14}, LX/0Glf;->getPageName()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_8

    :cond_7
    const-string p0, "goods_search"

    :cond_8
    const-string v0, "page_name"

    invoke-virtual {v9, v0, p0, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v14, :cond_d

    invoke-virtual {v14}, LX/0Glf;->getPreviousPage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-virtual {v14}, LX/0Glf;->getEnterSearchFrom()Ljava/lang/String;

    move-result-object v0

    :cond_9
    :goto_3
    invoke-virtual {v9, v11, v0, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v14, :cond_c

    invoke-virtual {v14}, LX/0Glf;->getEnterSearchFrom()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v9, v10, v0, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "notice_type"

    invoke-virtual {v9, v0, v12, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v9, v13, v7}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "cart_entrance"

    invoke-virtual {v9, v0, v1, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v0, LX/0Epy;->LIZIZ:LX/0Epy;

    invoke-virtual {v0}, LX/0Epy;->LIZLLL()LX/0FEM;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0FEM;->LIZ()Lcom/ss/android/ugc/aweme/discover/helper/LastSearch;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/discover/helper/LastSearch;->search_id:Ljava/lang/String;

    if-eqz v0, :cond_a

    move-object/from16 p1, v0

    :cond_a
    const-string v1, "search_id"

    move-object/from16 v0, p1

    invoke-virtual {v9, v1, v0, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v9, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "tiktokec_cart_entrance_click"

    invoke-static {v0, v1}, LX/06HB;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "onOpenCartSucceed"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0FDd;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/search/cart/SearchCartAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/search/cart/vm/SearchCartVM;

    move-result-object v1

    const/16 v0, 0xb4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lcom/bytedance/assem/arch/core/UIAssem;->withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v8}, LX/0n9b;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_b
    return-void

    :cond_c
    const/4 v0, 0x0

    goto :goto_4

    :cond_d
    const/4 v0, 0x0

    goto :goto_3

    :cond_e
    const-string v12, "number"

    goto/16 :goto_2

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_10
    move-object v8, v1

    goto/16 :goto_0

    :cond_11
    const/4 v12, 0x0

    invoke-virtual {v6, v12}, Lcom/ss/android/ugc/aweme/ecommerce/search/cart/SearchCartAssem;->Us(Z)Z

    move-result v11

    const/4 v0, 0x3

    new-array v9, v0, [Lkotlin/Pair;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    new-instance v1, Lkotlin/Pair;

    const-string v0, "isLogin"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v9, v12

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/search/cart/SearchCartAssem;->bt()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    new-instance v1, Lkotlin/Pair;

    const-string v0, "isCartActive"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v9, v10

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/search/cart/SearchCartAssem;->Ts()Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v9, v0

    invoke-static {v9}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "onOpenCartFailed"

    invoke-static {v0, v1}, LX/0FDd;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/search/cart/SearchCartAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/search/cart/vm/SearchCartVM;

    move-result-object v1

    const/16 v0, 0xb5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lcom/bytedance/assem/arch/core/UIAssem;->withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "0"

    if-eqz v11, :cond_13

    move-object v0, v2

    :goto_5
    invoke-virtual {v8, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/search/cart/SearchCartAssem;->bt()Z

    move-result v0

    if-nez v0, :cond_12

    move-object v2, v1

    :cond_12
    invoke-virtual {v8, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v8}, LX/0n9b;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_13
    move-object v0, v1

    goto :goto_5
.end method

.method public static final onClick$48(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLJJIJI:LX/032S;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_0
    const/4 v0, 0x4

    invoke-static {v0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;

    const/4 v0, 0x0

    iput v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLLFZ:F

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->bt()Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLLFFI:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v5, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getEnterMethod()Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_method"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->et()Ljava/lang/String;

    move-result-object v1

    const-string v0, "search_entrance"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->gt()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "search_type"

    const-string v0, "shop"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getKeyword()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "search_keyword"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->bt()Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLJLIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/n;

    const-string v1, "search_id"

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/06uV;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->bt()Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLJL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "log_pb"

    invoke-virtual {v3, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->bt()Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLJL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/LogPbBean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/arch/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v4

    :cond_1
    const-string v0, "impr_id"

    invoke-virtual {v3, v0, v4, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "click_position"

    const-string v0, "button"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "return_to_top_click"

    invoke-static {v0, v1}, LX/1Tl7;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/1TlA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLJLLL:Z

    const/16 v0, 0x70

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLJJIJI:LX/032S;

    if-eqz v3, :cond_2

    new-instance v2, LY/ARunnableS90S0100000_41_I1;

    const/16 v0, 0x1a

    invoke-direct {v2, v1, v0}, LY/ARunnableS90S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0xc8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_2
    return-void

    :cond_3
    move-object v0, v4

    goto :goto_2

    :cond_4
    move-object v1, v4

    goto/16 :goto_1

    :cond_5
    move-object v1, v4

    goto/16 :goto_0
.end method

.method public static final onClick$49(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixLoadingFooterAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixReusedUIAssem;->lt()Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    move-result-object p0

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onClick$5(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VT6;

    iget-object p1, v0, LX/1VT6;->LLJJIJIIJIL:LX/1VUS;

    new-instance p0, LX/1VS7;

    const-string v0, "local_edit_click"

    invoke-direct {p0, v0}, LX/1VS7;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p0}, LX/1VUS;->LLIFFJFJJ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onClick$50(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/collaborative/EditCollectionFragment;

    const/4 p1, 0x0

    iput-boolean p1, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/collaborative/EditCollectionFragment;->LLLFF:Z

    const-string v0, "click change/save collection name save button"

    invoke-static {v0}, LX/0Qpp;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/collaborative/EditCollectionFragment;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/collaborative/EditCollectionFragment;->LLJJIJI:LX/0311;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOypdZDc1SYJh7FSwtQaJ5OuoLl2EYAwyyYek258TdiN3FbcEmZZs/0umHZjyGVbihZKXPK9MCW6UISIkchxVikaqxCqQb9YXy4Ig+3ggf845IDm+EP6kTTm+gd/f++sYeA="

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/03Ir;->LLLL(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v2

    :cond_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/favorites/business/collection/collaborative/EditCollectionFragment;

    new-instance p0, Lkotlin/jvm/internal/AwS125S1100000_41_I1;

    const/4 v0, 0x4

    invoke-direct {p0, v4, v2, v0}, Lkotlin/jvm/internal/AwS125S1100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/favorites/business/collection/collaborative/EditCollectionFragment;Ljava/lang/String;I)V

    invoke-virtual {v4, p1}, Lcom/ss/android/ugc/aweme/favorites/business/collection/collaborative/EditCollectionFragment;->MY(Z)V

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/favorites/business/collection/collaborative/EditCollectionFragment;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_1
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/favorites/business/collection/collaborative/EditCollectionFragment;->LL:Lcom/bytedance/tux/status/loading/TuxSpinner;

    if-eqz v0, :cond_2

    invoke-static {v0, p1}, LX/00fM;->LLLZLZ(Lcom/bytedance/tux/status/loading/TuxSpinner;I)V

    :cond_2
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/favorites/business/collection/collaborative/EditCollectionFragment;->LLJJL:LX/03CW;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/03CW;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/favorites/business/collection/collaborative/EditCollectionFragment;->LLJJL:LX/03CW;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_3
    new-instance v0, LX/0QpU;

    invoke-direct {v0}, LX/0QpU;-><init>()V

    iget-object v0, v0, LX/0QpU;->LLJJIJIL:LX/0QpY;

    iget-object v0, v0, LX/0QpY;->LL:LX/0QpU;

    iget-object v0, v0, LX/0QpU;->LL:LX/0QpV;

    invoke-interface {v0, v1, v2}, LX/0QpV;->LJIIIIZZ(ILjava/lang/String;)LX/03D3;

    move-result-object v1

    sget-object v0, LX/0qlL;->LL:LX/0qlL;

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v1

    sget-object v0, LX/1V1m;->LL:LX/1V1m;

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v1

    sget-object v0, LX/1V1o;->LL:LX/1V1o;

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJL(LX/03C7;)LX/07nX;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS150S0100000_41_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v4, v0}, LY/AfS150S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v3

    new-instance v2, LY/AfS127S0100000_18_I1;

    const/4 v0, 0x7

    invoke-direct {v2, p0, v0}, LY/AfS127S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS148S0100000_39_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v4, v0}, LY/AfS148S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/favorites/business/collection/collaborative/EditCollectionFragment;->LLJJL:LX/03CW;

    return-void
.end method

.method public static final onClick$51(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/favorites/business/collection/collaborative/EditCollectionFragment;

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/favorites/business/collection/collaborative/EditCollectionFragment;->LLJJIJI:LX/0311;

    if-eqz p1, :cond_0

    const-string p0, ""

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public static final onClick$52(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    new-instance p1, LX/12UJ;

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/favorites/business/collection/collaborative/EditCollectionFragment;

    invoke-direct {p1, p0}, LX/12UJ;-><init>(Landroidx/fragment/app/Fragment;)V

    const p0, 0x7f117ab6

    invoke-virtual {p1, p0}, LX/12UJ;->LJIIIIZZ(I)V

    invoke-virtual {p1}, LX/12UJ;->LJIIJ()V

    return-void
.end method

.method public static final onClick$53(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 3

    invoke-static {}, LX/1S9A;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/speed/LandscapeCellSpeedAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/ability/LandscapeFeedAutoPlayAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/ability/LandscapeFeedAutoPlayAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/ability/LandscapeFeedAutoPlayAbility;->Ps0()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/speed/LandscapeCellSpeedAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandScapeFeedIntroAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandScapeFeedIntroAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandScapeFeedIntroAbility;->As1()V

    :cond_1
    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/speed/LandscapeCellSpeedAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/speed/LandscapeCellSpeedAssem;->LLJJJIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public static final onClick$54(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VFF;

    iget-object p0, p0, LX/1VFF;->LLLF:LX/1VFK;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/1VFK;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public static final onClick$55(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VFF;

    iget-object p0, p0, LX/1VFF;->LLLF:LX/1VFK;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/1VFK;->LIZJ()V

    :cond_0
    return-void
.end method

.method public static final onClick$56(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VFF;

    iget-object p0, p0, LX/1VFF;->LLLF:LX/1VFK;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/1VFK;->LIZJ()V

    :cond_0
    return-void
.end method

.method public static final onClick$57(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VFF;

    iget-object p0, p0, LX/1VFF;->LLLF:LX/1VFK;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/1VFK;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public static final onClick$58(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VFF;

    iget-object p0, p0, LX/1VFF;->LLLF:LX/1VFK;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    invoke-interface {p0}, LX/1VFK;->LIZ()V

    :cond_0
    return-void
.end method

.method public static final onClick$59(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/assem/EditShareTopOptionAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/assem/EditShareTopOptionAssem;->ft()V

    return-void
.end method

.method public static final onClick$6(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1VTX;

    iget-object v0, p1, LX/1VTX;->LLJJIJIL:LX/1VTP;

    iget-object v0, v0, LX/1VTP;->LL:LX/1VUY;

    if-eqz v0, :cond_0

    iget-object p0, p1, LX/1VTX;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/music/model/MusicCollectionItem;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    iget-object v0, v0, LX/1VUY;->LIZ:LX/1VTd;

    iget-object v0, v0, LX/1VSQ;->LJI:LX/1VUC;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/1VUC;->LLZLLLL(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final onClick$60(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/assem/EditShareTopOptionAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/assem/EditShareTopOptionAssem;->Ys()LX/1UKN;

    move-result-object p0

    iget-object p1, p0, LX/1UKN;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$61(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/assem/EditShareTopOptionAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/assem/EditShareTopOptionAssem;->Ys()LX/1UKN;

    move-result-object p0

    iget-object p1, p0, LX/1UKN;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$62(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/assem/EditShareTopOptionAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/assem/EditShareTopOptionAssem;->ft()V

    return-void
.end method

.method public static final onClick$63(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VCg;

    iget-object p0, p0, LX/1VCg;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$64(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VCg;

    iget-object p1, p0, LX/1VCg;->LLJJIJIL:Landroid/widget/EditText;

    const-string p0, ""

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final onClick$65(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/innerpush/api/refactor/base/BaseInnerPushAreaSlotAssem;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/innerpush/api/refactor/base/BaseInnerPushAreaSlotAssem;->Xs(Landroid/view/View;)V

    return-void
.end method

.method public static final onClick$66(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 3

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/innerpush/api/refactor/base/BaseInnerPushContentAssem;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/refactor/base/BaseInnerPushContentAssem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EHC;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/innerpush/api/refactor/base/BaseInnerPushContentAssem;->Ts()I

    move-result v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/innerpush/api/refactor/base/BaseInnerPushContentAssem;->Us()Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    move-result-object v0

    invoke-interface {v2, p1, v1, v0}, LX/0EHC;->LJJLIIIIJ(Landroid/view/View;ILcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)V

    return-void
.end method

.method public static final onClick$67(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/innerpush/api/refactor/base/BaseInnerPushSlotAssem;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/innerpush/api/refactor/base/BaseInnerPushSlotAssem;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public static final onClick$68(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VHV;

    invoke-virtual {p0}, LX/1VHV;->getInnerPushLeftView()LX/1VHX;

    move-result-object p0

    invoke-virtual {p0, p1}, LX/031j;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public static final onClick$69(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    const p0, 0x7f0a3c18

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->callOnClick()Z

    return-void
.end method

.method public static final onClick$7(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$70(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/SharePanelNavBarAssem;

    sget-object p0, LX/0k3U;->LIZ:LX/0k3U;

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/SharePanelNavBarAssem;->R5(LX/0OeZ;)V

    return-void
.end method

.method public static final onClick$71(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelMoreVerticalPowerCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v3

    check-cast v3, LX/0Qxl;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelMoreVerticalPowerCell;

    invoke-static {v0}, Lh86/b;->LIZIZ(Lcom/bytedance/ies/powerlist/PowerCell;)LX/03cw;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/IContactActionAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/IContactActionAbility;

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelMoreVerticalPowerCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelMoreVerticalPowerCell;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-interface {v1, v0, v3}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/IContactActionAbility;->wr(Landroid/view/View;LX/0P1S;)V

    :cond_1
    return-void
.end method

.method public static final onClick$72(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/live/strategy/referral/LiveIncentiveReferralSharePanel;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    return-void
.end method

.method public static final onClick$73(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;->MY(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final onClick$74(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;->mZ(Z)V

    return-void
.end method

.method public static final onClick$75(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;->LLJJJJLIIL:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;->VY()Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->pause()V

    const/4 p0, 0x1

    iput-boolean p0, p1, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;->LLJJJJ:Z

    iput-boolean p0, p1, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;->LLJJJJJIL:Z

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;->LLLII:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iput-boolean v0, p1, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;->LLJJL:Z

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;->LLJJJ:LX/1UKw;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1UKw;->LLLF()V

    :cond_1
    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;->LL:Z

    if-eqz v0, :cond_2

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;->LLJJIJIL:Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditViewModel;

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;->gZ()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditViewModel;->La3(Z)Lcom/ss/android/ugc/aweme/creatoredit/NewCreatorCaptionEditItem;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/ss/android/ugc/aweme/creatoredit/NewCreatorCaptionEditItem;->remainingEditTimes:I

    if-ne v0, p0, :cond_3

    new-instance p0, LX/12Vv;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f11240a

    invoke-virtual {p0, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f112409

    invoke-virtual {p0, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x19b

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;I)V

    invoke-static {p0, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, p0}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;->uZ()V

    return-void
.end method

.method public static final onClick$76(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/newcreatoredit/original/NewCreatorCaptionEditOriginalFragment;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;->LLJJJ:LX/1UKw;

    if-eqz p0, :cond_0

    iget-object p1, p0, LX/1UKw;->LLJJJJJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_0

    iget p0, p0, LX/1UKw;->LLJJJ:I

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, LX/1UKz;

    const/4 p0, 0x1

    iput-boolean p0, p1, LX/1UKz;->LLJJJJJIL:Z

    iget-object p0, p1, LX/1UKz;->LLJJIJI:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    :cond_0
    return-void
.end method

.method public static final onClick$77(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/newcreatoredit/translation/NewCreatorCaptionEditTranslationFragment;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;->LLJJJ:LX/1UKw;

    if-eqz p0, :cond_0

    iget-object p1, p0, LX/1UKw;->LLJJJJJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_0

    iget p0, p0, LX/1UKw;->LLJJJ:I

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, LX/1UKz;

    const/4 p0, 0x1

    iput-boolean p0, p1, LX/1UKz;->LLJJJJJIL:Z

    iget-object p0, p1, LX/1UKz;->LLJJIJI:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    :cond_0
    return-void
.end method

.method public static final onClick$78(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/newcreatoredit/translation/NewCreatorCaptionEditTranslationFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;->QY()LX/1UKq;

    move-result-object v1

    sget-object v0, LX/1Gqe;->SWITCH:LX/1Gqe;

    invoke-virtual {v1, v0}, LX/1UKq;->LIZLLL(LX/1Gqe;)V

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/newcreatoredit/translation/NewCreatorCaptionEditTranslationFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/newcreatoredit/translation/NewCreatorCaptionEditTranslationFragment;->yZ()V

    return-void
.end method

.method public static final onClick$79(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/newcreatoredit/translation/NewCreatorCaptionEditTranslationFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;->QY()LX/1UKq;

    move-result-object v1

    sget-object v0, LX/1Gqe;->SELECT:LX/1Gqe;

    invoke-virtual {v1, v0}, LX/1UKq;->LIZLLL(LX/1Gqe;)V

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/newcreatoredit/translation/NewCreatorCaptionEditTranslationFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/newcreatoredit/translation/NewCreatorCaptionEditTranslationFragment;->yZ()V

    return-void
.end method

.method public static final onClick$8(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1TyR;

    iget-object p0, p0, LX/1TyR;->LLJLLIL:LX/1Txl;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/1Tvn;->LIZIZ:LX/1TyC;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/1TyC;->w0()V

    :cond_0
    return-void
.end method

.method public static final onClick$80(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$81(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/widget/EditText;

    const-string p0, ""

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final onClick$82(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/series/innerfeed/component/MiniDramaPlayBackComponent;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/series/innerfeed/component/MiniDramaPlayBackComponent;->Us()Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object p1

    :goto_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LIZ(LX/07Ei;)Ljava/lang/String;

    move-result-object p0

    if-eqz p1, :cond_0

    new-instance v3, LX/0AP6;

    sget-object v0, LX/1N7N;->LONG_PRESS:LX/1N7N;

    invoke-virtual {v0}, LX/1N7N;->getType()I

    move-result v2

    const-string v1, "click_bottom_bar"

    const/4 v0, 0x1

    invoke-direct {v3, v0, v2, v1, p0}, LX/0AP6;-><init>(ZILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Clear mode triggered successfully for aweme: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public static final onClick$83(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VMg;

    iget-object p1, p0, LX/1VMg;->LLJJIJIIJIL:LX/1VMs;

    const/4 p0, 0x0

    invoke-interface {p1, p0, p0}, LX/1VMs;->LJIIJJI(ZZ)V

    return-void
.end method

.method public static final onClick$84(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1UYi;

    invoke-virtual {p0}, LX/1UYi;->getRetryClickListener()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$85(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Ufm;

    iget-object p1, p0, LX/1Ufm;->LLJJIJIIJIL:LX/0e2c;

    if-eqz p1, :cond_0

    const-string p0, ""

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public static final onClick$86(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Ufm;

    invoke-virtual {p0}, LX/1Ufm;->getSearchEditTextView()LX/0e2c;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    :cond_0
    return-void
.end method

.method public static final onClick$87(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Ufm;

    invoke-virtual {p0}, LX/1Ufm;->getSearchEditTextView()LX/0e2c;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    :cond_0
    return-void
.end method

.method public static final onClick$88(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ufm;

    invoke-virtual {v0}, LX/1Ufm;->getSearchTextView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ufm;

    invoke-virtual {v0}, LX/1Ufm;->getSearchEditTextView()LX/0e2c;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ufm;

    invoke-virtual {v0}, LX/1Ufm;->getSearchEditTextView()LX/0e2c;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_2
    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ufm;

    invoke-virtual {v0}, LX/1Ufm;->getSearchEditTextView()LX/0e2c;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ufm;

    invoke-virtual {v0}, LX/1Ufm;->getSearchEditTextView()LX/0e2c;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    move-result v2

    :cond_3
    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setSelection(I)V

    :cond_4
    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Ufm;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "input_method"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_5

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v2, :cond_5

    iget-object v1, p0, LX/1Ufm;->LLJJIJIIJIL:LX/0e2c;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_5
    const-string v0, "pad_search_bar_keyboard_show"

    invoke-static {v0}, LX/047M;->onEventV3(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0DmJ;->LIZIZ:J

    return-void
.end method

.method public static final onClick$89(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$9(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 8

    iget-object v2, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1TyR;

    iget-object v3, v2, LX/1TyR;->LLJLLIL:LX/1Txl;

    if-eqz v3, :cond_1

    iget-object v0, v2, LX/1TyR;->LL:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    iget-object v0, v2, LX/1TyR;->LLJJJ:LX/1Tyd;

    invoke-virtual {v0, v1}, LX/1Tyd;->LLJLL(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Tvm;->LIZIZ(ILjava/lang/String;)Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "livesdk_all_templates_entry_click"

    const-string v0, "template_preview_panel"

    invoke-static {v1, v3, v0, v2}, LX/1Tvm;->LJI(Ljava/lang/String;LX/1Tvn;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    new-instance v4, LX/1TwT;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 p0, 0x0

    move p1, p0

    invoke-direct/range {v4 .. v9}, LX/1TwT;-><init>(ILX/1Txc;IZZ)V

    iget-object v0, v3, LX/1Tvn;->LIZJ:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final onClick$90(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$91(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3}, LX/078b;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/feed/platform/panel/autoscroll/IAutoAScrollAbility;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/IAutoAScrollAbility;->Tm2()LX/0AhA;

    move-result-object v3

    :cond_0
    sget-object v0, LX/0AhA;->AUTO_SCROLL_STATE_START:LX/0AhA;

    const/4 v1, 0x1

    if-ne v3, v0, :cond_2

    if-eqz v2, :cond_1

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollButtonAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollAssemBase;->getEnterMethod()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/IAutoAScrollAbility;->wS1(Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    if-eqz v2, :cond_3

    invoke-interface {v2, v1, v1}, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/IAutoAScrollAbility;->oP(ZZ)V

    :cond_3
    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollButtonAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollAssemBase;->Tt()V

    return-void
.end method

.method public static final onClick$92(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollButtonAssemV2;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollComponent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0}, LX/06xE;->LJIIJJI(Landroidx/fragment/app/Fragment;LX/039i;)V

    :cond_0
    const/4 v3, 0x0

    invoke-static {v3}, LX/078b;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/feed/platform/panel/autoscroll/IAutoAScrollAbility;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/IAutoAScrollAbility;->Tm2()LX/0AhA;

    move-result-object v3

    :cond_1
    sget-object v0, LX/0AhA;->AUTO_SCROLL_STATE_START:LX/0AhA;

    const/4 v1, 0x1

    if-ne v3, v0, :cond_3

    if-eqz v2, :cond_2

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollButtonAssemV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollAssemBase;->getEnterMethod()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/IAutoAScrollAbility;->wS1(Ljava/lang/String;Z)V

    :cond_2
    return-void

    :cond_3
    if-eqz v2, :cond_4

    invoke-interface {v2, v1, v1}, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/IAutoAScrollAbility;->oP(ZZ)V

    :cond_4
    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollButtonAssemV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollAssemBase;->Tt()V

    return-void
.end method

.method public static final onClick$93(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollButtonAssemV2NoText;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollComponent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0}, LX/06xE;->LJIIJJI(Landroidx/fragment/app/Fragment;LX/039i;)V

    :cond_0
    const/4 v3, 0x0

    invoke-static {v3}, LX/078b;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/feed/platform/panel/autoscroll/IAutoAScrollAbility;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/IAutoAScrollAbility;->Tm2()LX/0AhA;

    move-result-object v3

    :cond_1
    sget-object v0, LX/0AhA;->AUTO_SCROLL_STATE_START:LX/0AhA;

    const/4 v1, 0x1

    if-ne v3, v0, :cond_3

    if-eqz v2, :cond_2

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollButtonAssemV2NoText;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollAssemBase;->getEnterMethod()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/IAutoAScrollAbility;->wS1(Ljava/lang/String;Z)V

    :cond_2
    return-void

    :cond_3
    if-eqz v2, :cond_4

    invoke-interface {v2, v1, v1}, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/IAutoAScrollAbility;->oP(ZZ)V

    :cond_4
    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollButtonAssemV2NoText;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollAssemBase;->Tt()V

    return-void
.end method

.method public static final onClick$94(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/speed/TabletPlaybackSpeedComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/panel/speed/TabletPlaybackSpeedComponent;->LLJL:LX/1Uwt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Uwt;->LIZLLL()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/speed/TabletPlaybackSpeedComponent;

    iget-object v1, v0, Lcom/ss/android/ugc/feed/platform/panel/speed/TabletPlaybackSpeedComponent;->LLJJLIIIJLLLLLLLZ:LX/1FLT;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/panel/speed/TabletPlaybackSpeedComponent;->Ts()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/084Y;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)F

    move-result v0

    iput v0, v1, LX/1FLT;->LIZJ:F

    invoke-virtual {v1, v0}, LX/1FLT;->LIZ(F)V

    :cond_1
    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/speed/TabletPlaybackSpeedComponent;

    iget-object v2, v0, Lcom/ss/android/ugc/feed/platform/panel/speed/TabletPlaybackSpeedComponent;->LLJL:LX/1Uwt;

    if-eqz v2, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1Uwt;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1Uwt;->LIZIZ(ZLkotlin/jvm/functions/Function0;)V

    :cond_2
    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/speed/TabletPlaybackSpeedComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/panel/speed/TabletPlaybackSpeedComponent;->Ts()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    const-string v1, "homepage_hot"

    const-string v0, "on_screen_button"

    invoke-static {v2, v1, v0}, LX/1J1z;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$95(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/feed/platform/tablet/TabletFakeLandscapeInteractAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/View;

    :goto_0
    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2}, LX/0GdQ;->LIZ(JLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    move-object v2, v5

    goto :goto_0

    :cond_1
    iget-object v1, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/feed/platform/tablet/TabletFakeLandscapeInteractAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/feed/platform/tablet/TabletFakeLandscapeInteractAssem;->LLJZ:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/feed/platform/tablet/TabletFakeLandscapeInteractAssem;->LLJZ:Z

    if-eqz v0, :cond_9

    iget-object v0, v1, Lcom/ss/android/ugc/feed/platform/tablet/TabletFakeLandscapeInteractAssem;->LLLF:LX/1Uyl;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1Uyl;->LIZ()V

    :cond_2
    :goto_1
    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/feed/platform/tablet/TabletFakeLandscapeInteractAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/tablet/TabletFakeLandscapeInteractAssem;->LLLF:LX/1Uyl;

    if-eqz v0, :cond_8

    iget v0, v0, LX/1Uyl;->LJIIIIZZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_2
    const/4 v4, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/feed/platform/tablet/TabletFakeLandscapeInteractAssem;

    iget-boolean v0, v0, Lcom/ss/android/ugc/feed/platform/tablet/TabletFakeLandscapeInteractAssem;->LLJZ:Z

    if-eqz v0, :cond_7

    const-string v3, "enter_tablet_fullscreen"

    :goto_3
    new-instance v6, LX/063X;

    invoke-direct {v6}, LX/063X;-><init>()V

    const-string v0, "did_rotate_landscape"

    invoke-virtual {v6, v4, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "aspect_ratio_x100"

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v6, v0, v1}, LX/063X;->LIZIZ(FLjava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/feed/platform/tablet/TabletFakeLandscapeInteractAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->df()LX/087w;

    move-result-object v0

    iget-object v0, v0, LX/087w;->LJ:LX/085m;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/085m;->LJIIIZ:Ljava/lang/String;

    :goto_4
    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v6, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/feed/platform/tablet/TabletFakeLandscapeInteractAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/tablet/TabletFakeLandscapeInteractAssem;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getFakeLandscapeInfo()Lcom/ss/android/ugc/aweme/feed/model/FakeLandscapeInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FakeLandscapeInfo;->getFakeLandscapeVideoType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_5
    const-string v0, "fake_landscape_type"

    invoke-virtual {v6, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/feed/platform/tablet/TabletFakeLandscapeInteractAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/tablet/TabletFakeLandscapeInteractAssem;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    :cond_3
    const-string v0, "aweme_id"

    invoke-virtual {v6, v0, v5, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v6, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v3, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/feed/platform/tablet/TabletFakeLandscapeInteractAssem;

    iput-boolean v4, v0, Lcom/ss/android/ugc/feed/platform/tablet/TabletFakeLandscapeInteractAssem;->LLLFF:Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/tablet/TabletFakeLandscapeInteractAssem;->Mt()V

    return-void

    :cond_5
    move-object v1, v5

    goto :goto_5

    :cond_6
    move-object v1, v5

    goto :goto_4

    :cond_7
    const-string v3, "exit_tablet_fullscreen"

    goto :goto_3

    :cond_8
    move-object v2, v5

    goto/16 :goto_2

    :cond_9
    iget-object v0, v1, Lcom/ss/android/ugc/feed/platform/tablet/TabletFakeLandscapeInteractAssem;->LLLF:LX/1Uyl;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1Uyl;->LIZIZ()V

    goto/16 :goto_1
.end method

.method public static final onClick$96(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelUpvoteVerticalPowerCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v6

    check-cast v6, LX/0Qxm;

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget-object v0, v6, LX/0Qxm;->LLJJIJIIJIL:LX/0Qyo;

    iget-boolean v0, v0, LX/0Qyo;->LIZJ:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelUpvoteVerticalPowerCell;

    iget v4, v6, LX/0Qxm;->LLJJIJIL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3}, LX/03BU;->LJJJIL(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelUpvoteVerticalPowerCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/AbsSharePanelPowerCell;->i6()LX/0Qxi;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/0Qxi;->LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v4, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS253S0300000_41_I1;

    iget-object v1, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelUpvoteVerticalPowerCell;

    const/16 v0, 0x8

    invoke-direct {v2, v1, p1, v6, v0}, Lkotlin/jvm/internal/AwS253S0300000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelUpvoteVerticalPowerCell;Landroid/view/View;LX/0Qxm;I)V

    invoke-virtual {v4, v3, v5, v5, v2}, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->LJII(Landroid/content/Context;LX/0QGn;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelUpvoteVerticalPowerCell;

    invoke-static {v0}, Lh86/b;->LIZIZ(Lcom/bytedance/ies/powerlist/PowerCell;)LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_3

    const-class v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/IContactActionAbility;

    invoke-static {v1, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/IContactActionAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, v6}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/IContactActionAbility;->wr(Landroid/view/View;LX/0P1S;)V

    return-void
.end method

.method public static final onClick$97(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelHeadVerticalPowerCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v3

    check-cast v3, LX/0P1T;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelHeadVerticalPowerCell;

    invoke-static {v0}, Lh86/b;->LIZIZ(Lcom/bytedance/ies/powerlist/PowerCell;)LX/03cw;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/IContactActionAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/IContactActionAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, v3}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/IContactActionAbility;->wr(Landroid/view/View;LX/0P1S;)V

    :cond_1
    return-void
.end method

.method public static final onClick$98(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelShareToStoryVerticalPowerCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v6

    check-cast v6, LX/0Qxp;

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget-object v0, v6, LX/0Qxp;->LLJJIJIIJIL:LX/0Qyo;

    iget-boolean v0, v0, LX/0Qyo;->LIZJ:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelShareToStoryVerticalPowerCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/AbsSharePanelPowerCell;->i6()LX/0Qxi;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/0Qxi;->LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v4, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS253S0300000_41_I1;

    iget-object v1, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelShareToStoryVerticalPowerCell;

    const/16 v0, 0xb

    invoke-direct {v2, v1, p1, v6, v0}, Lkotlin/jvm/internal/AwS253S0300000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelShareToStoryVerticalPowerCell;Landroid/view/View;LX/0Qxp;I)V

    invoke-virtual {v4, v3, v5, v5, v2}, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->LJII(Landroid/content/Context;LX/0QGn;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelShareToStoryVerticalPowerCell;

    invoke-static {v0}, Lh86/b;->LIZIZ(Lcom/bytedance/ies/powerlist/PowerCell;)LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_2

    const-class v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/IContactActionAbility;

    invoke-static {v1, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/IContactActionAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, v6}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/IContactActionAbility;->wr(Landroid/view/View;LX/0P1S;)V

    return-void
.end method

.method public static final onClick$99(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VCx;

    invoke-virtual {v0}, LX/1VCr;->LIZLLL()Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->LLLFF:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LY/ACListenerS120S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VCx;

    invoke-virtual {v0}, LX/1VCr;->LIZLLL()Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->LLJZ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS120S0100000_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$0(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$1(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$2(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$3(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$4(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$5(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$6(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$7(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$8(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$9(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$10(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$11(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$12(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$13(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$14(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$15(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$16(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$17(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$18(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$19(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$20(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$21(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$22(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$23(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$24(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$25(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$26(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$27(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$28(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$29(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$30(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$31(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$32(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$33(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$34(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$35(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$36(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$37(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$38(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$39(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$40(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$41(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$42(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_2b
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$43(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_2c
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$44(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_2d
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$45(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_2e
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$46(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_2f
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$47(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_30
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$48(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_31
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$49(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_32
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$50(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_33
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$51(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_34
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$52(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_35
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$53(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_36
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$54(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_37
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$55(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_38
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$56(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_39
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$57(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_3a
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$58(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_3b
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$59(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_3c
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$60(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_3d
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$61(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_3e
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$62(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_3f
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$63(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_40
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$64(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_41
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$65(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_42
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$66(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_43
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$67(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_44
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$68(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_45
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$69(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_46
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$70(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_47
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$71(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_48
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$72(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_49
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$73(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_4a
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$74(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_4b
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$75(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_4c
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$76(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_4d
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$77(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_4e
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$78(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_4f
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$79(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_50
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$80(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_51
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$81(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_52
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$82(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_53
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$83(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_54
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$84(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_55
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$85(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_56
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$86(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_57
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$87(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_58
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$88(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_59
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$89(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_5a
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$90(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_5b
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$91(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_5c
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$92(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_5d
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$93(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_5e
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$94(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_5f
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$95(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_60
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$96(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_61
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$97(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_62
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$98(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_63
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$99(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_64
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$100(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_65
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$101(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_66
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$102(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_67
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$103(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_68
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$104(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_69
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$105(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_6a
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$106(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_6b
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$107(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_6c
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$108(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_6d
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$109(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_6e
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$110(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_6f
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$111(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_70
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$112(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_71
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$113(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_72
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$114(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_73
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$115(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_74
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$116(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_75
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$117(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_76
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$118(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_77
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$119(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_78
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$120(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_79
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$121(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_7a
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$122(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_7b
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$123(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_7c
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$124(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_7d
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$125(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_7e
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$126(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_7f
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$127(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_80
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$128(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_81
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$129(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_82
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$130(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_83
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$131(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_84
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$132(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_85
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$133(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_86
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$134(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_87
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$135(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_88
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$136(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_89
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$137(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_8a
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$138(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_8b
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$139(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_8c
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$140(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_8d
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$141(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_8e
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$142(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_8f
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$143(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_90
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$144(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_91
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$145(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_92
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$146(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_93
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$147(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_94
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$148(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_95
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$149(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_96
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$150(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_97
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$151(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_98
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$152(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_99
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$153(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_9a
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$154(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_9b
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$155(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_9c
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$156(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_9d
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$157(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_9e
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$158(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_9f
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$159(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_a0
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$160(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_a1
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$161(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_a2
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$162(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_a3
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$163(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_a4
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$164(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_a5
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$165(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_a6
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$166(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_a7
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$167(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_a8
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$168(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_a9
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$169(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_aa
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$170(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_ab
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$171(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_ac
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$172(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_ad
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$173(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_ae
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$174(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_af
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$175(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_b0
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$176(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_b1
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$177(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_b2
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$178(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_b3
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$179(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_b4
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$180(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_b5
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$181(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_b6
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$182(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_b7
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$183(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_b8
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$184(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_b9
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$185(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_ba
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$186(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_bb
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$187(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_bc
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$188(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_bd
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$189(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_be
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$190(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_bf
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$191(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_c0
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$192(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_c1
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$193(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_c2
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$194(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_c3
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$195(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_c4
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$196(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_c5
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$197(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_c6
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$198(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_c7
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$199(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_c8
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$200(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_c9
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$201(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_ca
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$202(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_cb
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$203(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_cc
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$204(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_cd
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$205(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_ce
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$206(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_cf
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$207(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_d0
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$208(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_d1
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$209(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_d2
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$210(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_d3
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$211(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_d4
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$212(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_d5
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$213(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_d6
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$214(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_d7
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$215(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_d8
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$216(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_d9
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$217(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_da
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$218(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_db
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$219(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_dc
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$220(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_dd
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$221(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_de
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$222(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_df
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$223(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_e0
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$224(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_e1
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$225(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_e2
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$226(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_e3
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$227(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_e4
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$228(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_e5
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$229(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_e6
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$230(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_e7
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$231(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_e8
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$232(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_e9
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$233(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_ea
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$234(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_eb
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$235(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_ec
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$236(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_ed
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$237(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_ee
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$238(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_ef
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$239(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_f0
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$240(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_f1
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$241(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_f2
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$242(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_f3
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$243(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_f4
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$244(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_f5
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$245(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_f6
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$246(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_f7
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$247(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_f8
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$248(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_f9
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$249(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_fa
    move-object v0, p0

    check-cast v0, LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS120S0100000_41_I1;->onClick$250(LY/ACListenerS120S0100000_41_I1;Landroid/view/View;)V

    return-void

    nop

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
        :pswitch_90
        :pswitch_91
        :pswitch_92
        :pswitch_93
        :pswitch_94
        :pswitch_95
        :pswitch_96
        :pswitch_97
        :pswitch_98
        :pswitch_99
        :pswitch_9a
        :pswitch_9b
        :pswitch_9c
        :pswitch_9d
        :pswitch_9e
        :pswitch_9f
        :pswitch_a0
        :pswitch_a1
        :pswitch_a2
        :pswitch_a3
        :pswitch_a4
        :pswitch_a5
        :pswitch_a6
        :pswitch_a7
        :pswitch_a8
        :pswitch_a9
        :pswitch_aa
        :pswitch_ab
        :pswitch_ac
        :pswitch_ad
        :pswitch_ae
        :pswitch_af
        :pswitch_b0
        :pswitch_b1
        :pswitch_b2
        :pswitch_b3
        :pswitch_b4
        :pswitch_b5
        :pswitch_b6
        :pswitch_b7
        :pswitch_b8
        :pswitch_b9
        :pswitch_ba
        :pswitch_bb
        :pswitch_bc
        :pswitch_bd
        :pswitch_be
        :pswitch_bf
        :pswitch_c0
        :pswitch_c1
        :pswitch_c2
        :pswitch_c3
        :pswitch_c4
        :pswitch_c5
        :pswitch_c6
        :pswitch_c7
        :pswitch_c8
        :pswitch_c9
        :pswitch_ca
        :pswitch_cb
        :pswitch_cc
        :pswitch_cd
        :pswitch_ce
        :pswitch_cf
        :pswitch_d0
        :pswitch_d1
        :pswitch_d2
        :pswitch_d3
        :pswitch_d4
        :pswitch_d5
        :pswitch_d6
        :pswitch_d7
        :pswitch_d8
        :pswitch_d9
        :pswitch_da
        :pswitch_db
        :pswitch_dc
        :pswitch_dd
        :pswitch_de
        :pswitch_df
        :pswitch_e0
        :pswitch_e1
        :pswitch_e2
        :pswitch_e3
        :pswitch_e4
        :pswitch_e5
        :pswitch_e6
        :pswitch_e7
        :pswitch_e8
        :pswitch_e9
        :pswitch_ea
        :pswitch_eb
        :pswitch_ec
        :pswitch_ed
        :pswitch_ee
        :pswitch_ef
        :pswitch_f0
        :pswitch_f1
        :pswitch_f2
        :pswitch_f3
        :pswitch_f4
        :pswitch_f5
        :pswitch_f6
        :pswitch_f7
        :pswitch_f8
        :pswitch_f9
        :pswitch_fa
    .end packed-switch
.end method
