.class public final Lcom/ss/android/ugc/aweme/im/messagelist/reaction/IMMessageReactionServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/service/reaction/IIMMessageReactionService;


# instance fields
.field public final synthetic LIZ:LX/0utq;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0utq;->LIZ:LX/0utq;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/reaction/IMMessageReactionServiceImpl;->LIZ:LX/0utq;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Eoa;Ljava/lang/String;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0JLT;LX/0CIU;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            "Ljava/lang/String;",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "LX/0JLT;",
            "LX/0CIU<",
            "LX/0uhU;",
            ">;)V"
        }
    .end annotation

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/reaction/IMMessageReactionServiceImpl;->LIZ:LX/0utq;

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LX/0utq;->LIZ(LX/0Eoa;Ljava/lang/String;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0JLT;LX/0CIU;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;LX/0Eoa;Ljava/lang/String;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0JLT;Ljava/lang/String;Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0Eoa;",
            "Ljava/lang/String;",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "LX/0JLT;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/reaction/IMMessageReactionServiceImpl;->LIZ:LX/0utq;

    move-object v7, p7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v7}, LX/0utq;->LIZIZ(Ljava/lang/String;LX/0Eoa;Ljava/lang/String;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0JLT;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
