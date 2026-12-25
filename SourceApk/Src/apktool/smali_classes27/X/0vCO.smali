.class public final LX/0vCO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

.field public final synthetic LLJJIJI:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, LX/0vCO;->LL:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    iput-object p2, p0, LX/0vCO;->LLJJIJI:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p2, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJLIIIIJ:LX/0BzR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BzR;->LIZ()Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJIZ()LX/0FSo;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {p2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0vCO;->LL:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    new-instance v1, LX/0Fuz;

    iget-object v0, p0, LX/0vCO;->LLJJIJI:Ljava/util/Set;

    invoke-direct {v1, v0}, LX/0Fuz;-><init>(Ljava/util/Set;)V

    invoke-interface {v4, v3, v2, v1}, LX/0FSo;->LJIILLIIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;LX/0Fuz;)Ljava/lang/Long;

    move-result-object v5

    :goto_0
    check-cast p1, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-static {}, LX/0BzR;->LIZ()Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJIZ()LX/0FSo;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0vCO;->LL:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    new-instance v1, LX/0Fuz;

    iget-object v0, p0, LX/0vCO;->LLJJIJI:Ljava/util/Set;

    invoke-direct {v1, v0}, LX/0Fuz;-><init>(Ljava/util/Set;)V

    invoke-interface {v4, v3, v2, v1}, LX/0FSo;->LJIILLIIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;LX/0Fuz;)Ljava/lang/Long;

    move-result-object v6

    :cond_0
    invoke-static {v5, v6}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :cond_1
    move-object v5, v6

    goto :goto_0
.end method
