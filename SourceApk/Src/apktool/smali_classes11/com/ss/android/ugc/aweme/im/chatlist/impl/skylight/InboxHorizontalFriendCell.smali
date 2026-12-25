.class public final Lcom/ss/android/ugc/aweme/im/chatlist/impl/skylight/InboxHorizontalFriendCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/0LA8;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

.field public LLJJIJI:Landroid/widget/TextView;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    return-void
.end method


# virtual methods
.method public final g6()V
    .locals 22

    move-object/from16 v14, p0

    invoke-virtual {v14}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v3

    check-cast v3, LX/0LA8;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0Ktz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {v14, v0, v0, v0, v1}, LX/0UOQ;->LIZ(Lcom/bytedance/ies/powerlist/PowerCell;LX/0L7a;Landroid/view/View;Ljava/lang/Long;I)V

    return-void

    :cond_1
    new-instance v4, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    iget-object v0, v14, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v3, LX/0LA8;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-direct {v4, v1, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)V

    sget-object v1, LX/0KAZ;->INBOX_TOP:LX/0KAZ;

    invoke-virtual {v1}, LX/0KAZ;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterMethodForMob(Ljava/lang/String;)V

    const-string v2, "notification_page"

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterFromForMob(Ljava/lang/String;)V

    sget-object v0, LX/0LCn;->LIZ:LX/0LCn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LCn;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setMobEnterMethodForEditShare(Ljava/lang/String;)V

    iget-boolean v0, v3, LX/0LA8;->LLJJIJI:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0Muk;->ACTIVE_NOW:LX/0Muk;

    :goto_0
    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setActivityStatus(LX/0Muk;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImChatService()Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;

    move-result-object v0

    const/4 v8, 0x0

    invoke-interface {v0, v4, v8}, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;->LJJIFFI(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;LX/0mYt;)Z

    invoke-static {v14}, LX/0L6m;->LIZ(Lcom/bytedance/ies/powerlist/PowerCell;)I

    move-result v18

    const-string v15, "activity_status"

    iget-object v0, v3, LX/0LA8;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v16

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v21, 0x62

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    invoke-static/range {v14 .. v21}, LX/0L6m;->LIZIZ(Lcom/bytedance/ies/powerlist/PowerCell;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;Ljava/util/Map;I)V

    sget-object v0, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v0}, LX/087p;->LIZIZ()LX/0L6q;

    move-result-object v5

    const-string v7, "notification_page"

    const-string v9, "friends"

    add-int/lit8 v6, v18, -0x1

    invoke-virtual {v14}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0LA8;

    const-string v4, ""

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0LA8;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_3

    :cond_2
    move-object v11, v4

    :cond_3
    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    invoke-interface/range {v5 .. v13}, LX/0L6q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    new-instance v3, LX/0KAP;

    invoke-virtual {v14}, Lcom/bytedance/ies/powerlist/PowerCell;->getCurrentLifeCycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0KAP;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v14}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0LA8;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0LA8;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v4, v0

    :cond_4
    iput-object v4, v3, LX/0KAP;->LIZJ:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v3, LX/0KAP;->LJII:Ljava/lang/Boolean;

    iput-object v2, v3, LX/0KAP;->LIZLLL:Ljava/lang/String;

    const-string v0, "chat_room"

    iput-object v0, v3, LX/0KAP;->LJFF:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/0KAP;->LIZIZ(LX/0KAZ;)V

    invoke-static {v14}, LX/0L6m;->LIZ(Lcom/bytedance/ies/powerlist/PowerCell;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0KAP;->LJI:Ljava/lang/Integer;

    invoke-static {v3}, LX/0N0B;->LIZIZ(LX/0KAP;)V

    return-void

    :cond_5
    sget-object v0, LX/0Muk;->NO_STATUS:LX/0Muk;

    goto/16 :goto_0
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d1082

    return v0
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 19

    move-object/from16 v1, p1

    check-cast v1, LX/0LA8;

    move-object/from16 v15, p0

    iget-object v12, v15, Lcom/ss/android/ugc/aweme/im/chatlist/impl/skylight/InboxHorizontalFriendCell;->LL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    const/4 v11, 0x0

    if-nez v12, :cond_0

    move-object v12, v11

    :cond_0
    iget-object v0, v1, LX/0LA8;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1

    const-string v13, ""

    :cond_1
    new-instance v14, LX/0N1g;

    const/4 v2, 0x0

    invoke-direct {v14, v2}, LX/0N1g;-><init>(I)V

    const/4 v5, 0x0

    const/16 v18, 0x38

    move-object/from16 v17, v11

    move/from16 v16, v2

    invoke-static/range {v12 .. v18}, LX/0K5z;->LIZ(LX/03G7;Ljava/lang/String;Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function1;I)V

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/im/chatlist/impl/skylight/InboxHorizontalFriendCell;->LL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-nez v0, :cond_2

    move-object v0, v11

    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/im/chatlist/impl/skylight/InboxHorizontalFriendCell;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;

    if-nez v0, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IMAvatarLoaderApi;->LIZ:LX/0MzO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0MzO;->LIZ()Lcom/ss/android/ugc/aweme/im/avatarloader/api/IMAvatarLoaderApi;

    move-result-object v3

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/im/chatlist/impl/skylight/InboxHorizontalFriendCell;->LL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-nez v0, :cond_3

    move-object v0, v11

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getAvatar()LX/039t;

    move-result-object v2

    const-string v0, "skylight"

    invoke-interface {v3, v2, v0}, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IMAvatarLoaderApi;->LIZ(LX/030c;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;

    move-result-object v0

    iput-object v0, v15, Lcom/ss/android/ugc/aweme/im/chatlist/impl/skylight/InboxHorizontalFriendCell;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;

    :cond_4
    iget-object v3, v15, Lcom/ss/android/ugc/aweme/im/chatlist/impl/skylight/InboxHorizontalFriendCell;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;

    if-nez v3, :cond_5

    move-object v3, v11

    :cond_5
    iget-object v0, v1, LX/0LA8;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0LA8;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayAvatar()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    new-instance v4, LX/0Mx8;

    const/16 v13, 0x1ff

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v10, v5

    move-object v12, v11

    invoke-direct/range {v4 .. v13}, LX/0Mx8;-><init>(ZIIIIILX/0MBF;LX/0MwP;I)V

    invoke-interface {v3, v2, v0, v4}, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;->LJII(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0Mx8;)V

    invoke-static {}, LX/0Ktz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v15}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v4

    check-cast v4, LX/0LA8;

    if-eqz v4, :cond_6

    invoke-virtual {v15}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v3

    new-instance v2, LX/0KAP;

    invoke-virtual {v15}, Lcom/bytedance/ies/powerlist/PowerCell;->getCurrentLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0KAP;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v0, LX/0KAZ;->INBOX_TOP:LX/0KAZ;

    invoke-virtual {v2, v0}, LX/0KAP;->LIZIZ(LX/0KAZ;)V

    iget-object v0, v4, LX/0LA8;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0KAP;->LIZJ:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0KAP;->LJII:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0KAP;->LJI:Ljava/lang/Integer;

    invoke-static {v2}, LX/0N0B;->LIZLLL(LX/0KAP;)V

    :cond_6
    :goto_0
    iget-object v1, v1, LX/0LA8;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/08u6;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Z)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/im/chatlist/impl/skylight/InboxHorizontalFriendCell;->LLJJIJI:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    move-object v11, v0

    :cond_7
    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v15, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0V8p;

    invoke-direct {v0, v2}, LX/0V8p;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/0LSy;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    iget-object v1, v15, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0VwI;

    invoke-direct {v0, v15}, LX/0VwI;-><init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/skylight/InboxHorizontalFriendCell;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_8
    new-instance v2, LX/0KAP;

    invoke-virtual {v15}, Lcom/bytedance/ies/powerlist/PowerCell;->getCurrentLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0KAP;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v0, LX/0KAZ;->INBOX_TOP:LX/0KAZ;

    invoke-virtual {v2, v0}, LX/0KAP;->LIZIZ(LX/0KAZ;)V

    invoke-virtual {v15}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0LA8;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0LA8;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v2, LX/0KAP;->LIZJ:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0KAP;->LJII:Ljava/lang/Boolean;

    invoke-virtual {v15}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0KAP;->LJI:Ljava/lang/Integer;

    invoke-static {v2}, LX/0N0B;->LIZLLL(LX/0KAP;)V

    goto :goto_0

    :cond_9
    move-object v0, v11

    goto :goto_1
