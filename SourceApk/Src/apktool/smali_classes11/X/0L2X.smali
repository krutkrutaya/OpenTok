.class public final LX/0L2X;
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

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/data/repository/ConversationRepositoryImpl;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0L2X;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/repository/ConversationRepositoryImpl;

    iput-object p2, p0, LX/0L2X;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isTemp()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0L2X;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/repository/ConversationRepositoryImpl;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/repository/ConversationRepositoryImpl;->LIZ:LX/0L2Z;

    iget-object v0, p0, LX/0L2X;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0L2Z;->LJ(Ljava/lang/String;)LX/06pK;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/06pK;->LJIL(Ljava/lang/Object;)LX/0Mxw;

    move-result-object v0

    return-object v0
.end method
