.class public final LX/0LnZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0L8v;


# instance fields
.field public final LL:LX/0Lo7;

.field public final LLJJIJI:LX/0LRk;

.field public volatile LLJJIJIIJIL:J

.field public volatile LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/message/content/IMSuggestedReply;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0Lo7;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LnZ;->LL:LX/0Lo7;

    sget-object v0, LX/0LRk;->LOCAL_SUGGESTED_REPLY:LX/0LRk;

    iput-object v0, p0, LX/0LnZ;->LLJJIJI:LX/0LRk;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0LnZ;->LLJJIJIIJIL:J

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0LnZ;->LLJJIJIL:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0LnZ;->LLJJJIL:Ljava/util/Set;

    return-void
.end method

.method public static LIZJ()Ljava/lang/Long;
    .locals 1

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZLLL(Ljava/util/List;)LX/0Eoa;
    .locals 11

    invoke-static {}, LX/0LnZ;->LIZJ()Ljava/lang/Long;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    new-instance v1, LX/07ZL;

    invoke-direct {v1, p0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    new-instance v0, LX/0vBu;

    invoke-direct {v0}, LX/0vBu;-><init>()V

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    new-instance v9, LX/03jU;

    invoke-direct {v9, v0}, LX/03jU;-><init>(LX/03jQ;)V

    invoke-virtual {v9}, LX/03jU;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v8, v10

    :cond_0
    :goto_0
    check-cast v8, LX/0Eoa;

    if-eqz v8, :cond_4

    invoke-virtual {v8, v3, v4}, LX/0Eoa;->isSelf(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    return-object v8

    :cond_1
    invoke-virtual {v9}, LX/03jU;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v9}, LX/03jU;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v8

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getOrderIndex()J

    move-result-wide v6

    :cond_2
    invoke-virtual {v9}, LX/03jU;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getOrderIndex()J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-gez v0, :cond_3

    move-object v8, v5

    move-wide v6, v1

    :cond_3
    invoke-virtual {v9}, LX/03jU;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_4
    return-object v10
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0dut;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1}, LX/0LnZ;->LIZLLL(Ljava/util/List;)LX/0Eoa;

    move-result-object v8

    if-nez v8, :cond_0

    sget-object v0, LX/0dut;->LIZJ:LX/0dut;

    return-object v0

    :cond_0
    invoke-static {v8}, LX/1UNR;->LIZ(LX/0Eoa;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/0dut;->LIZJ:LX/0dut;

    return-object v0

    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/content/IMSuggestedReply;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/content/IMSuggestedReply;->displayText:Ljava/lang/String;

    invoke-static {v0}, LX/0ELQ;->LJIJJLI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0dut;->LIZJ:LX/0dut;

    return-object v0

    :cond_4
    iput-object v7, p0, LX/0LnZ;->LLJJIJIL:Ljava/util/List;

    invoke-virtual {v8}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v1

    invoke-static {}, LX/0LnZ;->LIZJ()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {p0}, LX/0LnZ;->LJI()LX/0KAD;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "shown_reply_time:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/1bYx;->LIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v6, v3, v4}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-lez v0, :cond_5

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v6, v1, v2}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_5
    iget-object v3, p0, LX/0LnZ;->LLJJJIL:Ljava/util/Set;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v8}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, LX/0Eoa;->getOrderIndex()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0dut;

    new-instance v4, LX/0dur;

    sget-object v5, LX/0LRk;->LOCAL_SUGGESTED_REPLY:LX/0LRk;

    const/4 v6, 0x0

    const/16 v9, 0x8

    invoke-direct/range {v4 .. v9}, LX/0dur;-><init>(LX/0LRk;ZLjava/util/List;LX/0Eoa;I)V

    const/4 v0, 0x2

    invoke-direct {v1, v4, v0}, LX/0dut;-><init>(LX/0dur;I)V

    return-object v1
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/im/message/content/IMSuggestedReply;)V
    .locals 7

    iget-object v0, p0, LX/0LnZ;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/message/content/IMSuggestedReply;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/im/message/content/IMSuggestedReply;->replyBusinessUniqueId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/message/content/IMSuggestedReply;->replyBusinessUniqueId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/im/message/content/IMSuggestedReply;->displayText:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/message/content/IMSuggestedReply;->displayText:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_1
    sget-object v0, LX/0cJp;->LIZ:LX/0cJp;

    invoke-virtual {p0}, LX/0LnZ;->LJI()LX/0KAD;

    move-result-object v3

    iget-object v0, p0, LX/0LnZ;->LLJJIJIL:Ljava/util/List;

    if-eqz v3, :cond_2

    sget-object v2, LX/0cJp;->LIZIZ:LX/03SV;

    new-instance v1, LX/0cJm;

    invoke-direct {v1, v3, v0, v5, v4}, LX/0cJm;-><init>(LX/0KAD;Ljava/util/List;ILX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    return-void

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    const/4 v4, -0x1

    goto :goto_1
.end method

.method public final LJFF(LX/0LRj;Ljava/util/List;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LRj;",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;)Z"
        }
    .end annotation

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const/4 v5, 0x0

    const-string/jumbo v0, "tt_im_business_suggest_reply_no_limit"

    invoke-virtual {v2, v1, v5, v0, v5}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    const/4 v8, 0x1

    if-ne v0, v8, :cond_1

    const/4 v9, 0x1

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/0LnZ;->LJI()LX/0KAD;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isSingleChat()Z

    move-result v0

    if-ne v0, v8, :cond_7

    invoke-static {p2}, LX/0LnZ;->LIZLLL(Ljava/util/List;)LX/0Eoa;

    move-result-object v6

    if-nez v6, :cond_3

    return v5

    :cond_1
    const/4 v9, 0x0

    iget-wide v3, p0, LX/0LnZ;->LLJJIJIIJIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    invoke-static {}, LX/0LnZ;->LIZJ()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {p0}, LX/0LnZ;->LJI()LX/0KAD;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1bYx;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "shown_reply_time:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1, v2}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    :cond_2
    iput-wide v1, p0, LX/0LnZ;->LLJJIJIIJIL:J

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/0LnZ;->LLJJJIL:Ljava/util/Set;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v6}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, LX/0Eoa;->getOrderIndex()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v5

    :cond_4
    if-nez v9, :cond_5

    invoke-virtual {v6}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v3

    iget-wide v1, p0, LX/0LnZ;->LLJJIJIIJIL:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_5

    return v5

    :cond_5
    invoke-static {v6}, LX/1UNR;->LIZ(LX/0Eoa;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/07KX;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v5, 0x1

    :cond_6
    return v5

    :cond_7
    return v5
.end method

.method public final LJI()LX/0KAD;
    .locals 3

    iget-object v0, p0, LX/0LnZ;->LL:LX/0Lo7;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    :goto_0
    instance-of v0, v1, LX/0KAD;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/0KAD;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final LJIIIZ(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/message/content/IMSuggestedReply;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/content/IMSuggestedReply;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/message/content/IMSuggestedReply;->targetMessageUuid:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0LnZ;->LLJJJ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object v1, p0, LX/0LnZ;->LLJJJ:Ljava/lang/String;

    sget-object v0, LX/0cJp;->LIZ:LX/0cJp;

    invoke-virtual {p0}, LX/0LnZ;->LJI()LX/0KAD;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0cJp;->LIZIZ:LX/03SV;

    new-instance v2, LX/0cJn;

    const/4 v1, 0x0

    invoke-direct {v2, v0, p1, v1}, LX/0cJn;-><init>(LX/0KAD;Ljava/util/List;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return-void
.end method

.method public final LJIIJJI()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIL(I)V
    .locals 0

    return-void
.end method

.method public final getType()LX/0LRk;
    .locals 1

    iget-object v0, p0, LX/0LnZ;->LLJJIJI:LX/0LRk;

    return-object v0
.end method

.method public final gq(LX/0M7F;)V
    .locals 0

    return-void
.end method
