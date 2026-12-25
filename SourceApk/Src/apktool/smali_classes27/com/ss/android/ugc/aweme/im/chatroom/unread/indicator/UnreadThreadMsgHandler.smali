.class public final Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadThreadMsgHandler;
.super Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadImportantMsgHandler;
.source "SourceFile"


# instance fields
.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:LX/0Ld1;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0Mgb;->THREAD:LX/0Mgb;

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadImportantMsgHandler;-><init>(LX/0Mgb;)V

    const v0, 0x7f100152

    iput v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadThreadMsgHandler;->LLJJIJIIJIL:I

    sget-object v0, LX/0Ld1;->THREAD:LX/0Ld1;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadThreadMsgHandler;->LLJJIJIL:LX/0Ld1;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)J
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0ufu;",
            ">;)J"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ufu;

    iget-object v0, v0, LX/0ufu;->LIZJ:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/03SI;->LJLI(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_2
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LJFF(Ljava/lang/String;Ljava/util/List;LX/0uwq;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoa;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadImportantMsgHandler;->LJI(LX/0Eoa;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0uf9;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v3, v0}, LX/0uf9;-><init>(Ljava/lang/String;Ljava/util/List;LX/03z4;)V

    invoke-static {p3, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(LX/0Eoa;)Ljava/lang/Long;
    .locals 2

    invoke-virtual {p1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/IMGroupChatApi;->LIZ:LX/0EvK;

    invoke-virtual {v0}, LX/0EvK;->LIZ()Lcom/ss/android/ugc/aweme/IMGroupChatApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0DRX;->LJJIJIIJIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final ea3()LX/0Ld1;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadThreadMsgHandler;->LLJJIJIL:LX/0Ld1;

    return-object v0
.end method

.method public final it1()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadThreadMsgHandler;->LLJJIJIIJIL:I

    return v0
.end method
