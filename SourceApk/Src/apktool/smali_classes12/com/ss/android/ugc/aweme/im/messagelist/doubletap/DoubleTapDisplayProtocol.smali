.class public final Lcom/ss/android/ugc/aweme/im/messagelist/doubletap/DoubleTapDisplayProtocol;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/messagelist/api/notice/protocol/ISystemNoticeDisplayProtocol;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0Eoa;)Z
    .locals 6

    invoke-static {p0}, LX/0Hn8;->LJFF(LX/0Eoa;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return v5

    :cond_0
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getServerTimeMills()J

    move-result-wide v3

    invoke-virtual {p0}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x2bf20

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5
.end method

.method public static LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;-><init>()V

    invoke-virtual {v2, p0}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->setKey(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->setName(Ljava/lang/String;)V

    const/16 v0, 0x30

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->setAction(I)V

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "double_tap_profile_uid"

    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    :cond_0
    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->setExtra(Ljava/util/Map;)V

    return-object v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static varargs LJ(I[Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZJ(LX/0Eoa;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v3, ""

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatwrapper/api/IMChatWrapperApi;->LIZ:LX/0Mwx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Mwx;->LIZ()Lcom/ss/android/ugc/aweme/im/chatwrapper/api/IMChatWrapperApi;

    move-result-object v1

    invoke-virtual {p1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p2, v0}, Lcom/ss/android/ugc/aweme/im/chatwrapper/api/IMChatWrapperApi;->LJFF(Ljava/lang/String;Ljava/lang/String;)LX/0Mxo;

    move-result-object v2

    if-nez v2, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {p1}, LX/0Eoa;->getConversationType()I

    move-result v1

    sget v0, LX/0Fem;->LIZIZ:I

    if-ne v1, v0, :cond_2

    instance-of v0, v2, LX/0Mxp;

    if-eqz v0, :cond_2

    check-cast v2, LX/0Mxp;

    iget-object v0, v2, LX/0Mxp;->LIZIZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->isDeleted()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0Mxo;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p2}, LX/0Hpt;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v2, v2, LX/0Mxp;->LIZIZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {p1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, LX/0Hpt;->LIZIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v2}, LX/0Mxo;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v3
.end method

.method public final Su0(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;)LX/0M7c;
    .locals 17

    const/4 v6, 0x0

    move-object/from16 v8, p2

    invoke-virtual {v8, v6}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;->setNewTips(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;->setNewTemplate([Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;)V

    move-object/from16 v9, p1

    invoke-static {v9}, LX/0Hn8;->LIZ(LX/0Eoa;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v9}, LX/0Eoa;->getConversationType()I

    move-result v1

    sget v0, LX/0Fem;->LIZIZ:I

    const/4 v7, 0x0

    const/4 v2, 0x1

    if-ne v1, v0, :cond_8

    const/16 v16, 0x1

    :goto_0
    invoke-virtual {v9}, LX/0Eoa;->getSender()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/09RX;->LJFF(J)Z

    move-result v0

    const-string v11, "dt_target"

    const-string/jumbo v15, "{{dt_target}}"

    const/4 v13, 0x2

    move-object/from16 v3, p0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v3, v9, v10}, Lcom/ss/android/ugc/aweme/im/messagelist/doubletap/DoubleTapDisplayProtocol;->LIZJ(LX/0Eoa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v0, v13, [Ljava/lang/Object;

    aput-object v4, v0, v7

    const-string v1, ""

    aput-object v1, v0, v2

    const v5, 0x7f112f32

    invoke-static {v5, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/doubletap/DoubleTapDisplayProtocol;->LJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v16, :cond_3

    invoke-static {v11, v4, v10}, Lcom/ss/android/ugc/aweme/im/messagelist/doubletap/DoubleTapDisplayProtocol;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;

    move-result-object v4

    :goto_1
    invoke-static {v9}, Lcom/ss/android/ugc/aweme/im/messagelist/doubletap/DoubleTapDisplayProtocol;->LIZ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-array v1, v13, [Ljava/lang/Object;

    aput-object v15, v1, v7

    const-string/jumbo v0, "{{undo}}"

    aput-object v0, v1, v2

    invoke-static {v5, v1}, Lcom/ss/android/ugc/aweme/im/messagelist/doubletap/DoubleTapDisplayProtocol;->LJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;->setTips(Ljava/lang/String;)V

    new-array v5, v13, [Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;

    aput-object v4, v5, v7

    new-instance v4, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;-><init>()V

    const-string/jumbo v0, "undo"

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->setKey(Ljava/lang/String;)V

    const v1, 0x7f112f33

    new-array v0, v7, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/doubletap/DoubleTapDisplayProtocol;->LJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->setName(Ljava/lang/String;)V

    const/16 v0, 0x2e

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->setAction(I)V

    aput-object v4, v5, v2

    invoke-static {v5}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-array v0, v7, [Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;->setTemplate([Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;)V

    :goto_2
    invoke-virtual {v8, v3}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;->setFallbackTips(Ljava/lang/String;)V

    :goto_3
    invoke-static {v9}, LX/0Hn8;->LIZJ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/im/messagelist/doubletap/DoubleTapDisplayProtocol;->LIZ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    new-instance v3, LX/0M7c;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0xe

    const/4 v0, 0x1

    invoke-direct {v3, v0, v2, v1}, LX/0M7c;-><init>(ZLjava/lang/Object;I)V

    return-object v3

    :cond_1
    new-array v0, v13, [Ljava/lang/Object;

    aput-object v15, v0, v7

    aput-object v1, v0, v2

    invoke-static {v5, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/doubletap/DoubleTapDisplayProtocol;->LJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJL(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;->setTips(Ljava/lang/String;)V

    if-eqz v4, :cond_2

    new-array v6, v2, [Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;

    aput-object v4, v6, v7

    :cond_2
    invoke-virtual {v8, v6}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;->setTemplate([Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;)V

    goto :goto_2

    :cond_3
    move-object v15, v4

    move-object v4, v6

    goto/16 :goto_1

    :cond_4
    invoke-static {v9}, LX/0Hn8;->LIZLLL(LX/0Eoa;)Z

    move-result v0

    const-string v12, "dt_sender"

    const-string/jumbo v14, "{{dt_sender}}"

    if-eqz v0, :cond_6

    invoke-virtual {v9}, LX/0Eoa;->getSender()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v9, v5}, Lcom/ss/android/ugc/aweme/im/messagelist/doubletap/DoubleTapDisplayProtocol;->LIZJ(LX/0Eoa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v0, v2, [Ljava/lang/Object;

    aput-object v4, v0, v7

    const v1, 0x7f112f36

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/doubletap/DoubleTapDisplayProtocol;->LJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v16, :cond_5

    new-array v0, v2, [Ljava/lang/Object;

    aput-object v14, v0, v7

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/doubletap/DoubleTapDisplayProtocol;->LJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;->setTips(Ljava/lang/String;)V

    new-array v1, v2, [Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;

    invoke-static {v12, v4, v5}, Lcom/ss/android/ugc/aweme/im/messagelist/doubletap/DoubleTapDisplayProtocol;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-virtual {v8, v1}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;->setTemplate([Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;)V

    :goto_4
    invoke-virtual {v8, v3}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;->setFallbackTips(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v8, v3}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;->setTips(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;->setTemplate([Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v9}, LX/0Eoa;->getSender()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-static {v4}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v3, v9, v10}, Lcom/ss/android/ugc/aweme/im/messagelist/doubletap/DoubleTapDisplayProtocol;->LIZJ(LX/0Eoa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v9, v6}, Lcom/ss/android/ugc/aweme/im/messagelist/doubletap/DoubleTapDisplayProtocol;->LIZJ(LX/0Eoa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v0, v13, [Ljava/lang/Object;

    aput-object v5, v0, v7

    aput-object v4, v0, v2

    const v1, 0x7f112f37

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/doubletap/DoubleTapDisplayProtocol;->LJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v16, :cond_7

    new-array v0, v13, [Ljava/lang/Object;

    aput-object v14, v0, v7

    const/4 v2, 0x1

    aput-object v15, v0, v2

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/doubletap/DoubleTapDisplayProtocol;->LJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;->setTips(Ljava/lang/String;)V

    new-array v1, v13, [Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;

    invoke-static {v12, v5, v10}, Lcom/ss/android/ugc/aweme/im/messagelist/doubletap/DoubleTapDisplayProtocol;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v11, v4, v6}, Lcom/ss/android/ugc/aweme/im/messagelist/doubletap/DoubleTapDisplayProtocol;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-virtual {v8, v1}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;->setTemplate([Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;)V

    :goto_5
    invoke-virtual {v8, v3}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;->setFallbackTips(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_7
    invoke-virtual {v8, v3}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;->setTips(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;->setTemplate([Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;)V

    goto :goto_5

    :cond_8
    const/16 v16, 0x0

    goto/16 :goto_0
.end method

.method public final zw2(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;)Z
    .locals 1

    invoke-static {}, LX/0Hnx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0Hn8;->LIZIZ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
