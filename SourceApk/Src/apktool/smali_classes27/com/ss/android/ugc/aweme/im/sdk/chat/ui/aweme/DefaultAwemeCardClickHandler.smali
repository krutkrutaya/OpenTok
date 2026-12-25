.class public final Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/DefaultAwemeCardClickHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAwemeCardClickAbility;


# static fields
.field public static final synthetic LLJJJIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

.field public final LLJJIJI:Landroidx/fragment/app/Fragment;

.field public final LLJJIJIIJIL:LX/03cw;

.field public final LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public volatile LLJJJ:LX/0Ogo;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/DefaultAwemeCardClickHandler;

    const-string v1, "photoCommentStickerRepository"

    const-string v0, "getPhotoCommentStickerRepository()Lcom/ss/android/ugc/aweme/photocommentsticker/IPhotoCommentStickerRepository;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/DefaultAwemeCardClickHandler;

    const-string v1, "photoCommentStickerVM"

    const-string v0, "getPhotoCommentStickerVM()Lcom/ss/android/ugc/aweme/photocommentsticker/IPhotoCommentStickerViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/DefaultAwemeCardClickHandler;->LLJJJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/03cw;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V
    .locals 23

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p3

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/DefaultAwemeCardClickHandler;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    move-object/from16 v14, p1

    iput-object v14, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/DefaultAwemeCardClickHandler;->LLJJIJI:Landroidx/fragment/app/Fragment;

    move-object/from16 v1, p2

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/DefaultAwemeCardClickHandler;->LLJJIJIIJIL:LX/03cw;

    sget-object v15, LX/058C;->LIZ:LX/058C;

    new-instance v9, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v1, 0x46b

    invoke-direct {v9, v0, v1}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/DefaultAwemeCardClickHandler;I)V

    const-class v1, Lcom/ss/android/ugc/aweme/photocommentsticker/IPhotoCommentStickerViewModel;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v2}, LX/057b;-><init>(LX/039i;)V

    new-instance v10, LX/0575;

    invoke-direct {v10}, LX/0575;-><init>()V

    sget-object v1, LX/057R;->LIZ:LX/057R;

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v14, v2}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    new-instance v6, LX/057l;

    invoke-direct {v6}, LX/057l;-><init>()V

    new-instance v7, LX/06nX;

    const/4 v1, 0x1

    invoke-direct {v7, v14, v1}, LX/06nX;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    new-instance v8, LX/06vo;

    invoke-direct {v8, v14, v1}, LX/06vo;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Z)V

    new-instance v11, LX/06ow;

    invoke-direct {v11, v14, v1}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v12, LX/06oz;

    invoke-direct {v12, v14, v1}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v13, LX/06vt;

    invoke-direct {v13, v14, v1}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v3, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/DefaultAwemeCardClickHandler;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void

    :cond_0
    instance-of v1, v15, LX/05L2;

    if-eqz v1, :cond_1

    check-cast v15, LX/05L2;

    invoke-static {v14, v2}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v16

    const/16 v20, 0x0

    move-object/from16 v17, v5

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    invoke-static/range {v14 .. v22}, LX/0JdD;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/05L2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v15, v15}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v14, v2}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    new-instance v6, LX/057l;

    invoke-direct {v6}, LX/057l;-><init>()V

    invoke-static {v14}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v14}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    new-instance v11, LX/06ow;

    const/4 v1, 0x0

    invoke-direct {v11, v14, v1}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v12, LX/06oz;

    invoke-direct {v12, v14, v1}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v13, LX/06vt;

    invoke-direct {v13, v14, v1}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Do not support this scope here."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final UR2(Lcom/ss/android/ugc/aweme/views/RoundingCornerLayoutCL;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V
    .locals 12

    iget-object v0, p3, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;->baseUserComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseUserComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseUserComponent;->userId:Ljava/lang/Long;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    move-object v5, v4

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v1

    const-string v0, "feed_ad_fake_nickname"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    new-instance v1, LX/05XK;

    invoke-direct {v1, p1}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f1111ac

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "im_chat"

    invoke-virtual {v1, v5, v4, v0}, LX/0D4N;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v2

    if-eqz v2, :cond_3

    const-class v6, Lcom/ss/android/ugc/aweme/profile/util/IUserProfilePreload;

    const/4 v7, 0x0

    const/16 v10, 0xe

    move v8, v7

    move v9, v7

    move-object v11, v4

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/profile/util/IUserProfilePreload;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->Companion:LX/0FAn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0FAn;->LJII(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/profile/util/IUserProfilePreload;->LIZLLL(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    :cond_3
    invoke-virtual/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isGroupChat()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v6, "group_chat"

    :goto_1
    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/IIMChatAnalytics;->LIZ:LX/0Lnx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Lnx;->LIZ()Lcom/ss/android/ugc/aweme/im/chatroom/api/IIMChatAnalytics;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v7, "click_head"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v3

    invoke-interface/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/im/chatroom/api/IIMChatAnalytics;->LJIIIIZZ(LX/09tD;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v5, v4, v4}, LX/1IUo;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    const-string v6, "chat"

    goto :goto_1
.end method

.method public final wg0(Landroid/view/View;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;LX/0Lr1;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v14, p4

    if-nez v14, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/DefaultAwemeCardClickHandler;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/DefaultAwemeCardClickHandler;->LLJJIJIIJIL:LX/03cw;

    invoke-static {v1, v2}, LX/0vAt;->LIZJ(LX/03cw;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)LX/0Lr1;

    move-result-object v14

    :cond_0
    move-object/from16 v4, p3

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;->baseVideoComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverComponent;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverComponent;->id:Ljava/lang/String;

    move-object/from16 v13, p2

    invoke-static {v13}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v9, 0x0

    if-nez v1, :cond_1

    sget-object v1, LX/0Lwl;->LIZ:LX/0Lwl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Lwl;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/DefaultAwemeCardClickHandler;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/photocommentsticker/IPhotoCommentStickerViewModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/DefaultAwemeCardClickHandler;->LLJJIJIIJIL:LX/03cw;

    const-class v1, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;

    invoke-static {v3, v1, v9}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;

    if-eqz v1, :cond_12

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;->A41()Ljava/util/List;

    move-result-object v1

    :goto_0
    invoke-virtual {v5, v7, v1}, Lcom/ss/android/ugc/aweme/photocommentsticker/IPhotoCommentStickerViewModel;->recordEnteredAweme(Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    move-object/from16 v20, p1

    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/07Tx;->LIZLLL(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, LX/0LfP;->LIZ:LX/0LfP;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0LfP;->LIZIZ:LX/0LfQ;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/0LfQ;->LIZ:Ljava/util/Set;

    if-eqz v1, :cond_2

    invoke-interface {v1, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v7}, LX/0vW4;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v8

    invoke-virtual {v13}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/0ISZ;->PLAYABLE_CARD:LX/0ISZ;

    invoke-virtual {v1}, LX/0ISZ;->getScene()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    invoke-static {v8}, LX/084d;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-nez v1, :cond_11

    invoke-virtual {v13}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/0ISZ;->STORY:LX/0ISZ;

    invoke-virtual {v1}, LX/0ISZ;->getScene()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/route/AwemeOpenFeature;->LIZ:LX/0vVy;

    invoke-virtual {v1}, LX/0vVy;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/route/AwemeOpenFeature;

    move-result-object v6

    if-eqz v6, :cond_4

    if-eqz v8, :cond_3

    invoke-static {v8}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v9

    :cond_3
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/DefaultAwemeCardClickHandler;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v10

    const-string v11, "click"

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/DefaultAwemeCardClickHandler;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    sget-object v13, LX/0vW0;->CHAT:LX/0vW0;

    invoke-interface/range {v6 .. v14}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/route/AwemeOpenFeature;->LIZJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0vW0;LX/0Lr1;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v13}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/0ISZ;->HIGHLIGHT_STORY:LX/0ISZ;

    invoke-virtual {v1}, LX/0ISZ;->getScene()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v13}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/0ISZ;->HIGHLIGHT_STORY_COLLECTION:LX/0ISZ;

    invoke-virtual {v1}, LX/0ISZ;->getScene()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    new-instance v18, LX/0vW5;

    move-object/from16 v19, v8

    move-object/from16 v21, v7

    move-object/from16 v22, v13

    move-object/from16 v23, v0

    move-object/from16 v24, v14

    invoke-direct/range {v18 .. v24}, LX/0vW5;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/view/View;Ljava/lang/String;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/DefaultAwemeCardClickHandler;LX/0Lr1;)V

    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v13}, LX/0HpD;->LIZIZ(LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/message/content/FeatureAttachmentContent;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_6

    iget v14, v4, Lcom/ss/android/ugc/aweme/im/message/content/FeatureAttachmentContent;->type:I

    const/16 v1, 0xb

    if-eq v14, v1, :cond_7

    const/16 v1, 0xc

    if-eq v14, v1, :cond_7

    :cond_6
    :goto_1
    invoke-virtual/range {v18 .. v18}, LX/0vW5;->invoke()Ljava/lang/Object;

    return-void

    :cond_7
    invoke-static {v13}, LX/0Lwu;->LIZ(LX/0Eoa;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_6

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/DefaultAwemeCardClickHandler;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isGroupChat()Z

    move-result v1

    if-eqz v1, :cond_b

    move-object v13, v9

    :cond_8
    sget-object v1, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/vibefeed/VibeFeedFeature;->LIZ:LX/0KB5;

    invoke-virtual {v1}, LX/0KB5;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/vibefeed/VibeFeedFeature;

    move-result-object v10

    if-eqz v10, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/DefaultAwemeCardClickHandler;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/message/content/FeatureAttachmentContent;->originalCreateTime:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v16

    :goto_2
    iget-object v4, v4, Lcom/ss/android/ugc/aweme/im/message/content/FeatureAttachmentContent;->id:Ljava/lang/String;

    if-eqz v4, :cond_9

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v4, v1, v3, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    :cond_9
    move-object/from16 v17, v9

    invoke-interface/range {v10 .. v18}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/vibefeed/VibeFeedFeature;->LJIIIIZZ(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0vW5;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_a
    move-object/from16 v16, v9

    goto :goto_2

    :cond_b
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/DefaultAwemeCardClickHandler;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getSingleChatFromUser()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v13

    if-nez v13, :cond_8

    goto :goto_1

    :cond_c
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;->baseUserComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseUserComponent;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseUserComponent;->userId:Ljava/lang/Long;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_3
    sget-object v1, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v2

    if-eqz v2, :cond_13

    const-string v1, "im_chat"

    invoke-virtual {v2, v3, v9, v1}, LX/0D4N;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v3

    if-eqz v3, :cond_13

    sget-object v1, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/route/AwemeOpenFeature;->LIZ:LX/0vVy;

    invoke-virtual {v1}, LX/0vVy;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/route/AwemeOpenFeature;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/DefaultAwemeCardClickHandler;->LLJJIJI:Landroidx/fragment/app/Fragment;

    invoke-virtual {v13}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v7

    const-string v8, ""

    if-nez v7, :cond_d

    move-object v7, v8

    :cond_d
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;->highlightStoryComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/HighlightStoryComponent;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/message/template/component/HighlightStoryComponent;->highlightStoryCollectionId:Ljava/lang/String;

    if-eqz v1, :cond_e

    move-object v8, v1

    :cond_e
    invoke-virtual {v13}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v2

    const-string v1, "share_highlight_story"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v13}, LX/0HpD;->LIZ(LX/0Eoa;)Ljava/lang/String;

    move-result-object v9

    :cond_f
    sget-object v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->Companion:LX/0FAn;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0FAn;->LJII(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v10

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/DefaultAwemeCardClickHandler;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/DefaultAwemeCardClickHandler;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-interface/range {v5 .. v14}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/route/AwemeOpenFeature;->LIZLLL(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0Eoa;LX/0Lr1;)V

    return-void

    :cond_10
    move-object v3, v9

    goto :goto_3

    :cond_11
    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/route/AwemeOpenFeature;->LIZ:LX/0vVy;

    invoke-virtual {v0}, LX/0vVy;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/route/AwemeOpenFeature;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0vW0;->CHAT:LX/0vW0;

    invoke-interface {v2, v1, v7, v8, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/route/AwemeOpenFeature;->LJI(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0vW0;)V

    return-void

    :cond_12
    move-object v1, v9

    goto/16 :goto_0

    :cond_13
    return-void
.end method
