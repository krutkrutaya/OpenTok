.class public final Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/fragment/ManageGroupContentAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJJJIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0vnn;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0vnn;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJIJIL:LX/055q;

.field public final LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0vnk;",
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/view/UIContentAssem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0vnk;",
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/view/UISlotAssem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJJJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    const/4 v9, 0x1

    new-array v4, v9, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/fragment/ManageGroupContentAssem;

    const-string v1, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/viewmodel/ManageGroupViewModel;"

    const/4 v8, 0x0

    invoke-direct {v3, v2, v1, v0, v8}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v8

    sput-object v4, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/fragment/ManageGroupContentAssem;->LLJJJJJIL:[LX/02zm;

    const/4 v0, 0x4

    new-array v3, v0, [LX/0vnn;

    new-instance v1, LX/0vnn;

    const/4 v4, 0x2

    new-array v0, v4, [LX/0vnk;

    sget-object v5, LX/0vnk;->REQUIRE_APPROVAL:LX/0vnk;

    aput-object v5, v0, v8

    sget-object v17, LX/0vnk;->JOIN_REQUEST:LX/0vnk;

    aput-object v17, v0, v9

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v11, LX/0vnl;->JOIN:LX/0vnl;

    invoke-direct {v1, v0, v11}, LX/0vnn;-><init>(Ljava/util/List;LX/0vnl;)V

    aput-object v1, v3, v8

    new-instance v1, LX/0vnn;

    new-array v0, v4, [LX/0vnk;

    sget-object v16, LX/0vnk;->INVITE_BY_LINK:LX/0vnk;

    aput-object v16, v0, v8

    sget-object v15, LX/0vnk;->ALLOW_MEMBER_POLL:LX/0vnk;

    aput-object v15, v0, v9

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v10, LX/0vnl;->INVITE:LX/0vnl;

    invoke-direct {v1, v0, v10}, LX/0vnn;-><init>(Ljava/util/List;LX/0vnl;)V

    aput-object v1, v3, v9

    new-instance v1, LX/0vnn;

    new-array v0, v4, [LX/0vnk;

    sget-object v14, LX/0vnk;->MANAGE_ADMIN:LX/0vnk;

    aput-object v14, v0, v8

    sget-object v13, LX/0vnk;->REMOVE_MEMBER:LX/0vnk;

    aput-object v13, v0, v9

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v7, LX/0vnl;->MEMBER:LX/0vnl;

    invoke-direct {v1, v0, v7}, LX/0vnn;-><init>(Ljava/util/List;LX/0vnl;)V

    aput-object v1, v3, v4

    new-instance v2, LX/0vnn;

    new-array v1, v4, [LX/0vnk;

    sget-object v0, LX/0vnk;->TRANSFER_OWNER:LX/0vnk;

    aput-object v0, v1, v8

    sget-object v12, LX/0vnk;->END_GROUP:LX/0vnk;

    aput-object v12, v1, v9

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v4, LX/0vnl;->DESTRUCTIVE:LX/0vnl;

    invoke-direct {v2, v0, v4}, LX/0vnn;-><init>(Ljava/util/List;LX/0vnl;)V

    const/4 v6, 0x3

    aput-object v2, v3, v6

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/fragment/ManageGroupContentAssem;->LLJJJJLIIL:Ljava/util/List;

    const/4 v0, 0x5

    new-array v3, v0, [LX/0vnn;

    new-instance v2, LX/0vnn;

    new-array v1, v6, [LX/0vnk;

    sget-object v0, LX/0vnk;->WHO_CAN_JOIN:LX/0vnk;

    aput-object v0, v1, v8

    aput-object v5, v1, v9

    const/4 v5, 0x2

    aput-object v17, v1, v5

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0, v11}, LX/0vnn;-><init>(Ljava/util/List;LX/0vnl;)V

    aput-object v2, v3, v8

    new-instance v1, LX/0vnn;

    new-array v0, v5, [LX/0vnk;

    aput-object v16, v0, v8

    aput-object v15, v0, v9

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0, v10}, LX/0vnn;-><init>(Ljava/util/List;LX/0vnl;)V

    aput-object v1, v3, v9

    new-instance v2, LX/0vnn;

    new-array v1, v6, [LX/0vnk;

    aput-object v14, v1, v8

    aput-object v13, v1, v9

    sget-object v0, LX/0vnk;->HIDE_MEMBERS:LX/0vnk;

    aput-object v0, v1, v5

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0, v7}, LX/0vnn;-><init>(Ljava/util/List;LX/0vnl;)V

    aput-object v2, v3, v5

    new-instance v2, LX/0vnn;

    sget-object v0, LX/0vnk;->GO_LIVE_REMINDER:LX/0vnk;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0vnl;->GO_LIVE:LX/0vnl;

    invoke-direct {v2, v1, v0}, LX/0vnn;-><init>(Ljava/util/List;LX/0vnl;)V

    aput-object v2, v3, v6

    new-instance v1, LX/0vnn;

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0, v4}, LX/0vnn;-><init>(Ljava/util/List;LX/0vnl;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/fragment/ManageGroupContentAssem;->LLJJL:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    move-object v6, p0

    invoke-direct {v6}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x51

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/fragment/ManageGroupContentAssem;I)V

    invoke-static {v1}, LX/068V;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/fragment/ManageGroupContentAssem;->LLJJIJI:LX/02zH;

    sget-object v8, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/viewmodel/ManageGroupViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v9, LX/057Y;->LIZ:LX/057V;

    const/4 v12, 0x0

    invoke-static {v6, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    new-instance v10, LX/057b;

    invoke-direct {v10, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v11, LX/0575;

    invoke-direct {v11}, LX/0575;-><init>()V

    const/4 v13, 0x1

    invoke-static/range {v6 .. v13}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/fragment/ManageGroupContentAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v3, LX/055q;

    invoke-virtual {v6}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v2

    const-class v1, LX/0vek;

    new-instance v0, LX/055y;

    invoke-direct {v0, v6, v1, v12}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v3, v2, v0}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, v6, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/fragment/ManageGroupContentAssem;->LLJJIJIL:LX/055q;

    const/16 v0, 0x9

    new-array v4, v0, [Lkotlin/Pair;

    sget-object v2, LX/0vnk;->INVITE_BY_LINK:LX/0vnk;

    const-class v0, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/fragment/InviteByLinkAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    aput-object v0, v4, v5

    sget-object v2, LX/0vnk;->ALLOW_MEMBER_POLL:LX/0vnk;

    const-class v0, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/fragment/AllowMemberPollAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v13

    sget-object v2, LX/0vnk;->MANAGE_ADMIN:LX/0vnk;

    const-class v0, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/fragment/ManageAdminAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x2

    aput-object v0, v4, v3

    sget-object v2, LX/0vnk;->JOIN_REQUEST:LX/0vnk;

    const-class v0, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/fragment/JoinRequestAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    sget-object v2, LX/0vnk;->REMOVE_MEMBER:LX/0vnk;

    const-class v0, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/fragment/RemoveMemberAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v4, v0

    sget-object v2, LX/0vnk;->GO_LIVE_REMINDER:LX/0vnk;

    const-class v0, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/fragment/GoLiveReminderAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v4, v0

    sget-object v2, LX/0vnk;->HIDE_MEMBERS:LX/0vnk;

    const-class v0, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/fragment/HideMembersAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v4, v0

    sget-object v2, LX/0vnk;->TRANSFER_OWNER:LX/0vnk;

    const-class v0, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/fragment/TransferOwnerAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v4, v0

    sget-object v2, LX/0vnk;->END_GROUP:LX/0vnk;

    const-class v0, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/fragment/EndGroupAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/fragment/ManageGroupContentAssem;->LLJJJ:Ljava/util/Map;

    new-array v3, v3, [Lkotlin/Pair;

    sget-object v2, LX/0vnk;->WHO_CAN_JOIN:LX/0vnk;

    const-class v0, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/fragment/WhoCanJoinAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v5

    sget-object v2, LX/0vnk;->REQUIRE_APPROVAL:LX/0vnk;

    const-class v0, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/fragment/RequireApprovalAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v13

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/fragment/ManageGroupContentAssem;->LLJJJIL:Ljava/util/Map;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x52

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/fragment/ManageGroupContentAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/fragment/ManageGroupContentAssem;->LLJJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ts()Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/viewmodel/ManageGroupViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/fragment/ManageGroupContentAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/fragment/ManageGroupContentAssem;->LLJJJJJIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/viewmodel/ManageGroupViewModel;

    return-object v0
.end method

.method public final get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, LX/03e4;->onResume()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/fragment/ManageGroupContentAssem;->Ts()Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/viewmodel/ManageGroupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/viewmodel/ManageGroupViewModel;->Qa3()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 18

    move-object/from16 v3, p1

    move-object/from16 v10, p0

    invoke-super {v10, v3}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/fragment/ManageGroupContentAssem;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/fragment/ManageGroupContentAssem;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vnn;

    iget-object v4, v1, LX/0vnn;->LIZIZ:LX/0vnl;

    new-instance v11, Landroid/widget/LinearLayout;

    invoke-virtual {v10}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v11, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x1

    const/4 v5, -0x2

    invoke-direct {v0, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v11, v0}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v11, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v4}, LX/0vnl;->getId()I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/view/View;->setId(I)V

    const/4 v12, 0x0

    const/4 v4, 0x6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x15

    move-object v14, v12

    invoke-static/range {v11 .. v17}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    new-instance v7, LX/08hw;

    invoke-direct {v7}, LX/08hw;-><init>()V

    const v0, 0x7f0603aa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v7, LX/08hw;->LIZJ:Ljava/lang/Float;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/fragment/ManageGroupContentAssem;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v1, LX/0vnn;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vnk;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/fragment/ManageGroupContentAssem;->LLJJJIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v7, Landroid/widget/FrameLayout;

    invoke-virtual {v10}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v7, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, LX/0vnk;->getId()I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setId(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v6, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v7, v0}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_2
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v6, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_0
    new-instance v7, LX/035H;

    invoke-virtual {v10}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v7, v0, v12, v4}, LX/035H;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v1}, LX/0vnk;->getId()I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setId(I)V

    new-instance v1, LX/153D;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v12}, LX/153D;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v7, v1}, LX/035H;->setAccessory(LX/153A;)V

    sget-object v0, LX/1Oft;->PADDING_16:LX/1Oft;

    invoke-virtual {v7, v0}, LX/035H;->setInset(LX/1Oft;)V

    goto :goto_2

    :cond_1
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/fragment/ManageGroupContentAssem;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS207S0300000_25_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v2, v10, v3, v0}, Lkotlin/jvm/internal/AwS207S0300000_25_I1;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/fragment/ManageGroupContentAssem;Landroid/view/View;I)V

    invoke-static {v10, v1}, LX/04o0;->LIZLLL(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/fragment/ManageGroupContentAssem;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_d

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_3
    :goto_3
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/fragment/ManageGroupContentAssem;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_4
    :goto_4
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/fragment/ManageGroupContentAssem;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_5
    :goto_5
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/fragment/ManageGroupContentAssem;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    return-void

    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vnn;

    iget-object v1, v0, LX/0vnn;->LIZIZ:LX/0vnl;

    sget-object v0, LX/0vnl;->DESTRUCTIVE:LX/0vnl;

    if-ne v1, v0, :cond_8

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/fragment/ManageGroupContentAssem;->Ts()Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/viewmodel/ManageGroupViewModel;

    move-result-object v11

    sget-object v12, LX/0vnD;->LL:LX/0vnD;

    sget-object v13, LX/0veq;->LL:LX/0veq;

    const/4 v15, 0x0

    const/4 v0, 0x5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS294S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS294S0000000_25_I1;

    move-result-object v16

    iget-boolean v0, v11, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v0}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v14

    invoke-virtual/range {v10 .. v16}, Lcom/bytedance/assem/arch/core/UIAssem;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;

    return-void

    :cond_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vnn;

    iget-object v1, v0, LX/0vnn;->LIZIZ:LX/0vnl;

    sget-object v0, LX/0vnl;->GO_LIVE:LX/0vnl;

    if-ne v1, v0, :cond_a

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/fragment/ManageGroupContentAssem;->Ts()Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/viewmodel/ManageGroupViewModel;

    move-result-object v11

    sget-object v12, LX/0vfJ;->LL:LX/0vfJ;

    const/4 v13, 0x0

    const/16 v0, 0x1a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS257S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS257S0000000_25_I1;

    move-result-object v14

    const/4 v15, 0x6

    invoke-static/range {v10 .. v15}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    goto :goto_5

    :cond_b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vnn;

    iget-object v1, v0, LX/0vnn;->LIZIZ:LX/0vnl;

    sget-object v0, LX/0vnl;->INVITE:LX/0vnl;

    if-ne v1, v0, :cond_c

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/fragment/ManageGroupContentAssem;->Ts()Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/viewmodel/ManageGroupViewModel;

    move-result-object v11

    sget-object v12, LX/0vni;->LL:LX/0vni;

    sget-object v13, LX/0vf2;->LL:LX/0vf2;

    const/4 v15, 0x0

    const/4 v0, 0x6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS294S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS294S0000000_25_I1;

    move-result-object v16

    iget-boolean v0, v11, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v0}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v14

    invoke-virtual/range {v10 .. v16}, Lcom/bytedance/assem/arch/core/UIAssem;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;

    goto/16 :goto_4

    :cond_d
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vnn;

    iget-object v1, v0, LX/0vnn;->LIZIZ:LX/0vnl;

    sget-object v0, LX/0vnl;->JOIN:LX/0vnl;

    if-ne v1, v0, :cond_e

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/fragment/ManageGroupContentAssem;->Ts()Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/viewmodel/ManageGroupViewModel;

    move-result-object v11

    sget-object v12, LX/0vHU;->LL:LX/0vHU;

    sget-object v13, LX/0vnq;->LL:LX/0vnq;

    sget-object v14, LX/0veo;->LL:LX/0veo;

    const/16 v16, 0x0

    new-instance v17, LX/0vnm;

    invoke-direct/range {v17 .. v17}, LX/0vnm;-><init>()V

    iget-boolean v0, v11, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v0}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v15

    invoke-virtual/range {v10 .. v17}, Lcom/bytedance/assem/arch/core/UIAssem;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;

    goto/16 :goto_3
.end method
