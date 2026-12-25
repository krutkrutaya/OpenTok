.class public Lkotlin/jvm/internal/AwS52S0301000_34_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i3:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1GQS;LX/1GQV;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;II)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS52S0301000_34_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS52S0301000_34_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS52S0301000_34_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS52S0301000_34_I1;->l2:Ljava/lang/Object;

    iput p4, v1, Lkotlin/jvm/internal/AwS52S0301000_34_I1;->i3:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1H4D;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPollOption;ILX/1H5e;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS52S0301000_34_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS52S0301000_34_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS52S0301000_34_I1;->l1:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS52S0301000_34_I1;->i3:I

    iput-object p4, v1, Lkotlin/jvm/internal/AwS52S0301000_34_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountEditResponse;II)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS52S0301000_34_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS52S0301000_34_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS52S0301000_34_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS52S0301000_34_I1;->l2:Ljava/lang/Object;

    iput p4, v1, Lkotlin/jvm/internal/AwS52S0301000_34_I1;->i3:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS52S0301000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v6, p1

    check-cast v6, LX/1Gv6;

    move-object/from16 v0, p0

    iget-object v7, v0, Lkotlin/jvm/internal/AwS52S0301000_34_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    iget-object v2, v0, Lkotlin/jvm/internal/AwS52S0301000_34_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;

    iget-wide v8, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;->bulletinId:J

    iget-object v1, v0, Lkotlin/jvm/internal/AwS52S0301000_34_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountEditResponse;

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountEditResponse;->bulletinFunctionSettings:Ljava/util/List;

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountEditResponse;->functionList:Ljava/util/List;

    iget-object v12, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;->editQuota:Ljava/lang/Long;

    iget-object v13, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;->status:Ljava/lang/Integer;

    iget v1, v0, Lkotlin/jvm/internal/AwS52S0301000_34_I1;->i3:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual/range {v7 .. v14}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->Ua3(JLjava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v22

    iget-object v1, v0, Lkotlin/jvm/internal/AwS52S0301000_34_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountEditResponse;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountEditResponse;->plusPostSettingList:Ljava/util/List;

    const/4 v11, 0x0

    if-eqz v1, :cond_1

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPublishAction;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPublishAction;->getPublishActionType()I

    move-result v2

    sget-object v1, LX/1Gs4;->IMAGE_UPLOAD:LX/1Gs4;

    invoke-virtual {v1}, LX/1Gs4;->getPostType()I

    move-result v1

    if-eq v2, v1, :cond_0

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v12, v11

    :cond_2
    iget-object v1, v0, Lkotlin/jvm/internal/AwS52S0301000_34_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountEditResponse;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountEditResponse;->quickPostSettingList:Ljava/util/List;

    if-eqz v1, :cond_4

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPublishAction;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPublishAction;->getPublishActionType()I

    move-result v2

    sget-object v1, LX/1Gs4;->IMAGE_UPLOAD:LX/1Gs4;

    invoke-virtual {v1}, LX/1Gs4;->getPostType()I

    move-result v1

    if-eq v2, v1, :cond_3

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v1, v0, Lkotlin/jvm/internal/AwS52S0301000_34_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountEditResponse;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountEditResponse;->bizResourceEntry:Ljava/util/List;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountEditResponse;->embeddedPublishContent:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinEmbeddedPublishContent;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountEditResponse;->toolkitOrders:Ljava/util/List;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountEditResponse;->historyTabsEnabled:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v33

    iget-object v0, v0, Lkotlin/jvm/internal/AwS52S0301000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountEditResponse;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountEditResponse;->profileToolkitOrders:Ljava/util/List;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountEditResponse;->profileTabOrders:Ljava/util/List;

    const/4 v7, 0x0

    const-wide/16 v13, 0x0

    const/16 v32, 0x1

    const/16 v42, 0x0

    const p0, -0x7f04031

    const/16 p1, 0x1f

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-wide/from16 v27, v13

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    move-object/from16 v31, v2

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move-object/from16 v40, v7

    move-object/from16 v41, v7

    move-object/from16 v43, v7

    move/from16 v44, v42

    move-object/from16 v45, v7

    invoke-static/range {v6 .. v47}, LX/1Gv6;->LIZ(LX/1Gv6;LX/07Pa;LX/07Pa;LX/0fEM;Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareModel;Ljava/util/List;Ljava/util/List;JLX/1GyO;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelAccessControl;LX/07Pa;LX/07Pa;LX/07Pa;LX/084X;LX/084X;Ljava/util/List;LX/084X;LX/07Pa;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBarEntrance;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBarEntrance;JLjava/util/List;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinEmbeddedPublishContent;Ljava/util/List;ZZLjava/util/List;Ljava/util/List;LX/07Pa;LX/0Dp6;LX/0Dp6;LX/0Dp6;LX/084X;LX/084X;ZLcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFoldConfig;ZLX/07Pa;II)LX/1Gv6;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS52S0301000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-object v4, v0, Lkotlin/jvm/internal/AwS52S0301000_34_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1H4D;

    iget-object v9, v0, Lkotlin/jvm/internal/AwS52S0301000_34_I1;->l1:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPollOption;

    iget v6, v0, Lkotlin/jvm/internal/AwS52S0301000_34_I1;->i3:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    check-cast v1, LX/03zI;

    invoke-virtual {v1}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v14

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPollOption;->votedUserList:Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_0
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPollOption;->LIZIZ()J

    move-result-wide v12

    const-wide/16 v10, 0x1

    sub-long/2addr v12, v10

    if-eqz v1, :cond_2

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v1, v5

    goto :goto_0

    :cond_2
    move-object v8, v5

    :cond_3
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9, v2, v1, v8}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPollOption;->LIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPollOption;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/util/List;)Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPollOption;

    move-result-object v2

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v4, LX/1H4D;->LLJJL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;->getNonNullOptions()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v9, v6, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v4, LX/1H4D;->LLJJL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;->getNonNullTotalVoteCount()J

    move-result-wide v1

    sub-long/2addr v1, v10

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/16 v21, 0x0

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;->title:Ljava/lang/String;

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;->duration:Ljava/lang/Integer;

    iget-object v10, v6, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;->pollId:Ljava/lang/Long;

    iget-object v12, v6, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;->resultViewable:Ljava/lang/Boolean;

    iget-object v13, v6, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;->pollExpired:Ljava/lang/Boolean;

    invoke-virtual/range {v6 .. v13}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;->copy(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;

    move-result-object v3

    sget-object v1, LX/1H5h;->UN_VOTE:LX/1H5h;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const v1, 0xeffe

    invoke-static {v4, v3, v2, v1}, LX/1H4D;->LLILLL(LX/1H4D;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;II)LX/1H4D;

    move-result-object v4

    iget-object v1, v0, Lkotlin/jvm/internal/AwS52S0301000_34_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1H5e;

    iget-object v3, v1, LX/1H5e;->LIZLLL:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;

    if-eqz v3, :cond_4

    iget-object v2, v1, LX/1H5e;->LJIIJ:LX/1H4D;

    sget-object v1, LX/1H2l;->UPDATE:LX/1H2l;

    invoke-virtual {v3, v2, v4, v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->qn0(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;LX/1H2l;)V

    :cond_4
    iget-object v1, v0, Lkotlin/jvm/internal/AwS52S0301000_34_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1H5e;

    iget-object v7, v1, LX/1H5e;->LIZIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPollViewModel;

    if-eqz v7, :cond_5

    iget-object v1, v1, LX/1H5e;->LJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;->Oo1()I

    move-result v8

    :goto_2
    iget-object v1, v0, Lkotlin/jvm/internal/AwS52S0301000_34_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1H5e;

    iget-wide v9, v1, LX/1H5e;->LJII:J

    iget-object v1, v0, Lkotlin/jvm/internal/AwS52S0301000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1H4D;

    iget-object v1, v1, LX/1H4D;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    :goto_3
    iget-object v1, v0, Lkotlin/jvm/internal/AwS52S0301000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1H4D;

    iget-object v1, v1, LX/1H4D;->LLJJL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;->getPollId()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    :goto_4
    iget-object v1, v0, Lkotlin/jvm/internal/AwS52S0301000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPollOption;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPollOption;->optionId:Ljava/lang/Long;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    :goto_5
    const/16 v17, 0x2

    iget-object v1, v0, Lkotlin/jvm/internal/AwS52S0301000_34_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1H5e;

    iget-object v6, v1, LX/1H5e;->LIZLLL:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;

    iget-object v3, v0, Lkotlin/jvm/internal/AwS52S0301000_34_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1H4D;

    sget-object v1, LX/1H5h;->UPDATE:LX/1H5h;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const v1, 0xefff

    invoke-static {v3, v5, v2, v1}, LX/1H4D;->LLILLL(LX/1H4D;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;II)LX/1H4D;

    move-result-object v20

    move-object/from16 v18, v6

    move-object/from16 v19, v4

    invoke-virtual/range {v7 .. v20}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPollViewModel;->Ka3(IJJJJILcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;LX/1H4D;LX/1H4D;)V

    :cond_5
    iget-object v1, v0, Lkotlin/jvm/internal/AwS52S0301000_34_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1H5e;

    iget-object v3, v1, LX/1H5e;->LIZLLL:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;

    if-eqz v3, :cond_7

    iget-wide v1, v1, LX/1H5e;->LJII:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v17

    const-string v18, "vote"

    iget-object v1, v0, Lkotlin/jvm/internal/AwS52S0301000_34_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1H5e;

    iget-object v1, v1, LX/1H5e;->LJIIJ:LX/1H4D;

    if-eqz v1, :cond_6

    iget-object v5, v1, LX/1H4D;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    :cond_6
    const-string v22, "click_cancel_vote"

    const/16 p1, 0xd0

    move-object/from16 v19, v1

    move-object/from16 v20, v5

    move-object/from16 v23, v21

    move-object/from16 p0, v21

    move-object/from16 v16, v3

    invoke-static/range {v16 .. v25}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->wb3(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    :cond_7
    new-instance v1, LX/05XK;

    iget-object v0, v0, Lkotlin/jvm/internal/AwS52S0301000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1H5e;

    iget-object v0, v0, LX/1H5e;->LJIILL:Landroid/view/View;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f11205a

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    const-wide/16 v15, 0x0

    goto :goto_5

    :cond_9
    const-wide/16 v13, 0x0

    goto :goto_4

    :cond_a
    const-wide/16 v11, 0x0

    goto/16 :goto_3

    :cond_b
    sget-object v1, LX/1GvS;->INVALID:LX/1GvS;

    invoke-virtual {v1}, LX/1GvS;->getValue()I

    move-result v8

    goto/16 :goto_2
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS52S0301000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v15, p1

    check-cast v15, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIInstallmentPlan;

    move-object/from16 v0, p0

    iget-object v11, v0, Lkotlin/jvm/internal/AwS52S0301000_34_I1;->l0:Ljava/lang/Object;

    check-cast v11, LX/1GQS;

    if-eqz v11, :cond_1

    iget-object v14, v0, Lkotlin/jvm/internal/AwS52S0301000_34_I1;->l2:Ljava/lang/Object;

    check-cast v14, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    iget-object v3, v0, Lkotlin/jvm/internal/AwS52S0301000_34_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1GQV;

    iget v13, v0, Lkotlin/jvm/internal/AwS52S0301000_34_I1;->i3:I

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIInstallmentPlan;->tenure:Ljava/lang/Long;

    const/4 v9, 0x0

    if-eqz v1, :cond_d

    invoke-virtual {v11, v14}, LX/1GQS;->LJJJLL(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;)Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIInstallmentPlan;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIInstallmentPlan;->tenure:Ljava/lang/Long;

    :goto_0
    iget-object v1, v15, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIInstallmentPlan;->tenure:Ljava/lang/Long;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/4 v8, 0x1

    :goto_1
    invoke-virtual {v11, v14}, LX/1GQS;->LJJJLL(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;)Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIInstallmentPlan;

    move-result-object v2

    invoke-virtual {v11}, LX/1GQS;->LJJJLZIJ()Ljava/util/List;

    move-result-object v4

    iget-object v1, v14, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZ:Ljava/lang/String;

    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, "change installment plan skip unselected po: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LX/1GSn;->LIZ:LX/1GQc;

    iget-object v1, v14, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1GQc;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, LX/1GQS;->LJJJIL(Ljava/lang/String;)V

    :cond_0
    :goto_2
    const-string v5, "fail"

    if-eqz v9, :cond_4

    const-string v4, "changed"

    :goto_3
    iget-object v9, v3, LX/1GQV;->LLLIIIIL:LX/1GQT;

    if-eqz v9, :cond_1

    iget-object v1, v3, LX/1GQV;->LLL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->LIZIZ:LX/1GOx;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/1GOx;->LIZJ:LX/1GRq;

    :goto_4
    invoke-static {v1}, LX/1GQV;->LJII(LX/1GRq;)Ljava/lang/String;

    move-result-object v12

    iget-object v2, v15, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIInstallmentPlan;->isDefault:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v19, "selection_guard_failed"

    :goto_5
    const-string v10, "tiktokls_select_option"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    move-object/from16 v18, v4

    invoke-virtual/range {v9 .. v19}, LX/1GQT;->LIZJ(Ljava/lang/String;LX/1GQS;Ljava/lang/String;ILcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIInstallmentPlan;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v2, v0, Lkotlin/jvm/internal/AwS52S0301000_34_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1GQV;

    iget-object v1, v0, Lkotlin/jvm/internal/AwS52S0301000_34_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJIJ()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1GQV;->LJIILJJIL(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/16 v19, 0x0

    goto :goto_5

    :cond_3
    const/4 v1, 0x0

    goto :goto_4

    :cond_4
    if-eqz v8, :cond_5

    const-string v4, "unchanged"

    goto :goto_3

    :cond_5
    move-object v4, v5

    goto :goto_3

    :cond_6
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJIJ()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIInstallmentPlan;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIInstallmentPlan;->tenure:Ljava/lang/Long;

    if-eqz v4, :cond_7

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIInstallmentPlan;->tenure:Ljava/lang/Long;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_6
    check-cast v6, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIInstallmentPlan;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIInstallmentPlan;->LIZ()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "change installment plan skip unavailable plan: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIInstallmentPlan;->tenure:Ljava/lang/Long;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, LX/1GQS;->LJJJIL(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_8
    const/4 v6, 0x0

    goto :goto_6

    :cond_9
    iget-object v1, v14, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZ:Ljava/lang/String;

    invoke-virtual {v11, v1}, LX/1GQS;->LJJIIZI(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PaymentOptionLocalInfo;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PaymentOptionLocalInfo;->LIZ(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIInstallmentPlan;)Z

    move-result v7

    if-eqz v7, :cond_a

    const-string v1, "changeSelectedInstallmentPlan"

    invoke-virtual {v11, v1}, LX/1GQS;->LJJJJIZL(Ljava/lang/String;)V

    const-string v16, "change_selected_installment_plan"

    const-string v17, "installment_plan_changed"

    const-string v18, "selected_installment_plan"

    if-eqz v2, :cond_b

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIInstallmentPlan;->installmentPlanId:Ljava/lang/String;

    :goto_7
    invoke-static {v1}, LX/1GOM;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIInstallmentPlan;->installmentPlanId:Ljava/lang/String;

    invoke-static {v1}, LX/1GOM;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x2

    new-array v5, v1, [Lkotlin/Pair;

    iget-object v1, v14, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZ:Ljava/lang/String;

    invoke-static {v1}, LX/1GOM;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v2, Lkotlin/Pair;

    const-string v1, "poKey"

    invoke-direct {v2, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v9

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIInstallmentPlan;->tenure:Ljava/lang/Long;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "tenure"

    invoke-direct {v2, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v2, v5, v1

    invoke-virtual {v11, v5}, LX/1GQS;->LJJ([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-static/range {v16 .. v21}, LX/1GOM;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_a
    move v9, v7

    goto/16 :goto_2

    :cond_b
    const/4 v1, 0x0

    goto :goto_7

    :cond_c
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_d
    const/4 v8, 0x0

    goto/16 :goto_1
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS52S0301000_34_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS52S0301000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS52S0301000_34_I1;->invoke$0(Lkotlin/jvm/internal/AwS52S0301000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS52S0301000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS52S0301000_34_I1;->invoke$1(Lkotlin/jvm/internal/AwS52S0301000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS52S0301000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS52S0301000_34_I1;->invoke$2(Lkotlin/jvm/internal/AwS52S0301000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
