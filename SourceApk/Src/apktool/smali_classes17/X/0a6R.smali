.class public final LX/0a6R;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0a6T;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

.field public final synthetic LIZIZ:LX/0a44;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0a44;)V
    .locals 0

    iput-object p1, p0, LX/0a6R;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iput-object p2, p0, LX/0a6R;->LIZIZ:LX/0a44;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0a6U;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0a6S;

    if-eqz v0, :cond_4

    move-object v3, p1

    check-cast v3, LX/0a6S;

    iget v2, v3, LX/0a6S;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v3, LX/0a6S;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v3, LX/0a6S;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, LX/0a6S;->LLJJIJIIJIL:I

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    if-ne v0, v5, :cond_5

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/0a4N;

    if-eqz v4, :cond_2

    iget-object v1, p0, LX/0a6R;->LIZIZ:LX/0a44;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LIZ:LX/0Dt0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Dt0;->LIZIZ:Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LJIJJ()LX/0a47;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v4, v1}, LX/0a47;->LIZ(LX/0a4N;LX/0a44;)V

    :cond_1
    iget-object v1, v4, LX/0a4N;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v7, LX/0a6U;

    iget-object v0, v4, LX/0a4N;->LIZIZ:Ljava/lang/String;

    invoke-direct {v7, v1, v0}, LX/0a6U;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    :cond_2
    return-object v7

    :cond_3
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LIZ:LX/0Dt0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Dt0;->LIZIZ:Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LJIJJ()LX/0a47;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v4, LX/0NJG;

    iget-object v6, p0, LX/0a6R;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getSingleChatFromUserId()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/0a6R;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getSingleChatFromUser()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v9

    const/16 v11, 0x24

    move-object v10, v7

    invoke-direct/range {v4 .. v11}, LX/0NJG;-><init>(ILcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/Boolean;I)V

    iput v5, v3, LX/0a6S;->LLJJIJIIJIL:I

    invoke-interface {v1, v4, v3}, LX/0a47;->LIZIZ(LX/0NJG;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v3, LX/0a6S;

    invoke-direct {v3, p0, p1}, LX/0a6S;-><init>(LX/0a6R;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
