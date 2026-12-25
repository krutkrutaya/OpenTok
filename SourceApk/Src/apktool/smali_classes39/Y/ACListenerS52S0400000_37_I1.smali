.class public LY/ACListenerS52S0400000_37_I1;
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


# direct methods
.method public constructor <init>(Landroid/view/View;LX/1Lv1;Ljava/util/LinkedHashSet;Ljava/util/List;I)V
    .locals 1

    iput p5, p0, LY/ACListenerS52S0400000_37_I1;->$t:I

    rsub-int/lit8 p5, p5, 0x1

    if-eqz p5, :cond_0

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS52S0400000_37_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS52S0400000_37_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ACListenerS52S0400000_37_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/ACListenerS52S0400000_37_I1;->l3:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p3, v0, LY/ACListenerS52S0400000_37_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/ACListenerS52S0400000_37_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS52S0400000_37_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/ACListenerS52S0400000_37_I1;->l3:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/ACListenerS52S0400000_37_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS52S0400000_37_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS52S0400000_37_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ACListenerS52S0400000_37_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/ACListenerS52S0400000_37_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS52S0400000_37_I1;Landroid/view/View;)V
    .locals 9

    iget-object v2, p0, LY/ACListenerS52S0400000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1MTT;

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v2}, LX/0GdQ;->LIZ(JLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    return-void

    :cond_0
    sget v0, LX/03Sb;->LIZ:I

    iget-object v0, p0, LY/ACListenerS52S0400000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MTT;

    iget-object v0, v0, LX/1MTT;->LLLIIII:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v2, LX/0AKL;->BIG_CARD:LX/0AKL;

    new-instance v1, LX/1F8e;

    sget-object v0, LX/1Em9;->PASSIVE:LX/1Em9;

    const/4 v5, 0x0

    invoke-direct {v1, v0, v5}, LX/1F8e;-><init>(LX/1Em9;Z)V

    invoke-static {v2, v1}, LX/0Aq1;->LIZIZ(LX/0AKL;LX/0XrU;)V

    iget-object v0, p0, LY/ACListenerS52S0400000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MTT;

    iget-object v1, v0, LX/1MTT;->LLLFZ:Ljava/util/List;

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    iget-object v0, v0, LX/1MTT;->LLLII:LX/0Fcc;

    if-nez v0, :cond_2

    move-object v0, v6

    :cond_2
    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, p0, LY/ACListenerS52S0400000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MTT;

    iget-object v2, v0, LX/1MTT;->LLLFFI:Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;

    if-eqz v2, :cond_4

    iget-object v1, v0, LX/1MTT;->LLLII:LX/0Fcc;

    if-nez v1, :cond_3

    move-object v1, v6

    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;->LLLF:Ljava/lang/Integer;

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;->LLLFF:LX/0Fcc;

    :cond_4
    new-instance v8, LX/0AS4;

    invoke-direct {v8, v5}, LX/0AS4;-><init>(I)V

    iget-object v0, p0, LY/ACListenerS52S0400000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MTT;

    iget-object v0, v0, LX/1MTT;->LLLI:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/0AS4;->LJJIJLIJ(Ljava/lang/String;)V

    sget-object v2, LX/0AS5;->CARD:LX/0AS5;

    iput-object v2, v8, LX/0AS4;->LJJLIIIJILLIZJL:LX/0AS5;

    invoke-virtual {v8}, LX/0AS4;->LJJJJLI()V

    sget-object v0, LX/0AUP;->CLICK_COVER:LX/0AUP;

    iput-object v0, v8, LX/0AS4;->LJJLIIIJJI:LX/0AUP;

    iget-object v0, p0, LY/ACListenerS52S0400000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MTT;

    iget-object v0, v0, LX/1MTT;->LLLII:LX/0Fcc;

    if-nez v0, :cond_5

    move-object v0, v6

    :cond_5
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    iput-object v0, v8, LX/0AS4;->LJJLIIJ:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS52S0400000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MTT;

    iget-object v0, v0, LX/1MTT;->LLLII:LX/0Fcc;

    if-nez v0, :cond_7

    move-object v0, v6

    :cond_7
    invoke-virtual {v8, v0}, LX/0AS4;->LJJJJLL(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    iget-object v0, p0, LY/ACListenerS52S0400000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MTT;

    iget-object v0, v0, LX/1MTT;->LLLII:LX/0Fcc;

    if-nez v0, :cond_8

    move-object v0, v6

    :cond_8
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRequestId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    iput-object v0, v8, LX/0AS4;->LJJLIL:Ljava/lang/String;

    :cond_9
    const/4 v3, 0x1

    iput-boolean v3, v8, LX/0AS4;->LJLJJI:Z

    iget-object v4, p0, LY/ACListenerS52S0400000_37_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1MTT;

    iget-object v0, v4, LX/1MTT;->LLLFFI:Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;

    if-eqz v0, :cond_13

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;->LLJJL:Ljava/util/Map;

    if-eqz v1, :cond_13

    iget-object v0, v4, LX/1MTT;->LLLII:LX/0Fcc;

    if-nez v0, :cond_a

    move-object v0, v6

    :cond_a
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_0
    iput-object v0, v8, LX/0AS4;->LLI:Ljava/lang/Boolean;

    iget-object v7, p0, LY/ACListenerS52S0400000_37_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/1MTT;

    iget-object v0, v7, LX/1MTT;->LLLFFI:Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;

    if-eqz v0, :cond_12

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;->LLJJLIIIJLLLLLLLZ:LX/0Fsq;

    if-eqz v4, :cond_12

    iget-object v1, v7, LX/1MTT;->LLLI:Ljava/lang/String;

    iget-object v0, v7, LX/1MTT;->LLLII:LX/0Fcc;

    if-nez v0, :cond_b

    move-object v0, v6

    :cond_b
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v6, v1, v0}, LX/0Fsq;->LIZIZ(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)LX/1MTJ;

    move-result-object v0

    :goto_1
    invoke-virtual {v8, v0}, LX/0AS4;->LJJJJZ(LX/1MTJ;)V

    invoke-virtual {v8}, LX/08Sg;->LJIILJJIL()V

    iget-object v0, p0, LY/ACListenerS52S0400000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MTT;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "//aweme/detail"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v4

    iget-object v0, p0, LY/ACListenerS52S0400000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MTT;

    iget-object v1, v0, LX/1MTT;->LLLI:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "video_from"

    const-string v0, "[UserCard]_DETAIL"

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LY/ACListenerS52S0400000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LY/ACListenerS52S0400000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MTT;

    iget-object v0, v0, LX/1MTT;->LLLII:LX/0Fcc;

    if-nez v0, :cond_c

    move-object v0, v6

    :cond_c
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "userid"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LY/ACListenerS52S0400000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MTT;

    iget-object v0, v0, LX/1MTT;->LLLII:LX/0Fcc;

    if-nez v0, :cond_d

    move-object v0, v6

    :cond_d
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sec_userid"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "is_show_follow_btn_on_bottom"

    invoke-virtual {v4, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LY/ACListenerS52S0400000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MTT;

    iget-object v1, v0, LX/1MTT;->LLLI:Ljava/lang/String;

    const-string v0, "previous_page"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LY/ACListenerS52S0400000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MTT;

    iget-object v0, v0, LX/1MTT;->LLLII:LX/0Fcc;

    if-nez v0, :cond_e

    move-object v0, v6

    :cond_e
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v1

    const-string v0, "matched_friend_strcut"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "is_card"

    invoke-virtual {v4, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "is_big_card"

    invoke-virtual {v4, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LY/ACListenerS52S0400000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MTT;

    iget-object v1, v0, LX/1MTT;->LLLI:Ljava/lang/String;

    const-string v0, "follow_recommned_enter_from"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "scene_type"

    invoke-virtual {v2}, LX/0AS5;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v3, p0, LY/ACListenerS52S0400000_37_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1MTT;

    iget-object v0, v3, LX/1MTT;->LLLFFI:Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;

    if-eqz v0, :cond_10

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;->LLJJL:Ljava/util/Map;

    if-eqz v1, :cond_10

    iget-object v0, v3, LX/1MTT;->LLLII:LX/0Fcc;

    if-nez v0, :cond_f

    move-object v0, v6

    :cond_f
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "show_relation_label"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_10
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    new-instance v1, LX/0tpn;

    iget-object v0, v3, LX/1MTT;->LLLII:LX/0Fcc;

    if-eqz v0, :cond_11

    move-object v6, v0

    :cond_11
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v5}, LX/0tpn;-><init>(Ljava/lang/String;Z)V

    const-string v0, "follow_recommend_nav_param"

    invoke-static {v2, v0, v1}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v4, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v4}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v2, p0, LY/ACListenerS52S0400000_37_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/07k3;

    iget-wide v3, v2, LX/07k3;->element:J

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iput-wide v3, v2, LX/07k3;->element:J

    iget-object v2, p0, LY/ACListenerS52S0400000_37_I1;->l3:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, LY/ACListenerS52S0400000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1MTT;

    invoke-static {v3, v4}, LX/0G6u;->LIZIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_12
    move-object v0, v6

    goto/16 :goto_1

    :cond_13
    move-object v0, v6

    goto/16 :goto_0
.end method

.method public static final onClick$1(LY/ACListenerS52S0400000_37_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS52S0400000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/1Luq;->LJII(Ljava/util/Collection;)V

    sget-object v0, LX/1Luu;->LIZ:LX/1Luu;

    iget-object v4, p0, LY/ACListenerS52S0400000_37_I1;->l1:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v3, p0, LY/ACListenerS52S0400000_37_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/1Lv1;

    iget-object v2, p0, LY/ACListenerS52S0400000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashSet;

    iget-object v1, p0, LY/ACListenerS52S0400000_37_I1;->l3:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v4, v3, v2, v1, v0}, LX/1Luu;->LJIIL(Landroid/view/View;LX/1Lv1;Ljava/util/Set;Ljava/util/List;Z)V

    return-void
.end method

.method public static final onClick$2(LY/ACListenerS52S0400000_37_I1;Landroid/view/View;)V
    .locals 6

    const-string v1, "ttexp_interest_selection_top_module_click"

    const-string v0, "collapse"

    const/4 v5, 0x0

    invoke-static {v1, v0, v5}, LX/1Luq;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v4, LX/1Luu;->LIZ:LX/1Luu;

    iget-object v3, p0, LY/ACListenerS52S0400000_37_I1;->l0:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v2, p0, LY/ACListenerS52S0400000_37_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1Lv1;

    iget-object v1, p0, LY/ACListenerS52S0400000_37_I1;->l2:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashSet;

    iget-object v0, p0, LY/ACListenerS52S0400000_37_I1;->l3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0, v5}, LX/1Luu;->LJIIL(Landroid/view/View;LX/1Lv1;Ljava/util/Set;Ljava/util/List;Z)V

    return-void
.end method

.method public static final onClick$3(LY/ACListenerS52S0400000_37_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS52S0400000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v4, p0, LY/ACListenerS52S0400000_37_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1M8Y;

    iget-object p1, p0, LY/ACListenerS52S0400000_37_I1;->l2:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, p0, LY/ACListenerS52S0400000_37_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/0XQO;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v2, LX/0XQO;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "clickRepostVideoCell with aweme.aid as "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v1, LX/0AUP;->CLICK_REPOST:LX/0AUP;

    iget-object v0, v2, LX/0XQO;->LJ:LX/0Tg1;

    invoke-virtual {v4, v1, v0, p0}, LX/1M8Y;->LIZLLL(LX/0AUP;LX/0Tg1;Lcom/ss/android/ugc/aweme/profile/model/User;)V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v1, "id"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "video_from"

    const-string v0, "REPOSTED_LIST_ENTRANCE"

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "enter_from"

    const-string v2, "find_friends_page"

    invoke-static {v0, v2, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "tab_name"

    const-string v0, "repost_history"

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "from_activity_hash_code"

    invoke-static {v0, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "previous_page"

    invoke-static {v0, v2, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v2, LX/0tpn;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRequestId()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0tpn;-><init>(Ljava/lang/String;Z)V

    const-string v0, "follow_recommend_nav_param"

    invoke-static {v3, v0, v2}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "aweme://aweme/detail/"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "activity_has_activity_options"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public static final onClick$4(LY/ACListenerS52S0400000_37_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS52S0400000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v4, p0, LY/ACListenerS52S0400000_37_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1M8Y;

    iget-object v2, p0, LY/ACListenerS52S0400000_37_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v3, p0, LY/ACListenerS52S0400000_37_I1;->l3:Ljava/lang/Object;

    check-cast v3, LX/0XQO;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v3, LX/0XQO;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "clickNormalVideoPostCell with aweme.aid as "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v1, LX/0AUP;->CLICK_POST:LX/0AUP;

    iget-object v0, v3, LX/0XQO;->LJ:LX/0Tg1;

    invoke-virtual {v4, v1, v0, p0}, LX/1M8Y;->LIZLLL(LX/0AUP;LX/0Tg1;Lcom/ss/android/ugc/aweme/profile/model/User;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "//aweme/detail"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v4

    const-string v0, "enter_from"

    const-string v3, "find_friends_page"

    invoke-virtual {v4, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "video_from"

    const-string v0, "[UserCard]_DETAIL"

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "id"

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "userid"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "sec_userid"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "is_show_follow_btn_on_bottom"

    const/4 v2, 0x1

    invoke-virtual {v4, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "previous_page"

    invoke-virtual {v4, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "matched_friend_strcut"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "is_card"

    invoke-virtual {v4, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "follow_recommned_enter_from"

    invoke-virtual {v4, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v0, LX/0AS5;->CARD:LX/0AS5;

    invoke-virtual {v0}, LX/0AS5;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "scene_type"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    new-instance v2, LX/0tpn;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRequestId()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0tpn;-><init>(Ljava/lang/String;Z)V

    const-string v0, "follow_recommend_nav_param"

    invoke-static {v3, v0, v2}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v4, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v4}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public static final onClick$5(LY/ACListenerS52S0400000_37_I1;Landroid/view/View;)V
    .locals 12

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/service/INowsTabService;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/StaticServiceImplManager;->spi$aabGet$com_ss_android_ugc_aweme_service_INowsTabService$0(Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/service/INowsTabService;

    iget-object v0, p0, LY/ACListenerS52S0400000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/now/interaction/assem/BubbleReactionCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    check-cast v7, LX/02LM;

    iget-object v0, p0, LY/ACListenerS52S0400000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/now/interaction/assem/LikeItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/now/interaction/assem/LikeItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v8

    iget-object v9, p0, LY/ACListenerS52S0400000_37_I1;->l2:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/now/interaction/NowFeedMobHierarchyData;

    sget-object v10, LX/1EbA;->REACTION:LX/1EbA;

    const/4 v5, 0x0

    move-object v11, v5

    invoke-interface/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/service/INowsTabService;->LJ(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/now/interaction/NowFeedMobHierarchyData;LX/1EbA;Lcom/ss/android/ugc/aweme/comment/model/Comment;)I

    move-result v1

    iget-object v0, p0, LY/ACListenerS52S0400000_37_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/now/interaction/NowFeedMobHierarchyData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/now/interaction/NowFeedMobHierarchyData;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LY/ACListenerS52S0400000_37_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LY/ACListenerS52S0400000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/now/interaction/assem/LikeItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/now/interaction/assem/LikeItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->nowPostInfo:Lcom/ss/android/ugc/aweme/now/NowPostInfo;

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/now/NowPostInfo;->nowMediaType:Ljava/lang/String;

    :cond_0
    const-string v6, "click_head"

    const-string v7, "reaction"

    iget-object v0, p0, LY/ACListenerS52S0400000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/now/interaction/assem/LikeItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/now/interaction/assem/LikeItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/1MXP;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v3

    :goto_1
    invoke-static/range {v1 .. v7}, LX/1MnL;->LIZ(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    move-object v2, v5

    goto :goto_0
.end method

.method public static final onClick$6(LY/ACListenerS52S0400000_37_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS52S0400000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    invoke-static {v0}, LX/1MLX;->LIZJ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;)Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    const-string v5, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v5

    :cond_1
    iget-object v0, p0, LY/ACListenerS52S0400000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->getAccountType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v5, v0

    :cond_2
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "message"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "account_type"

    invoke-virtual {v3, v0, v5, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "to_user_id"

    invoke-virtual {v3, v0, v4, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_ignore"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/ACListenerS52S0400000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/api/bean/LinkBusinessExtra;

    if-eqz v0, :cond_3

    iget-object v3, p0, LY/ACListenerS52S0400000_37_I1;->l3:Ljava/lang/Object;

    check-cast v3, LX/031O;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/api/bean/LinkBusinessExtra;->linkId:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/notification/api/MusNotificationApiManager;->LJ(Ljava/lang/String;)LX/06rN;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06rN;->LJJ(LX/03wu;)LX/089T;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06rN;->LJIILLIIL(LX/03wu;)LX/0Sdg;

    move-result-object v2

    new-instance v1, LX/1MMb;

    invoke-direct {v1, v3}, LX/1MMb;-><init>(LX/031O;)V

    sget-object v0, LX/1MMa;->LL:LX/1MMa;

    invoke-virtual {v2, v0, v1}, LX/06rN;->LJIJJ(LX/03C7;LX/03CI;)LX/0DGI;

    :cond_3
    iget-object v0, p0, LY/ACListenerS52S0400000_37_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1MLv;

    invoke-interface {v0}, LX/1MLv;->LJLILLLLZI()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS52S0400000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS52S0400000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS52S0400000_37_I1;->onClick$0(LY/ACListenerS52S0400000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS52S0400000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS52S0400000_37_I1;->onClick$1(LY/ACListenerS52S0400000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS52S0400000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS52S0400000_37_I1;->onClick$2(LY/ACListenerS52S0400000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS52S0400000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS52S0400000_37_I1;->onClick$3(LY/ACListenerS52S0400000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS52S0400000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS52S0400000_37_I1;->onClick$4(LY/ACListenerS52S0400000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS52S0400000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS52S0400000_37_I1;->onClick$5(LY/ACListenerS52S0400000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS52S0400000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS52S0400000_37_I1;->onClick$6(LY/ACListenerS52S0400000_37_I1;Landroid/view/View;)V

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
    .end packed-switch
.end method
