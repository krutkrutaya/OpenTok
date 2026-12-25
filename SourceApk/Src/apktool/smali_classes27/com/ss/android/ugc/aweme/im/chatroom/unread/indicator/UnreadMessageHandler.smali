.class public final Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadMessageHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadHandler;


# instance fields
.field public final LL:I

.field public final LLJJIJI:LX/0Ld1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f100306

    iput v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadMessageHandler;->LL:I

    sget-object v0, LX/0Ld1;->MESSAGE:LX/0Ld1;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadMessageHandler;->LLJJIJI:LX/0Ld1;

    return-void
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

.method public final To2(LX/0uwv;Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbility;)LX/0niN;
    .locals 8

    new-instance v0, LX/0niN;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadMessageHandler;->LLJJIJI:LX/0Ld1;

    iget-wide v2, p1, LX/0uwv;->LIZ:J

    iget v4, p0, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadMessageHandler;->LL:I

    const/4 v5, 0x0

    iget-wide v6, p1, LX/0uwv;->LIZIZ:J

    invoke-direct/range {v0 .. v7}, LX/0niN;-><init>(LX/0Ld1;JILX/0uwr;J)V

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

.method public final ea3()LX/0Ld1;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadMessageHandler;->LLJJIJI:LX/0Ld1;

    return-object v0
.end method

.method public final it1()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadMessageHandler;->LL:I

    return v0
.end method

.method public final mE1(LX/0LoD;LX/03z4;)Ljava/lang/Object;
    .locals 5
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

    invoke-interface {p1}, LX/0LoD;->getUnreadCount()Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    invoke-interface {p1}, LX/0LoD;->getReadIndex()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_0
    new-instance v0, LX/0uwv;

    invoke-direct {v0, v1, v2, v3, v4}, LX/0uwv;-><init>(JJ)V

    return-object v0

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_0
.end method
