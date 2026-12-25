.class public final LX/0LaK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Kkb;


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LX/0LaK;->LIZ:I

    const/4 v0, 0x2

    iput v0, p0, LX/0LaK;->LIZIZ:I

    const/4 v0, 0x3

    iput v0, p0, LX/0LaK;->LIZJ:I

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget v0, p0, LX/0LaK;->LIZ:I

    return v0
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL()I
    .locals 1

    iget v0, p0, LX/0LaK;->LIZJ:I

    return v0
.end method

.method public final LJ()I
    .locals 1

    iget v0, p0, LX/0LaK;->LIZIZ:I

    return v0
.end method

.method public final LJFF(LX/0M7O;)Lcom/ss/android/ugc/aweme/im/message/content/FakeMsgContent;
    .locals 3

    iget-object v2, p1, LX/0M7O;->LJFF:Ljava/lang/Object;

    instance-of v1, v2, Lcom/ss/android/ugc/aweme/im/b2c/landing/BusinessAutoMessage;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Lcom/ss/android/ugc/aweme/im/b2c/landing/BusinessAutoMessage;

    if-eqz v2, :cond_0

    new-instance v0, LX/0Y4O;

    invoke-direct {v0, v2}, LX/0Y4O;-><init>(Lcom/ss/android/ugc/aweme/im/b2c/landing/BusinessAutoMessage;)V

    return-object v0

    :cond_0
    return-object v0
.end method

.method public final LJI(LX/0M7O;LX/0Eoa;)V
    .locals 17

    invoke-static/range {p1 .. p1}, LX/0M7W;->LIZ(LX/0M7O;)Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    move-result-object v1

    instance-of v0, v1, LX/0KAD;

    const/4 v13, 0x0

    if-eqz v0, :cond_8

    check-cast v1, LX/0KAD;

    if-eqz v1, :cond_8

    new-instance v3, LX/0v7e;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getEnterFromForMob()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getEnterMethod()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, LX/0v7e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isFromLeadDmAdEntrance()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v11, "ads_traffic"

    :goto_0
    invoke-static/range {p2 .. p2}, LX/0v7e;->LIZ(LX/0Eoa;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, LX/0v7e;->LIZJ(I)LX/0v7h;

    move-result-object v7

    sget-object v0, LX/0v7h;->DEFAULT:LX/0v7h;

    if-eq v7, v0, :cond_2

    invoke-virtual/range {p2 .. p2}, LX/0Eoa;->getPersistentExtra()Lokio/ByteString;

    move-result-object v0

    invoke-static {v0}, LX/0MfA;->LIZ(Lokio/ByteString;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v8, "script_conv"

    :goto_2
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getSingleChatFromUserId()Ljava/lang/String;

    move-result-object v14

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    const-string v4, "im_local_db"

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v14, v13, v4}, LX/0D4N;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v2

    :goto_3
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getEnterFromForMob()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getEnterMethod()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v2}, LX/0v7e;->LIZIZ(LX/0KAD;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)I

    move-result v9

    invoke-static/range {p2 .. p2}, LX/0ELQ;->LJFF(LX/0Eoa;)Ljava/lang/String;

    move-result-object v10

    if-nez v11, :cond_0

    const-string v11, ""

    :cond_0
    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v13, v4}, LX/0D4N;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getImUserBizInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getUserB2CAccountInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;->userTags:Ljava/lang/String;

    :goto_4
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getImUserBizInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getUserB2CAccountInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;->userTags:Ljava/lang/String;

    :cond_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getExtrasInfoMobParams()Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v5 .. v16}, LX/0v7g;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0v7h;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    move-object v12, v13

    goto :goto_4

    :cond_4
    move-object v2, v13

    goto :goto_3

    :cond_5
    const-string v8, "normal_welcome_message"

    goto :goto_2

    :cond_6
    const/4 v0, -0x1

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getTrafficType()Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method public final LJII(LX/0M7O;)Z
    .locals 5

    iget-object v1, p1, LX/0M7O;->LJFF:Ljava/lang/Object;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/b2c/landing/BusinessAutoMessage;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/im/b2c/landing/BusinessAutoMessage;

    :goto_0
    const/4 v4, 0x1

    if-nez v1, :cond_1

    return v4

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/b2c/landing/BusinessAutoMessage;->messageStrategy:Lcom/ss/android/ugc/aweme/im/b2c/landing/LandingMsgStrategy;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/b2c/landing/LandingMsgStrategy;->visibleUIDS:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_2

    const/4 v0, 0x1

    :goto_1
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method
