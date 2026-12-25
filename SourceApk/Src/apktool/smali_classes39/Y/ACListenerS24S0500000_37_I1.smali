.class public LY/ACListenerS24S0500000_37_I1;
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


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p6, p0, LY/ACListenerS24S0500000_37_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS24S0500000_37_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS24S0500000_37_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ACListenerS24S0500000_37_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/ACListenerS24S0500000_37_I1;->l3:Ljava/lang/Object;

    iput-object p5, v0, LY/ACListenerS24S0500000_37_I1;->l4:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS24S0500000_37_I1;Landroid/view/View;)V
    .locals 6

    iget-object v2, p0, LY/ACListenerS24S0500000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1MTV;

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v2}, LX/0GdQ;->LIZ(JLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    return-void

    :cond_0
    sget v0, LX/03Sb;->LIZ:I

    iget-object v0, p0, LY/ACListenerS24S0500000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MTV;

    iget-object v0, v0, LX/1MTV;->LLLII:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v2, LX/0AKL;->BIG_CARD:LX/0AKL;

    new-instance v1, LX/1F8e;

    sget-object v0, LX/1Em9;->PASSIVE:LX/1Em9;

    const/4 v4, 0x0

    invoke-direct {v1, v0, v4}, LX/1F8e;-><init>(LX/1Em9;Z)V

    invoke-static {v2, v1}, LX/0Aq1;->LIZIZ(LX/0AKL;LX/0XrU;)V

    iget-object v0, p0, LY/ACListenerS24S0500000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MTV;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "//aweme/detail"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v5

    iget-object v0, p0, LY/ACListenerS24S0500000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MTV;

    iget-object v1, v0, LX/1MTV;->LLLFZ:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "video_from"

    const-string v0, "[UserCard]_DETAIL"

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LY/ACListenerS24S0500000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LY/ACListenerS24S0500000_37_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "userid"

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LY/ACListenerS24S0500000_37_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sec_userid"

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "is_show_follow_btn_on_bottom"

    const/4 v3, 0x1

    invoke-virtual {v5, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "refer"

    const-string v0, "others_homepage"

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LY/ACListenerS24S0500000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MTV;

    iget-object v1, v0, LX/1MTV;->LLLFZ:Ljava/lang/String;

    const-string v0, "previous_page"

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LY/ACListenerS24S0500000_37_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v1

    const-string v0, "matched_friend_strcut"

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "is_card"

    invoke-virtual {v5, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "is_big_card"

    invoke-virtual {v5, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LY/ACListenerS24S0500000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MTV;

    iget-object v1, v0, LX/1MTV;->LLLFZ:Ljava/lang/String;

    const-string v0, "follow_recommned_enter_from"

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v2, LX/0AS5;->CARD:LX/0AS5;

    invoke-virtual {v2}, LX/0AS5;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "scene_type"

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "enter_method"

    const-string v0, "click_follow_card"

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v5}, Lcom/bytedance/router/SmartRoute;->open()V

    new-instance v1, LX/0AS4;

    invoke-direct {v1, v4}, LX/0AS4;-><init>(I)V

    iget-object v0, p0, LY/ACListenerS24S0500000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MTV;

    iget-object v0, v0, LX/1MTV;->LLLFZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0AS4;->LJJIJLIJ(Ljava/lang/String;)V

    iput-object v2, v1, LX/0AS4;->LJJLIIIJILLIZJL:LX/0AS5;

    invoke-virtual {v1}, LX/0AS4;->LJJJJLI()V

    sget-object v0, LX/0AUP;->CLICK_COVER:LX/0AUP;

    iput-object v0, v1, LX/0AS4;->LJJLIIIJJI:LX/0AUP;

    iget-object v0, p0, LY/ACListenerS24S0500000_37_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    iput-object v0, v1, LX/0AS4;->LJJLIIJ:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS24S0500000_37_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v1, v0}, LX/0AS4;->LJJJJLL(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    iput-boolean v3, v1, LX/0AS4;->LJLJJI:Z

    invoke-virtual {v1}, LX/08Sg;->LJIILJJIL()V

    iget-object v0, p0, LY/ACListenerS24S0500000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MTV;

    iget-object v1, v0, LX/1MTV;->LLLFFI:Ljava/util/List;

    if-eqz v1, :cond_3

    iget-object v0, v0, LX/1MTV;->LLLI:Lcom/ss/android/ugc/aweme/friends/model/UserWithAweme;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    :goto_0
    iget-object v1, p0, LY/ACListenerS24S0500000_37_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/profile/model/User;

    const-string v0, "enter_profile_video"

    invoke-static {v2, v1, v0}, LX/1MUb;->LIZIZ(ILcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;)V

    iget-object v2, p0, LY/ACListenerS24S0500000_37_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/07k3;

    iget-wide v3, v2, LX/07k3;->element:J

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iput-wide v3, v2, LX/07k3;->element:J

    iget-object v2, p0, LY/ACListenerS24S0500000_37_I1;->l4:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, LY/ACListenerS24S0500000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1MTV;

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

    :cond_3
    const/4 v2, -0x1

    goto :goto_0
.end method

.method public static final onClick$1(LY/ACListenerS24S0500000_37_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS24S0500000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/06FY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS24S0500000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/08ui;

    invoke-static {v0}, LX/0eoK;->LIZIZ(LX/08ui;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/ur/alias/IAliasService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/ur/alias/IAliasService;

    iget-object v4, p0, LY/ACListenerS24S0500000_37_I1;->l2:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v3, p0, LY/ACListenerS24S0500000_37_I1;->l3:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LY/ACListenerS24S0500000_37_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/08ui;

    new-instance v1, LX/1MDh;

    iget-object v0, p0, LY/ACListenerS24S0500000_37_I1;->l4:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ProfileNavbarOtherNicknameProtocol;

    invoke-direct {v1, v0}, LX/1MDh;-><init>(Lcom/ss/android/ugc/profile/business/ur/ProfileNavbarOtherNicknameProtocol;)V

    invoke-interface {v5, v4, v3, v2, v1}, Lcom/ss/android/ugc/ur/alias/IAliasService;->LIZLLL(Lcom/ss/android/ugc/aweme/profile/model/User;Landroid/content/Context;LX/08ui;LX/08ul;)V

    return-void
.end method

.method public static final onClick$2(LY/ACListenerS24S0500000_37_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS24S0500000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/06FY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS24S0500000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/08ui;

    invoke-static {v0}, LX/0eoK;->LIZIZ(LX/08ui;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/ur/alias/IAliasService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/ur/alias/IAliasService;

    iget-object v4, p0, LY/ACListenerS24S0500000_37_I1;->l2:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v3, p0, LY/ACListenerS24S0500000_37_I1;->l3:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LY/ACListenerS24S0500000_37_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/08ui;

    new-instance v1, LX/1MDg;

    iget-object v0, p0, LY/ACListenerS24S0500000_37_I1;->l4:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/nickname/ProfileInfoOtherNicknameProtocol;

    invoke-direct {v1, v0}, LX/1MDg;-><init>(Lcom/ss/android/ugc/profile/business/ur/nickname/ProfileInfoOtherNicknameProtocol;)V

    invoke-interface {v5, v4, v3, v2, v1}, Lcom/ss/android/ugc/ur/alias/IAliasService;->LIZLLL(Lcom/ss/android/ugc/aweme/profile/model/User;Landroid/content/Context;LX/08ui;LX/08ul;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS24S0500000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS24S0500000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS24S0500000_37_I1;->onClick$0(LY/ACListenerS24S0500000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS24S0500000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS24S0500000_37_I1;->onClick$1(LY/ACListenerS24S0500000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS24S0500000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS24S0500000_37_I1;->onClick$2(LY/ACListenerS24S0500000_37_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
