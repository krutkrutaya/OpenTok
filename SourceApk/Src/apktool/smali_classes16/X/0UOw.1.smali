.class public final LX/0UOw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0UOR;


# static fields
.field public static final LIZ:LX/0UOw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UOw;

    invoke-direct {v0}, LX/0UOw;-><init>()V

    sput-object v0, LX/0UOw;->LIZ:LX/0UOw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07QX;LX/0UOS;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/07QX;LX/0L7a;LX/0UOS;)V
    .locals 18

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0LA8;

    if-eqz v0, :cond_3

    check-cast v3, LX/0LA8;

    if-eqz v3, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImChatService()Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;

    move-result-object v6

    new-instance v5, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    move-object/from16 v0, p3

    iget-object v1, v0, LX/0UOS;->LJFF:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v3, LX/0LA8;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-direct {v5, v2, v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)V

    sget-object v1, LX/0KAZ;->INBOX_TOP:LX/0KAZ;

    invoke-virtual {v1}, LX/0KAZ;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterMethodForMob(Ljava/lang/String;)V

    const-string v2, "notification_page"

    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterFromForMob(Ljava/lang/String;)V

    sget-object v4, LX/0LCn;->LIZ:LX/0LCn;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LCn;->LIZ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setMobEnterMethodForEditShare(Ljava/lang/String;)V

    iget-boolean v4, v3, LX/0LA8;->LLJJIJI:Z

    if-eqz v4, :cond_2

    sget-object v4, LX/0Muk;->ACTIVE_NOW:LX/0Muk;

    :goto_0
    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setActivityStatus(LX/0Muk;)V

    const/4 v9, 0x0

    invoke-interface {v6, v5, v9}, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;->LJJIFFI(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;LX/0mYt;)Z

    iget-object v4, v0, LX/0UOS;->LJ:Lcom/bytedance/ies/powerlist/PowerCell;

    invoke-static {v4}, LX/0L6m;->LIZ(Lcom/bytedance/ies/powerlist/PowerCell;)I

    move-result v14

    iget-object v10, v0, LX/0UOS;->LJ:Lcom/bytedance/ies/powerlist/PowerCell;

    const-string v11, "activity_status"

    iget-object v4, v3, LX/0LA8;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v12

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v17, 0x62

    move-object v15, v9

    move-object/from16 v16, v9

    invoke-static/range {v10 .. v17}, LX/0L6m;->LIZIZ(Lcom/bytedance/ies/powerlist/PowerCell;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;Ljava/util/Map;I)V

    sget-object v4, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v4}, LX/087p;->LIZIZ()LX/0L6q;

    move-result-object v6

    const-string v8, "notification_page"

    const-string v10, "friends"

    add-int/lit8 v7, v14, -0x1

    iget-object v4, v3, LX/0LA8;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v12

    const-string v5, ""

    if-nez v12, :cond_0

    move-object v12, v5

    :cond_0
    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    invoke-interface/range {v6 .. v14}, LX/0L6q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    new-instance v4, LX/0KAP;

    iget-object v0, v0, LX/0UOS;->LJ:Lcom/bytedance/ies/powerlist/PowerCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getCurrentLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0KAP;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, v3, LX/0LA8;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v5

    :cond_1
    iput-object v0, v4, LX/0KAP;->LIZJ:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v4, LX/0KAP;->LJII:Ljava/lang/Boolean;

    iput-object v2, v4, LX/0KAP;->LIZLLL:Ljava/lang/String;

    const-string v0, "chat_room"

    iput-object v0, v4, LX/0KAP;->LJFF:Ljava/lang/String;

    invoke-virtual {v4, v1}, LX/0KAP;->LIZIZ(LX/0KAZ;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0KAP;->LJI:Ljava/lang/Integer;

    invoke-static {v4}, LX/0N0B;->LIZIZ(LX/0KAP;)V

    return-void

    :cond_2
    sget-object v4, LX/0Muk;->NO_STATUS:LX/0Muk;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final LIZJ(LX/07QX;LX/0UOS;)V
    .locals 3

    sget-object v0, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v0}, LX/087p;->LIZIZ()LX/0L6q;

    move-result-object v2

    iget-object v1, p2, LX/0UOS;->LJ:Lcom/bytedance/ies/powerlist/PowerCell;

    const-string v0, "notification_page"

    invoke-interface {v2, v1, v0}, LX/0L6q;->LJIILIIL(Lcom/bytedance/ies/powerlist/PowerCell;Ljava/lang/String;)V

    return-void
.end method
