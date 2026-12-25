.class public abstract Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadImportantMsgHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadHandler;


# instance fields
.field public final LL:LX/0Mgb;

.field public LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0ufu;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Mgb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadImportantMsgHandler;->LL:LX/0Mgb;

    return-void
.end method

.method public static LJ(Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadImportantMsgHandler;LX/0LoD;LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadImportantMsgHandler;",
            "LX/0LoD;",
            "LX/03z4<",
            "-",
            "LX/0uwv;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0uwq;

    if-eqz v0, :cond_6

    move-object v3, p2

    check-cast v3, LX/0uwq;

    iget v2, v3, LX/0uwq;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v3, LX/0uwq;->LLJJJ:I

    :goto_0
    iget-object v0, v3, LX/0uwq;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v1, v3, LX/0uwq;->LLJJJ:I

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_7

    iget-object v1, v3, LX/0uwq;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object p0, v3, LX/0uwq;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadImportantMsgHandler;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Ljava/util/Map;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Eoa;

    invoke-virtual {v1}, LX/0Eoa;->getMsgId()J

    move-result-wide v7

    invoke-virtual {v1}, LX/0Eoa;->getIndex()J

    move-result-wide v9

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadImportantMsgHandler;->LJI(LX/0Eoa;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    :goto_2
    new-instance v6, LX/0ufu;

    invoke-direct/range {v6 .. v11}, LX/0ufu;-><init>(JJLjava/lang/Long;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v11, v5

    goto :goto_2

    :cond_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0LoD;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadImportantMsgHandler;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    instance-of v0, p1, LX/0uwp;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadImportantMsgHandler;->LLJJIJI:Ljava/util/List;

    if-nez v0, :cond_a

    check-cast p1, LX/0uwp;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadImportantMsgHandler;->LL:LX/0Mgb;

    sget-object v1, LX/0ufr;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_8

    iget-object v0, p1, LX/0uwp;->LJFF:LX/07Pa;

    invoke-virtual {v0}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_3

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    :goto_3
    iget-object v0, p1, LX/0uwp;->LIZ:Ljava/lang/String;

    iput-object p0, v3, LX/0uwq;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadImportantMsgHandler;

    iput-object v1, v3, LX/0uwq;->LLJJIJI:Ljava/lang/Object;

    iput v2, v3, LX/0uwq;->LLJJJ:I

    invoke-virtual {p0, v0, v1, v3}, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadImportantMsgHandler;->LJFF(Ljava/lang/String;Ljava/util/List;LX/0uwq;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    iget-object v0, p1, LX/0uwp;->LJ:LX/07Pa;

    invoke-virtual {v0}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_3

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_3

    :cond_5
    iget-object v0, p1, LX/0uwp;->LIZLLL:LX/07Pa;

    invoke-virtual {v0}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_3

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_3

    :cond_6
    new-instance v3, LX/0uwq;

    invoke-direct {v3, p0, p2}, LX/0uwq;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadImportantMsgHandler;LX/03z4;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_9
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadImportantMsgHandler;->LLJJIJI:Ljava/util/List;

    :cond_a
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadImportantMsgHandler;->LIZLLL()LX/0uwv;

    move-result-object v0

    return-object v0

    :cond_b
    return-object v5
.end method


# virtual methods
.method public final G10(JLX/0LoD;Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbility;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/0LoD;",
            "Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbility;",
            "LX/03z4<",
            "-",
            "LX/0niN;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, LX/0Lff;->LIZ(Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadHandler;JLX/0LoD;Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbility;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public LIZ(Ljava/util/List;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0ufu;",
            ">;)J"
        }
    .end annotation

    invoke-static {p1}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ufu;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0ufu;->LIZIZ:J

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public LIZJ(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZLLL()LX/0uwv;
    .locals 7

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadImportantMsgHandler;->LLJJIJI:Ljava/util/List;

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    new-instance v5, LX/0uwv;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadImportantMsgHandler;->LIZ(Ljava/util/List;)J

    move-result-wide v0

    invoke-direct {v5, v2, v3, v0, v1}, LX/0uwv;-><init>(JJ)V

    iget-wide v0, v5, LX/0uwv;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0CRV;->LIZIZ(Ljava/lang/Long;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    return-object v5

    :cond_0
    move-object v5, v6

    move-object v0, v6

    goto :goto_0

    :cond_1
    return-object v6
.end method

.method public LJFF(Ljava/lang/String;Ljava/util/List;LX/0uwq;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public LJI(LX/0Eoa;)Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final To2(LX/0uwv;Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbility;)LX/0niN;
    .locals 1

    invoke-static {p0, p1, p2}, LX/0Lff;->LIZIZ(Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadHandler;LX/0uwv;Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbility;)LX/0niN;

    move-result-object v0

    return-object v0
.end method

.method public final Vl0(JJ)Z
    .locals 1

    cmp-long v0, p1, p3

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final mE1(LX/0LoD;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LoD;",
            "LX/03z4<",
            "-",
            "LX/0uwv;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadImportantMsgHandler;->LJ(Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadImportantMsgHandler;LX/0LoD;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
