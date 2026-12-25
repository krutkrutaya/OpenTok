.class public final Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"

# interfaces
.implements LX/1H3f;
.implements LX/1H2B;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/1Gv6;",
        ">;",
        "LX/1H3f;",
        "LX/1H2B;"
    }
.end annotation


# static fields
.field public static LLLJIL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountEditResponse;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/07Cq;

.field public LLJJIJI:Ljava/lang/Long;

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:Ljava/lang/String;

.field public LLJJJJ:I

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:LX/03Bu;

.field public LLJJLIIIJLLLLLLLZ:LX/03Bu;

.field public LLJL:LX/03Bu;

.field public LLJLIL:LX/03Bu;

.field public LLJLILLLLZIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPublishAction;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLL:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public LLJLLIL:Ljava/lang/Boolean;

.field public LLJLLL:Ljava/lang/Boolean;

.field public LLJZ:Ljava/lang/Boolean;

.field public LLJZIJLIL:Ljava/lang/String;

.field public LLL:Ljava/lang/String;

.field public LLLF:Ljava/lang/String;

.field public LLLFF:Ljava/lang/Boolean;

.field public LLLFFI:Ljava/lang/Boolean;

.field public LLLFZ:Ljava/lang/Boolean;

.field public LLLI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBizResourceEntryToggle;",
            ">;"
        }
    .end annotation
.end field

.field public LLLII:Ljava/lang/Boolean;

.field public final LLLIIII:LX/02zH;

.field public LLLIIIIL:Z

.field public LLLIIIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ApplySkin;

.field public LLLIIL:Ljava/lang/Boolean;

.field public LLLIILIL:Ljava/lang/Boolean;

.field public final LLLIL:LX/1Gvr;

.field public LLLILZ:Z

.field public final LLLILZJ:LX/02zH;

.field public LLLILZLLLI:LX/1GwI;

.field public volatile LLLIZZ:Z

.field public final LLLJ:LX/1Gvy;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    const-class v0, LX/1Gxn;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v0, LX/07Cq;

    invoke-direct {v0, p0, v1}, LX/07Cq;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/039j;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LL:LX/07Cq;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJJJ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJJJIL:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJJJJ:I

    const/16 v0, 0x141

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLLIIII:LX/02zH;

    new-instance v0, LX/1Gvr;

    invoke-direct {v0}, LX/1Gvr;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLLIL:LX/1Gvr;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLLILZ:Z

    const/16 v0, 0x140

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLLILZJ:LX/02zH;

    new-instance v0, LX/1Gvy;

    invoke-direct {v0, p0}, LX/1Gvy;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLLJ:LX/1Gvy;

    return-void
.end method

