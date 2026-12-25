.class public final LX/0Mj7;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/04q2<",
        "LX/054R;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/b2c/singlechat/BusinessSingleChatAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/b2c/singlechat/BusinessSingleChatAssem;)V
    .locals 1

    iput-object p1, p0, LX/0Mj7;->LL:Lcom/ss/android/ugc/aweme/im/b2c/singlechat/BusinessSingleChatAssem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/04q2;

    new-instance v1, LX/0KlB;

    iget-object v0, p0, LX/0Mj7;->LL:Lcom/ss/android/ugc/aweme/im/b2c/singlechat/BusinessSingleChatAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/b2c/singlechat/BusinessSingleChatAssem;->Ts()Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getEnterFromForMob()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0Mj7;->LL:Lcom/ss/android/ugc/aweme/im/b2c/singlechat/BusinessSingleChatAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/b2c/singlechat/BusinessSingleChatAssem;->Ts()Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getEnterMethod()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0Mj7;->LL:Lcom/ss/android/ugc/aweme/im/b2c/singlechat/BusinessSingleChatAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/b2c/singlechat/BusinessSingleChatAssem;->Ts()Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0Mj7;->LL:Lcom/ss/android/ugc/aweme/im/b2c/singlechat/BusinessSingleChatAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/b2c/singlechat/BusinessSingleChatAssem;->Ts()Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getUuid()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0Mj7;->LL:Lcom/ss/android/ugc/aweme/im/b2c/singlechat/BusinessSingleChatAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/b2c/singlechat/BusinessSingleChatAssem;->Ts()Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    move-result-object v0

    invoke-static {v0}, LX/0LJ4;->LIZ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0Mj7;->LL:Lcom/ss/android/ugc/aweme/im/b2c/singlechat/BusinessSingleChatAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/b2c/singlechat/BusinessSingleChatAssem;->Ts()Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getSingleChatFromUserId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    const-string v7, ""

    :cond_0
    const/16 v8, 0xc0

    invoke-direct/range {v1 .. v8}, LX/0KlB;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v1, p1, LX/04q2;->LIZ:LX/054R;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
