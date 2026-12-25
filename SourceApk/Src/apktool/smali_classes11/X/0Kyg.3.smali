.class public final LX/0Kyg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:Ljava/lang/Long;

.field public final LJ:Z

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Z

.field public final LJII:Z

.field public final LJIIIIZZ:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V
    .locals 11

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isGroupChat()Z

    move-result v3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isReportPage()Z

    move-result v4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getSearchTargetIndex()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isFromLeadDmAdEntrance()Z

    move-result v6

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getUuid()Ljava/lang/String;

    move-result-object v7

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;->LJJLI:LX/0FUp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FUp;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;->LJJIZ(Ljava/lang/String;)Z

    move-result v8

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isPreviewMode()Z

    move-result v9

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->inThreadChat()Z

    move-result v10

    move-object v1, p0

    invoke-direct/range {v1 .. v10}, LX/0Kyg;-><init>(Ljava/lang/String;ZZLjava/lang/Long;ZLjava/lang/String;ZZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZLjava/lang/Long;ZLjava/lang/String;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Kyg;->LIZ:Ljava/lang/String;

    iput-boolean p2, p0, LX/0Kyg;->LIZIZ:Z

    iput-boolean p3, p0, LX/0Kyg;->LIZJ:Z

    iput-object p4, p0, LX/0Kyg;->LIZLLL:Ljava/lang/Long;

    iput-boolean p5, p0, LX/0Kyg;->LJ:Z

    iput-object p6, p0, LX/0Kyg;->LJFF:Ljava/lang/String;

    iput-boolean p7, p0, LX/0Kyg;->LJI:Z

    iput-boolean p8, p0, LX/0Kyg;->LJII:Z

    iput-boolean p9, p0, LX/0Kyg;->LJIIIIZZ:Z

    return-void
.end method
