.class public Lux6/AbS494S0200000_25_I1;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;LX/0LTZ;I)V
    .locals 3

    iput p3, p0, Lux6/AbS494S0200000_25_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lux6/AbS494S0200000_25_I1;->l0:Ljava/lang/Object;

    iput-object p2, v2, Lux6/AbS494S0200000_25_I1;->l1:Ljava/lang/Object;

    const-wide/16 v0, 0x258

    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 3

    iput p3, p0, Lux6/AbS494S0200000_25_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lux6/AbS494S0200000_25_I1;->l0:Ljava/lang/Object;

    iput-object p2, v2, Lux6/AbS494S0200000_25_I1;->l1:Ljava/lang/Object;

    const-wide/16 v0, 0x12c

    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method

.method public static final LIZ$0(Lux6/AbS494S0200000_25_I1;Landroid/view/View;)V
    .locals 7

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS494S0200000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/fragment/JoinRequestAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/fragment/JoinRequestAssem;->Ts()Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/viewmodel/ManageGroupViewModel;

    move-result-object v1

    iget-object v0, p0, Lux6/AbS494S0200000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/035H;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, Lux6/AbS494S0200000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/fragment/JoinRequestAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/fragment/JoinRequestAssem;->Ts()Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/viewmodel/ManageGroupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0ver;

    iget v5, v0, LX/0ver;->LLJJJJ:I

    sget-object p1, LX/0uwC;->DEFAULT:LX/0uwC;

    const-string p0, "group_management_cell"

    sget-object v0, Lcom/ss/android/ugc/aweme/detailpage/audit/fragment/AuditRequestFragment;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/viewmodel/ManageGroupViewModel;->Na3()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-string v6, "group_management"

    invoke-static/range {v2 .. v8}, LX/0vdE;->LIZ(Landroid/content/Context;JILjava/lang/String;Ljava/lang/String;LX/0uwC;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$1(Lux6/AbS494S0200000_25_I1;Landroid/view/View;)V
    .locals 7

    if-eqz p1, :cond_0

    sget-object v5, LX/0Evn;->LJIIL:LX/0Evn;

    iget-object v0, p0, Lux6/AbS494S0200000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/fragment/ManageAdminAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/fragment/ManageAdminAssem;->LLJJIJIIJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vek;

    iget-object v4, v0, LX/0vek;->LL:Ljava/lang/String;

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_from"

    const-string v0, "group_management"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_method"

    const-string v0, "group_management_cell"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    sget-object v1, LX/0JIx;->LIZ:LX/0JIx;

    iget-object v0, p0, Lux6/AbS494S0200000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/fragment/ManageAdminAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/fragment/ManageAdminAssem;->LLJJIJIIJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vek;

    iget-object v0, v0, LX/0vek;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0JIx;->LJIJI(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0LSa;->LIZ(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_master"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const-string v1, "click_set_group_admin"

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-virtual {v5, v1, v4, v3, v0}, LX/0Evn;->LJII(Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;LX/09tD;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/detailpage/manageadmin/fragment/ManageAdminFragment;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, Lux6/AbS494S0200000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/035H;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, Lux6/AbS494S0200000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/fragment/ManageAdminAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/fragment/ManageAdminAssem;->LLJJIJIIJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vek;

    iget-object v1, v0, LX/0vek;->LL:Ljava/lang/String;

    const-class v3, Lcom/ss/android/ugc/aweme/detailpage/manageadmin/fragment/ManageAdminFragment;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v0, "conv_id"

    invoke-static {v0, v1, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v1, LX/0Ccs;->LIZ:LX/0Ccs;

    const/16 v5, 0x2711

    const/4 v6, 0x0

    move-object p0, v6

    move-object p1, v6

    invoke-virtual/range {v1 .. v8}, LX/0Ccs;->LIZJ(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;ILX/0vdG;Landroid/net/Uri;Ljava/lang/Integer;)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method public static final LIZ$10(Lux6/AbS494S0200000_25_I1;Landroid/view/View;)V
    .locals 11

    if-eqz p1, :cond_4

    iget-object v0, p0, Lux6/AbS494S0200000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/publicgroup/view/IMWhoCanJoinCellAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/publicgroup/view/IMWhoCanJoinCellAssem;->lt()Lcom/ss/android/ugc/aweme/publicgroup/vm/IMWhoCanJoinVM;

    move-result-object v6

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v8, p0, Lux6/AbS494S0200000_25_I1;->l1:Ljava/lang/Object;

    check-cast v8, LX/0vHo;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v8, LX/0vHo;->LL:Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteriaCollection;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteriaCollection;->accessCriteriaSetting:Ljava/util/List;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 p0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v3, p0, 0x1

    const/4 v1, 0x0

    if-ltz p0, :cond_2

    check-cast v9, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteria;

    iget-object v0, v8, LX/0vHo;->LL:Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteriaCollection;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteriaCollection;->selectedAccessCriteria:Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteria;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteria;->key:Ljava/lang/String;

    :cond_0
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteria;->key:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v5, p0

    :cond_1
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteria;->description:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move p0, v3

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0304;->LJIJI()V

    throw v1

    :cond_3
    new-instance v3, LX/0vHs;

    invoke-direct {v3}, LX/0vHs;-><init>()V

    iput-object v10, v3, LX/0vHs;->LIZ:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS207S0300000_25_I1;

    const/16 v0, 0x31

    invoke-direct {v1, v6, v8, v7, v0}, Lkotlin/jvm/internal/AwS207S0300000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/publicgroup/vm/IMWhoCanJoinVM;LX/0vHo;Ljava/util/List;I)V

    iput-object v1, v3, LX/0vHs;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, v8, LX/0vHo;->LL:Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteriaCollection;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteriaCollection;->selectionPanelTitle:Ljava/lang/String;

    iput-object v0, v3, LX/0vHs;->LIZJ:Ljava/lang/String;

    const v0, 0x7f1130b7

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0vHs;->LIZLLL:Ljava/lang/String;

    const/4 v0, 0x3

    iput v0, v3, LX/0vHs;->LJFF:I

    iput v4, v3, LX/0vHs;->LJ:I

    iput v5, v3, LX/0vHs;->LJI:I

    invoke-static {v2}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, LX/0QwJ;

    invoke-direct {v1, v4}, LX/0QwJ;-><init>(Z)V

    new-instance v0, Lcom/ss/android/ugc/aweme/publicgroup/fragment/AccessCriteriaPickerFragment;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/publicgroup/fragment/AccessCriteriaPickerFragment;-><init>()V

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/publicgroup/fragment/AccessCriteriaPickerFragment;->LL:LX/0vHs;

    iget-object v1, v1, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v4, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLILZ:Z

    iput-boolean v4, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    iput-object v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    const-string v0, "AccessCriteriaDetailSelectionSheet"

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public static final LIZ$11(Lux6/AbS494S0200000_25_I1;Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS494S0200000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListQuotedMessageClickAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListQuotedMessageClickAbility;

    if-eqz v3, :cond_0

    iget-object v0, p0, Lux6/AbS494S0200000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0LTZ;

    check-cast v0, LX/0wBa;

    iget-wide v1, v0, LX/0wBa;->LIZ:J

    iget-object v0, v0, LX/0wBa;->LIZIZ:Ljava/lang/Long;

    invoke-interface {v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListQuotedMessageClickAbility;->DR0(JLjava/lang/Long;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$2(Lux6/AbS494S0200000_25_I1;Landroid/view/View;)V
    .locals 19

    if-eqz p1, :cond_1

    sget-object v4, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/analytics/IMGroupChatDetailAnalytics;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/analytics/IMGroupChatDetailAnalytics;

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_from"

    const-string v0, "group_management"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    aput-object v2, v3, v9

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_method"

    const-string v0, "group_management_cell"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    const-string v1, "click_member_remove"

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-virtual {v4, v1, v3, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/analytics/IMGroupChatDetailAnalytics;->LIZJ(Ljava/lang/String;[Lkotlin/Pair;LX/09tD;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lux6/AbS494S0200000_25_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/fragment/RemoveMemberAssem;

    iget-object v0, v0, Lux6/AbS494S0200000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/035H;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0GKq;->LIZ:LX/0GKq;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/fragment/RemoveMemberAssem;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vek;

    iget-object v0, v0, LX/0vek;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0GKq;->LJIIIIZZ(Ljava/lang/String;)Z

    move-result v0

    const v4, 0x7f112ac3

    const v5, 0x7f112f44

    const v6, 0x7f112abb

    if-eqz v0, :cond_4

    new-instance v15, LX/0vfN;

    new-instance v7, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0x18c

    invoke-direct {v7, v10, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(Landroid/content/Context;I)V

    sget-object v8, LX/0vcY;->Companion:LX/0vfO;

    sget-object v3, LX/0Jjw;->LIZ:LX/0Jjw;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/fragment/RemoveMemberAssem;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vek;

    iget-object v0, v0, LX/0vek;->LL:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0Jjw;->LJIIIIZZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteria;

    if-eqz v0, :cond_0

    iget v9, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteria;->accessCriteriaType:I

    :cond_0
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/0vfO;->LIZ(I)LX/0vcY;

    move-result-object v3

    sget-object v0, LX/0vcY;->SUBSCRIPTION:LX/0vcY;

    if-ne v3, v0, :cond_3

    const v0, 0x7f112ab9

    :goto_0
    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v10, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v10, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v10, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    move-object/from16 p1, v7

    invoke-direct/range {v15 .. v20}, LX/0vfN;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    new-instance v9, LX/0vlz;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/fragment/RemoveMemberAssem;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vek;

    iget-object v11, v0, LX/0vek;->LL:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/fragment/RemoveMemberAssem;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vek;

    iget-object v0, v0, LX/0vek;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0GKq;->LJIIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v12, LX/0vnF;->TOP:LX/0vnF;

    :goto_2
    const v0, 0x7f1130d7

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    new-instance v14, Lkotlin/jvm/internal/AwS537S0100000_16_I1;

    const/16 v0, 0x6c

    invoke-direct {v14, v10, v0}, Lkotlin/jvm/internal/AwS537S0100000_16_I1;-><init>(Landroid/content/Context;I)V

    invoke-direct/range {v9 .. v15}, LX/0vlz;-><init>(Landroid/content/Context;Ljava/lang/String;LX/0vnF;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/0vfN;)V

    invoke-static {v10, v9}, LX/0vob;->LIZLLL(Landroid/content/Context;LX/0vmb;)V

    :cond_1
    return-void

    :cond_2
    sget-object v12, LX/0vnF;->NONE:LX/0vnF;

    goto :goto_2

    :cond_3
    const v0, 0x7f112aba

    goto :goto_0

    :cond_4
    new-instance v15, LX/0vfN;

    new-instance v3, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x372

    invoke-direct {v3, v10, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f114274

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v10, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v10, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v10, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    move-object/from16 p1, v3

    invoke-direct/range {v15 .. v20}, LX/0vfN;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1
.end method

.method public static final LIZ$3(Lux6/AbS494S0200000_25_I1;Landroid/view/View;)V
    .locals 14

    if-eqz p1, :cond_0

    move-object v4, p0

    iget-object v1, v4, Lux6/AbS494S0200000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0wHG;

    iget-object v0, v1, LX/0wHG;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0wHG;->LLJJJ:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v0, v4, Lux6/AbS494S0200000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wHG;

    iget-object v1, v0, LX/0wHG;->LLJJJJLIIL:LX/039z;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/2addr v2, v0

    invoke-virtual {v1, v2}, LX/039z;->setChecked(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, Lux6/AbS494S0200000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wHG;

    iget-object v0, v0, LX/0wHG;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/sharevideopanel/viewmodel/ShareVideoPanelViewModel;

    if-eqz v3, :cond_0

    iget-object v0, v4, Lux6/AbS494S0200000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wHG;

    iget-object v7, v0, LX/0wHG;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, v4, Lux6/AbS494S0200000_25_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget v4, v0, LX/0wHG;->LLJJLIIIJLLLLLLLZ:I

    iget p0, v0, LX/0wHG;->LLJJIJIIJIL:I

    iget-object v6, v0, LX/0wHG;->LL:Ljava/lang/String;

    if-eqz v7, :cond_0

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/sharevideopanel/viewmodel/ShareVideoPanelViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/share/ShareFeature;->LIZ:LX/0HPC;

    invoke-virtual {p1}, LX/0HPC;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/share/ShareFeature;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v12, "quick_share"

    invoke-interface {v1, v0, v7, v12}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/share/ShareFeature;->LJJIIJZLJL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "rank_index"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    add-int/lit8 v4, v4, 0x1

    const-string v0, "rank_num"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "rank"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/sharevideopanel/viewmodel/ShareVideoPanelViewModel;->Ka3(I)Ljava/lang/String;

    move-result-object v0

    const-string v11, "enter_method"

    invoke-static {v11, v0, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v10, "position"

    const-string v5, "panel"

    invoke-static {v10, v5, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/aweme/AwemeServiceFeature;->LIZ:LX/0M4V;

    invoke-virtual {v0}, LX/0M4V;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/aweme/AwemeServiceFeature;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, v7}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/aweme/AwemeServiceFeature;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v13, "prop_id"

    invoke-static {v13, v0, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ShareVideoPanel: empty conversationId, panelType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    :cond_2
    :goto_1
    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/service/IIMContactUtilService;->LIZ:LX/0H32;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0H32;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/service/IIMContactUtilService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/service/IIMContactUtilService;->LJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, LX/0HPC;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/share/ShareFeature;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v6

    const/4 v7, -0x1

    move-object v2, v2

    invoke-interface/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/share/ShareFeature;->LJII(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;JLX/09tN;I)V

    return-void

    :cond_3
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;->sendMessageTemplateTask:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;

    if-eqz v8, :cond_d

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;->template:Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    new-instance v4, LX/04ex;

    invoke-direct {v4}, LX/04ex;-><init>()V

    sget-object v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/utils/ChatRoomEventTrackingStore;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/utils/ChatRoomEventTrackingStore;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/sharevideopanel/viewmodel/ShareVideoPanelViewModel;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/utils/ChatRoomEventTrackingStore;->LIZIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/04ex;->putAll(Ljava/util/Map;)V

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/sharevideopanel/viewmodel/ShareVideoPanelViewModel;->Ka3(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "interaction_type"

    invoke-virtual {v4, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "interaction_name"

    invoke-virtual {v4, v0, v12}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v12, "video_sticker_status"

    invoke-virtual {v0, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_4

    move-object v0, v1

    :cond_4
    invoke-virtual {v4, v12, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v0, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v1, v0

    :cond_5
    invoke-virtual {v4, v13, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "video_relation_tag"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/sharevideopanel/viewmodel/ShareVideoPanelViewModel;->LLJJJ:Landroid/os/Bundle;

    const-string v1, "is_from_action_bar"

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/sharevideopanel/viewmodel/ShareVideoPanelViewModel;->LLJJJ:Landroid/os/Bundle;

    if-eqz v1, :cond_7

    const-string v0, "share_post_panel_enter_method"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v4, v11, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "panel_source"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v0, "share_post"

    :cond_8
    invoke-virtual {v4, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v5, v0

    :cond_9
    invoke-virtual {v4, v10, v5}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0QJI;->LJ(Ljava/util/Map;)Landroid/util/SparseArray;

    move-result-object v5

    invoke-static {}, LX/0G9F;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v4

    new-instance v3, LX/0uTG;

    const/4 v1, 0x0

    move-object v10, v5

    move-object v11, v1

    move-object v9, v9

    move-object v8, v8

    move-object v7, v7

    move-object v6, v6

    move-object v5, v3

    invoke-direct/range {v5 .. v11}, LX/0uTG;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;Ljava/util/Map;Landroid/util/SparseArray;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v1, v1, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x0

    goto :goto_2

    :cond_b
    sget-object v0, LX/0KUG;->LIZ:LX/0KUH;

    invoke-static {v0}, LX/0KUH;->LIZ(LX/0KUH;)LX/0vMy;

    move-result-object v1

    invoke-interface {v1, v6}, LX/0vMy;->LIZIZ(Ljava/lang/String;)LX/0vMy;

    invoke-interface {v1, v7}, LX/0vMy;->LJIILIIL(Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;)LX/0vMy;

    invoke-interface {v1, v9}, LX/0vMy;->LJIIZILJ(Ljava/util/Map;)LX/0vMy;

    invoke-interface {v1, v5}, LX/0vMy;->LJIILJJIL(Landroid/util/SparseArray;)LX/0vMy;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;->scene:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0vMy;->LJIIL(Ljava/lang/String;)LX/0vMy;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;->attachments:Ljava/util/List;

    invoke-interface {v1, v0}, LX/0vMy;->LJ(Ljava/util/List;)LX/0vMy;

    invoke-interface {v1}, LX/0vMy;->LIZ()V

    goto/16 :goto_1

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final LIZ$4(Lux6/AbS494S0200000_25_I1;Landroid/view/View;)V
    .locals 13

    if-eqz p1, :cond_4

    iget-object v6, p0, Lux6/AbS494S0200000_25_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/cell/GroupDetailMemberCell;

    iget-object v5, p0, Lux6/AbS494S0200000_25_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v6}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v11

    if-eqz v11, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/cell/GroupDetailMemberCell;->m6()Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/viewmodel/group/GroupDetailViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/viewmodel/group/GroupDetailViewModel;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/cell/GroupDetailMemberCell;->m6()Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/viewmodel/group/GroupDetailViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0vd0;

    iget v2, v0, LX/0vd0;->LLJJJJLIIL:I

    sget-object v8, LX/0J5J;->LIZ:LX/0J5J;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/cell/GroupDetailMemberCell;->m6()Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/viewmodel/group/GroupDetailViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/viewmodel/group/GroupDetailViewModel;->La3()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07KX;->LIZIZ(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0, v7}, LX/0J5J;->LIZLLL(Ljava/lang/Long;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0CRV;->LIZ(Ljava/lang/Integer;)I

    move-result v1

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/0J5i;->OWNER:LX/0J5i;

    invoke-virtual {v10}, LX/0J5i;->getValue()I

    move-result v0

    if-eq v2, v0, :cond_0

    sget-object v0, LX/0J5i;->ADMIN:LX/0J5i;

    invoke-virtual {v0}, LX/0J5i;->getValue()I

    move-result v0

    if-ne v2, v0, :cond_1

    sget-object v0, LX/0J5i;->ORDINARY:LX/0J5i;

    invoke-virtual {v0}, LX/0J5i;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_1

    :cond_0
    new-instance v2, LX/0UF5;

    invoke-direct {v2}, LX/0UF5;-><init>()V

    const v0, 0x7f010a9a

    invoke-virtual {v2, v0}, LX/0UF5;->LIZJ(I)V

    new-instance v1, LY/ACListenerS84S0200000_25_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v5, v6, v0}, LY/ACListenerS84S0200000_25_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0UF4;->LJ:Landroid/view/View$OnClickListener;

    const v0, 0x7f114273

    invoke-virtual {v2, v0}, LX/0UF4;->LIZIZ(I)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/cell/GroupDetailMemberCell;->m6()Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/viewmodel/group/GroupDetailViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/viewmodel/group/GroupDetailViewModel;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/cell/GroupDetailMemberCell;->m6()Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/viewmodel/group/GroupDetailViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0vd0;

    iget v2, v0, LX/0vd0;->LLJJJJLIIL:I

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/cell/GroupDetailMemberCell;->m6()Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/viewmodel/group/GroupDetailViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/viewmodel/group/GroupDetailViewModel;->La3()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07KX;->LIZIZ(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0, v7}, LX/0J5J;->LIZLLL(Ljava/lang/Long;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0CRV;->LIZ(Ljava/lang/Integer;)I

    move-result v1

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0J5i;->ADMIN:LX/0J5i;

    invoke-virtual {v0}, LX/0J5i;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_2

    invoke-virtual {v10}, LX/0J5i;->getValue()I

    move-result v0

    if-ne v2, v0, :cond_2

    new-instance v2, LX/0UF5;

    invoke-direct {v2}, LX/0UF5;-><init>()V

    const v0, 0x7f010a77

    invoke-virtual {v2, v0}, LX/0UF5;->LIZJ(I)V

    const v0, 0x7f112ac7

    invoke-virtual {v2, v0}, LX/0UF4;->LIZIZ(I)V

    new-instance v1, LY/ACListenerS84S0200000_25_I1;

    const/16 v0, 0x13

    invoke-direct {v1, v5, v6, v0}, LY/ACListenerS84S0200000_25_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0UF4;->LJ:Landroid/view/View$OnClickListener;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v2, LX/0UF5;

    invoke-direct {v2}, LX/0UF5;-><init>()V

    const v0, 0x7f01030b

    invoke-virtual {v2, v0}, LX/0UF5;->LIZJ(I)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->isBlock()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f11428b

    :goto_0
    invoke-virtual {v2, v0}, LX/0UF4;->LIZIZ(I)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->isBlock()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0UF4;->LIZJ:I

    new-instance v1, LY/ACListenerS84S0200000_25_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v5, v6, v0}, LY/ACListenerS84S0200000_25_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0UF4;->LJ:Landroid/view/View$OnClickListener;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0UF5;

    invoke-direct {v2}, LX/0UF5;-><init>()V

    const v0, 0x7f010815

    invoke-virtual {v2, v0}, LX/0UF5;->LIZJ(I)V

    const v0, 0x7f1173b8

    invoke-virtual {v2, v0}, LX/0UF4;->LIZIZ(I)V

    iput v3, v2, LX/0UF4;->LIZJ:I

    new-instance v1, LY/ACListenerS84S0200000_25_I1;

    const/16 v0, 0x15

    invoke-direct {v1, v5, v6, v0}, LY/ACListenerS84S0200000_25_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0UF4;->LJ:Landroid/view/View$OnClickListener;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0UF1;

    invoke-direct {v2}, LX/0UF1;-><init>()V

    const v0, 0x7f11222b

    invoke-virtual {v2, v0}, LX/0UF1;->LIZLLL(I)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/cell/GroupDetailMemberCell;->m6()Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/viewmodel/group/GroupDetailViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/viewmodel/group/GroupDetailViewModel;->La3()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v5, v1, v0}, LX/0Hpt;->LIZIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0UF1;->LIZ:Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;->LLJZ:Ljava/lang/CharSequence;

    invoke-virtual {v2, v4}, LX/0UF1;->LJ(Ljava/util/List;)V

    invoke-virtual {v2}, LX/0UF1;->LIZJ()Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    move-result-object v2

    invoke-virtual {v11}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "operate_member_dialog"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_3
    sget-object v4, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/analytics/IMGroupChatDetailAnalytics;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/analytics/IMGroupChatDetailAnalytics;

    new-array v3, v3, [Lkotlin/Pair;

    iget-object v0, p0, Lux6/AbS494S0200000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/cell/GroupDetailMemberCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/cell/GroupDetailMemberCell;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v12

    const-string v1, "click_member_setting"

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-virtual {v4, v1, v3, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/analytics/IMGroupChatDetailAnalytics;->LIZJ(Ljava/lang/String;[Lkotlin/Pair;LX/09tD;)V

    :cond_4
    return-void

    :cond_5
    const v0, 0x7f114287

    goto/16 :goto_0
.end method

.method public static final LIZ$5(Lux6/AbS494S0200000_25_I1;Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_3

    iget-object v0, p0, Lux6/AbS494S0200000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/detailpage/manageadmin/assem/ManageAdminListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detailpage/manageadmin/assem/ManageAdminListAssem;->Ts()Lcom/ss/android/ugc/aweme/detailpage/manageadmin/viewmodel/ManageAdminViewModel;

    move-result-object p1

    iget-object v0, p0, Lux6/AbS494S0200000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0vRi;

    iget-object v0, v0, LX/0vRi;->LL:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vRv;

    iget-object v0, v0, LX/0vRv;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/detailpage/manageadmin/viewmodel/ManageAdminViewModel;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I0D;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0I0D;->LJ()Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0JIx;->LIZ:LX/0JIx;

    invoke-virtual {v0, v1}, LX/0JIx;->LJIILLIIL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)I

    move-result v2

    sget-object v0, LX/0J5J;->LIZ:LX/0J5J;

    invoke-virtual {v0, v1}, LX/0J5J;->LJFF(Lcom/bytedance/im/core/conversation/core/model/Conversation;)I

    move-result v0

    sub-int/2addr v2, v0

    if-gez v2, :cond_2

    const/4 v2, 0x0

    :cond_2
    new-instance v1, LX/0vlk;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/detailpage/manageadmin/viewmodel/ManageAdminViewModel;->Ka3()LX/0vLP;

    move-result-object v0

    iget-object v0, v0, LX/0vLP;->LL:Ljava/lang/String;

    invoke-direct {v1, p0, v2, v3, v0}, LX/0vlk;-><init>(Landroid/content/Context;ILjava/util/List;Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0vob;->LIZLLL(Landroid/content/Context;LX/0vmb;)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public static final LIZ$6(Lux6/AbS494S0200000_25_I1;Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_1

    iget-object v0, p0, Lux6/AbS494S0200000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorSearchBarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorSearchBarAssem;->Us()LX/0wLA;

    move-result-object v0

    invoke-virtual {v0}, LX/0wLA;->LJII()LX/0wLg;

    move-result-object v1

    sget-object v0, LX/0wMU;->CLEAR:LX/0wMU;

    invoke-interface {v1, v0}, LX/0wLg;->LJJI(LX/0wMU;)V

    iget-object v1, p0, Lux6/AbS494S0200000_25_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v0, p0, Lux6/AbS494S0200000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorSearchBarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorSearchBarAssem;->Ey()Landroid/widget/EditText;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF2wwd3M8baShbtHN0zySrf45VYJsYKArxOuSyOQ5QFtVfbs0376qVTGj9zkePY6amPFdL/1FJV9Rc5bq7vb9h9g9f6dyG3e2t6bG"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    :cond_0
    iget-object v2, p0, Lux6/AbS494S0200000_25_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f110c3a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lux6/AbS494S0200000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorSearchBarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorSearchBarAssem;->bt()V

    :cond_1
    return-void
.end method

.method public static final LIZ$7(Lux6/AbS494S0200000_25_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS494S0200000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/msg/qrcode/AbstractQrGroupCreationAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/msg/qrcode/AbstractQrGroupCreationAssem;->lt()Lcom/ss/android/ugc/aweme/msg/qrcode/QRGroupCreationMessageVM;

    move-result-object p1

    iget-object p0, p0, Lux6/AbS494S0200000_25_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/02LM;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click_group_chat_qr_code"

    invoke-static {p1, v0}, Lcom/ss/android/ugc/aweme/msg/qrcode/QRGroupCreationMessageVM;->Pa3(Lcom/ss/android/ugc/aweme/msg/qrcode/QRGroupCreationMessageVM;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/msg/qrcode/QRGroupCreationMessageVM;->Na3()Lcom/ss/android/ugc/aweme/im/common/model/QRCodeGroupChatLayout;

    move-result-object v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    new-instance v0, LX/0vI4;

    invoke-direct {v0, p1}, LX/0vI4;-><init>(Lcom/ss/android/ugc/aweme/msg/qrcode/QRGroupCreationMessageVM;)V

    invoke-virtual {p1, p0, v0}, Lcom/ss/android/ugc/aweme/msg/qrcode/QRGroupCreationMessageVM;->Ka3(LX/02LM;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0vI0;

    iget-object v0, v0, LX/0vI0;->LL:LX/084X;

    iget-object v0, v0, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0vI2;

    sget-object v1, LX/0vI3;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    new-instance v0, LX/0vI5;

    invoke-direct {v0, p1}, LX/0vI5;-><init>(Lcom/ss/android/ugc/aweme/msg/qrcode/QRGroupCreationMessageVM;)V

    invoke-virtual {p1, p0, v0}, Lcom/ss/android/ugc/aweme/msg/qrcode/QRGroupCreationMessageVM;->Ka3(LX/02LM;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/msg/qrcode/QRGroupCreationMessageVM;->Na3()Lcom/ss/android/ugc/aweme/im/common/model/QRCodeGroupChatLayout;

    move-result-object v0

    invoke-virtual {p1, v0, p0}, Lcom/ss/android/ugc/aweme/msg/qrcode/QRGroupCreationMessageVM;->La3(Lcom/ss/android/ugc/aweme/im/common/model/QRCodeGroupChatLayout;Landroid/app/Activity;)V

    return-void
.end method

.method public static final LIZ$8(Lux6/AbS494S0200000_25_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS494S0200000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/detailpage/manageadmin/view/ManageAdminCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "aweme://user/profile/"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    iget-object v0, p0, Lux6/AbS494S0200000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0vRv;

    iget-object v0, v0, LX/0vRv;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "uid"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lux6/AbS494S0200000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0vRv;

    iget-object v0, v0, LX/0vRv;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getSecUid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sec_user_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_0
    return-void
.end method

.method public static final LIZ$9(Lux6/AbS494S0200000_25_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS494S0200000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/chatdetail/redesign/notify/GroupNotifyCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/chatdetail/redesign/notify/GroupNotifyCell;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/chatdetail/redesign/notify/GroupNotifyCell;->LLJJJ:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object p1

    check-cast p1, Lcom/ss/android/ugc/aweme/chatdetail/redesign/notify/GroupNotifyViewModel;

    iget-object v0, p0, Lux6/AbS494S0200000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0vhr;

    iget-object p0, v0, LX/0vhr;->LLJJIJIL:LX/0vhg;

    new-instance v1, Lkotlin/jvm/internal/AwS366S0200000_25_I1;

    const/16 v0, 0x53

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS366S0200000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/chatdetail/redesign/notify/GroupNotifyViewModel;LX/0vhg;I)V

    invoke-virtual {p1, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/chatdetail/redesign/notify/GroupNotifyViewModel;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0id3;

    iget-object v0, v0, LX/0id3;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lux6/AbS494S0200000_25_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/09Us;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lux6/AbS494S0200000_25_I1;

    invoke-static {v0, p1}, Lux6/AbS494S0200000_25_I1;->LIZ$0(Lux6/AbS494S0200000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lux6/AbS494S0200000_25_I1;

    invoke-static {v0, p1}, Lux6/AbS494S0200000_25_I1;->LIZ$1(Lux6/AbS494S0200000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lux6/AbS494S0200000_25_I1;

    invoke-static {v0, p1}, Lux6/AbS494S0200000_25_I1;->LIZ$2(Lux6/AbS494S0200000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lux6/AbS494S0200000_25_I1;

    invoke-static {v0, p1}, Lux6/AbS494S0200000_25_I1;->LIZ$3(Lux6/AbS494S0200000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lux6/AbS494S0200000_25_I1;

    invoke-static {v0, p1}, Lux6/AbS494S0200000_25_I1;->LIZ$4(Lux6/AbS494S0200000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lux6/AbS494S0200000_25_I1;

    invoke-static {v0, p1}, Lux6/AbS494S0200000_25_I1;->LIZ$5(Lux6/AbS494S0200000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lux6/AbS494S0200000_25_I1;

    invoke-static {v0, p1}, Lux6/AbS494S0200000_25_I1;->LIZ$6(Lux6/AbS494S0200000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lux6/AbS494S0200000_25_I1;

    invoke-static {v0, p1}, Lux6/AbS494S0200000_25_I1;->LIZ$7(Lux6/AbS494S0200000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lux6/AbS494S0200000_25_I1;

    invoke-static {v0, p1}, Lux6/AbS494S0200000_25_I1;->LIZ$8(Lux6/AbS494S0200000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lux6/AbS494S0200000_25_I1;

    invoke-static {v0, p1}, Lux6/AbS494S0200000_25_I1;->LIZ$9(Lux6/AbS494S0200000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lux6/AbS494S0200000_25_I1;

    invoke-static {v0, p1}, Lux6/AbS494S0200000_25_I1;->LIZ$10(Lux6/AbS494S0200000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, Lux6/AbS494S0200000_25_I1;

    invoke-static {v0, p1}, Lux6/AbS494S0200000_25_I1;->LIZ$11(Lux6/AbS494S0200000_25_I1;Landroid/view/View;)V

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
    .end packed-switch
.end method
