.class public final Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolgroups/button/JoinGroupViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData<",
            "LX/0fHF;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolgroups/button/JoinGroupViewModel;->LL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolgroups/button/JoinGroupViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    return-void
.end method


# virtual methods
.method public final Ka3(Lcom/ss/android/ugc/profile/business/ur/school/datasource/CampusGroup;Landroid/content/Context;Landroid/view/View;LX/0fID;)V
    .locals 17

    move-object/from16 v0, p1

    iget-object v4, v0, Lcom/ss/android/ugc/profile/business/ur/school/datasource/CampusGroup;->verifyStatus:Ljava/lang/Integer;

    sget-object v1, LX/0fJ6;->IN_GROUP:LX/0fJ6;

    invoke-virtual {v1}, LX/0fJ6;->getValue()I

    move-result v3

    const-string v13, ""

    move-object/from16 v5, p4

    move-object/from16 v2, p2

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v3, :cond_5

    new-instance v6, LX/0vr3;

    if-eqz v5, :cond_0

    iget-object v10, v5, LX/0fID;->LIZIZ:Ljava/lang/String;

    if-nez v10, :cond_1

    :cond_0
    move-object v10, v13

    if-eqz v5, :cond_2

    :cond_1
    iget-object v1, v5, LX/0fID;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_2

    move-object v13, v1

    :cond_2
    const/4 v7, 0x0

    const/4 v12, 0x0

    const/16 v9, 0x7c

    move v8, v7

    move-object v11, v13

    move v13, v7

    invoke-direct/range {v6 .. v13}, LX/0vr3;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v2}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    if-nez v4, :cond_3

    move-object v4, v2

    :cond_3
    sget-object v1, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImChatService()Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;

    move-result-object v3

    new-instance v2, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/ur/school/datasource/CampusGroup;->conversationId:Ljava/lang/String;

    if-eqz v1, :cond_4

    const/4 v0, 0x3

    invoke-direct {v2, v4, v0, v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    invoke-virtual {v2, v10}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterFromForMob(Ljava/lang/String;)V

    iget-object v0, v6, LX/0vr3;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterMethodForMob(Ljava/lang/String;)V

    iget v0, v6, LX/0vr3;->LIZJ:I

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setQuickChatViewType(I)V

    iget-boolean v0, v6, LX/0vr3;->LIZLLL:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setQuickChat(Z)V

    iget v0, v6, LX/0vr3;->LJFF:I

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setDisableBackGroundMaskForQuickChat(I)V

    iget-object v0, v6, LX/0vr3;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setTrafficType(Ljava/lang/String;)V

    invoke-interface {v3, v2, v12}, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;->LJJIFFI(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;LX/0mYt;)Z

    :cond_4
    return-void

    :cond_5
    sget-object v4, Lcom/ss/android/ugc/aweme/IMGroupChatApi;->LIZ:LX/0EvK;

    const-string v3, "im"

    const-string v1, "campus_group_list"

    invoke-static {v4, v3, v1}, LX/0EvK;->LIZIZ(LX/0EvK;Ljava/lang/String;Ljava/lang/String;)LX/0lLf;

    move-result-object v1

    sget-object v6, LX/0vnv;->JOIN_CAMPUS_GROUP_LIST:LX/0vnv;

    sget-object v4, LX/0fJ6;->Companion:LX/0fJ5;

    iget-object v3, v0, Lcom/ss/android/ugc/profile/business/ur/school/datasource/CampusGroup;->verifyStatus:Ljava/lang/Integer;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0fJ5;->LIZ(I)LX/0fJ6;

    move-result-object v7

    new-instance v8, LX/0vr3;

    if-eqz v5, :cond_6

    iget-object v12, v5, LX/0fID;->LIZIZ:Ljava/lang/String;

    if-nez v12, :cond_7

    :cond_6
    move-object v12, v13

    if-eqz v5, :cond_8

    :cond_7
    iget-object v3, v5, LX/0fID;->LIZJ:Ljava/lang/String;

    if-eqz v3, :cond_8

    move-object v13, v3

    :cond_8
    const/4 v9, 0x0

    const/4 v14, 0x0

    const/16 v11, 0x7c

    move-object v8, v8

    move v10, v9

    move v15, v9

    invoke-direct/range {v8 .. v15}, LX/0vr3;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v3, v0, Lcom/ss/android/ugc/profile/business/ur/school/datasource/CampusGroup;->convShortId:Ljava/lang/Long;

    invoke-static {v3}, LX/0CRV;->LIZIZ(Ljava/lang/Long;)J

    move-result-wide v9

    new-instance v15, LX/0fIC;

    move-object/from16 v3, p0

    invoke-direct {v15, v3, v0}, LX/0fIC;-><init>(Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolgroups/button/JoinGroupViewModel;Lcom/ss/android/ugc/profile/business/ur/school/datasource/CampusGroup;)V

    new-instance v5, LX/0vrI;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x90

    move-object/from16 v13, p3

    move v14, v12

    invoke-direct/range {v5 .. v16}, LX/0vrI;-><init>(LX/0vnv;LX/0fJ6;LX/0vr3;JLjava/util/Map;ZLandroid/view/View;ZLX/0vqv;I)V

    invoke-virtual {v1, v2, v5, v11}, LX/0lLf;->LIZLLL(Landroid/content/Context;LX/0vrI;LX/0vrL;)V

    return-void

    :cond_9
    sget-object v3, LX/0fJ6;->CAN_JOIN:LX/0fJ6;

    invoke-virtual {v3}, LX/0fJ6;->getValue()I

    move-result v3

    goto :goto_0
.end method
