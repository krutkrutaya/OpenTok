.class public final LX/0Lff;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static LIZ(Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadHandler;JLX/0LoD;Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbility;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadHandler;",
            "J",
            "LX/0LoD;",
            "Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbility;",
            "LX/03z4<",
            "-",
            "LX/0niN;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, LX/0Lfg;

    if-eqz v0, :cond_2

    move-object v3, p5

    check-cast v3, LX/0Lfg;

    iget v2, v3, LX/0Lfg;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0Lfg;->LLJJJ:I

    :goto_0
    iget-object v6, v3, LX/0Lfg;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v3, LX/0Lfg;->LLJJJ:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_6

    iget-wide p1, v3, LX/0Lfg;->LLJJIJIIJIL:J

    iget-object p4, v3, LX/0Lfg;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbility;

    iget-object p0, v3, LX/0Lfg;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadHandler;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, LX/0uwv;

    const/4 v5, 0x0

    if-nez v6, :cond_3

    return-object v5

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object p0, v3, LX/0Lfg;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadHandler;

    iput-object p4, v3, LX/0Lfg;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbility;

    iput-wide p1, v3, LX/0Lfg;->LLJJIJIIJIL:J

    iput v0, v3, LX/0Lfg;->LLJJJ:I

    invoke-interface {p0, p3, v3}, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadHandler;->mE1(LX/0LoD;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v3, LX/0Lfg;

    invoke-direct {v3, p5}, LX/0Lfg;-><init>(LX/03z4;)V

    goto :goto_0

    :cond_3
    iget-wide v3, v6, LX/0uwv;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_4

    return-object v5

    :cond_4
    iget-wide v0, v6, LX/0uwv;->LIZIZ:J

    invoke-interface {p0, p1, p2, v0, v1}, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadHandler;->Vl0(JJ)Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v5

    :cond_5
    invoke-interface {p0, v6, p4}, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadHandler;->To2(LX/0uwv;Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbility;)LX/0niN;

    move-result-object v0

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadHandler;LX/0uwv;Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbility;)LX/0niN;
    .locals 5

    new-instance v0, LX/0niN;

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadHandler;->ea3()LX/0Ld1;

    move-result-object v1

    iget-wide v2, p1, LX/0uwv;->LIZ:J

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadHandler;->it1()I

    move-result v4

    new-instance p0, LX/0uwr;

    invoke-direct {p0, p1, p2}, LX/0uwr;-><init>(LX/0uwv;Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbility;)V

    iget-wide p1, p1, LX/0uwv;->LIZIZ:J

    invoke-direct/range {v0 .. v7}, LX/0niN;-><init>(LX/0Ld1;JILX/0uwr;J)V

    return-object v0
.end method
