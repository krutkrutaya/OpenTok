.class public LY/ACListenerS54S0300000_21_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ACListenerS54S0300000_21_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS54S0300000_21_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS54S0300000_21_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ACListenerS54S0300000_21_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS54S0300000_21_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS54S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    const-string v1, "draw_ad"

    const-string v0, "otherclick"

    invoke-static {v1, v0, v2}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v2

    const-string v1, "refer"

    const-string v0, "disclaimer"

    invoke-virtual {v2, v0, v1}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS54S0300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/model/DisclaimerText;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/model/DisclaimerText;->id:Ljava/lang/String;

    const-string v0, "disclaimer_id"

    invoke-virtual {v2, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/05hD;->LJIIIIZZ()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ad/feed/IAdLightWebPageOpen;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ad/feed/IAdLightWebPageOpen;

    iget-object v3, p0, LY/ACListenerS54S0300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/02LM;

    iget-object v0, p0, LY/ACListenerS54S0300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/model/DisclaimerText;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commercialize/model/DisclaimerText;->url:Ljava/lang/String;

    iget-object v1, p0, LY/ACListenerS54S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x0

    invoke-interface {v4, v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/ad/feed/IAdLightWebPageOpen;->LIZ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final onClick$1(LY/ACListenerS54S0300000_21_I1;Landroid/view/View;)V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    iget-object v2, p0, LY/ACListenerS54S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    sget-object v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->Companion:LX/0FAn;

    iget-object v0, p0, LY/ACListenerS54S0300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0FAn;->LIZJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)V

    iget-object v1, p0, LY/ACListenerS54S0300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setQuickChat(Z)V

    const/4 v0, 0x6

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterFrom(I)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterFromForMob(Ljava/lang/String;)V

    const-string v0, "maf_video"

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterMethodForMob(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImChatService()Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v3, v0}, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;->LJJIFFI(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;LX/0mYt;)Z

    return-void
.end method

.method public static final onClick$10(LY/ACListenerS54S0300000_21_I1;Landroid/view/View;)V
    .locals 33

    move-object/from16 v0, p0

    iget-object v1, v0, LY/ACListenerS54S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0m00;

    iget-object v1, v1, LX/0m00;->LLJJIJI:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, LY/ACListenerS54S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0m00;

    iget-object v2, v1, LX/0m00;->LLJJJIL:Ljava/lang/String;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    check-cast v1, LX/03zI;

    invoke-virtual {v1}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LY/ACListenerS54S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0m00;

    iget-object v2, v1, LX/0m00;->LLJJIJIL:Ljava/lang/String;

    const-string v1, "playlist"

    invoke-static {v2, v1}, LX/0OHC;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LY/ACListenerS54S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0m00;

    iget-object v10, v1, LX/0m00;->LLJJJIL:Ljava/lang/String;

    iget-object v11, v1, LX/0m00;->LLJJJJ:Ljava/lang/String;

    iget-object v5, v1, LX/0m00;->LLJJIJIL:Ljava/lang/String;

    iget-object v7, v1, LX/0m00;->LLJJIJI:Ljava/lang/Integer;

    iget-object v9, v1, LX/0m00;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v6, v1, LX/0m00;->LL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    new-instance v2, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistActivityArg;

    const-string v3, "profile_playlist_entrance"

    const/4 v8, 0x0

    const-string v4, ""

    move-object v12, v8

    move-object v13, v8

    invoke-direct/range {v2 .. v13}, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistActivityArg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/share/ShareInfo;Ljava/lang/Boolean;)V

    iget-object v0, v0, LY/ACListenerS54S0300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/profile/entry/PlayListNameCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "//playlist/edit"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/router/SmartRoute;->withNavArg(Landroid/os/Parcelable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v1, v0, LY/ACListenerS54S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0m00;

    iget-object v1, v1, LX/0m00;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v20

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/mix/services/IMixFeedService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/mix/services/IMixFeedService;

    iget-object v1, v0, LY/ACListenerS54S0300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/mix/profile/entry/PlayListNameCell;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v22

    const-string v23, ""

    const/4 v12, 0x0

    const-string v25, "from_profile_mix_list"

    iget-object v2, v0, LY/ACListenerS54S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0m00;

    iget-object v6, v2, LX/0m00;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v5, v2, LX/0m00;->LLJJIJIL:Ljava/lang/String;

    const-string v8, ""

    if-nez v5, :cond_2

    move-object v5, v8

    :cond_2
    iget-object v4, v2, LX/0m00;->LLJJJIL:Ljava/lang/String;

    iget-object v3, v2, LX/0m00;->LLJJJJ:Ljava/lang/String;

    iget-boolean v1, v2, LX/0m00;->LLJJL:Z

    if-nez v1, :cond_9

    iget-object v1, v2, LX/0m00;->LLJJIJI:Ljava/lang/Integer;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_9

    const/16 v30, 0x1

    :goto_0
    iget-object v2, v0, LY/ACListenerS54S0300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0OHF;

    iget-object v1, v0, LY/ACListenerS54S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0m00;

    iget-object v1, v1, LX/0m00;->LLJJJJJIL:Ljava/lang/String;

    move-object/from16 v24, v12

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 v31, v2

    move-object/from16 v32, v1

    move-object/from16 p0, v12

    move-object/from16 p1, v20

    move-object/from16 v21, v7

    invoke-interface/range {v21 .. v34}, Lcom/ss/android/ugc/aweme/mix/services/IMixFeedService;->LJJIFFI(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/0OHF;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v1, v0, LY/ACListenerS54S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0m00;

    iget-object v9, v1, LX/0m00;->LLJJJJJIL:Ljava/lang/String;

    iget-object v10, v1, LX/0m00;->LLJJIJIL:Ljava/lang/String;

    if-nez v10, :cond_3

    move-object v10, v8

    :cond_3
    iget-object v11, v1, LX/0m00;->LLJJJIL:Ljava/lang/String;

    iget-object v15, v1, LX/0m00;->LLJL:Ljava/lang/String;

    if-nez v15, :cond_4

    move-object v15, v8

    :cond_4
    iget-object v3, v1, LX/0m00;->LLJLIL:Ljava/lang/String;

    if-nez v3, :cond_5

    move-object v3, v8

    :cond_5
    iget-object v2, v1, LX/0m00;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-nez v2, :cond_6

    move-object v2, v8

    :cond_6
    iget-object v14, v1, LX/0m00;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v1, v0, LY/ACListenerS54S0300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0OHF;

    const/16 v23, 0x3408

    const/4 v13, 0x0

    move-object/from16 v19, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v16, v3

    invoke-static/range {v9 .. v23}, LX/0OHC;->LJIILL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0OHF;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v0, LY/ACListenerS54S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0m00;

    iget-object v5, v1, LX/0m00;->LLJJJJJIL:Ljava/lang/String;

    iget-object v6, v1, LX/0m00;->LLJJIJIL:Ljava/lang/String;

    if-nez v6, :cond_7

    move-object v6, v8

    :cond_7
    iget-object v4, v1, LX/0m00;->LLJJJIL:Ljava/lang/String;

    iget-object v3, v1, LX/0m00;->LLJJJJLIIL:Ljava/lang/String;

    iget v2, v1, LX/0m00;->LLJLL:I

    const/4 v1, 0x1

    if-ne v2, v1, :cond_8

    const/4 v1, 0x1

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v7, ""

    move-object v8, v4

    move-object v9, v12

    move-object v10, v3

    move-object v11, v12

    move-object v12, v12

    move-object v13, v12

    invoke-static/range {v5 .. v14}, LX/0OHC;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;LX/0OHF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v1, v0, LY/ACListenerS54S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0m00;

    iget-object v3, v1, LX/0m00;->LLJLLIL:LX/0m01;

    if-eqz v3, :cond_0

    iget-object v2, v1, LX/0m00;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, v1, LX/0m00;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v0, LY/ACListenerS54S0300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/profile/entry/PlayListNameCell;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0, v2, v1}, LX/0m01;->LIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    const/4 v1, 0x0

    goto :goto_1

    :cond_9
    const/16 v30, 0x0

    goto/16 :goto_0
.end method

.method public static final onClick$11(LY/ACListenerS54S0300000_21_I1;Landroid/view/View;)V
    .locals 7

    new-instance v1, LX/0loC;

    iget-object v0, p0, LY/ACListenerS54S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/07Z4;

    invoke-direct {v1, v0}, LX/0loC;-><init>(LX/07Z4;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v5, p0, LY/ACListenerS54S0300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v6, p0, LY/ACListenerS54S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/07Z4;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v2

    iget-boolean v0, v6, LX/07Z4;->LIZJ:Z

    if-eqz v0, :cond_2

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v1, "enter_from"

    iget-object v0, v6, LX/07Z4;->LJ:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "enter_method"

    const-string v0, "share_toast"

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImChatService()Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;

    move-result-object v2

    invoke-static {v5}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/ActivityStack;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v5, v0

    :cond_1
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, v5, v3, v0, v1}, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;->LJJII(Landroid/content/Context;Landroid/os/Bundle;ZLjava/lang/Integer;)V

    :goto_0
    iget-object v0, p0, LY/ACListenerS54S0300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/07eU;

    invoke-virtual {v0}, LX/07eU;->LIZJ()V

    return-void

    :cond_2
    iget-boolean v0, v6, LX/07Z4;->LJIIIIZZ:Z

    if-eqz v0, :cond_4

    const-string v4, "share"

    :goto_1
    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImChatService()Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;

    move-result-object v3

    new-instance v2, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    invoke-static {v5}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/ActivityStack;->getTopActivity()Landroid/app/Activity;

    move-result-object v1

    :cond_3
    iget-object v0, v6, LX/07Z4;->LIZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)V

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterFromForMob(Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterFrom(I)V

    const-string v0, "toast"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterMethodForMob(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setQuickChat(Z)V

    const/4 v0, 0x0

    invoke-interface {v3, v2, v0}, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;->LJJIFFI(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;LX/0mYt;)Z

    goto :goto_0

    :cond_4
    iget-object v4, v6, LX/07Z4;->LJ:Ljava/lang/String;

    goto :goto_1
.end method

.method public static final onClick$12(LY/ACListenerS54S0300000_21_I1;Landroid/view/View;)V
    .locals 5

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    iget-object v0, p0, LY/ACListenerS54S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/seriesdetail/assem/SeriesDetailDescriptionAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LY/ACListenerS54S0300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v3, p0, LY/ACListenerS54S0300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

    new-instance v2, LX/0S0S;

    invoke-direct {v2, v1}, LX/0S0S;-><init>(Landroid/content/Context;)V

    iget-object v1, v2, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v0, v1, LX/0NWe;->LIZIZ:Landroid/view/View;

    sget-object v0, LX/0JIs;->BOTTOM:LX/0JIs;

    iput-object v0, v1, LX/0NWe;->LIZLLL:LX/0JIs;

    const v0, 0x7f0603a1

    invoke-virtual {v2, v0}, LX/0NWd;->LJII(I)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->tvRatingInfo:Lcom/ss/android/ugc/aweme/feed/model/TvRatingInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/TvRatingInfo;->getTvRatingDescription()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iput-object v0, v2, LX/0S0S;->LLJJIJIL:Ljava/lang/CharSequence;

    invoke-virtual {v2}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    :goto_0
    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LY/ACListenerS54S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/seriesdetail/assem/SeriesDetailDescriptionAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v2

    new-instance v1, LY/ARunnableS70S0100000_21_I1;

    const/16 v0, 0x76

    invoke-direct {v1, v4, v0}, LY/ARunnableS70S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onClick$13(LY/ACListenerS54S0300000_21_I1;Landroid/view/View;)V
    .locals 65

    move-object/from16 v4, p0

    iget-object v0, v4, LY/ACListenerS54S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/seriesdetail/assem/SeriesDetailDescriptionAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/seriesdetail/assem/SeriesDetailDescriptionAssem;->et()Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;

    move-result-object v3

    iget-object v2, v4, LY/ACListenerS54S0300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v4, LY/ACListenerS54S0300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

    invoke-static {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;->Wa3(Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;Lcom/ss/android/ugc/aweme/model/PaidVideoItem;Landroid/content/Context;Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;)V

    iget-object v3, v4, LY/ACListenerS54S0300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

    iget-object v6, v4, LY/ACListenerS54S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/series/seriesdetail/assem/SeriesDetailDescriptionAssem;

    iget-object v5, v4, LY/ACListenerS54S0300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/series/seriesdetail/assem/SeriesDetailDescriptionAssem;->Ys()LX/0l5K;

    move-result-object v0

    iget-object v1, v0, LX/0l5K;->LLJJIJIL:Landroid/content/Intent;

    const/4 v11, 0x0

    if-eqz v1, :cond_0

    const-string v0, "enter_from"

    :try_start_0
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_0
    move-object v7, v11

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v7, v11

    :goto_0
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/series/seriesdetail/assem/SeriesDetailDescriptionAssem;->Ys()LX/0l5K;

    move-result-object v0

    iget-object v4, v0, LX/0l5K;->LLJJIJIL:Landroid/content/Intent;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/series/seriesdetail/assem/SeriesDetailDescriptionAssem;->Ys()LX/0l5K;

    move-result-object v0

    iget-boolean v2, v0, LX/0l5K;->LLJLLL:Z

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v11

    :cond_1
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/series/seriesdetail/assem/SeriesDetailDescriptionAssem;->Ys()LX/0l5K;

    move-result-object v0

    iget-object v1, v0, LX/0l5K;->LLJZIJLIL:LX/0krN;

    sget-object v5, LX/0Sw4;->LJII:LX/0Sw4;

    invoke-static {v4}, LX/0l2M;->LIZJ(Landroid/content/Intent;)Z

    move-result v0

    const-string v6, "click_trailer_button_collection"

    const/4 v8, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/16 v38, 0x0

    const p0, -0x10080064

    const p1, 0x7fffdfff

    move-object v9, v8

    move-object v10, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v3

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move/from16 v32, v2

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move-object/from16 v41, v8

    move-object/from16 v42, v8

    move-object/from16 v43, v8

    move-object/from16 v44, v8

    move-object/from16 v45, v8

    move-object/from16 v46, v8

    move-object/from16 v47, v8

    move-object/from16 v48, v1

    move-object/from16 v49, v8

    move-object/from16 v50, v8

    move-object/from16 v51, v8

    move-object/from16 v52, v8

    move-object/from16 v53, v8

    move-object/from16 v54, v8

    move-object/from16 v55, v8

    move-object/from16 v56, v8

    move-object/from16 v57, v8

    move-object/from16 v58, v8

    move-object/from16 v59, v8

    move-object/from16 v60, v8

    move-object/from16 v61, v8

    move-object/from16 v62, v8

    move-object/from16 v63, v8

    move-object/from16 v64, v8

    invoke-static/range {v5 .. v66}, LX/0Sw4;->LJJLIIIIJ(LX/0Sw4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/0ku5;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;Lcom/ss/android/ugc/aweme/model/PaidCollectionListResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;Ljava/lang/Integer;Ljava/lang/Boolean;LX/0krN;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;LX/0krA;Ljava/lang/String;LX/0ksv;Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;II)V

    return-void
.end method

.method public static final onClick$14(LY/ACListenerS54S0300000_21_I1;Landroid/view/View;)V
    .locals 4

    sget-object v0, LX/0lMt;->LIZ:Lkotlin/text/Regex;

    iget-object v0, p0, LY/ACListenerS54S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;->movieSchema:Ljava/lang/String;

    invoke-static {v0}, LX/0lMt;->LIZ(Ljava/lang/String;)LX/0lMs;

    move-result-object v2

    sget-object v0, LX/0lMs;->UNKNOWN:LX/0lMs;

    if-ne v2, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, LX/0n93;->LIZ:Z

    iget-object v0, p0, LY/ACListenerS54S0300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0lN1;

    iget-object v0, v0, LX/0lN1;->LLJJIJIIJIL:LX/063X;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/063X;->LIZ:Ljava/util/Map;

    :goto_0
    const-string v0, "enter_topic_detail"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "movie_detail_page"

    invoke-static {v0}, LX/0mHr;->LIZIZ(Ljava/lang/String;)V

    sget-object v0, LX/0lMs;->LEADERBOARD:LX/0lMs;

    const-string v3, ""

    if-ne v2, v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "aweme://search?keyword="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ACListenerS54S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;->title:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    invoke-static {v3}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&enter_from=collection_movie&enter_method=ip_collection"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LY/ACListenerS54S0300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_2
    iget-object v0, p0, LY/ACListenerS54S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;->movieSchema:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    const/4 v0, 0x0

    const-string v2, "?"

    invoke-static {v3, v2, v0}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v2, "&"

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "enter_from=collection_movie"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onClick$15(LY/ACListenerS54S0300000_21_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS54S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/07Z4;

    iget-boolean v0, v0, LX/07Z4;->LIZJ:Z

    const-string v5, "share_toast"

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS54S0300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/seriesdetail/fragment/SeriesDetailFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/seriesdetail/fragment/SeriesDetailFragment;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;

    if-eqz v4, :cond_0

    iget-object v3, p0, LY/ACListenerS54S0300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, LY/ACListenerS54S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/07Z4;

    const-string v1, "enter_from"

    iget-object v0, v0, LX/07Z4;->LJ:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "enter_method"

    invoke-static {v0, v5, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v4, v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;->LJJII(Landroid/content/Context;Landroid/os/Bundle;ZLjava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    new-instance v2, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS54S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/07Z4;

    iget-object v0, v0, LX/07Z4;->LIZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)V

    iget-object v0, p0, LY/ACListenerS54S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/07Z4;

    iget-object v0, v0, LX/07Z4;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterFromForMob(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterMethodForMob(Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterFrom(I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setQuickChat(Z)V

    iget-object v0, p0, LY/ACListenerS54S0300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/seriesdetail/fragment/SeriesDetailFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/seriesdetail/fragment/SeriesDetailFragment;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;->LJJIFFI(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;LX/0mYt;)Z

    return-void
.end method

.method public static final onClick$16(LY/ACListenerS54S0300000_21_I1;Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LY/ACListenerS54S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/aigc/AIGCUnderLabelBannerAssem;

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "aigc_underlabel_banner"

    const-string v0, "Feed"

    invoke-static {v3, v0, v2, v1}, LX/05M3;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)LX/05MO;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/aigc/AIGCUnderLabelBannerAssem;->Nt(LX/05MO;)V

    iget-object v0, p0, LY/ACListenerS54S0300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;->LJ()LX/09pj;

    move-result-object v4

    sget-object v3, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonTailAction$BannerActionType;->BANNER_ACTION_TYPE_SEARCH_TAKO_TEXT_ICON:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonTailAction$BannerActionType;

    new-instance v2, LX/0m8D;

    iget-object v1, p0, LY/ACListenerS54S0300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonAction;

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, LX/0m8D;-><init>(Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonAction;I)V

    invoke-interface {v4, v3, v2}, LX/09pj;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonTailAction$BannerActionType;LX/0m8D;)V

    return-void
.end method

.method public static final onClick$17(LY/ACListenerS54S0300000_21_I1;Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LY/ACListenerS54S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/aigc/AIGCOverLabelBannerAssem;

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "aigc_overlabel_banner"

    const-string v0, "Feed"

    invoke-static {v3, v0, v2, v1}, LX/05M3;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)LX/05MO;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/aigc/AIGCOverLabelBannerAssem;->Nt(LX/05MO;)V

    iget-object v0, p0, LY/ACListenerS54S0300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;->LJ()LX/09pj;

    move-result-object v4

    sget-object v3, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonTailAction$BannerActionType;->BANNER_ACTION_TYPE_SEARCH_TAKO_TEXT_ICON:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonTailAction$BannerActionType;

    new-instance v2, LX/0m8D;

    iget-object v1, p0, LY/ACListenerS54S0300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonAction;

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, LX/0m8D;-><init>(Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonAction;I)V

    invoke-interface {v4, v3, v2}, LX/09pj;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonTailAction$BannerActionType;LX/0m8D;)V

    return-void
.end method

.method public static final onClick$18(LY/ACListenerS54S0300000_21_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS54S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/05hh;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    sget-object v0, LX/0lRB;->LIZ:Ljava/util/LinkedHashSet;

    iget-object v0, p0, LY/ACListenerS54S0300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;

    invoke-static {v0}, LX/0lRB;->LIZ(Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "explore_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS393S0200000_21_I1;

    iget-object v2, p0, LY/ACListenerS54S0300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageAssem;

    iget-object v1, p0, LY/ACListenerS54S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/05hh;

    const/16 v0, 0x50

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS393S0200000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageAssem;LX/05hh;I)V

    sget-object v2, LX/0lMb;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v5, v4, v0, v3}, LX/0lMb;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static final onClick$19(LY/ACListenerS54S0300000_21_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS54S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;->LJ()LX/09pj;

    move-result-object v4

    iget-object v0, p0, LY/ACListenerS54S0300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonTailAction;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonTailAction;->getTailActionType()Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonTailAction$BannerActionType;

    move-result-object v3

    new-instance v2, LX/0m8D;

    iget-object v1, p0, LY/ACListenerS54S0300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonAction;

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, LX/0m8D;-><init>(Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonAction;I)V

    invoke-interface {v4, v3, v2}, LX/09pj;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonTailAction$BannerActionType;LX/0m8D;)V

    return-void
.end method

.method public static final onClick$2(LY/ACListenerS54S0300000_21_I1;Landroid/view/View;)V
    .locals 3

    sget-object v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->Companion:LX/0FAn;

    iget-object v0, p0, LY/ACListenerS54S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0FAn;->LIZJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v1

    new-instance v2, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    iget-object v0, p0, LY/ACListenerS54S0300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/relationbtn/VideoRelationBtnAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)V

    iget-object v1, p0, LY/ACListenerS54S0300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setQuickChat(Z)V

    const/4 v0, 0x6

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterFrom(I)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterFromForMob(Ljava/lang/String;)V

    const-string v0, "maf_video"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterMethodForMob(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImChatService()Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;->LJJIFFI(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;LX/0mYt;)Z

    return-void
.end method

.method public static final onClick$20(LY/ACListenerS54S0300000_21_I1;Landroid/view/View;)V
    .locals 13

    iget-object v0, p0, LY/ACListenerS54S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/profile/view/SeriesProfileItemCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/feed/profile/view/SeriesProfileItemCell;->LLJJJJ:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/profile/viewmodel/SeriesProfileTabViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/profile/viewmodel/SeriesProfileTabViewModel;->Na3()Ljava/lang/String;

    move-result-object v12

    iget-object v0, p0, LY/ACListenerS54S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/profile/view/SeriesProfileItemCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS54S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/profile/view/SeriesProfileItemCell;

    iget-object v3, p0, LY/ACListenerS54S0300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0lRS;

    iget-object v2, p0, LY/ACListenerS54S0300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/feed/profile/view/SeriesProfileItemCell;->LLJJJJ:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/series/feed/profile/viewmodel/SeriesProfileTabViewModel;

    iget-wide v0, v3, LX/0lRS;->LL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-boolean v10, v3, LX/0lRS;->LLJJIJIL:Z

    const/4 v7, 0x0

    const/4 v9, 0x1

    move v11, v9

    invoke-virtual/range {v4 .. v11}, Lcom/ss/android/ugc/aweme/series/feed/profile/viewmodel/SeriesProfileTabViewModel;->La3(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;ZZZ)V

    :cond_0
    sget-object v7, LX/0l8M;->LJII:LX/0l8M;

    iget-object v0, p0, LY/ACListenerS54S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/profile/view/SeriesProfileItemCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/feed/profile/view/SeriesProfileItemCell;->LLJJJJ:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0lQN;

    iget-boolean v0, v0, LX/0lQN;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_3

    const-string v8, "personal_homepage"

    :goto_0
    iget-object v0, p0, LY/ACListenerS54S0300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0lRS;

    iget-wide v0, v0, LX/0lRS;->LL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, LY/ACListenerS54S0300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0lRS;

    iget-object v0, v0, LX/0lRS;->LLJJJ:LX/0lQQ;

    iget-object v0, v0, LX/0lQQ;->LIZLLL:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    iget-object v0, p0, LY/ACListenerS54S0300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0lRS;

    iget-boolean v0, v0, LX/0lRS;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    const-string v11, "last_watch_video"

    :goto_2
    invoke-virtual/range {v7 .. v12}, LX/0Pty;->LJJJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v11, "video"

    goto :goto_2

    :cond_2
    const-wide/16 v0, -0x1

    goto :goto_1

    :cond_3
    const-string v8, "others_homepage"

    goto :goto_0
.end method

.method public static final onClick$3(LY/ACListenerS54S0300000_21_I1;Landroid/view/View;)V
    .locals 4

    sget-object v1, LX/0Qph;->LIZ:LX/0Qph;

    iget-object v0, p0, LY/ACListenerS54S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    invoke-virtual {v1, v0}, LX/0Qph;->LJIIL(Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;)Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    move-result-object v3

    iget-object v0, p0, LY/ACListenerS54S0300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0mZ6;

    iput-object v3, v0, LX/0mZ6;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->type:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_1

    :cond_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    :cond_1
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->id:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    iget-object v0, p0, LY/ACListenerS54S0300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionListChooseAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionListChooseAssem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mZB;

    invoke-interface {v0, v3}, LX/0mZB;->Fb(Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;)V

    :goto_0
    iget-object v0, p0, LY/ACListenerS54S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_3

    iget-object v0, p0, LY/ACListenerS54S0300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionListChooseAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionListChooseAssem;->Ts()LX/0mZ8;

    move-result-object v0

    iget-boolean v0, v0, LX/0mZ8;->LLJJIJIL:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/07if;->LIZ()Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi/collect/IPoiCollectService;->onWantToGoClick()V

    :cond_3
    iget-object v1, p0, LY/ACListenerS54S0300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0mZ6;

    const-string v0, "click_favourite_collection"

    invoke-virtual {v1, v0}, LX/0mZ6;->g6(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, p0, LY/ACListenerS54S0300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionListChooseAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionListChooseAssem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mZB;

    invoke-interface {v0, v3}, LX/0mZB;->YK(Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;)V

    goto :goto_0
.end method

.method public static final onClick$4(LY/ACListenerS54S0300000_21_I1;Landroid/view/View;)V
    .locals 10

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/mix/services/PlaylistRouterService;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/services/IPlaylistRouterService;

    iget-object v1, p0, LY/ACListenerS54S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, LY/ACListenerS54S0300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v3, "homepage_hot"

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/mix/services/IPlaylistRouterService;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ZZ)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/mix/services/IMixFeedService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/mix/services/IMixFeedService;

    const-string v2, "homepage_hot"

    iget-object v0, p0, LY/ACListenerS54S0300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/PlayListInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PlayListInfo;->getMixId()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v0, p0, LY/ACListenerS54S0300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "click_banner"

    iget-object v0, p0, LY/ACListenerS54S0300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_0
    const/4 v6, 0x0

    move-object v8, v4

    move-object p0, v4

    move-object p1, v4

    invoke-interface/range {v1 .. v11}, Lcom/ss/android/ugc/aweme/mix/services/IMixFeedService;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;LX/0OHF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void

    :cond_0
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public static final onClick$5(LY/ACListenerS54S0300000_21_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS54S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/082f;->LIZIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS54S0300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/031m;

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LY/ACListenerS54S0300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/AddSongEntranceViewModel;

    invoke-interface {v0, v1, v2}, Lcom/ss/android/ugc/aweme/music/model/AddSongEntranceViewModel;->onClick(Landroidx/fragment/app/Fragment;Landroid/app/Activity;)V

    return-void
.end method

.method public static final onClick$6(LY/ACListenerS54S0300000_21_I1;Landroid/view/View;)V
    .locals 4

    sget-object v1, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeSwitchComponent;->LLLILZLLLI:LX/07Co;

    const/16 v0, 0x1f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS135S0000000_7_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS135S0000000_7_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/050b;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LY/ACListenerS54S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeSwitchComponent;

    sget-object v0, LX/07lX;->LOAD_EMPTY:LX/07lX;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeSwitchComponent;->Xs(LX/07lX;)V

    iget-object v0, p0, LY/ACListenerS54S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeSwitchComponent;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f1151a5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    new-instance v2, LX/0K9x;

    invoke-direct {v2}, LX/0K9x;-><init>()V

    iget-object v1, p0, LY/ACListenerS54S0300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    iput v0, v2, LX/0K9x;->LIZJ:I

    iput-object v1, v2, LX/0K9x;->LIZ:Landroid/graphics/drawable/Drawable;

    const/16 v0, 0x82

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0x60

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v1, v2, LX/0K9x;->LIZLLL:I

    iput v0, v2, LX/0K9x;->LJ:I

    iput-object v3, v2, LX/0K9x;->LJI:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0K9x;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ACListenerS54S0300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/05hh;

    invoke-virtual {v0, v2}, LX/05hh;->setStatus(LX/0K9x;)V

    return-void
.end method

.method public static final onClick$7(LY/ACListenerS54S0300000_21_I1;Landroid/view/View;)V
    .locals 7

    sget-object v0, LX/0mZb;->LIZ:LX/0mZb;

    iget-object v6, p0, LY/ACListenerS54S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object p1, p0, LY/ACListenerS54S0300000_21_I1;->l1:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    iget-object p0, p0, LY/ACListenerS54S0300000_21_I1;->l2:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/share/SearchImageSharePackage;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    check-cast p0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/share/SearchImageSharePackage;

    :goto_0
    const-string v5, "enter_method"

    const-string v4, "enter_from"

    if-eqz p1, :cond_3

    sget-object v1, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImChatService()Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;

    move-result-object v3

    new-instance v2, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    invoke-direct {v2, v6, p1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)V

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setQuickChat(Z)V

    if-eqz p0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/share/SearchImageSharePackage;->mobParams:Ljava/util/Map;

    if-eqz v1, :cond_2

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_1
    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterMethodForMob(Ljava/lang/String;)V

    if-eqz p0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/share/SearchImageSharePackage;->mobParams:Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_0
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterFromForMob(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {v3, v2, v0}, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;->LJJIFFI(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;LX/0mYt;)Z

    :cond_1
    return-void

    :cond_2
    move-object v1, v0

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;->LIZ:LX/0l85;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0l85;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;

    if-eqz v3, :cond_1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    if-eqz p0, :cond_5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/share/SearchImageSharePackage;->mobParams:Ljava/util/Map;

    if-eqz v1, :cond_5

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_2
    invoke-static {v4, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz p0, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/share/SearchImageSharePackage;->mobParams:Ljava/util/Map;

    if-eqz v1, :cond_4

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_4
    invoke-static {v5, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v3, v6, v2, v0, v1}, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;->LJJII(Landroid/content/Context;Landroid/os/Bundle;ZLjava/lang/Integer;)V

    return-void

    :cond_5
    move-object v1, v0

    goto :goto_2

    :cond_6
    move-object p0, v0

    goto :goto_0
.end method

.method public static final onClick$8(LY/ACListenerS54S0300000_21_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS54S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/07Z4;

    iget-boolean v0, v0, LX/07Z4;->LIZJ:Z

    const-string v5, "share_toast"

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS54S0300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->LLLLLZL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;

    if-eqz v4, :cond_0

    iget-object v3, p0, LY/ACListenerS54S0300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, LY/ACListenerS54S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/07Z4;

    const-string v1, "enter_from"

    iget-object v0, v0, LX/07Z4;->LJ:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "enter_method"

    invoke-static {v0, v5, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v4, v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;->LJJII(Landroid/content/Context;Landroid/os/Bundle;ZLjava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    new-instance v2, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS54S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/07Z4;

    iget-object v0, v0, LX/07Z4;->LIZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)V

    iget-object v0, p0, LY/ACListenerS54S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/07Z4;

    iget-object v0, v0, LX/07Z4;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterFromForMob(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterMethodForMob(Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterFrom(I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setQuickChat(Z)V

    iget-object v0, p0, LY/ACListenerS54S0300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->LLLLLZL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;->LJJIFFI(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;LX/0mYt;)Z

    return-void
.end method

.method public static final onClick$9(LY/ACListenerS54S0300000_21_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS54S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LY/ACListenerS54S0300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, LX/0FAS;->LJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS54S0300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoModeGenreTagAssem;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->lt(Landroid/view/View;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS54S0300000_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS54S0300000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS54S0300000_21_I1;->onClick$0(LY/ACListenerS54S0300000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS54S0300000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS54S0300000_21_I1;->onClick$1(LY/ACListenerS54S0300000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS54S0300000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS54S0300000_21_I1;->onClick$2(LY/ACListenerS54S0300000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS54S0300000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS54S0300000_21_I1;->onClick$3(LY/ACListenerS54S0300000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS54S0300000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS54S0300000_21_I1;->onClick$4(LY/ACListenerS54S0300000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS54S0300000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS54S0300000_21_I1;->onClick$5(LY/ACListenerS54S0300000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS54S0300000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS54S0300000_21_I1;->onClick$6(LY/ACListenerS54S0300000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ACListenerS54S0300000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS54S0300000_21_I1;->onClick$7(LY/ACListenerS54S0300000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ACListenerS54S0300000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS54S0300000_21_I1;->onClick$8(LY/ACListenerS54S0300000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ACListenerS54S0300000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS54S0300000_21_I1;->onClick$9(LY/ACListenerS54S0300000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ACListenerS54S0300000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS54S0300000_21_I1;->onClick$10(LY/ACListenerS54S0300000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ACListenerS54S0300000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS54S0300000_21_I1;->onClick$11(LY/ACListenerS54S0300000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ACListenerS54S0300000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS54S0300000_21_I1;->onClick$12(LY/ACListenerS54S0300000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ACListenerS54S0300000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS54S0300000_21_I1;->onClick$13(LY/ACListenerS54S0300000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ACListenerS54S0300000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS54S0300000_21_I1;->onClick$14(LY/ACListenerS54S0300000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/ACListenerS54S0300000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS54S0300000_21_I1;->onClick$15(LY/ACListenerS54S0300000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/ACListenerS54S0300000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS54S0300000_21_I1;->onClick$16(LY/ACListenerS54S0300000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/ACListenerS54S0300000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS54S0300000_21_I1;->onClick$17(LY/ACListenerS54S0300000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/ACListenerS54S0300000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS54S0300000_21_I1;->onClick$18(LY/ACListenerS54S0300000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/ACListenerS54S0300000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS54S0300000_21_I1;->onClick$19(LY/ACListenerS54S0300000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/ACListenerS54S0300000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS54S0300000_21_I1;->onClick$20(LY/ACListenerS54S0300000_21_I1;Landroid/view/View;)V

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
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
    .end packed-switch
.end method
