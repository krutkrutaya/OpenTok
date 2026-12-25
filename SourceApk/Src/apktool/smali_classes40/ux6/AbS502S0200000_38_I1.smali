.class public Lux6/AbS502S0200000_38_I1;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 3

    iput p3, p0, Lux6/AbS502S0200000_38_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lux6/AbS502S0200000_38_I1;->l0:Ljava/lang/Object;

    iput-object p2, v2, Lux6/AbS502S0200000_38_I1;->l1:Ljava/lang/Object;

    const-wide/16 v0, 0x12c

    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method

.method public static final LIZ$0(Lux6/AbS502S0200000_38_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS502S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/detailpage/audit/assem/AuditRequestBottomAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detailpage/audit/assem/AuditRequestBottomAssem;->Ts()Lcom/ss/android/ugc/aweme/detailpage/audit/viewmodel/AuditRequestListViewModel;

    move-result-object p1

    iget-object v0, p0, Lux6/AbS502S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lcom/ss/android/ugc/aweme/detailpage/audit/viewmodel/AuditRequestListViewModel;->Ra3(Landroid/content/Context;LX/1O7L;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$1(Lux6/AbS502S0200000_38_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS502S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/detailpage/audit/assem/AuditRequestBottomAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detailpage/audit/assem/AuditRequestBottomAssem;->Ts()Lcom/ss/android/ugc/aweme/detailpage/audit/viewmodel/AuditRequestListViewModel;

    move-result-object p1

    iget-object v0, p0, Lux6/AbS502S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, LX/0v0c;->APPROVE:LX/0v0c;

    invoke-virtual {p1, p0, v0}, Lcom/ss/android/ugc/aweme/detailpage/audit/viewmodel/AuditRequestListViewModel;->Ka3(Landroid/content/Context;LX/0v0c;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$2(Lux6/AbS502S0200000_38_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS502S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/detailpage/audit/view/AuditRequestCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "aweme://user/profile/"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    iget-object v0, p0, Lux6/AbS502S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1O7L;

    iget-object v0, v0, LX/1O7L;->LL:LX/1O7O;

    iget-object v1, v0, LX/1O7O;->LIZIZ:Ljava/lang/String;

    const-string v0, "uid"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_0
    return-void
.end method

.method public static final LIZ$3(Lux6/AbS502S0200000_38_I1;Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS502S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/detailpage/audit/view/AuditRequestCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/detailpage/audit/view/AuditRequestCell;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/CompoundButton;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    iget-object v0, p0, Lux6/AbS502S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/detailpage/audit/view/AuditRequestCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detailpage/audit/view/AuditRequestCell;->g6()Lcom/ss/android/ugc/aweme/detailpage/audit/viewmodel/AuditRequestListViewModel;

    move-result-object v2

    iget-object v0, p0, Lux6/AbS502S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1O7L;

    iget-object v0, v0, LX/1O7L;->LL:LX/1O7O;

    iget-wide v0, v0, LX/1O7O;->LIZLLL:J

    invoke-virtual {v2, v0, v1, v3}, Lcom/ss/android/ugc/aweme/detailpage/audit/viewmodel/AuditRequestListViewModel;->Qa3(JZ)V

    :cond_0
    return-void
.end method

.method public static final LIZ$4(Lux6/AbS502S0200000_38_I1;Landroid/view/View;)V
    .locals 8

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS502S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/detailpage/audit/view/AuditRequestCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detailpage/audit/view/AuditRequestCell;->g6()Lcom/ss/android/ugc/aweme/detailpage/audit/viewmodel/AuditRequestListViewModel;

    move-result-object v4

    iget-object v0, p0, Lux6/AbS502S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/detailpage/audit/view/AuditRequestCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    sget-object v5, LX/0v0c;->APPROVE:LX/0v0c;

    iget-object v6, p0, Lux6/AbS502S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/1O7L;

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/1O7S;

    const/4 p0, 0x0

    invoke-direct/range {v3 .. v8}, LX/1O7S;-><init>(Lcom/ss/android/ugc/aweme/detailpage/audit/viewmodel/AuditRequestListViewModel;LX/0v0c;LX/1O7L;Landroid/content/Context;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, p0, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public static final LIZ$5(Lux6/AbS502S0200000_38_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS502S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/detailpage/audit/view/AuditRequestCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detailpage/audit/view/AuditRequestCell;->g6()Lcom/ss/android/ugc/aweme/detailpage/audit/viewmodel/AuditRequestListViewModel;

    move-result-object v2

    iget-object v0, p0, Lux6/AbS502S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/detailpage/audit/view/AuditRequestCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lux6/AbS502S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1O7L;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/detailpage/audit/viewmodel/AuditRequestListViewModel;->Ra3(Landroid/content/Context;LX/1O7L;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$6(Lux6/AbS502S0200000_38_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p0, Lux6/AbS502S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/shop/SeaOfficialShopProfileVH;

    const-string v1, "other"

    iget-object v0, p0, Lux6/AbS502S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/shop/SeaOfficialShopProfileVO;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/shop/SeaOfficialShopProfileVH;->z6(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/shop/SeaOfficialShopProfileVO;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$7(Lux6/AbS502S0200000_38_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p0, Lux6/AbS502S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Mkj;

    iget-object v1, v2, LX/1Mkj;->LL:LX/1O1q;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lux6/AbS502S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1O1r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/1O1r;->LIZ(LX/1Mkj;)LX/063X;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1O1q;->LIZLLL(LX/063X;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$8(Lux6/AbS502S0200000_38_I1;Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_1

    iget-object v3, p0, Lux6/AbS502S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/FragmentCoverCell;

    iget-object v2, p0, Lux6/AbS502S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1OeD;

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "//webcast_highlight_page"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object p1

    iget-wide v0, v2, LX/1OeD;->LLJJJIL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fragment_id"

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1OeD;

    const/4 p0, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/1OeD;->LLJJJJ:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "replay_room_id"

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v0, LX/1EiZ;->HIGHLIGHT:LX/1EiZ;

    invoke-virtual {v0}, LX/1EiZ;->getValue()I

    move-result v1

    const-string v0, "tab_id"

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v1, "click_position"

    const-string v0, "cover"

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "enter_method"

    const-string v0, "highlight_cover"

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "last_page"

    const-string v0, "live_replay"

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "enter_from_page"

    const-string v1, "viewer_live_replay_page"

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "enter_from"

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1OeD;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/1OeD;->LLJJL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    const-string v0, "support_bb_download"

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1OeD;

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/1OeD;->LLJJLIIIJLLLLLLLZ:Z

    if-ne v0, v2, :cond_7

    const/4 v1, 0x1

    :goto_2
    const-string v0, "is_bb_fans"

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1OeD;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/1OeD;->LLJJLIIIJLLLLLLLZ:Z

    if-ne v0, v2, :cond_6

    const/4 v1, 0x1

    :goto_3
    invoke-virtual {v3}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1OeD;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/1OeD;->LLJL:Z

    if-ne v0, v2, :cond_5

    const/4 v0, 0x1

    :goto_4
    if-eqz v1, :cond_3

    if-nez v0, :cond_4

    const-string v1, "5"

    :goto_5
    const-string v0, "user_type"

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1OeD;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/1OeD;->LLJJJJLIIL:Ljava/lang/String;

    :cond_0
    const-string v0, "anchor_id"

    invoke-virtual {p1, v0, p0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {p1}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v0, LX/0iW8;->LIZ:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1OeD;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/1OeD;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_2

    :goto_6
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "highlight_clips"

    invoke-static {v1, v0, v2}, LX/0iW8;->LJFF(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_6

    :cond_3
    if-nez v0, :cond_4

    const-string v1, "0"

    goto :goto_5

    :cond_4
    const-string v1, "6"

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    goto :goto_2

    :cond_8
    move-object v1, p0

    goto/16 :goto_1

    :cond_9
    move-object v0, p0

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lux6/AbS502S0200000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/09Us;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lux6/AbS502S0200000_38_I1;

    invoke-static {v0, p1}, Lux6/AbS502S0200000_38_I1;->LIZ$0(Lux6/AbS502S0200000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lux6/AbS502S0200000_38_I1;

    invoke-static {v0, p1}, Lux6/AbS502S0200000_38_I1;->LIZ$1(Lux6/AbS502S0200000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lux6/AbS502S0200000_38_I1;

    invoke-static {v0, p1}, Lux6/AbS502S0200000_38_I1;->LIZ$2(Lux6/AbS502S0200000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lux6/AbS502S0200000_38_I1;

    invoke-static {v0, p1}, Lux6/AbS502S0200000_38_I1;->LIZ$3(Lux6/AbS502S0200000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lux6/AbS502S0200000_38_I1;

    invoke-static {v0, p1}, Lux6/AbS502S0200000_38_I1;->LIZ$4(Lux6/AbS502S0200000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lux6/AbS502S0200000_38_I1;

    invoke-static {v0, p1}, Lux6/AbS502S0200000_38_I1;->LIZ$5(Lux6/AbS502S0200000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lux6/AbS502S0200000_38_I1;

    invoke-static {v0, p1}, Lux6/AbS502S0200000_38_I1;->LIZ$6(Lux6/AbS502S0200000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lux6/AbS502S0200000_38_I1;

    invoke-static {v0, p1}, Lux6/AbS502S0200000_38_I1;->LIZ$7(Lux6/AbS502S0200000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lux6/AbS502S0200000_38_I1;

    invoke-static {v0, p1}, Lux6/AbS502S0200000_38_I1;->LIZ$8(Lux6/AbS502S0200000_38_I1;Landroid/view/View;)V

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
    .end packed-switch
.end method
