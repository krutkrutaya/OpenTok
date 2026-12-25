.class public final LX/0Bav;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedAvatarDefaultAssem;

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedAvatarDefaultAssem;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0Bav;->LL:Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedAvatarDefaultAssem;

    iput-object p2, p0, LX/0Bav;->LLJJIJI:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 31

    const v0, 0x11995

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v14

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0Bav;->LL:Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedAvatarDefaultAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-nez v0, :cond_1

    if-eqz v14, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void

    :cond_1
    invoke-static {v0}, LX/0906;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_2
    iget-object v0, v6, LX/0Bav;->LL:Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedAvatarDefaultAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0cyQ;

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f114bd4

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    :cond_3
    if-eqz v14, :cond_4

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_4
    return-void

    :cond_5
    iget-object v1, v6, LX/0Bav;->LL:Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedAvatarDefaultAssem;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedAvatarDefaultAssem;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v11, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_3d

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_3d

    const/4 v1, 0x1

    :goto_0
    const/4 v2, 0x0

    const-string v3, ""

    if-eqz v1, :cond_11

    iget-object v4, v6, LX/0Bav;->LL:Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedAvatarDefaultAssem;

    const-string v1, "click"

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedAvatarDefaultAssem;->ft(Ljava/lang/String;)V

    iget-object v1, v6, LX/0Bav;->LL:Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedAvatarDefaultAssem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;

    const-string v16, "feed"

    iget-object v4, v1, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v4, :cond_10

    iget-object v4, v4, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1
    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    iget-object v4, v1, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v4, :cond_f

    iget-object v4, v4, LX/08YI;->LL:Ljava/lang/Object;

    :goto_2
    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v18

    iget-object v4, v1, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v4, :cond_e

    iget-object v4, v4, LX/08YI;->LL:Ljava/lang/Object;

    :goto_3
    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v19

    iget-object v4, v1, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v4, :cond_d

    iget-object v4, v4, LX/08YI;->LL:Ljava/lang/Object;

    :goto_4
    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v4

    invoke-static {v4}, LX/0ANz;->LJIIIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v28, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x1fe0

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move/from16 v25, v24

    move/from16 v26, v24

    move-object/from16 v17, v5

    invoke-direct/range {v15 .. v27}, Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Ifc;Ljava/lang/String;Ljava/lang/String;ZZZI)V

    invoke-virtual {v1}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-static {v4}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v20

    if-eqz v20, :cond_9

    sget-object v4, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v4

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImChatService()Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;

    move-result-object v19

    invoke-virtual/range {v20 .. v20}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v21

    iget-object v4, v1, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v4, :cond_c

    iget-object v4, v4, LX/08YI;->LL:Ljava/lang/Object;

    :goto_5
    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    sget-object v24, LX/1IvL;->TYPE_FEED_AIRPLANE_ICON:LX/1IvL;

    sget-object v6, LX/1Ifc;->HEAD_ICON:LX/1Ifc;

    const/16 v5, 0x1fbf

    invoke-static {v15, v2, v6, v5}, Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;->LIZ(Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;Ljava/lang/String;LX/1Ifc;I)Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;

    move-result-object v25

    invoke-static {}, LX/1IvQ;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_b

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedAvatarDefaultAssem;->LLJLLL:LX/07UB;

    invoke-virtual {v5}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/im/service/reply/MessageDraftViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    move-object v3, v5

    :cond_6
    invoke-virtual {v6, v3}, Lcom/ss/android/ugc/aweme/im/service/reply/MessageDraftViewModel;->Ka3(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    :goto_6
    invoke-static {}, LX/1IvQ;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedAvatarDefaultAssem;->LLLIIIIL:LX/0Xlf;

    if-nez v2, :cond_7

    new-instance v2, LX/0Xlf;

    invoke-direct {v2, v1, v0}, LX/0Xlf;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedAvatarDefaultAssem;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedAvatarDefaultAssem;->LLLIIIIL:LX/0Xlf;

    :cond_7
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedAvatarDefaultAssem;->LLLIIIIL:LX/0Xlf;

    :cond_8
    new-instance v3, LX/0Xli;

    invoke-direct {v3, v1}, LX/0Xli;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedAvatarDefaultAssem;)V

    move-object/from16 v22, v0

    move-object/from16 v23, v4

    move-object/from16 v26, v2

    move-object/from16 v29, v28

    move-object/from16 v30, v3

    invoke-interface/range {v19 .. v30}, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;->LJIIIIZZ(LX/02LM;Landroidx/fragment/app/FragmentManager;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/1IvL;Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;LX/0AJZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_9
    :goto_7
    if-eqz v14, :cond_a

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_a
    return-void

    :cond_b
    move-object/from16 v27, v2

    goto :goto_6

    :cond_c
    move-object v4, v2

    goto :goto_5

    :cond_d
    move-object v4, v2

    goto/16 :goto_4

    :cond_e
    move-object v4, v2

    goto/16 :goto_3

    :cond_f
    move-object v4, v2

    goto/16 :goto_2

    :cond_10
    move-object v4, v2

    goto/16 :goto_1

    :cond_11
    iget-object v1, v6, LX/0Bav;->LL:Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedAvatarDefaultAssem;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedAvatarDefaultAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_13

    if-eqz v14, :cond_12

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_12
    return-void

    :cond_13
    invoke-static {v0}, LX/0906;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    const/16 v13, 0xc

    if-eqz v1, :cond_18

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_18

    :cond_14
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    check-cast v1, LX/03zI;

    invoke-virtual {v1}, LX/03zI;->isLogin()Z

    move-result v1

    if-nez v1, :cond_17

    iget-object v1, v6, LX/0Bav;->LL:Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedAvatarDefaultAssem;

    invoke-static {v1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v3

    const-class v1, Lcom/ss/android/ugc/feed/platform/panel/login/ILoginFollowAbility;

    invoke-static {v3, v1, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/feed/platform/panel/login/ILoginFollowAbility;

    if-eqz v4, :cond_15

    new-instance v3, LX/06gM;

    invoke-direct {v3, v13, v0}, LX/06gM;-><init>(ILjava/lang/Object;)V

    new-instance v2, LX/1MSp;

    iget-object v1, v6, LX/0Bav;->LL:Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedAvatarDefaultAssem;

    invoke-direct {v2, v1, v0}, LX/1MSp;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedAvatarDefaultAssem;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-interface {v4, v3, v2}, Lcom/ss/android/ugc/feed/platform/panel/login/ILoginFollowAbility;->oi2(LX/06gM;LX/1MSp;)Z

    :cond_15
    :goto_8
    if-eqz v14, :cond_16

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_16
    return-void

    :cond_17
    iget-object v1, v6, LX/0Bav;->LL:Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedAvatarDefaultAssem;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedAvatarDefaultAssem;->kt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto :goto_8

    :cond_18
    iget-object v1, v6, LX/0Bav;->LL:Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedAvatarDefaultAssem;

    invoke-virtual {v1}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v8

    const-string v5, "follow"

    if-eqz v8, :cond_2e

    iget-object v10, v6, LX/0Bav;->LL:Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedAvatarDefaultAssem;

    iget-object v7, v6, LX/0Bav;->LLJJIJI:Landroid/view/View;

    invoke-static {v10}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->dataCenter:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    if-eqz v12, :cond_19

    const-string v4, "VIDEO_CANCEL_REPORT_SKIP_BEHAVIOR"

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1, v4}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Oa3(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    :cond_19
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getVisibility()I

    move-result v4

    const/4 v1, 0x4

    if-eq v4, v1, :cond_40

    invoke-static {v0}, LX/05hS;->LLD(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-nez v1, :cond_40

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isDelete(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-nez v1, :cond_40

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_3e

    invoke-static {v0}, LX/0906;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_3e

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v1

    if-nez v1, :cond_3e

    :cond_1a
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    check-cast v1, LX/03zI;

    invoke-virtual {v1}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    if-eqz v14, :cond_1b

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1b
    return-void

    :cond_1c
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPseudoAd(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-eqz v1, :cond_1e

    :cond_1d
    invoke-static {v0}, LX/05hS;->LLFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-static {}, LX/082h;->LIZLLL()LX/0E2L;

    move-result-object v1

    invoke-interface {v1, v8, v0}, LX/0E2L;->LJIILLIIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPseudoAd(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-nez v1, :cond_23

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v4

    :goto_9
    const-string v1, "draw_ad"

    invoke-static {v1, v5, v4}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v12

    const-string v4, "anchor_id"

    invoke-static {v0}, LX/0Ccl;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1, v4}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v4, "room_id"

    invoke-static {v0}, LX/0Ccl;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1, v4}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, LX/05hD;->LJIIIZ()V

    :cond_1e
    invoke-static {v0}, LX/05hS;->LLFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {}, LX/082h;->LIZLLL()LX/0E2L;

    move-result-object v4

    const-string v1, "plus_sign"

    invoke-interface {v4, v8, v0, v1}, LX/0E2L;->logFeedRawAdClick(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_1f
    new-instance v12, LX/06gM;

    invoke-direct {v12, v13, v0}, LX/06gM;-><init>(ILjava/lang/Object;)V

    iget-object v13, v12, LX/06gM;->LIZJ:Landroid/os/Bundle;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v1, Lcom/ss/android/ugc/aweme/base/ui/anchor/ICommonFeedApiService;

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/base/ui/anchor/ICommonFeedApiService;

    invoke-interface {v1, v13, v0}, Lcom/ss/android/ugc/aweme/base/ui/anchor/ICommonFeedApiService;->LIZLLL(Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v1, v10, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v1, :cond_22

    iget-object v1, v1, LX/08YI;->LL:Ljava/lang/Object;

    :goto_a
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->dataCenter:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    if-eqz v4, :cond_20

    const-string v1, "feed"

    iput-object v1, v12, LX/06gM;->LIZLLL:Ljava/lang/String;

    invoke-static {v12}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    const-string v1, "feed_internal_event"

    invoke-virtual {v4, v12, v1}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Oa3(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    :cond_20
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    check-cast v1, LX/03zI;

    invoke-virtual {v1}, LX/03zI;->isLogin()Z

    move-result v1

    if-nez v1, :cond_24

    if-eqz v14, :cond_21

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_21
    return-void

    :cond_22
    move-object v1, v2

    goto :goto_a

    :cond_23
    invoke-static {v0}, LX/05hS;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v4

    goto :goto_9

    :cond_24
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {}, LX/09kb;->LIZJ()Z

    move-result v1

    const v12, 0x7f110a8c

    if-eqz v1, :cond_3b

    new-array v4, v11, [Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_3a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v1

    :goto_b
    aput-object v1, v4, v9

    invoke-static {v12, v4}, LX/05mq;->LIZLLL(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_c
    invoke-static {v8, v1}, LX/07NT;->LIZ(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-static {v1}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v13

    invoke-virtual {v13}, LX/05AF;->isCard()Z

    move-result v1

    const-string v8, "others_homepage"

    const-string v4, "guide_dm"

    if-ne v1, v11, :cond_33

    new-instance v11, LX/0AS4;

    invoke-direct {v11, v9}, LX/0AS4;-><init>(I)V

    invoke-virtual {v13}, LX/05AF;->getExtraSceneType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0AS4;->LJJJ(Ljava/lang/String;)LX/0AS5;

    move-result-object v12

    invoke-virtual {v13}, LX/05AF;->getProfileEnterMethod()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    invoke-virtual {v13}, LX/05AF;->getProfileEnterMethod()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v4, "share_link"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    const-string v4, "click_add"

    :cond_25
    sget-object v9, LX/0AP0;->LIZIZ:LX/0AP0;

    invoke-virtual {v13}, LX/05AF;->getFollowRecommendTrackEnterFrom()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_26

    iget-object v1, v10, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v1, :cond_32

    iget-object v1, v1, LX/08YI;->LL:Ljava/lang/Object;

    :goto_d
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :cond_26
    invoke-virtual {v11, v1}, LX/0AS4;->LJJIJLIJ(Ljava/lang/String;)V

    iput-object v12, v11, LX/0AS4;->LJJLIIIJILLIZJL:LX/0AS5;

    invoke-virtual {v11}, LX/0AS4;->LJJJJLI()V

    invoke-virtual {v13}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_27

    iget-object v1, v10, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v1, :cond_31

    iget-object v1, v1, LX/08YI;->LL:Ljava/lang/Object;

    :goto_e
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :cond_27
    const-string v1, "personal_homepage"

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    sget-object v1, LX/0AUP;->VIEW_POST_FOLLOW:LX/0AUP;

    iput-object v1, v11, LX/0AS4;->LJJLIIIJJI:LX/0AUP;

    const/4 v8, 0x0

    :goto_f
    invoke-virtual {v11, v0}, LX/0AS4;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    invoke-virtual {v11, v1}, LX/0AS4;->LJJJJLL(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    invoke-virtual {v11, v4}, LX/0AS4;->LJJIL(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    invoke-static {v1}, LX/0Fod;->LJI(Lcom/ss/android/ugc/aweme/profile/model/User;)LX/0Cnk;

    move-result-object v1

    invoke-static {v1}, LX/0Fod;->LJIIIIZZ(LX/0Cnk;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v11, LX/0AS4;->LJZI:Ljava/util/Map;

    invoke-virtual {v13}, LX/05AF;->getPreviousPage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, LX/0AS4;->LJJJJJ(Ljava/lang/String;)V

    invoke-virtual {v13}, LX/05AF;->getMatchedFriendStructTrack()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v1

    invoke-virtual {v11, v1}, LX/0AS4;->LJJJIL(Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;)V

    invoke-virtual {v13}, LX/05AF;->isBigCard()Z

    move-result v1

    iput-boolean v1, v11, LX/0AS4;->LJLJJI:Z

    invoke-virtual {v10}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, LX/089Z;->LJJII(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v1

    iput v1, v11, LX/0AS4;->LJLLI:I

    invoke-virtual {v13}, LX/05AF;->getFollowRecommendPosition()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, LX/0AS4;->LJJJJIZL(Ljava/lang/String;)V

    invoke-virtual {v13}, LX/05AF;->getRealNowType()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_28

    move-object v1, v3

    :cond_28
    iput-object v1, v11, LX/0AS4;->LJLLILLLL:Ljava/lang/String;

    invoke-virtual {v13}, LX/05AF;->isNewSuggested()Z

    move-result v4

    invoke-virtual {v13}, LX/05AF;->getFollowRecommendTrackEnterFrom()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_29

    iget-object v1, v10, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v1, :cond_2f

    iget-object v1, v1, LX/08YI;->LL:Ljava/lang/Object;

    :goto_10
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :cond_29
    invoke-virtual {v11, v1, v4}, LX/0AS4;->LJJJI(Ljava/lang/String;Z)V

    invoke-virtual {v13}, LX/05AF;->getRecUserFrom()Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/0VQj;->INSTANCE:LX/0VQj;

    invoke-virtual {v1}, LX/0P1m;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v11, LX/0AS4;->LJLL:Z

    invoke-virtual {v13}, LX/05AF;->getHasMLBBBadge()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iput v1, v11, LX/0AS4;->LJZ:I

    invoke-virtual {v13}, LX/05AF;->getSearchId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v11, LX/0ADm;->LJJIJLIJ:Ljava/lang/String;

    invoke-virtual {v9, v0, v11}, LX/0AP0;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v0, v2}, LX/0ANz;->LIZIZ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroidx/fragment/app/Fragment;)V

    check-cast v4, LX/0AS4;

    invoke-static {}, LX/0TkC;->LIZ()I

    move-result v1

    iput v1, v4, LX/0AS4;->LJLLLLLL:I

    invoke-virtual {v13}, LX/05AF;->getFollowRecommendShowRelationLabel()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v4, LX/0AS4;->LLI:Ljava/lang/Boolean;

    invoke-static {v13}, LX/1IiO;->LIZ(LX/05AF;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2a

    iput-object v1, v4, LX/0AS4;->LJJLIL:Ljava/lang/String;

    :cond_2a
    invoke-virtual {v4}, LX/08Sg;->LJIILJJIL()V

    if-eqz v8, :cond_2c

    :goto_11
    const-class v8, Lcom/ss/android/ugc/aweme/relation/shake/ShakeToShareService;

    const/4 v9, 0x0

    const/16 v12, 0xe

    const/4 v13, 0x0

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/relation/shake/ShakeToShareService;

    if-eqz v4, :cond_2c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    :cond_2b
    const-string v1, "profile_video_follow"

    invoke-interface {v4, v1, v2}, Lcom/ss/android/ugc/aweme/relation/shake/ShakeToShareService;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    :cond_2c
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0F26;->LIZ(Landroid/content/Context;)Lcom/ss/android/ugc/aweme/feed/param/MobParamProvider;

    move-result-object v1

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/feed/param/MobParamProvider;->LL:Ljava/util/HashMap;

    const-string v4, "action_type"

    invoke-virtual {v8, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-virtual {v8, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0AUP;->FOLLOW:LX/0AUP;

    invoke-virtual {v1}, LX/0AUP;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    const-string v3, "click_maf_video"

    :cond_2d
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v15

    invoke-virtual {v8, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v1, "relation_enter_from"

    invoke-virtual {v8, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string/jumbo v1, "rfevent_previous_page"

    invoke-virtual {v8, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v1, "rec_type"

    invoke-virtual {v8, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move-object/from16 v21, v0

    move-object/from16 v16, v7

    move-object/from16 v17, v4

    invoke-static/range {v15 .. v21}, LX/07kn;->LJ(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_2e
    iget-object v1, v6, LX/0Bav;->LL:Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedAvatarDefaultAssem;

    invoke-virtual {v1}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0BeG;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    sget-object v1, LX/03AY;->FEED:LX/03AY;

    invoke-static {v2, v5, v1, v0}, LX/07kn;->LIZJ(Landroid/app/Activity;Ljava/lang/String;LX/03AY;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto/16 :goto_7

    :cond_2f
    move-object v1, v2

    goto/16 :goto_10

    :cond_30
    sget-object v1, LX/0AUP;->PROFILE_VIDEO_FOLLOW:LX/0AUP;

    iput-object v1, v11, LX/0AS4;->LJJLIIIJJI:LX/0AUP;

    const/4 v8, 0x1

    goto/16 :goto_f

    :cond_31
    move-object v1, v2

    goto/16 :goto_e

    :cond_32
    move-object v1, v2

    goto/16 :goto_d

    :cond_33
    invoke-virtual {v13}, LX/05AF;->getProfileEnterMethod()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-virtual {v13}, LX/05AF;->getProfileEnterMethod()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v4

    sget-object v1, LX/0AUP;->PROFILE_VIDEO_FOLLOW:LX/0AUP;

    invoke-virtual {v1}, LX/0AUP;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v8, v1}, LX/07kn;->LIZLLL(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_34
    iget-object v1, v10, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v1, :cond_39

    iget-object v1, v1, LX/08YI;->LL:Ljava/lang/Object;

    :goto_12
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    new-instance v8, LX/0AS4;

    invoke-direct {v8, v9}, LX/0AS4;-><init>(I)V

    invoke-virtual {v13}, LX/05AF;->getExtraSceneType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0AS4;->LJJJ(Ljava/lang/String;)LX/0AS5;

    move-result-object v9

    sget-object v4, LX/0AP0;->LIZIZ:LX/0AP0;

    invoke-virtual {v13}, LX/05AF;->getFollowRecommendTrackEnterFrom()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_35

    invoke-virtual {v13}, LX/05AF;->getPreEventType()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_35

    invoke-virtual {v13}, LX/05AF;->getPreviousPage()Ljava/lang/String;

    move-result-object v1

    :cond_35
    invoke-virtual {v8, v1}, LX/0AS4;->LJJIJLIJ(Ljava/lang/String;)V

    sget-object v1, LX/0AUP;->PROFILE_VIDEO_FOLLOW:LX/0AUP;

    iput-object v1, v8, LX/0AS4;->LJJLIIIJJI:LX/0AUP;

    if-nez v9, :cond_36

    sget-object v9, LX/0AS5;->ITEM:LX/0AS5;

    :cond_36
    iput-object v9, v8, LX/0AS4;->LJJLIIIJILLIZJL:LX/0AS5;

    invoke-virtual {v8}, LX/0AS4;->LJJJJLI()V

    sget-object v1, LX/1M7q;->CLICK_HEAD:LX/1M7q;

    invoke-virtual {v1}, LX/1M7q;->getType()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, LX/0AS4;->LJJLL:Ljava/lang/String;

    invoke-virtual {v13}, LX/05AF;->getUserRecType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/0AS4;->LJJJJJL(Ljava/lang/String;)V

    invoke-virtual {v13}, LX/05AF;->getMatchedFriendStructTrack()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/0AS4;->LJJJIL(Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;)V

    invoke-virtual {v8, v0}, LX/0AS4;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/0AS4;->LJJJJLL(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    invoke-virtual {v13}, LX/05AF;->getEnterFromRequestId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_37

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRequestId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_38

    :cond_37
    iput-object v1, v8, LX/0AS4;->LJJLIL:Ljava/lang/String;

    :cond_38
    invoke-virtual {v4, v0, v8}, LX/0AP0;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0ANz;->LIZIZ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroidx/fragment/app/Fragment;)V

    check-cast v1, LX/0AS4;

    invoke-virtual {v1}, LX/0AS4;->LJJJJI()V

    goto/16 :goto_11

    :cond_39
    move-object v1, v2

    goto :goto_12

    :cond_3a
    move-object v1, v2

    goto/16 :goto_b

    :cond_3b
    new-array v4, v11, [Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v1

    :goto_13
    aput-object v1, v4, v9

    invoke-virtual {v8, v12, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_c

    :cond_3c
    move-object v1, v2

    goto :goto_13

    :cond_3d
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_3e
    if-eqz v14, :cond_3f

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_3f
    return-void

    :cond_40
    if-eqz v14, :cond_41

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_41
    return-void
.end method