.end method

.method public final onItemViewCreated()V
    .locals 13

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onItemViewCreated()V

    new-instance v0, LX/0UvT;

    invoke-direct {v0, p0}, LX/0UvT;-><init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/skylight/InboxHorizontalFriendCell;)V

    invoke-static {p0, v0}, LX/0L6m;->LIZLLL(Lcom/bytedance/ies/powerlist/PowerCell;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a0957

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/skylight/InboxHorizontalFriendCell;->LL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a53f5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/skylight/InboxHorizontalFriendCell;->LLJJIJI:Landroid/widget/TextView;

    sget-object v2, LX/0L9p;->LIZIZ:LX/0L9p;

    sget-object v1, LX/0Atb;->INBOX_TOP_LIST:LX/0Atb;

    new-instance v7, LX/0L3K;

    iget-object v8, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/skylight/InboxHorizontalFriendCell;->LL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    const/4 v10, 0x0

    if-nez v9, :cond_0

    move-object v9, v10

    :cond_0
    iget-object v11, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/skylight/InboxHorizontalFriendCell;->LLJJIJI:Landroid/widget/TextView;

    if-nez v11, :cond_1

    move-object v11, v10

    :cond_1
    const/16 v12, 0x30

    invoke-direct/range {v7 .. v12}, LX/0L3K;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    invoke-static {}, LX/07QO;->LIZIZ()Z

    move-result v0

    invoke-virtual {v2, v1, v7, v0}, LX/0L9p;->LJFF(LX/0Atb;LX/0L3K;Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/skylight/InboxHorizontalFriendCell;->LL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v0, :cond_2

    move-object v10, v0

    :cond_2
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getConfig()LX/0IzS;

    move-result-object v2

    new-instance v1, LX/0fhp;

    invoke-direct {v1, p0}, LX/0fhp;-><init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/skylight/InboxHorizontalFriendCell;)V

    iget-object v0, v2, LX/0IzS;->LIZ:LX/0Iuk;

    invoke-virtual {v1, v0}, LX/0fhp;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0L3e;

    new-instance v3, LX/0L3f;

    sget-object v4, LX/0INn;->INBOX_TOP_LIST:LX/0INn;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/16 v9, 0x9e

    move v7, v6

    move-object v8, v5

    invoke-direct/range {v3 .. v9}, LX/0L3f;-><init>(LX/0INn;LX/0KAP;ZZLX/0HVB;I)V

    const/4 v0, 0x2

    invoke-direct {v1, v3, v0}, LX/0L3e;-><init>(LX/0L3f;I)V

    invoke-virtual {v2, v1}, LX/0IzS;->LIZJ(LX/0JaO;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getConfig()LX/0IzS;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->LJI(LX/0IzS;)V

    sget-object v0, LX/07u6;->LIZIZ:LX/07u6;

    invoke-virtual {v0}, LX/07u6;->LJ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/06Km;->LIZJ:LX/06Km;

    invoke-virtual {v0}, LX/06Km;->LIZIZ()Lcom/ss/android/ugc/aweme/friends/service/RelationService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friends/service/RelationService;->LIZ()Lcom/ss/android/ugc/aweme/common/EventLiveData;

    move-result-object v1

    new-instance v0, LX/1M1U;

    invoke-direct {v0, p0}, LX/1M1U;-><init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/skylight/InboxHorizontalFriendCell;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    return-void
.end method

.method public final onViewAttachedToWindow()V
    .locals 9

    move-object v2, p0

    invoke-super {v2}, Lcom/bytedance/ies/powerlist/PowerCell;->onViewAttachedToWindow()V

    invoke-static {}, LX/0Ktz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/0LA8;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0LA8;->LLJJIJI:Z

    if-eqz v0, :cond_0

    const-string v3, "activity_status"

    iget-object v0, v1, LX/0LA8;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/16 v8, 0x72

    move-object v7, v6

    invoke-static/range {v2 .. v8}, LX/0L6m;->LIZJ(Lcom/bytedance/ies/powerlist/PowerCell;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0LA8;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/0LA8;->LLJJIJI:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const-string v3, "activity_status"

    invoke-virtual {v2}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0LA8;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0LA8;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v4

    :goto_0
    const/4 v5, 0x2

    const/4 v6, 0x0

    const/16 v8, 0x72

    move-object v7, v6

    invoke-static/range {v2 .. v8}, LX/0L6m;->LIZJ(Lcom/bytedance/ies/powerlist/PowerCell;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;I)V

    :cond_2
    return-void

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final unBind()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/skylight/InboxHorizontalFriendCell;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;->LIZ()V

    :cond_0
    return-void
.end method
