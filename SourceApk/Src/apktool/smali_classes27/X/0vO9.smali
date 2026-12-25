.class public final LX/0vO9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/repository/ConversationRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/data/repository/ConversationRepositoryImpl;)V
    .locals 0

    iput-object p1, p0, LX/0vO9;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/repository/ConversationRepositoryImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v0, p0, LX/0vO9;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/repository/ConversationRepositoryImpl;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/repository/ConversationRepositoryImpl;->LIZ:LX/0L2Z;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0L2Z;->LJII(Ljava/lang/String;)V

    return-object p1
.end method
