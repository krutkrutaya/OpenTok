.class public final LX/0LGW;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/analytics/IIMChatRoomAnalytics;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static LIZ(Lcom/ss/android/ugc/aweme/analytics/IIMChatRoomAnalytics;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;Ljava/lang/String;LX/0I0E;ZLcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;I)V
    .locals 13

    move/from16 v1, p6

    move-object/from16 v11, p5

    move/from16 v10, p4

    move-object v2, p2

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    const-string v2, "-1"

    :cond_0
    and-int/lit8 v0, v1, 0x4

    const/4 v12, 0x0

    if-eqz v0, :cond_9

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v3

    :goto_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_8

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v5

    :goto_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_7

    const/4 v6, 0x1

    :goto_2
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImVideoService()LX/0BRh;

    move-result-object v0

    invoke-interface {v0}, LX/0BRh;->getFromGroupId()Ljava/lang/String;

    move-result-object v7

    :goto_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    sget-object v8, LX/03M1;->LIZJ:LX/03NK;

    :goto_4
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_4

    const/4 v9, 0x1

    :goto_5
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_1

    const/4 v10, 0x0

    :cond_1
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_2

    move-object v11, v12

    :cond_2
    and-int/lit16 v0, v1, 0x800

    move-object v1, p1

    if-eqz v0, :cond_3

    new-instance v12, LX/0vNS;

    invoke-direct {v12, v1}, LX/0vNS;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;)V

    :cond_3
    move-object/from16 v4, p3

    move-object v0, p0

    invoke-interface/range {v0 .. v12}, Lcom/ss/android/ugc/aweme/analytics/IIMChatRoomAnalytics;->LIZLLL(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;Ljava/lang/String;LX/0Bqm;LX/0I0E;LX/09tD;ZLjava/lang/String;LX/03MC;ZZLcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    const/4 v9, 0x0

    goto :goto_5

    :cond_5
    move-object v8, v12

    goto :goto_4

    :cond_6
    move-object v7, v12

    goto :goto_3

    :cond_7
    const/4 v6, 0x0

    goto :goto_2

    :cond_8
    move-object v5, v12

    goto :goto_1

    :cond_9
    move-object v3, v12

    goto :goto_0
.end method
