.class public final LX/0uzG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/singlechat/CommonChatDepAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/singlechat/CommonChatDepAssem;)V
    .locals 1

    iput-object p1, p0, LX/0uzG;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/singlechat/CommonChatDepAssem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    new-instance v1, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;

    iget-object v0, p0, LX/0uzG;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/singlechat/CommonChatDepAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/0uzG;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/singlechat/CommonChatDepAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/singlechat/CommonChatDepAssem;->Ts()Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isFromSearch()Z

    move-result v3

    iget-object v0, p0, LX/0uzG;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/singlechat/CommonChatDepAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/singlechat/CommonChatDepAssem;->Ts()Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0uzG;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/singlechat/CommonChatDepAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/singlechat/CommonChatDepAssem;->Ts()Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getUuid()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v7, LX/0MZ2;

    iget-object v0, p0, LX/0uzG;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/singlechat/CommonChatDepAssem;

    invoke-direct {v7, v0}, LX/0MZ2;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/singlechat/CommonChatDepAssem;)V

    const/16 v8, 0x10

    move-object v9, v6

    invoke-direct/range {v1 .. v9}, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;-><init>(LX/033M;ZLjava/lang/String;Ljava/lang/String;LX/03MC;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
