.class public Lux6/AbS305S0300000_25_I1;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;LX/0LTZ;Landroid/view/View;I)V
    .locals 3

    iput p4, p0, Lux6/AbS305S0300000_25_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lux6/AbS305S0300000_25_I1;->l0:Ljava/lang/Object;

    iput-object p2, v2, Lux6/AbS305S0300000_25_I1;->l1:Ljava/lang/Object;

    iput-object p3, v2, Lux6/AbS305S0300000_25_I1;->l2:Ljava/lang/Object;

    const-wide/16 v0, 0x258

    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 3

    iput p4, p0, Lux6/AbS305S0300000_25_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lux6/AbS305S0300000_25_I1;->l0:Ljava/lang/Object;

    iput-object p2, v2, Lux6/AbS305S0300000_25_I1;->l1:Ljava/lang/Object;

    iput-object p3, v2, Lux6/AbS305S0300000_25_I1;->l2:Ljava/lang/Object;

    const-wide/16 v0, 0x12c

    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method

.method public static final LIZ$0(Lux6/AbS305S0300000_25_I1;Landroid/view/View;)V
    .locals 9

    if-eqz p1, :cond_1

    iget-object v0, p0, Lux6/AbS305S0300000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0vRv;

    iget-object v0, v0, LX/0vRv;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/service/IIMContactUtilService;->LIZ:LX/0H32;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0H32;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/service/IIMContactUtilService;

    move-result-object v1

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-eqz v1, :cond_5

    iget-object v0, p0, Lux6/AbS305S0300000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0vRv;

    iget-object v0, v0, LX/0vRv;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/service/IIMContactUtilService;->LJIIIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Z

    move-result v0

    if-ne v0, v7, :cond_5

    iget-object v0, p0, Lux6/AbS305S0300000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/detailpage/manageadmin/view/ManageAdminCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/detailpage/manageadmin/view/ManageAdminCell;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/detailpage/manageadmin/view/ManageAdminCell;->LLJJJJLIIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/detailpage/manageadmin/viewmodel/ManageAdminViewModel;

    iget-object v0, p0, Lux6/AbS305S0300000_25_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v4}, LX/12Vv;-><init>(Landroid/content/Context;)V

    iput-boolean v8, v2, LX/1ZBa;->LJII:Z

    const v0, 0x7f112a87

    invoke-virtual {v2, v0}, LX/1ZBa;->LJFF(I)V

    sget-object v1, LX/0GKq;->LIZ:LX/0GKq;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/detailpage/manageadmin/viewmodel/ManageAdminViewModel;->Ka3()LX/0vLP;

    move-result-object v0

    iget-object v0, v0, LX/0vLP;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0GKq;->LJIIIIZZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v5, LX/0vcY;->Companion:LX/0vfO;

    sget-object v1, LX/0Jjw;->LIZ:LX/0Jjw;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/detailpage/manageadmin/viewmodel/ManageAdminViewModel;->Ka3()LX/0vLP;

    move-result-object v0

    iget-object v0, v0, LX/0vLP;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Jjw;->LJIIIIZZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteria;

    if-eqz v0, :cond_0

    iget v8, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteria;->accessCriteriaType:I

    :cond_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/0vfO;->LIZ(I)LX/0vcY;

    move-result-object v0

    sget-object v1, LX/0vcX;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v7, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const v0, 0x7f113e78

    :goto_0
    invoke-virtual {v2, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS79S1200000_25_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v4, v3, v6, v0}, Lkotlin/jvm/internal/AwS79S1200000_25_I1;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/detailpage/manageadmin/viewmodel/ManageAdminViewModel;Ljava/lang/String;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :cond_1
    return-void

    :cond_2
    const v0, 0x7f112a85

    goto :goto_0

    :cond_3
    const v0, 0x7f112a86

    goto :goto_0

    :cond_4
    const v0, 0x7f1122c5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lux6/AbS305S0300000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/detailpage/manageadmin/view/ManageAdminCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/detailpage/manageadmin/view/ManageAdminCell;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/detailpage/manageadmin/view/ManageAdminCell;->LLJJJJLIIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/detailpage/manageadmin/viewmodel/ManageAdminViewModel;

    iget-object v0, p0, Lux6/AbS305S0300000_25_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/detailpage/manageadmin/viewmodel/ManageAdminViewModel;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0I0D;

    if-eqz v3, :cond_1

    sget-object v0, LX/0J5i;->ORDINARY:LX/0J5i;

    invoke-virtual {v0}, LX/0J5i;->getValue()I

    move-result v2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/0vcb;

    invoke-direct {v0, v4, v5, v6}, LX/0vcb;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/detailpage/manageadmin/viewmodel/ManageAdminViewModel;Ljava/lang/String;)V

    invoke-virtual {v3, v6, v2, v1, v0}, LX/0I0D;->LJIIZILJ(Ljava/lang/String;ILjava/util/Map;LX/0ukX;)V

    return-void
.end method