.method public static La3(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareModel;
    .locals 8

    move-object v6, p2

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    move-object v7, p1

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareModel;

    move-object p0, p0

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;->bulletinId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;->name:Ljava/lang/String;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;->description:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    move-object p2, p4

    move p1, p3

    invoke-direct/range {v2 .. v10}, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;ILjava/lang/Integer;)V

    return-object v2

    :cond_1
    const-string v0, "can\'t build ShareModel"

    invoke-static {v0}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static Xa3(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSettingList;JZZI)V
    .locals 15

    move/from16 v14, p5

    and-int/lit8 v0, p7, 0x8

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    const/4 v14, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x10

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/16 p6, 0x1

    :cond_1
    move-object v11, p0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "initAccountInfo() - bulletinId = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v9, p3

    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    iput-boolean v14, v11, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLLILZ:Z

    move-object/from16 v12, p1

    if-eqz v12, :cond_4

    iget v0, v12, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->statusCode:I

    if-nez v0, :cond_4

    const/4 v2, 0x1

    :goto_0
    const/4 v0, -0x1

    const-string v5, "account_info"

    const-string v3, ""

    if-eqz v2, :cond_15

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->Sa3()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLLILZLLLI:LX/1GwI;

    if-eqz v2, :cond_2

    invoke-static {v2, v12, v7}, LX/1Gw2;->LIZ(LX/1GwI;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;Z)V

    const-string v2, "BBArch [ProfileVM] initAccountInfo \u2192 DC atomic write"

    invoke-static {v2}, LX/0ChS;->LJII(Ljava/lang/String;)V

    :cond_2
    :goto_1
    iget-object v13, v12, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->accountInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;

    if-nez v13, :cond_6

    new-instance v3, Ljava/lang/IllegalStateException;

    const-string v0, "account/info succeeded without bulletin_account"

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const-string v0, "initAccountInfo() malformed success response: accountInfo is null"

    invoke-static {v0}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1FLR;->LIZ(Ljava/lang/String;)LX/1H1z;

    move-result-object v2

    sget-object v1, LX/1H7U;->FAIL:LX/1H7U;

    sget-object v0, LX/1H01;->LOCAL_ANALYSE_FAILED:LX/1H01;

    invoke-virtual {v0}, LX/1H01;->getStatusCode()I

    move-result v0

    invoke-virtual {v2, v5, v1, v0}, LX/1H7S;->LJIIIZ(Ljava/lang/String;LX/1H7U;I)V

    if-nez p6, :cond_5

    invoke-virtual {v11}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Gv6;

    iget-object v0, v0, LX/1Gv6;->LL:LX/07Pa;

    instance-of v0, v0, LX/0Dp6;

    if-eqz v0, :cond_5

    const/16 v0, 0x1c5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    iget-object v6, v12, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->channelAccessControl:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelAccessControl;

    if-eqz v6, :cond_2

    new-instance v4, Lkotlin/jvm/internal/AwS375S0200000_34_I1;

    const/16 v2, 0x5a

    invoke-direct {v4, v12, v6, v2}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelAccessControl;I)V

    invoke-virtual {v11, v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x1e1

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Ljava/lang/IllegalStateException;I)V

    invoke-virtual {v11, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_6
    iput-boolean v7, v11, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJJJJLIIL:Z

    move-object/from16 v2, p2

    invoke-virtual {v11, v12, v2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->pb3(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSettingList;)V

    iget v2, v12, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->identity:I

    invoke-virtual {v11, v2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->RH0(I)V

    iget-object v2, v12, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->plusPostSettingList:Ljava/util/List;

    iput-object v2, v11, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJLILLLLZIIL:Ljava/util/List;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v2, "page info - channelID = "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", identity = "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v12, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->identity:I

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", subscribeStatus = "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v12, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->subscriptionInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSubscriptionInfo;

    const/4 v2, 0x0

    if-eqz v4, :cond_14

    iget v4, v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSubscriptionInfo;->subscribeStatus:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_2
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", status = "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v13, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;->status:Ljava/lang/Integer;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0ChS;->LJII(Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->Sa3()Z

    move-result v4

    if-eqz v4, :cond_13

    new-instance v8, Lkotlin/jvm/internal/AwS4S0310100_34_I1;

    move-object v4, v13

    const/4 p0, 0x1

    invoke-direct/range {v8 .. v15}, Lkotlin/jvm/internal/AwS4S0310100_34_I1;-><init>(JLcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;ZI)V

    invoke-virtual {v11, v8}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :goto_3
    if-nez v14, :cond_7

    invoke-virtual {v11}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v5

    check-cast v5, LX/1Gv6;

    iget-boolean v5, v5, LX/1Gv6;->LLLIZZ:Z

    if-eqz v5, :cond_7

    iget v5, v12, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->identity:I

    if-lez v5, :cond_7

    const-class v13, Lcom/ss/android/ugc/aweme/inbox/bulletin/core/service/IBulletinBoardDataService;

    const/4 v14, 0x0

    const/16 p2, 0xe

    move p0, v14

    move/from16 p1, v14

    move-object/from16 p3, v2

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/inbox/bulletin/core/service/IBulletinBoardDataService;

    if-eqz v8, :cond_7

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v5

    check-cast v5, LX/1Gv6;

    iget-object v6, v5, LX/1Gv6;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFoldConfig;

    iget v5, v12, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->identity:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v8, v7, v6, v5}, Lcom/ss/android/ugc/aweme/inbox/bulletin/core/service/IBulletinBoardDataService;->LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFoldConfig;Ljava/lang/Integer;)V

    :cond_7
    invoke-virtual {v11, v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->jb3(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;)V

    iget-object v4, v12, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->accountInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;

    if-eqz v4, :cond_8

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;->channelOwner:Lcom/ss/android/ugc/aweme/profile/model/User;

    :cond_8
    iput-object v2, v11, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJLL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v4, :cond_9

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;->channelOwner:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    :cond_9
    move-object v2, v3

    :cond_a
    iput-object v2, v11, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJJJ:Ljava/lang/String;

    iget-object v2, v12, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    move-object v3, v2

    :cond_b
    iput-object v3, v11, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJJJIL:Ljava/lang/String;

    iget-object v2, v12, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->accountInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;

    if-eqz v2, :cond_12

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;->channelOwner:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v4

    :goto_4
    iget-object v2, v12, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->accountInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;

    if-eqz v2, :cond_11

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;->channelOwner:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerStatus()I

    move-result v3

    :goto_5
    if-eqz v4, :cond_10

    if-eq v4, v1, :cond_f

    const/4 v2, 0x2

    if-eq v4, v2, :cond_e

    const/4 v2, 0x4

    if-eq v4, v2, :cond_10

    :cond_c
    :goto_6
    iput v0, v11, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJJJJ:I

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->subscriptionInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSubscriptionInfo;

    if-eqz v0, :cond_d

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSubscriptionInfo;->noNeedFollowOnSubscribe:Z

    :goto_7
    iput-boolean v0, v11, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJJJJJIL:Z

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->bizResourceEntryToggle:Ljava/util/List;

    iput-object v0, v11, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLLI:Ljava/util/List;

    return-void

    :cond_d
    const/4 v0, 0x0

    goto :goto_7

    :cond_e
    const/4 v0, 0x2

    goto :goto_6

    :cond_f
    const/4 v0, 0x1

    goto :goto_6

    :cond_10
    const/4 v0, 0x0

    if-ne v3, v1, :cond_c

    const/4 v0, 0x3

    goto :goto_6

    :cond_11
    const/4 v3, -0x1

    goto :goto_5

    :cond_12
    const/4 v4, -0x1

    goto :goto_4

    :cond_13
    move-object v4, v13

    new-instance p0, Lkotlin/jvm/internal/AwS4S0310100_34_I1;

    const/16 p7, 0x2

    move-wide/from16 p1, v9

    move-object/from16 p3, v11

    move-object/from16 p4, v12

    move-object/from16 p5, v4

    move/from16 p6, v14

    invoke-direct/range {p0 .. p7}, Lkotlin/jvm/internal/AwS4S0310100_34_I1;-><init>(JLcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;ZI)V

    invoke-virtual {v11, p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :cond_14
    move-object v4, v2

    goto/16 :goto_2

    :cond_15
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    move-object v3, v1

    :cond_16
    invoke-static {v3}, LX/1FLR;->LIZ(Ljava/lang/String;)LX/1H1z;

    move-result-object v2

    sget-object v1, LX/1H7U;->FAIL:LX/1H7U;

    if-eqz v12, :cond_17

    iget v0, v12, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->statusCode:I

    :cond_17
    invoke-virtual {v2, v5, v1, v0}, LX/1H7S;->LJIIIZ(Ljava/lang/String;LX/1H7U;I)V

    if-eqz p6, :cond_18

    const/16 v0, 0x1c6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_18
    const/16 v0, 0x1ae

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final Ag()Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Gv6;

    iget-object v0, v0, LX/1Gv6;->LLJJIJI:LX/07Pa;

    invoke-virtual {v0}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1GvS;->IDENTITY_CREATOR:LX/1GvS;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final BX0()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Gv6;

    iget-object v0, v0, LX/1Gv6;->LLJJJJJIL:LX/1GyO;

    invoke-virtual {v0}, LX/1GyO;->getBulletinAccountStatus()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1GyM;->BULLETIN_OPEN_NORMAL:LX/1GyM;

    if-ne v1, v0, :cond_0

    if-eqz v1, :cond_1

    const-string v0, "open"

    return-object v0

    :cond_1
    const-string v0, "close"

    return-object v0
.end method

.method public final FU1()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ApplySkin;
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLLIIIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ApplySkin;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Gv6;

    iget-object v0, v0, LX/1Gv6;->LLLIIIIL:LX/07Pa;

    invoke-virtual {v0}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridResourceResponse;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridResourceResponse;->getApplySkin()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ApplySkin;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-static {}, LX/0qZO;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    return-object v3

    :cond_1
    move-object v3, v2

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_3

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ApplySkin;->id:Ljava/lang/String;

    const-string v0, "default"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ApplySkin;->status:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    :cond_3
    return-object v2

    :cond_4
    return-object v3
.end method

.method public final IN(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final Ka3(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;Z)V
    .locals 13

    move-object v9, p1

    iget-object v10, v9, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->accountInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;

    if-nez v10, :cond_0

    return-void

    :cond_0
    move-object v8, p0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJJIJI:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    move v11, p2

    xor-int/lit8 v0, v11, 0x1

    iput-boolean v0, v8, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLLILZ:Z

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;->channelOwner:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJLL:Lcom/ss/android/ugc/aweme/profile/model/User;

    const-string v1, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v1

    :cond_2
    iput-object v0, v8, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJJJ:Ljava/lang/String;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    iput-object v1, v8, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJJJIL:Ljava/lang/String;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;->channelOwner:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v5, -0x1

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v4

    :goto_0
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;->channelOwner:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerStatus()I

    move-result v3

    :goto_1
    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v4, :cond_a

    if-eq v4, v1, :cond_9

    const/4 v0, 0x2

    if-eq v4, v0, :cond_8

    const/4 v0, 0x4

    if-eq v4, v0, :cond_a

    :cond_4
    :goto_2
    iput v5, v8, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJJJJ:I

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->subscriptionInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSubscriptionInfo;

    if-eqz v0, :cond_5

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSubscriptionInfo;->noNeedFollowOnSubscribe:Z

    :cond_5
    iput-boolean v2, v8, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJJJJJIL:Z

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->bizResourceEntryToggle:Ljava/util/List;

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLLI:Ljava/util/List;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->plusPostSettingList:Ljava/util/List;

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJLILLLLZIIL:Ljava/util/List;

    new-instance v5, Lkotlin/jvm/internal/AwS4S0310100_34_I1;

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v12}, Lkotlin/jvm/internal/AwS4S0310100_34_I1;-><init>(JLcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;ZI)V

    invoke-virtual {v8, v5}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    if-eqz v11, :cond_6

    invoke-virtual {v8}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Gv6;

    iget-boolean v0, v0, LX/1Gv6;->LLLIZZ:Z

    if-eqz v0, :cond_6

    iget v0, v9, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->identity:I

    if-lez v0, :cond_6

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/core/service/IBulletinBoardDataService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/core/service/IBulletinBoardDataService;

    if-eqz v3, :cond_6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Gv6;

    iget-object v1, v0, LX/1Gv6;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFoldConfig;

    iget v0, v9, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->identity:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/core/service/IBulletinBoardDataService;->LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFoldConfig;Ljava/lang/Integer;)V

    :cond_6
    invoke-virtual {v8, v10}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->jb3(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;)V

    :cond_7
    return-void

    :cond_8
    const/4 v5, 0x2

    goto :goto_2

    :cond_9
    const/4 v5, 0x1

    goto :goto_2

    :cond_a
    const/4 v5, 0x0

    if-ne v3, v1, :cond_4

    const/4 v5, 0x3

    goto :goto_2

    :cond_b
    const/4 v3, -0x1

    goto :goto_1

    :cond_c
    const/4 v4, -0x1

    goto :goto_0
.end method

.method public final Kq1()I
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Gv6;

    iget-object v0, v0, LX/1Gv6;->LLJJIJI:LX/07Pa;

    invoke-virtual {v0}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GvS;

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    sget-object v1, LX/1Gvp;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public final M50(J)V
    .locals 34

    sget-object v2, LX/1H3Q;->LIZ:LX/1H3Q;

    move-object/from16 v9, p0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJJIJI:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    move-wide/from16 v32, p1

    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/1H3Q;->LJ(Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Gv6;

    iget-object v0, v0, LX/1Gv6;->LL:LX/07Pa;

    invoke-virtual {v0}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;

    if-eqz v15, :cond_2

    const/16 v31, 0x0

    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    iget-wide v3, v15, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;->bulletinId:J

    iget-object v14, v15, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;->name:Ljava/lang/String;

    iget-object v13, v15, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;->avatarUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v12, v15, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;->description:Ljava/lang/String;

    iget-object v11, v15, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;->subscriberCount:Ljava/lang/Long;

    iget-object v10, v15, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;->enableReply:Ljava/lang/Boolean;

    iget-object v8, v15, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;->status:Ljava/lang/Integer;

    iget-object v7, v15, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;->reopenDeadline:Ljava/lang/Long;

    iget-object v6, v15, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;->editQuota:Ljava/lang/Long;

    iget-object v5, v15, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;->channelOwner:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-wide v1, v15, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;->accountType:J

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;->accountIcon:Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;

    move-wide/from16 v28, v1

    move-object/from16 v30, v0

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v22, v10

    move-object/from16 v24, v8

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v18, v14

    move-object/from16 v19, v13

    move-wide/from16 v16, v3

    invoke-virtual/range {v15 .. v30}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;->copy(JLjava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/profile/model/User;JLcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;)Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->nb3(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;)V

    const-class v26, Lcom/ss/android/ugc/aweme/inbox/bulletin/core/service/IBulletinBoardDataService;

    const/16 v27, 0x0

    const/16 v30, 0xe

    move/from16 v28, v27

    move/from16 v29, v27

    invoke-static/range {v26 .. v31}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/core/service/IBulletinBoardDataService;

    if-eqz v3, :cond_2

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJJIJI:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    move-wide/from16 v0, v32

    invoke-interface {v3, v0, v1, v2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/core/service/IBulletinBoardDataService;->LIZ(JLjava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Ma3(Landroid/content/Context;)Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Gv6;

    iget-object v0, v0, LX/1Gv6;->LLLFF:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinEmbeddedPublishContent;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinEmbeddedPublishContent;->textHintList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "topic_from_server"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, Lkotlin/Pair;

    const v0, 0x7f11205d

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bulletinBoardTextBulletinGuidance_writeBulletinPage_desc1"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lkotlin/Pair;

    const v0, 0x7f112064

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bulletinBoardTextBulletinGuidance_writeBulletinPage_desc2"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lkotlin/Pair;

    const v0, 0x7f112065

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bulletinBoardTextBulletinGuidance_writeBulletinPage_desc3"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lkotlin/Pair;

    const v0, 0x7f112066

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bulletinBoardTextBulletinGuidance_writeBulletinPage_desc4"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lkotlin/Pair;

    const v0, 0x7f112067

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bulletinBoardTextBulletinGuidance_writeBulletinPage_desc5"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lkotlin/Pair;

    const v0, 0x7f112068

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bulletinBoardTextBulletinGuidance_writeBulletinPage_desc6"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lkotlin/Pair;

    const v0, 0x7f112069

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bulletinBoardTextBulletinGuidance_writeBulletinPage_desc7"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lkotlin/Pair;

    const v0, 0x7f11206a

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bulletinBoardTextBulletinGuidance_writeBulletinPage_desc8"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lkotlin/Pair;

    const v0, 0x7f11206b

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bulletinBoardTextBulletinGuidance_writeBulletinPage_desc9"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lkotlin/Pair;

    const v0, 0x7f11205e

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bulletinBoardTextBulletinGuidance_writeBulletinPage_desc10"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lkotlin/Pair;

    const v0, 0x7f11205f

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bulletinBoardTextBulletinGuidance_writeBulletinPage_desc11"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lkotlin/Pair;

    const v0, 0x7f112060    # 1.9290616E38f

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bulletinBoardTextBulletinGuidance_writeBulletinPage_desc12"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lkotlin/Pair;

    const v0, 0x7f112061

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bulletinBoardTextBulletinGuidance_writeBulletinPage_desc13"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lkotlin/Pair;

    const v0, 0x7f112062

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bulletinBoardTextBulletinGuidance_writeBulletinPage_desc14"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lkotlin/Pair;

    const v0, 0x7f112063

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bulletinBoardTextBulletinGuidance_writeBulletinPage_desc15"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v0, LX/03BK;->Default:LX/03BL;

    invoke-static {v3, v0}, LX/03SI;->LJLLI(Ljava/util/Collection;LX/03BK;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    return-object v0
.end method

.method public final Na3()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ApplySkin;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->FU1()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ApplySkin;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/1H3Q;->LIZ:LX/1H3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1H3Q;->LJIILL(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ApplySkin;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final Oa3(JLX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/03z4<",
            "-",
            "Lkotlin/Pair<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;",
            "Ljava/lang/Boolean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    instance-of v0, v3, LX/1Gvo;

    if-eqz v0, :cond_9

    move-object v5, v3

    check-cast v5, LX/1Gvo;

    iget v2, v5, LX/1Gvo;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Gvo;->LLJJIJIL:I

    :goto_0
    iget-object v6, v5, LX/1Gvo;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1Gvo;->LLJJIJIL:I

    const/4 v12, 0x0

    const/4 v2, 0x2

    const/4 v8, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_4

    if-ne v0, v2, :cond_a

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "try to getBulletin AccountInfo from Db; bbId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    const-class v7, Lcom/ss/android/ugc/aweme/inbox/bulletin/core/service/IBulletinBoardDataService;

    const/16 v11, 0xe

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/core/service/IBulletinBoardDataService;

    if-eqz v1, :cond_2

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-wide p1, v5, LX/1Gvo;->LL:J

    iput v3, v5, LX/1Gvo;->LLJJIJIL:I

    invoke-interface {v1, v0, v5}, Lcom/ss/android/ugc/aweme/inbox/bulletin/core/service/IBulletinBoardDataService;->LJIIJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_5

    return-object v4

    :cond_2
    move-object v6, v12

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iget-wide p1, v5, LX/1Gvo;->LL:J

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    if-eqz v6, :cond_3

    const/4 v0, 0x1

    :goto_1
    const-string v7, ""

    if-eqz v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getBulletin AccountInfo from Db success; bbId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v7, v0

    :cond_6
    invoke-static {v7}, LX/1FLR;->LIZ(Ljava/lang/String;)LX/1H1z;

    move-result-object v0

    iput-boolean v3, v0, LX/1H1z;->LJII:Z

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    new-instance v1, LX/0f8w;

    invoke-direct {v1, p0, p1, p2, v12}, LX/0f8w;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;JLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v12, v12, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Db AccountInfo is Null.try to getFromServer; bbId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v7, v0

    :cond_8
    invoke-static {v7}, LX/1FLR;->LIZ(Ljava/lang/String;)LX/1H1z;

    move-result-object v0

    iput-boolean v8, v0, LX/1H1z;->LJII:Z

    iput v2, v5, LX/1Gvo;->LLJJIJIL:I

    invoke-virtual {p0, p1, p2, v5}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->Pa3(JLX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_0

    return-object v4

    :cond_9
    new-instance v5, LX/1Gvo;

    invoke-direct {v5, p0, v3}, LX/1Gvo;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;LX/03z4;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Oo1()I
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Gv6;

    iget-object v0, v0, LX/1Gv6;->LLJJIJI:LX/07Pa;

    invoke-virtual {v0}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GvS;

    if-nez v0, :cond_0

    sget-object v0, LX/1GvS;->INVALID:LX/1GvS;

    :cond_0
    invoke-virtual {v0}, LX/1GvS;->getValue()I

    move-result v0

    return v0
.end method

.method public final Pa3(JLX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1Gvn;

    if-eqz v0, :cond_6

    move-object v11, p3

    check-cast v11, LX/1Gvn;

    iget v2, v11, LX/1Gvn;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v11, LX/1Gvn;->LLJJIJIL:I

    :goto_0
    iget-object v1, v11, LX/1Gvn;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v11, LX/1Gvn;->LLJJIJIL:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_3

    if-ne v0, v3, :cond_7

    iget-object v4, v11, LX/1Gvn;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    const/16 v0, 0xe9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-object v4

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getBulletin AccountInfo from Server; bbId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide v7, p1

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->Qa3()LX/06ZR;

    move-result-object v0

    invoke-interface {v0}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v5

    check-cast v5, LX/1Gvm;

    sget-object v0, LX/0fEK;->ACCOUNT_INFO_LOAD_TYPE_DEFAULT:LX/0fEK;

    invoke-virtual {v0}, LX/0fEK;->getType()I

    move-result v6

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v10, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJJIJIL:Ljava/lang/String;

    iput v4, v11, LX/1Gvn;->LLJJIJIL:I

    invoke-interface/range {v5 .. v11}, LX/1Gvm;->LLFZ(IJLjava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    return-object v2

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    move-object v4, v1

    check-cast v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;

    if-eqz v4, :cond_5

    iget v0, v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->statusCode:I

    if-nez v0, :cond_5

    :goto_1
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->accountInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;

    if-eqz v0, :cond_1

    const-class v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/core/service/IBulletinBoardDataService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/core/service/IBulletinBoardDataService;

    if-eqz v0, :cond_0

    iput-object v4, v11, LX/1Gvn;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;

    iput v3, v11, LX/1Gvn;->LLJJIJIL:I

    invoke-interface {v0, v4, v11}, Lcom/ss/android/ugc/aweme/inbox/bulletin/core/service/IBulletinBoardDataService;->LJII(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_5
    const/4 v1, 0x0

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_6
    new-instance v11, LX/1Gvn;

    invoke-direct {v11, p0, p3}, LX/1Gvn;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;LX/03z4;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    return-object v0
.end method

.method public final Pe()Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Gv6;

    iget-object v1, v0, LX/1Gv6;->LLJJJJJIL:LX/1GyO;

    sget-object v0, LX/1GyO;->NOT_SUBSCRIBED:LX/1GyO;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Qa3()LX/06ZR;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/06ZR<",
            "LX/1Gvm;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LL:LX/07Cq;

    invoke-virtual {v0}, LX/07Cq;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ZR;

    return-object v0
.end method

.method public final RH0(I)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->Sa3()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLLILZLLLI:LX/1GwI;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS30S0001000_34_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS30S0001000_34_I1;-><init>(II)V

    invoke-virtual {v2, v1}, LX/1GwI;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Gv6;

    iget-object v0, v0, LX/1Gv6;->LLJJIJI:LX/07Pa;

    instance-of v0, v0, LX/0Dp6;

    if-nez v0, :cond_2

    sget-object v0, LX/1H45;->LIZ:LX/1H45;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1GvS;->IDENTITY_CREATOR:LX/1GvS;

    invoke-virtual {v1}, LX/1GvS;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_4

    new-instance v2, LX/0Dp6;

    invoke-direct {v2, v1}, LX/0Dp6;-><init>(Ljava/lang/Object;)V

    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x111

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(LX/07Pa;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS375S0200000_34_I1;

    const/16 v0, 0x2e

    invoke-direct {v1, v2, p0, v0}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;-><init>(LX/07Pa;Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLLILZLLLI:LX/1GwI;

    if-eqz v2, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS30S0001000_34_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS30S0001000_34_I1;-><init>(II)V

    invoke-virtual {v2, v1}, LX/1GwI;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void

    :cond_4
    sget-object v1, LX/1GvS;->IDENTITY_SUBSCRIBER:LX/1GvS;

    invoke-virtual {v1}, LX/1GvS;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_5

    new-instance v2, LX/0Dp6;

    invoke-direct {v2, v1}, LX/0Dp6;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    new-instance v2, LX/0CoK;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-direct {v2, v0}, LX/0CoK;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public final Ra3()I
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Gv6;

    iget-object v0, v0, LX/1Gv6;->LLJJJJJIL:LX/1GyO;

    invoke-virtual {v0}, LX/1GyO;->getBulletinAccountStatus()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GyM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1GyM;->getStatus()I

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/1GyM;->INVALID:LX/1GyM;

    invoke-virtual {v0}, LX/1GyM;->getStatus()I

    move-result v0

    return v0
.end method

.method public final Rc2()LX/1H20;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1H20;

    return-object v0
.end method

.method public final Sa3()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLLILZLLLI:LX/1GwI;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Ta3()I
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Gv6;

    iget-object v0, v0, LX/1Gv6;->LLJJIJI:LX/07Pa;

    invoke-virtual {v0}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GvS;

    if-nez v0, :cond_0

    sget-object v0, LX/1GvS;->INVALID:LX/1GvS;

    :cond_0
    invoke-virtual {v0}, LX/1GvS;->getValue()I

    move-result v0

    return v0
.end method

.method public final Ua3(JLjava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/List;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFunctionSetting;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation

    move-object/from16 v2, p0

    if-eqz p7, :cond_1a

    sget-object v1, LX/1GvS;->Companion:LX/1GvT;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/1GvT;->LIZJ(I)Z

    move-result v13

    :goto_0
    if-eqz v13, :cond_19

    const/16 v7, 0xa

    :goto_1
    if-nez p4, :cond_0

    sget-object p4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x1

    const/4 v8, 0x0

    if-eqz v13, :cond_18

    sget-object v0, LX/1GyM;->BULLETIN_OPEN_NORMAL:LX/1GyM;

    invoke-virtual {v0}, LX/1GyM;->getStatus()I

    move-result v1

    if-eqz p6, :cond_18

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_18

    const/4 v6, 0x1

    :goto_2
    if-eqz v13, :cond_17

    invoke-static {}, LX/0DXi;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, LX/1GyM;->BULLETIN_OPEN_NORMAL:LX/1GyM;

    invoke-virtual {v0}, LX/1GyM;->getStatus()I

    move-result v1

    if-eqz p6, :cond_17

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_17

    const/4 v9, 0x1

    :goto_3
    add-int v4, v6, v9

    if-eqz v13, :cond_16

    sget-object v0, LX/1GyM;->BULLETIN_OPEN_NORMAL:LX/1GyM;

    invoke-virtual {v0}, LX/1GyM;->getStatus()I

    move-result v1

    if-eqz p6, :cond_16

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_16

    const/4 v12, 0x1

    :goto_4
    if-eqz p3, :cond_15

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v1

    :goto_5
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v1, v4

    if-eqz v12, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLLII:Ljava/lang/Boolean;

    if-nez v0, :cond_14

    const/4 v11, 0x0

    :goto_6
    if-eqz v6, :cond_13

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v4

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLLIIL:Ljava/lang/Boolean;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    :goto_7
    sget-object v0, LX/1GyM;->BULLETIN_OPEN_NORMAL:LX/1GyM;

    invoke-virtual {v0}, LX/1GyM;->getStatus()I

    move-result v5

    if-eqz p6, :cond_10

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_10

    const/16 v20, 0x1

    :goto_8
    new-instance v14, LX/1Gvg;

    const-string v15, "skin_page"

    const v0, 0x7f112070

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "aweme://roma_redirect/?spark_page=social_inbox_bulletin_bubble_skin_page&bulletin_board_id="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJJIJI:Ljava/lang/Long;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "&enter_method=detail_page_entrance"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v17

    new-instance v4, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x2d0

    invoke-direct {v4, v2, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;I)V

    new-instance v0, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v5, 0x2d1

    invoke-direct {v0, v2, v5}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;I)V

    new-instance v22, LX/1GvG;

    const/16 v23, 0xc

    add-int/lit8 v5, v1, -0x1

    sub-int/2addr v5, v11

    if-nez v5, :cond_f

    const/16 v25, 0xc

    :goto_9
    const/16 v29, 0xf0

    move/from16 v24, v23

    move/from16 v26, v25

    move/from16 v27, v8

    move/from16 v28, v8

    invoke-direct/range {v22 .. v29}, LX/1GvG;-><init>(IIIIIII)V

    move-object/from16 v19, v4

    move-object/from16 v21, v0

    invoke-direct/range {v14 .. v22}, LX/1Gvg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;LX/1GvG;)V

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    :goto_a
    if-eqz v9, :cond_2

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v6

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLLIILIL:Ljava/lang/Boolean;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    :goto_b
    sget-object v4, LX/1GyM;->BULLETIN_OPEN_NORMAL:LX/1GyM;

    invoke-virtual {v4}, LX/1GyM;->getStatus()I

    move-result v5

    if-eqz p6, :cond_a

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v5, :cond_a

    const/16 v20, 0x1

    :goto_c
    new-instance v14, LX/1Gvg;

    const-string v15, "wallpaper_page"

    const v4, 0x7f112077

    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "//inbox/bulletin_board/wallpaper?bulletin_board_id="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJJIJI:Ljava/lang/Long;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v17

    new-instance v6, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v4, 0x2d2

    invoke-direct {v6, v2, v4}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v4, 0x2d3

    invoke-direct {v5, v2, v4}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;I)V

    new-instance v22, LX/1GvG;

    if-nez v0, :cond_9

    const/16 v23, 0xc

    :goto_d
    add-int/lit8 v4, v1, -0x1

    sub-int/2addr v4, v11

    if-ne v0, v4, :cond_8

    const/16 v25, 0xc

    :goto_e
    if-ne v0, v4, :cond_7

    const/16 v26, 0xc

    :goto_f
    const/16 v29, 0xf0

    move/from16 v24, v23

    move/from16 v27, v8

    move/from16 v28, v8

    invoke-direct/range {v22 .. v29}, LX/1GvG;-><init>(IIIIIII)V

    move-object/from16 v19, v6

    move-object/from16 v21, v5

    invoke-direct/range {v14 .. v22}, LX/1Gvg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;LX/1GvG;)V

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    :cond_2
    if-eqz p3, :cond_1b

    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFunctionSetting;

    iget v5, v8, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFunctionSetting;->functionType:I

    sget-object v4, LX/0f7t;->AUTO_SHARE_POSTS_TO_BULLETIN_BOARD:LX/0f7t;

    invoke-virtual {v4}, LX/0f7t;->getType()I

    move-result v4

    if-eq v5, v4, :cond_3

    new-instance v6, LX/1GvZ;

    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    new-instance v14, LX/1GvG;

    if-nez v0, :cond_6

    const/16 v15, 0xc

    :goto_11
    add-int/lit8 v4, v1, -0x1

    sub-int/2addr v4, v11

    if-ne v0, v4, :cond_5

    const/16 v17, 0xc

    :goto_12
    if-ne v0, v4, :cond_4

    const/16 v18, 0xc

    :goto_13
    const/16 v19, 0x0

    const/16 v21, 0xf0

    move/from16 v16, v15

    move/from16 v20, v19

    invoke-direct/range {v14 .. v21}, LX/1GvG;-><init>(IIIIIII)V

    invoke-direct {v6, v8, v7, v5, v14}, LX/1GvZ;-><init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFunctionSetting;ILjava/lang/String;LX/1GvG;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_10

    :cond_4
    const/16 v18, 0x0

    goto :goto_13

    :cond_5
    const/16 v17, 0x0

    goto :goto_12

    :cond_6
    const/4 v15, 0x0

    goto :goto_11

    :cond_7
    const/16 v26, 0x0

    goto :goto_f

    :cond_8
    const/16 v25, 0x0

    goto :goto_e

    :cond_9
    const/16 v23, 0x0

    goto :goto_d

    :cond_a
    const/16 v20, 0x0

    goto/16 :goto_c

    :cond_b
    sget-object v4, LX/1H9z;->LIZ:LX/1H9z;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1H9z;->LJIIL()Z

    move-result v4

    xor-int/lit8 v18, v4, 0x1

    if-eqz v18, :cond_e

    invoke-static {}, LX/1H9z;->LJIIL()Z

    move-result v4

    if-nez v4, :cond_e

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v4

    if-eqz v4, :cond_c

    check-cast v4, LX/03zI;

    invoke-virtual {v4}, LX/03zI;->getCurSecUserId()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_d

    :cond_c
    const-string v9, ""

    :cond_d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "new_tag_expose_uid_"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/1H9z;->LJIILIIL()Lcom/bytedance/keva/Keva;

    move-result-object v4

    invoke-virtual {v4, v10, v8}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v9

    const/4 v4, 0x2

    if-ge v9, v4, :cond_e

    invoke-static {}, LX/1H9z;->LJIILIIL()Lcom/bytedance/keva/Keva;

    move-result-object v5

    add-int/lit8 v4, v9, 0x1

    invoke-virtual {v5, v10, v4}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_e
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLLIILIL:Ljava/lang/Boolean;

    goto/16 :goto_b

    :cond_f
    const/16 v25, 0x0

    goto/16 :goto_9

    :cond_10
    const/16 v20, 0x0

    goto/16 :goto_8

    :cond_11
    sget-object v0, LX/0Jbw;->LIZ:LX/0Jbw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Jbw;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v0

    const-string v6, "has_show_skin_new_tag"

    invoke-virtual {v0, v6, v8}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v18, v0, 0x1

    if-eqz v18, :cond_12

    invoke-static {}, LX/0Jbw;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v6, v5}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_12
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLLIIL:Ljava/lang/Boolean;

    goto/16 :goto_7

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_14
    const/4 v11, 0x1

    goto/16 :goto_6

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_16
    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_17
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_18
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_19
    const/16 v7, 0xf

    goto/16 :goto_1

    :cond_1a
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->Ag()Z

    move-result v13

    goto/16 :goto_0

    :cond_1b
    invoke-interface/range {p4 .. p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;

    iget v5, v8, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;->functionType:I

    sget-object v4, LX/0Kux;->ARCHIVE:LX/0Kux;

    invoke-virtual {v4}, LX/0Kux;->getType()I

    move-result v4

    if-ne v5, v4, :cond_1c

    sget-object v4, LX/0Jbw;->LIZ:LX/0Jbw;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/0K7F;->LIZJ:LX/0K7F;

    invoke-virtual {v4}, LX/0K7F;->LJII()Z

    move-result v4

    if-nez v4, :cond_1c

    goto :goto_14

    :cond_1c
    new-instance v6, LX/1GvA;

    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    new-instance v14, LX/1GvG;

    if-nez v0, :cond_1f

    const/16 v15, 0xc

    :goto_15
    add-int/lit8 v4, v1, -0x1

    sub-int/2addr v4, v11

    if-ne v0, v4, :cond_1e

    const/16 v17, 0xc

    :goto_16
    if-ne v0, v4, :cond_1d

    const/16 v18, 0xc

    :goto_17
    const/16 v19, 0x0

    const/16 v21, 0xf0

    move/from16 v16, v15

    move/from16 v20, v19

    invoke-direct/range {v14 .. v21}, LX/1GvG;-><init>(IIIIIII)V

    invoke-direct {v6, v8, v7, v5, v14}, LX/1GvA;-><init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;ILjava/lang/String;LX/1GvG;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_14

    :cond_1d
    const/16 v18, 0x0

    goto :goto_17

    :cond_1e
    const/16 v17, 0x0

    goto :goto_16

    :cond_1f
    const/4 v15, 0x0

    goto :goto_15

    :cond_20
    if-eqz v12, :cond_21

    new-instance v6, LX/1GvC;

    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    new-instance v14, LX/1GvG;

    if-nez v0, :cond_28

    const/16 v15, 0xc

    :goto_18
    const/4 v4, 0x1

    if-nez v0, :cond_27

    const/16 v16, 0xc

    :goto_19
    sub-int/2addr v1, v4

    sub-int/2addr v1, v11

    if-ne v0, v1, :cond_26

    const/16 v17, 0xc

    :goto_1a
    if-ne v0, v1, :cond_25

    const/16 v18, 0xc

    :goto_1b
    const/16 v19, 0x0

    const/16 v21, 0xf0

    move/from16 v20, v19

    invoke-direct/range {v14 .. v21}, LX/1GvG;-><init>(IIIIIII)V

    move-object/from16 v0, p5

    invoke-direct {v6, v0, v7, v5, v14}, LX/1GvC;-><init>(Ljava/lang/Long;ILjava/lang/String;LX/1GvG;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_21
    invoke-static {}, LX/1Gvv;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLLII:Ljava/lang/Boolean;

    if-eqz v0, :cond_24

    const/4 v4, 0x1

    :goto_1c
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJLLIL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    if-nez v4, :cond_22

    if-eqz v13, :cond_23

    :cond_22
    new-instance v12, LX/1GvY;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    sget-object v0, LX/0f7t;->LIVE_TOOLS_PARENT:LX/0f7t;

    invoke-virtual {v0}, LX/0f7t;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const v0, 0x7f1120a5

    invoke-static {v0}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v16

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x2d4

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;I)V

    new-instance v4, LX/1GvG;

    const/16 v5, 0xc

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v9

    const/4 v10, 0x0

    const/16 v11, 0xe0

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-direct/range {v4 .. v11}, LX/1GvG;-><init>(IIIIIII)V

    move-object/from16 v18, v4

    move-object/from16 v17, v1

    invoke-direct/range {v12 .. v18}, LX/1GvY;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1GvG;)V

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_23
    return-object v3

    :cond_24
    const/4 v4, 0x0

    goto :goto_1c

    :cond_25
    const/16 v18, 0x0

    goto :goto_1b

    :cond_26
    const/16 v17, 0x0

    goto :goto_1a

    :cond_27
    const/16 v16, 0x0

    goto/16 :goto_19

    :cond_28
    const/4 v15, 0x0

    goto/16 :goto_18
.end method

.method public final Va3()I
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Gv6;

    iget-object v0, v0, LX/1Gv6;->LLJJIJIIJIL:LX/0fEM;

    invoke-virtual {v0}, LX/0fEM;->getStatus()I

    move-result v0

    return v0
.end method

.method public final WD()I
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Gv6;

    iget-object v0, v0, LX/1Gv6;->LLJJIJIIJIL:LX/0fEM;

    invoke-virtual {v0}, LX/0fEM;->getStatus()I

    move-result v0

    return v0
.end method

.method public final Wa3(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BulletinProfileViewModel init() - bulletinId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", dcSessionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJJIJI:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJJIJI:Ljava/lang/Long;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLLFZ:Ljava/lang/Boolean;

    :cond_0
    if-eqz p3, :cond_1

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    :cond_1
    if-eqz p4, :cond_2

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJJIJIL:Ljava/lang/String;

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public final X12(ZZ)Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJJIJI:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {}, LX/1Gvv;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLLII:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->Ag()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v5, 0xa

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "aweme://inbox/bulletin_board/setting_child?title="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const v0, 0x7f1120a5

    invoke-static {v0}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&live_management_enable="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJLLIL:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "&live_room_auto_share_enable="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJLLL:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "&live_event_auto_share_enable="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJZ:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "&has_post_auto_share="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "&post_auto_share_need_highlight="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "&comment_enable="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->Ag()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLLFF:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "&download_enable="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->Ag()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLLFFI:Ljava/lang/Boolean;

    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "&receive_pats_enable="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->Ag()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLLFZ:Ljava/lang/Boolean;

    :cond_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "&comment_need_highlight="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "&entrance_id="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "&entrance_key="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "&bulletin_board_id="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "&mob_identity_type="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->Kq1()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v0, v4

    goto :goto_2

    :cond_3
    move-object v0, v4

    goto :goto_1

    :cond_4
    const/16 v5, 0xf

    goto/16 :goto_0

    :cond_5
    const-string v0, ""

    return-object v0
.end method

.method public final Ya3(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountEditResponse;I)V
    .locals 13

    move-object v4, p0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->Sa3()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLLILZLLLI:LX/1GwI;

    if-eqz v1, :cond_0

    const/16 v0, 0xeb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1GwI;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    move-object v5, p1

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountEditResponse;->accountInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;

    if-eqz v3, :cond_5

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;->bulletinId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJJIJI:Ljava/lang/Long;

    move v6, p2

    invoke-virtual {v4, v6}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->RH0(I)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountEditResponse;->liveManagementEnable:Ljava/lang/Boolean;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJLLIL:Ljava/lang/Boolean;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountEditResponse;->liveRoomAutoShareEnable:Ljava/lang/Boolean;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJLLL:Ljava/lang/Boolean;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountEditResponse;->liveEventAutoShareEnable:Ljava/lang/Boolean;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJZ:Ljava/lang/Boolean;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountEditResponse;->plusPostSettingList:Ljava/util/List;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJLILLLLZIIL:Ljava/util/List;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountEditResponse;->bulletinFunctionSettings:Ljava/util/List;

    invoke-static {v0}, LX/1Gvs;->LIZ(Ljava/util/List;)Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFunctionSetting;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget v1, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFunctionSetting;->status:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    iput-object v0, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLLII:Ljava/lang/Boolean;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountEditResponse;->contentPb:Ljava/lang/String;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountEditResponse;->shareUrl:Ljava/lang/String;

    invoke-static {v3, v1, v0, v6, v2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->La3(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareModel;

    move-result-object v7

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->Sa3()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLLILZLLLI:LX/1GwI;

    if-eqz v2, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS375S0200000_34_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, v3, v7, v0}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareModel;I)V

    invoke-virtual {v2, v1}, LX/1GwI;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    const-string v0, "BBArch [ProfileVM] initBulletinBoardInfoFromCreate \u2192 DC write"

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    new-instance v7, Lkotlin/jvm/internal/AwS52S0301000_34_I1;

    const/4 v12, 0x0

    move-object v8, v4

    move-object v9, v3

    move-object v10, v5

    move v11, v6

    invoke-direct/range {v7 .. v12}, Lkotlin/jvm/internal/AwS52S0301000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountEditResponse;II)V

    invoke-virtual {v4, v7}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :goto_2
    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->jb3(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;->channelOwner:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJLL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    iput-object v0, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJJJ:Ljava/lang/String;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountEditResponse;->bizResourceEntryToggle:Ljava/util/List;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLLI:Ljava/util/List;

    :cond_5
    return-void

    :cond_6
    new-instance v2, Lkotlin/jvm/internal/AwS31S0401000_34_I1;

    const/4 v8, 0x1

    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/AwS31S0401000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountEditResponse;ILcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareModel;I)V

    invoke-virtual {v4, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_7
    move-object v0, v2

    goto :goto_1

    :cond_8
    const/16 v0, 0xec

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0
.end method

.method public final Za3(Z)V
    .locals 10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BulletinProfileViewModel initResource() - bulletinId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v7, p0

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJJIJI:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJIIJ(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJJIJI:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v7}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Gv6;

    iget-object v0, v0, LX/1Gv6;->LLLIIIIL:LX/07Pa;

    instance-of v0, v0, LX/0EKz;

    if-eqz v0, :cond_1

    return-void

    :catch_0
    :cond_0
    const-string v0, "BulletinProfileViewModel initResource() getBulletinProfileInfo() network is unavailable"

    invoke-static {v0}, LX/0ChS;->LJIIJJI(Ljava/lang/String;)V

    const/16 v0, 0xed

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->Rc2()LX/1H20;

    move-result-object v3

    sget-object v2, LX/1H7U;->FAIL:LX/1H7U;

    sget-object v0, LX/1H01;->LOCAL_NETWORK_AVAILABLE:LX/1H01;

    invoke-virtual {v0}, LX/1H01;->getStatusCode()I

    move-result v1

    const-string v0, "inspiration_card"

    invoke-virtual {v3, v0, v2, v1}, LX/1H7S;->LJIIIZ(Ljava/lang/String;LX/1H7U;I)V

    return-void

    :cond_1
    iget-object v8, v7, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLLIIIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ApplySkin;

    const/16 v0, 0xee

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/1GwC;

    const/4 v9, 0x0

    move v4, p1

    invoke-direct/range {v3 .. v9}, LX/1GwC;-><init>(ZJLcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ApplySkin;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v9, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    return-void
.end method

.method public final ab3()Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Gv6;

    iget-object v0, v0, LX/1Gv6;->LL:LX/07Pa;

    invoke-virtual {v0}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;->status:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final bQ1(Ljava/lang/Boolean;Z)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLLFF:Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLLFF:Ljava/lang/Boolean;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLLIL:LX/1Gvr;

    invoke-virtual {v3}, LX/1Gvr;->LIZIZ()Lcom/ss/android/ugc/aweme/notification/api/BulletinCommentSetting;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/notification/api/BulletinCommentSetting;->allowItemTypes:Ljava/util/List;

    invoke-virtual {v1, p1, v0}, Lcom/ss/android/ugc/aweme/notification/api/BulletinCommentSetting;->copy(Ljava/lang/Boolean;Ljava/util/List;)Lcom/ss/android/ugc/aweme/notification/api/BulletinCommentSetting;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, Lcom/ss/android/ugc/aweme/notification/api/BulletinCommentSetting;

    invoke-direct {v1, p1, v2}, Lcom/ss/android/ugc/aweme/notification/api/BulletinCommentSetting;-><init>(Ljava/lang/Boolean;Ljava/util/List;)V

    :cond_1
    iput-object v1, v3, LX/1Gvr;->LIZJ:Lcom/ss/android/ugc/aweme/notification/api/BulletinCommentSetting;

    iget-object v0, v3, LX/1Gvr;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    iget-object v0, v3, LX/1Gvr;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "key_comment_enable"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x112

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Ljava/lang/Boolean;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    if-eqz p2, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x113

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Ljava/lang/Boolean;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method public final bb3(J)Z
    .locals 3

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fe bbid"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "cur bb id:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJJIJI:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "wwwzccc"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJJIJI:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final cY2()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->Ag()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJJJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJJJ:Ljava/lang/String;

    return-object v0
.end method

.method public final cb3()Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Gv6;

    iget-object v0, v0, LX/1Gv6;->LLJJIJI:LX/07Pa;

    invoke-virtual {v0}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1GvS;->IDENTITY_SUBSCRIBER:LX/1GvS;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final db3()Z
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJLILLLLZIIL:Ljava/util/List;

    if-eqz v0, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPublishAction;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPublishAction;->getPublishActionType()I

    move-result v1

    sget-object v0, LX/1Gs4;->POLL:LX/1Gs4;

    invoke-virtual {v0}, LX/1Gs4;->getPostType()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :cond_2
    invoke-static {v4}, LX/07KX;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    return v0
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/1Gv6;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1Gv6;-><init>(I)V

    return-object v1
.end method

.method public final eb3()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BulletinProfileViewModel onRefresh() - bulletinId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJJIJI:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dcSyncMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->Sa3()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->Sa3()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->fb3(ZZ)V

    return-void
.end method

.method public final fb3(ZZ)V
    .locals 10

    move-object v5, p0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJJIJI:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    :try_start_0
    move v8, p2

    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "BulletinBoardProfileRepository"

    const-string v0, "getBulletinProfileInfo() network is unavailable"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v8, :cond_1

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Gv6;

    iget-object v0, v0, LX/1Gv6;->LL:LX/07Pa;

    instance-of v0, v0, LX/0Dp6;

    if-nez v0, :cond_2

    :cond_1
    const/16 v0, 0xef

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-static {v0}, LX/1FLR;->LIZ(Ljava/lang/String;)LX/1H1z;

    move-result-object v3

    sget-object v2, LX/1H7U;->FAIL:LX/1H7U;

    sget-object v0, LX/1H01;->LOCAL_NETWORK_AVAILABLE:LX/1H01;

    invoke-virtual {v0}, LX/1H01;->getStatusCode()I

    move-result v1

    const-string v0, "account_info"

    invoke-virtual {v3, v0, v2, v1}, LX/1H7S;->LJIIIZ(Ljava/lang/String;LX/1H7U;I)V

    return-void

    :goto_0
    if-eqz v8, :cond_4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->Sa3()Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0xf0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    :goto_1
    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/0f8x;

    const/4 v9, 0x0

    move v4, p1

    invoke-direct/range {v3 .. v9}, LX/0f8x;-><init>(ZLcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;JZLX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v9, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_5
    return-void

    :cond_6
    const/16 v0, 0xf1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Gv6;

    iget-object v0, v0, LX/1Gv6;->LL:LX/07Pa;

    instance-of v0, v0, LX/0Dp6;

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Gv6;

    iget-object v1, v0, LX/1Gv6;->LLJJJJJIL:LX/1GyO;

    sget-object v0, LX/1GyO;->UNINITIALIZED:LX/1GyO;

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BulletinProfileViewModel onRefresh() - useCache Wait Db, bulletinId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    const/16 v0, 0xe8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1
.end method

.method public final gL1()LX/1Gun;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLLILZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Gun;

    return-object v0
.end method

.method public final gb3(LX/1GvA;LX/1Gvc;)V
    .locals 17

    move-object/from16 v7, p1

    if-eqz v7, :cond_b

    iget-object v8, v7, LX/1GvA;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;

    if-eqz v8, :cond_b

    iget-object v9, v7, LX/1GvA;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v9, :cond_0

    return-void

    :cond_0
    move-object/from16 v1, p2

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/1Gvc;->LIZJ()V

    :cond_1
    iget v5, v8, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;->actionStatus:I

    new-instance v10, LX/03KK;

    invoke-direct {v10}, LX/03KK;-><init>()V

    const/4 v0, -0x1

    iput v0, v10, LX/03KK;->element:I

    iget v4, v8, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;->functionType:I

    sget-object v3, LX/0Kux;->MUTE:LX/0Kux;

    invoke-virtual {v3}, LX/0Kux;->getType()I

    move-result v0

    const/4 v2, 0x1

    move-object/from16 v6, p0

    if-ne v4, v0, :cond_4

    if-ne v5, v2, :cond_3

    const/4 v14, 0x6

    const/4 v2, 0x0

    :goto_0
    iput v2, v10, LX/03KK;->element:I

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJJL:LX/03Bu;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_2
    :goto_1
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->Qa3()LX/06ZR;

    move-result-object v0

    invoke-interface {v0}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v11

    check-cast v11, LX/1Gvm;

    iget v12, v7, LX/1GvA;->LLJJIJI:I

    new-instance v4, LX/1Gv7;

    invoke-direct/range {v4 .. v10}, LX/1Gv7;-><init>(ILcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;LX/1GvA;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;Ljava/lang/String;LX/03KK;)V

    new-instance v2, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x2cf

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/1Gvc;I)V

    move-object v13, v9

    move-object v15, v4

    move-object/from16 v16, v2

    invoke-interface/range {v11 .. v16}, LX/1Gvm;->LLZILL(ILjava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/03CW;

    move-result-object v2

    iget v1, v8, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;->functionType:I

    invoke-virtual {v3}, LX/0Kux;->getType()I

    move-result v0

    if-ne v1, v0, :cond_8

    iput-object v2, v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJJL:LX/03Bu;

    return-void

    :cond_3
    const/4 v14, 0x5

    goto :goto_0

    :cond_4
    sget-object v0, LX/0Kux;->PIN:LX/0Kux;

    invoke-virtual {v0}, LX/0Kux;->getType()I

    move-result v0

    if-ne v4, v0, :cond_6

    if-ne v5, v2, :cond_5

    const/4 v14, 0x2

    const/4 v2, 0x0

    :goto_2
    iput v2, v10, LX/03KK;->element:I

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJJLIIIJLLLLLLLZ:LX/03Bu;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03Bu;->dispose()V

    goto :goto_1

    :cond_5
    const/4 v14, 0x1

    goto :goto_2

    :cond_6
    sget-object v0, LX/0Kux;->ARCHIVE:LX/0Kux;

    invoke-virtual {v0}, LX/0Kux;->getType()I

    move-result v0

    if-ne v4, v0, :cond_b

    if-ne v5, v2, :cond_7

    const/16 v14, 0x8

    const/4 v2, 0x0

    :goto_3
    iput v2, v10, LX/03KK;->element:I

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJL:LX/03Bu;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03Bu;->dispose()V

    goto :goto_1

    :cond_7
    const/4 v14, 0x7

    goto :goto_3

    :cond_8
    sget-object v0, LX/0Kux;->PIN:LX/0Kux;

    invoke-virtual {v0}, LX/0Kux;->getType()I

    move-result v0

    if-ne v1, v0, :cond_9

    iput-object v2, v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJJLIIIJLLLLLLLZ:LX/03Bu;

    return-void

    :cond_9
    sget-object v0, LX/0Kux;->ARCHIVE:LX/0Kux;

    invoke-virtual {v0}, LX/0Kux;->getType()I

    move-result v0

    if-ne v1, v0, :cond_a

    iput-object v2, v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJL:LX/03Bu;

    return-void

    :cond_a
    invoke-virtual {v2}, LX/03CW;->dispose()V

    :cond_b
    return-void
.end method

.method public final hb3(Z)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BulletinProfileViewModel refreshFromNetwork() - bulletinId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJJIJI:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showPageLoading="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->fb3(ZZ)V

    return-void
.end method

.method public final ib3(LX/1Gsl;LX/1Edz;Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Gsl;",
            "LX/1Edz;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notification/api/EventExtra;",
            ">;)V"
        }
    .end annotation

    move-object v4, p0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJJIJI:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/1Gtz;

    const/4 v10, 0x0

    move-object v9, p3

    move-object v8, p2

    move-object v7, p1

    invoke-direct/range {v3 .. v10}, LX/1Gtz;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;JLX/1Gsl;LX/1Edz;Ljava/util/List;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v10, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public final jb3(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->Qa3()LX/06ZR;

    move-result-object v0

    invoke-interface {v0}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v0

    check-cast v0, LX/1Gvm;

    invoke-interface {v0, p1}, LX/1Gvm;->A(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;)V

    return-void
.end method

.method public final kb3(Ljava/lang/Throwable;)V
    .locals 4

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x110

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Ljava/lang/Throwable;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJJIJI:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-static {v0}, LX/1FLR;->LIZ(Ljava/lang/String;)LX/1H1z;

    move-result-object v3

    sget-object v2, LX/1H7U;->FAIL:LX/1H7U;

    sget-object v0, LX/1H01;->LOCAL_NETWORK_AVAILABLE:LX/1H01;

    invoke-virtual {v0}, LX/1H01;->getStatusCode()I

    move-result v1

    const-string v0, "account_info"

    invoke-virtual {v3, v0, v2, v1}, LX/1H7S;->LJIIIZ(Ljava/lang/String;LX/1H7U;I)V

    return-void
.end method

.method public final lb3(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 12

    move-object v5, p0

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJJIJI:Ljava/lang/Long;

    move-object/from16 v10, p4

    if-nez v7, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/0fEP;

    const/4 v11, 0x0

    move/from16 v4, p5

    move-object v9, p3

    move-object v8, p2

    move-object v6, p1

    invoke-direct/range {v3 .. v11}, LX/0fEP;-><init>(ZLcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v11, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final m13()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Gv6;

    iget-wide v0, v0, LX/1Gv6;->LLL:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final mb3(Landroid/content/Context;)V
    .locals 9

    move-object v7, p0

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJJIJI:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/1Gv5;

    const/4 v8, 0x0

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, LX/1Gv5;-><init>(Landroid/content/Context;JLcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v8, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public final nb3(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->Sa3()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLLILZLLLI:LX/1GwI;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x117

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;I)V

    invoke-virtual {v2, v1}, LX/1GwI;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    const-string v0, "BBArch [ProfileVM] updatePageState(bulletinInfo) \u2192 DC write"

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x118

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final ne1(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;)V
    .locals 0

    return-void
.end method

.method public final ob3(Ljava/lang/Integer;)V
    .locals 4

    invoke-static {p1}, LX/1GvO;->LIZIZ(Ljava/lang/Integer;)LX/0fEM;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->Sa3()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLLILZLLLI:LX/1GwI;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x114

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(LX/0fEM;I)V

    invoke-virtual {v2, v1}, LX/1GwI;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    const-string v0, "BBArch [ProfileVM] updatePageState(subscriptionStatus) \u2192 DC write"

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x115

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(LX/0fEM;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x116

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onCleared()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onCleared()V

    sget-object v0, LX/1H3Q;->LIZ:LX/1H3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1H3Q;->LJIIIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onPrepared()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onPrepared()V

    sget-object v0, LX/1H3Q;->LIZ:LX/1H3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1H3Q;->LJIIIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final pb3(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSettingList;)V
    .locals 4

    const/4 v1, 0x0

    if-eqz p2, :cond_8

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSettingList;->settings:Ljava/util/List;

    :goto_0
    invoke-static {v0}, LX/07KX;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    if-eqz p2, :cond_7

    sget-object v0, LX/0f7u;->BULLETIN_SETTING_TYPE_AUTO_SHARE_LIVE_ROOM:LX/0f7u;

    invoke-static {p2, v0}, LX/1Gvs;->LIZIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSettingList;LX/0f7u;)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJLLL:Ljava/lang/Boolean;

    if-eqz p2, :cond_6

    sget-object v0, LX/0f7u;->BULLETIN_SETTING_TYPE_AUTO_SHARE_LIVE_EVENT:LX/0f7u;

    invoke-static {p2, v0}, LX/1Gvs;->LIZIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSettingList;LX/0f7u;)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJZ:Ljava/lang/Boolean;

    if-eqz p2, :cond_5

    sget-object v0, LX/0f7u;->BULLETIN_SETTING_TYPE_AUTO_SHARE_POST:LX/0f7u;

    invoke-static {p2, v0}, LX/1Gvs;->LIZIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSettingList;LX/0f7u;)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLLII:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJLLL:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJZ:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJLLIL:Ljava/lang/Boolean;

    if-eqz p2, :cond_4

    sget-object v0, LX/0f7u;->BULLETIN_SETTING_TYPE_CHANNEL_COMMENT:LX/0f7u;

    invoke-static {p2, v0}, LX/1Gvs;->LIZIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSettingList;LX/0f7u;)Ljava/lang/Boolean;

    move-result-object v0

    :goto_4
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLLFF:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLLIL:LX/1Gvr;

    invoke-virtual {v0, p2}, LX/1Gvr;->LIZJ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSettingList;)V

    if-eqz p2, :cond_2

    sget-object v0, LX/0f7u;->BULLETIN_SETTING_TYPE_CHANNEL_ALLOW_DOWNLOAD_VIDEO:LX/0f7u;

    invoke-static {p2, v0}, LX/1Gvs;->LIZIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSettingList;LX/0f7u;)Ljava/lang/Boolean;

    move-result-object v1

    :cond_2
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLLFFI:Ljava/lang/Boolean;

    if-eqz p2, :cond_3

    sget-object v0, LX/0f7u;->BULLETIN_SETTING_TYPE_RECEIVE_PATS:LX/0f7u;

    invoke-static {p2, v0}, LX/1Gvs;->LIZIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSettingList;LX/0f7u;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_5
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLLFZ:Ljava/lang/Boolean;

    return-void

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_5

    :cond_4
    move-object v0, v1

    goto :goto_4

    :cond_5
    move-object v0, v1

    goto :goto_3

    :cond_6
    move-object v0, v1

    goto :goto_2

    :cond_7
    move-object v0, v1

    goto :goto_1

    :cond_8
    move-object v0, v1

    goto :goto_0

    :cond_9
    if-eqz p1, :cond_f

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->liveManagementEnable:Ljava/lang/Boolean;

    :goto_6
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJLLIL:Ljava/lang/Boolean;

    if-eqz p1, :cond_e

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->liveRoomAutoShareEnable:Ljava/lang/Boolean;

    :goto_7
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJLLL:Ljava/lang/Boolean;

    if-eqz p1, :cond_d

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->liveEventAutoShareEnable:Ljava/lang/Boolean;

    :goto_8
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJZ:Ljava/lang/Boolean;

    if-eqz p1, :cond_c

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->bulletinFunctionSettings:Ljava/util/List;

    :goto_9
    invoke-static {v0}, LX/1Gvs;->LIZ(Ljava/util/List;)Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFunctionSetting;

    move-result-object v0

    if-eqz v0, :cond_b

    iget v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFunctionSetting;->status:I

    if-ne v0, v2, :cond_a

    const/4 v3, 0x1

    :cond_a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_b
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLLII:Ljava/lang/Boolean;

    return-void

    :cond_c
    move-object v0, v1

    goto :goto_9

    :cond_d
    move-object v0, v1

    goto :goto_8

    :cond_e
    move-object v0, v1

    goto :goto_7

    :cond_f
    move-object v0, v1

    goto :goto_6
.end method

.method public final qb3(J)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateSubscribeCount: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", dcSyncMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->Sa3()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->Sa3()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLLILZLLLI:LX/1GwI;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS29S0000100_34_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS29S0000100_34_I1;-><init>(JI)V

    invoke-virtual {v2, v1}, LX/1GwI;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS29S0000100_34_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS29S0000100_34_I1;-><init>(JI)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final sq()LX/1GyO;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Gv6;

    iget-object v0, v0, LX/1Gv6;->LLJJJJJIL:LX/1GyO;

    return-object v0
.end method

.method public final tj0(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;ILjava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final uV2(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final wa2()Z
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Gv6;

    iget-object v1, v0, LX/1Gv6;->LLJJJJJIL:LX/1GyO;

    sget-object v4, LX/1GyO;->UNINITIALIZED:LX/1GyO;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eq v1, v4, :cond_2

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    move-object v4, v1

    :cond_0
    :goto_1
    sget-object v1, LX/1Gvp;->LIZ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    return v3

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLLILZLLLI:LX/1GwI;

    if-eqz v1, :cond_0

    sget-object v0, LX/1Gw5;->LIZIZ:LX/1GwH;

    invoke-virtual {v1, v0}, LX/1GwI;->LIZLLL(LX/1GwH;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GyO;

    if-eqz v0, :cond_0

    move-object v4, v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const/4 v3, 0x1

    return v3
.end method

.method public final xN(Z)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLLFZ:Ljava/lang/Boolean;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLLFZ:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/jvm/internal/AwS26S0010000_34_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS26S0010000_34_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
