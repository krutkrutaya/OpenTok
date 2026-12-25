.class public final LX/0LCH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CQ;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/StrangerViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/StrangerViewModel;)V
    .locals 0

    iput-object p1, p0, LX/0LCH;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/StrangerViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isTemp()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0LCH;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/StrangerViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/StrangerViewModel;->LLJJIJI:LX/0LyR;

    invoke-interface {v0}, LX/0LyR;->e()V

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isSingleChat()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0LCH;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/StrangerViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/StrangerViewModel;->LLJJIJI:LX/0LyR;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "refreshStrangerMode not single chat: conversationType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {v2}, LX/0LyR;->e()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
