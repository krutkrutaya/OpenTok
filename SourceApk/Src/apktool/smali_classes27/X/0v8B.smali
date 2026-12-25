.class public final LX/0v8B;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0v84;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0Eoa;Ljava/lang/String;J)LX/0v84;
    .locals 19

    new-instance v3, LX/0M7P;

    invoke-direct {v3}, LX/0M7P;-><init>()V

    const/16 v0, 0x3d

    invoke-virtual {v3, v0}, LX/0M7P;->LIZLLL(I)V

    move-object/from16 v0, p1

    iput-object v0, v3, LX/0M7P;->LJ:LX/0Eoa;

    move-object/from16 v4, p2

    iput-object v4, v3, LX/0M7P;->LIZJ:Ljava/lang/String;

    new-instance v11, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionFakeMsgContent;

    const/4 v10, 0x0

    sget-object v16, LX/0v8G;->GENERATING:LX/0v8G;

    const/16 v12, 0xff9

    const/16 v15, 0xf

    move-wide/from16 v13, p3

    invoke-direct/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionFakeMsgContent;-><init>(IJILX/0v8G;)V

    iput-object v11, v3, LX/0M7P;->LJFF:Ljava/lang/Object;

    const-class v5, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/FakeMsgOperatorService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/FakeMsgOperatorService;

    if-eqz v2, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v3, v0, v10}, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/FakeMsgOperatorService;->LIZJ(Ljava/lang/String;LX/0M7P;Ljava/lang/String;LX/0L4R;)LX/0v0x;

    :cond_0
    new-instance v15, LX/0v84;

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getUuid()Ljava/lang/String;

    move-result-object p1

    move-object/from16 v16, v4

    move-wide/from16 v17, v13

    invoke-direct/range {v15 .. v20}, LX/0v84;-><init>(Ljava/lang/String;JLcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/lang/String;)V

    return-object v15
.end method