.method public static final LIZ$1(Lux6/AbS305S0300000_25_I1;Landroid/view/View;)V
    .locals 15

    if-eqz p1, :cond_3

    iget-object v4, p0, Lux6/AbS305S0300000_25_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/vibefeed/feed/interact/msg/VibeMessageCell;

    iget-object v3, p0, Lux6/AbS305S0300000_25_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    iget-object v2, p0, Lux6/AbS305S0300000_25_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0wIz;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/vibefeed/feed/interact/msg/VibeMessageCell;->g6(Z)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/service/IIMContactUtilService;->LIZ:LX/0H32;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0H32;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/service/IIMContactUtilService;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/im/contacts/api/service/IIMContactUtilService;->LJIIIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    const/4 v14, 0x1

    :goto_0
    iget-object v0, v2, LX/0wIz;->LLJJIJI:LX/0Eoa;

    invoke-static {v0}, LX/0ELQ;->LJIIZILJ(LX/0Eoa;)Z

    move-result v0

    const-string v8, ""

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0wIz;->LLJJIJI:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getName()Ljava/lang/String;

    move-result-object v7

    :cond_0
    :goto_1
    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v5

    if-eqz v5, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImChatService()Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;

    move-result-object v4

    invoke-virtual {v5}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v6

    if-nez v7, :cond_1

    move-object v7, v8

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v8, v0

    :cond_2
    iget-object v9, v2, LX/0wIz;->LL:Ljava/lang/String;

    iget-object v10, v2, LX/0wIz;->LLJJIJI:LX/0Eoa;

    iget-object v13, v2, LX/0wIz;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v2, LX/0wIz;->LLJJJ:Ljava/lang/String;

    const-string p0, "click_message_bubble"

    const/4 v11, 0x0

    move-object v12, v11

    move-object/from16 p1, v0

    invoke-interface/range {v4 .. v16}, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;->LJIIL(LX/02LM;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Eoa;Lkotlin/jvm/functions/Function1;LX/0AJZ;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    if-eqz v14, :cond_5

    iget-object v0, v2, LX/0wIz;->LLJJIJI:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FuK;->LJI(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0mPc;->LIZLLL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayName()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayName()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    :cond_6
    move-object v7, v8

    goto :goto_1

    :cond_7
    const/4 v14, 0x0

    goto/16 :goto_0
.end method

.method public static final LIZ$2(Lux6/AbS305S0300000_25_I1;Landroid/view/View;)V
    .locals 9

    if-eqz p1, :cond_1

    iget-object v0, p0, Lux6/AbS305S0300000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/invitation/newdesign/assem/GroupInvitationConfirmBtnAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/invitation/newdesign/assem/GroupInvitationConfirmBtnAssem;->Ts()Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0vro;

    iget-boolean v0, v0, LX/0vro;->LLJJJJ:Z

    if-nez v0, :cond_1

    sget-object v1, LX/0fJ6;->Companion:LX/0fJ5;

    iget-object v0, p0, Lux6/AbS305S0300000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/invitation/newdesign/assem/GroupInvitationConfirmBtnAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/invitation/newdesign/assem/GroupInvitationConfirmBtnAssem;->Ts()Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0vro;

    iget v0, v0, LX/0vro;->LLJJIJI:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0fJ5;->LIZ(I)LX/0fJ6;

    move-result-object v0

    sget-object v1, LX/0fOD;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    iget-object v0, p0, Lux6/AbS305S0300000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/invitation/newdesign/assem/GroupInvitationConfirmBtnAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/invitation/newdesign/assem/GroupInvitationConfirmBtnAssem;->Ts()Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;

    move-result-object v2

    iget-object v0, p0, Lux6/AbS305S0300000_25_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, LX/0vop;->LIZ()Landroid/content/Context;

    move-result-object v1

    :cond_0
    iget-object v0, p0, Lux6/AbS305S0300000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/invitation/newdesign/assem/GroupInvitationConfirmBtnAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;->Ra3(Landroid/view/View;Landroid/content/Context;)V

    iget-object v0, p0, Lux6/AbS305S0300000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/invitation/newdesign/assem/GroupInvitationConfirmBtnAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/invitation/newdesign/assem/GroupInvitationConfirmBtnAssem;->Ts()Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;

    move-result-object v1

    iget-object v0, p0, Lux6/AbS305S0300000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0vs0;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;->Qa3(LX/0vs0;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lux6/AbS305S0300000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/invitation/newdesign/assem/GroupInvitationConfirmBtnAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/invitation/newdesign/assem/GroupInvitationConfirmBtnAssem;->Ts()Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;

    move-result-object v2

    iget-object v0, p0, Lux6/AbS305S0300000_25_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-static {}, LX/0vop;->LIZ()Landroid/content/Context;

    move-result-object v1

    :cond_3
    iget-object v0, p0, Lux6/AbS305S0300000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/invitation/newdesign/assem/GroupInvitationConfirmBtnAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;->Ra3(Landroid/view/View;Landroid/content/Context;)V

    iget-object v0, p0, Lux6/AbS305S0300000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/invitation/newdesign/assem/GroupInvitationConfirmBtnAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/invitation/newdesign/assem/GroupInvitationConfirmBtnAssem;->Ts()Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;

    move-result-object v1

    iget-object v0, p0, Lux6/AbS305S0300000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0vs0;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;->Qa3(LX/0vs0;)V

    return-void

    :cond_4
    iget-object v0, p0, Lux6/AbS305S0300000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0vs0;

    invoke-virtual {v0}, LX/0vs0;->getGroupMetaData()LX/0vrL;

    move-result-object v0

    iget-object v0, v0, LX/0vrL;->LIZ:LX/0vsA;

    iget-wide v0, v0, LX/0vsA;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lux6/AbS305S0300000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/invitation/newdesign/assem/GroupInvitationConfirmBtnAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/invitation/newdesign/assem/GroupInvitationConfirmBtnAssem;->Ts()Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0vro;

    iget v1, v0, LX/0vro;->LLJJIJI:I

    sget-object v0, LX/0fJ6;->IN_GROUP:LX/0fJ6;

    invoke-virtual {v0}, LX/0fJ6;->getValue()I

    move-result v0

    const/4 v2, 0x0

    if-ne v1, v0, :cond_7

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;->Oa3()LX/0vs0;

    move-result-object v1

    instance-of v0, v1, LX/0vru;

    if-eqz v0, :cond_6

    check-cast v1, LX/0vru;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/0vru;->getConvId()Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-virtual {v5}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0vro;

    iget-object v0, v0, LX/0vro;->LL:LX/0vsA;

    iget-wide v0, v0, LX/0vsA;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lux6/AbS305S0300000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/invitation/newdesign/assem/GroupInvitationConfirmBtnAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/invitation/newdesign/assem/GroupInvitationConfirmBtnAssem;->Ts()Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;

    move-result-object v1

    new-instance v0, LX/0vsJ;

    invoke-direct {v0, v7}, LX/0vsJ;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;->La3(LX/0R2w;)V

    :cond_5
    :goto_1
    iget-object v0, p0, Lux6/AbS305S0300000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/invitation/newdesign/assem/GroupInvitationConfirmBtnAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/invitation/newdesign/assem/GroupInvitationConfirmBtnAssem;->Ts()Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;

    move-result-object v1

    iget-object v0, p0, Lux6/AbS305S0300000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0vs0;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;->Qa3(LX/0vs0;)V

    return-void

    :cond_6
    move-object v4, v2

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lux6/AbS305S0300000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/invitation/newdesign/assem/GroupInvitationConfirmBtnAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/invitation/newdesign/assem/GroupInvitationConfirmBtnAssem;->Ts()Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;

    move-result-object v4

    iget-object v0, p0, Lux6/AbS305S0300000_25_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v0, p0, Lux6/AbS305S0300000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/invitation/newdesign/assem/GroupInvitationConfirmBtnAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v8

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;->Oa3()LX/0vs0;

    move-result-object v6

    if-eqz v6, :cond_5

    new-instance v1, Lkotlin/jvm/internal/AwS3S1010000_25_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS3S1010000_25_I1;-><init>(ZLjava/lang/String;I)V

    invoke-virtual {v4, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v3, LX/0cK8;

    invoke-direct/range {v3 .. v8}, LX/0cK8;-><init>(Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;Landroid/content/Context;LX/0vs0;Ljava/lang/String;Landroid/view/View;)V

    invoke-interface {v0, v7, v3}, LX/0Bqm;->LJIL(Ljava/lang/String;LX/0CIU;)V

    goto :goto_1
.end method

.method public static final LIZ$3(Lux6/AbS305S0300000_25_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS305S0300000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListQuotedMessageClickAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListQuotedMessageClickAbility;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lux6/AbS305S0300000_25_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0LTZ;

    check-cast v1, LX/0LTa;

    iget-object v0, p0, Lux6/AbS305S0300000_25_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0, v2}, LX/0LTa;->LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListQuotedMessageClickAbility;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lux6/AbS305S0300000_25_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/09Us;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lux6/AbS305S0300000_25_I1;

    invoke-static {v0, p1}, Lux6/AbS305S0300000_25_I1;->LIZ$0(Lux6/AbS305S0300000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lux6/AbS305S0300000_25_I1;

    invoke-static {v0, p1}, Lux6/AbS305S0300000_25_I1;->LIZ$1(Lux6/AbS305S0300000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lux6/AbS305S0300000_25_I1;

    invoke-static {v0, p1}, Lux6/AbS305S0300000_25_I1;->LIZ$2(Lux6/AbS305S0300000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lux6/AbS305S0300000_25_I1;

    invoke-static {v0, p1}, Lux6/AbS305S0300000_25_I1;->LIZ$3(Lux6/AbS305S0300000_25_I1;Landroid/view/View;)V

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
