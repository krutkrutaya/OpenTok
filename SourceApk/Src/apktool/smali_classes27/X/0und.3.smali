.class public final LX/0und;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/ViewModelProvider$Factory;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/singlechat/CommonChatDepAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/singlechat/CommonChatDepAssem;)V
    .locals 1

    iput-object p1, p0, LX/0und;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/singlechat/CommonChatDepAssem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0und;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/singlechat/CommonChatDepAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, LX/0LzP;

    iget-object v0, p0, LX/0und;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/singlechat/CommonChatDepAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/singlechat/CommonChatDepAssem;->Ts()Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0Lve;

    invoke-direct {v1, v4}, LX/0Lve;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/0und;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/singlechat/CommonChatDepAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/singlechat/CommonChatDepAssem;->Ts()Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getEnableWallpaper()Z

    move-result v0

    invoke-direct {v3, v4, v2, v1, v0}, LX/0LzP;-><init>(Landroid/content/Context;Ljava/lang/String;LX/0Lve;Z)V

    return-object v3

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
