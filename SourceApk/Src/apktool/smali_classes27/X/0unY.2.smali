.class public final LX/0unY;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.messagelist.MessageListAndRelatedUIContentAssem$navigateToInitialGroupMessage$1"
    f = "MessageListAndRelatedUIContentAssem.kt"
    l = {
        0x115
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/messagelist/MessageListAndRelatedUIContentAssem;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbility;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/messagelist/MessageListAndRelatedUIContentAssem;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;JLcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbility;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/messagelist/MessageListAndRelatedUIContentAssem;",
            "Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;",
            "J",
            "Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbility;",
            "LX/03z4<",
            "-",
            "LX/0unY;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0unY;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/messagelist/MessageListAndRelatedUIContentAssem;

    iput-object p2, p0, LX/0unY;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iput-wide p3, p0, LX/0unY;->LLJJIJIL:J

    iput-object p5, p0, LX/0unY;->LLJJJ:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbility;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0unY;

    iget-object v1, p0, LX/0unY;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/messagelist/MessageListAndRelatedUIContentAssem;

    iget-object v2, p0, LX/0unY;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iget-wide v3, p0, LX/0unY;->LLJJIJIL:J

    iget-object v5, p0, LX/0unY;->LLJJJ:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbility;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0unY;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/messagelist/MessageListAndRelatedUIContentAssem;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;JLcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbility;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v0, "MessageListAndRelatedUIContentAssem@385f.navigateToInitialGroupMessage$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0unY;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_6

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0HU4;

    iget-object v3, p1, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v3, LX/0o4G;

    if-nez v3, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Target unavailable, code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0K4P;->getCode()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "MessageListAndRelatedUIContentAssem@385f.navigateToInitialGroupMessage$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0unY;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/messagelist/MessageListAndRelatedUIContentAssem;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/messagelist/MessageListAndRelatedUIContentAssem;->LLJJJJLIIL:LX/0Kyb;

    if-nez v1, :cond_4

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/messagelist/MessageListAndRelatedUIContentAssem;->LLJJJJLIIL:LX/0Kyb;

    if-nez v1, :cond_3

    sget-object v0, LX/0Kyb;->LJFF:LX/0Kyd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Kyd;->LIZ()LX/0Kyb;

    move-result-object v1

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/messagelist/MessageListAndRelatedUIContentAssem;->LLJJJJLIIL:LX/0Kyb;

    monitor-exit v2

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v2

    :cond_4
    :goto_1
    iget-object v0, p0, LX/0unY;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v1, v0, v3}, LX/0Kyb;->LIZ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Z)LX/0KUD;

    move-result-object v5

    iget-object v0, p0, LX/0unY;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v6

    iget-wide v7, p0, LX/0unY;->LLJJIJIL:J

    iput v3, p0, LX/0unY;->LL:I

    sget-object v9, LX/0uf5;->LL:LX/0uf5;

    invoke-static/range {v5 .. v10}, LX/0une;->LIZ(LX/0KUD;Ljava/lang/String;JLX/038Y;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    const-string v0, "MessageListAndRelatedUIContentAssem@385f.navigateToInitialGroupMessage$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_5
    iget-object v2, p0, LX/0unY;->LLJJJ:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbility;

    const-string v1, "chat_initial_landing"

    iget-object v0, p0, LX/0unY;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getBounceAfterInitialScroll()Z

    move-result v0

    invoke-interface {v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbility;->CW(LX/0o4G;Ljava/lang/String;Z)Ljava/lang/Long;

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "MessageListAndRelatedUIContentAssem@385f.navigateToInitialGroupMessage$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
