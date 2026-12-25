.class public final LX/1MTQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final synthetic LLJJIJI:LX/1MTR;

.field public final synthetic LLJJIJIIJIL:LX/1IrJ;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/07k3;

.field public final synthetic LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;


# direct methods
.method public constructor <init>(Lcom/bytedance/lighten/loader/SmartImageView;LX/1MTR;LX/1IrJ;ZLX/07k3;Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/1MTQ;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object p2, p0, LX/1MTQ;->LLJJIJI:LX/1MTR;

    iput-object p3, p0, LX/1MTQ;->LLJJIJIIJIL:LX/1IrJ;

    iput-boolean p4, p0, LX/1MTQ;->LLJJIJIL:Z

    iput-object p5, p0, LX/1MTQ;->LLJJJ:LX/07k3;

    iput-object p6, p0, LX/1MTQ;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget-object v2, p0, LX/1MTQ;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v2}, LX/0GdQ;->LIZ(JLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1MTQ;->LLJJIJI:LX/1MTR;

    iget-object v5, v0, LX/1MTR;->LIZJ:LX/1MTS;

    iget-object v11, p0, LX/1MTQ;->LLJJIJIIJIL:LX/1IrJ;

    iget-object v0, v5, LX/1MTS;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v2, LX/0AKL;->BIG_CARD:LX/0AKL;

    new-instance v1, LX/1F8e;

    sget-object v0, LX/1Em9;->PASSIVE:LX/1Em9;

    const/4 v4, 0x0

    invoke-direct {v1, v0, v4}, LX/1F8e;-><init>(LX/1Em9;Z)V

    invoke-static {v2, v1}, LX/0Aq1;->LIZIZ(LX/0AKL;LX/0XrU;)V

    iget-object v1, v5, LX/1MTS;->LIZJ:Ljava/util/List;

    if-eqz v1, :cond_1

    iget-object v0, v5, LX/1MTS;->LIZIZ:LX/0Fcc;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iget-object v2, v5, LX/1MTS;->LJ:Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;

    iget-object v1, v5, LX/1MTS;->LIZIZ:LX/0Fcc;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;->LLLF:Ljava/lang/Integer;

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;->LLLFF:LX/0Fcc;

    :cond_1
    iget v0, v11, LX/1IrJ;->LIZIZ:I

    const/4 v7, 0x1

    if-ne v0, v7, :cond_7

    sget-object v1, LX/0AUP;->CLICK_REPOST:LX/0AUP;

    :goto_0
    new-instance v8, LX/0AS4;

    invoke-direct {v8, v4}, LX/0AS4;-><init>(I)V

    iget-object v0, v5, LX/1MTS;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/0AS4;->LJJIJLIJ(Ljava/lang/String;)V

    sget-object v6, LX/0AS5;->CARD:LX/0AS5;

    iput-object v6, v8, LX/0AS4;->LJJLIIIJILLIZJL:LX/0AS5;

    invoke-virtual {v8}, LX/0AS4;->LJJJJLI()V

    iput-object v1, v8, LX/0AS4;->LJJLIIIJJI:LX/0AUP;

    iget-object v0, v5, LX/1MTS;->LIZIZ:LX/0Fcc;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    iput-object v0, v8, LX/0AS4;->LJJLIIJ:Ljava/lang/String;

    iget-object v0, v5, LX/1MTS;->LIZIZ:LX/0Fcc;

    invoke-virtual {v8, v0}, LX/0AS4;->LJJJJLL(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    iget-object v0, v5, LX/1MTS;->LIZIZ:LX/0Fcc;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRequestId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, v8, LX/0AS4;->LJJLIL:Ljava/lang/String;

    :cond_3
    iput-boolean v7, v8, LX/0AS4;->LJLJJI:Z

    iget-object v0, v5, LX/1MTS;->LJ:Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;->LLJJL:Ljava/util/Map;

    iget-object v0, v5, LX/1MTS;->LIZIZ:LX/0Fcc;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v8, LX/0AS4;->LLI:Ljava/lang/Boolean;

    iget-object v0, v5, LX/1MTS;->LJ:Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;->LLJJLIIIJLLLLLLLZ:LX/0Fsq;

    iget-object v2, v5, LX/1MTS;->LIZLLL:Ljava/lang/String;

    iget-object v0, v5, LX/1MTS;->LIZIZ:LX/0Fcc;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, LX/0Fsq;->LIZIZ(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)LX/1MTJ;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0AS4;->LJJJJZ(LX/1MTJ;)V

    invoke-virtual {v8}, LX/08Sg;->LJIILJJIL()V

    iget v0, v11, LX/1IrJ;->LIZIZ:I

    const-string v3, "follow_recommend_nav_param"

    const-string v8, "previous_page"

    const-string v9, "id"

    const-string v10, "video_from"

    const-string v12, "enter_from"

    if-ne v0, v7, :cond_5

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v0, v11, LX/1IrJ;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "REPOSTED_LIST_ENTRANCE"

    invoke-static {v10, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v6, "maf_big_card"

    invoke-static {v12, v6, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "tab_name"

    const-string v0, "repost_history"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v5, LX/1MTS;->LIZIZ:LX/0Fcc;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "from_activity_hash_code"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v8, v6, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v1, LX/0tpn;

    iget-object v0, v5, LX/1MTS;->LIZIZ:LX/0Fcc;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v4}, LX/0tpn;-><init>(Ljava/lang/String;Z)V

    invoke-static {v2, v3, v1}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v1, v5, LX/1MTS;->LIZ:Landroid/content/Context;

    const-string v0, "aweme://aweme/detail/"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "activity_has_activity_options"

    invoke-virtual {v1, v0, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    :goto_1
    iget-boolean v0, p0, LX/1MTQ;->LLJJIJIL:Z

    if-nez v0, :cond_4

    iget-object v2, p0, LX/1MTQ;->LLJJJ:LX/07k3;

    iget-wide v3, v2, LX/07k3;->element:J

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iput-wide v3, v2, LX/07k3;->element:J

    iget-object v2, p0, LX/1MTQ;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, LX/1MTQ;->LLJJIJI:LX/1MTR;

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

    :cond_4
    return-void

    :cond_5
    iget-object v1, v5, LX/1MTS;->LIZ:Landroid/content/Context;

    const-string v0, "//aweme/detail"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    iget-object v0, v5, LX/1MTS;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v12, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "[UserCard]_DETAIL"

    invoke-virtual {v2, v10, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v11, LX/1IrJ;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v9, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v5, LX/1MTS;->LIZIZ:LX/0Fcc;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "userid"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v5, LX/1MTS;->LIZIZ:LX/0Fcc;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sec_userid"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "is_show_follow_btn_on_bottom"

    invoke-virtual {v2, v0, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v5, LX/1MTS;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v8, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v5, LX/1MTS;->LIZIZ:LX/0Fcc;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v1

    const-string v0, "matched_friend_strcut"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "is_card"

    invoke-virtual {v2, v0, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "is_big_card"

    invoke-virtual {v2, v0, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "follow_recommned_enter_from"

    iget-object v0, v5, LX/1MTS;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v6}, LX/0AS5;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "scene_type"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v5, LX/1MTS;->LJ:Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;->LLJJL:Ljava/util/Map;

    iget-object v0, v5, LX/1MTS;->LIZIZ:LX/0Fcc;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "show_relation_label"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_6
    new-instance v1, LX/0tpn;

    iget-object v0, v5, LX/1MTS;->LIZIZ:LX/0Fcc;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v4}, LX/0tpn;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v2, v3, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    goto/16 :goto_1

    :cond_7
    sget-object v1, LX/0AUP;->CLICK_COVER:LX/0AUP;

    goto/16 :goto_0
.end method
