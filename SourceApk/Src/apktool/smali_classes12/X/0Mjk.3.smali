.class public final LX/0Mjk;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/network/model/GetUnreadAuditCountResponse;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/lang/Long;)V
    .locals 1

    iput-object p1, p0, LX/0Mjk;->LL:Ljava/lang/Long;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/ss/android/ugc/aweme/network/model/GetUnreadAuditCountResponse;

    if-eqz p1, :cond_5

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/network/model/GetUnreadAuditCountResponse;->unreadList:Ljava/util/List;

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0Mjk;->LL:Ljava/lang/Long;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/ss/android/ugc/aweme/network/model/ConversationAuditUnreadInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/network/model/ConversationAuditUnreadInfo;->conversationShortId:Ljava/lang/Long;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v9, Lcom/ss/android/ugc/aweme/network/model/ConversationAuditUnreadInfo;

    if-eqz v9, :cond_5

    sget-object v0, LX/0FnR;->LJFF:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v4, p0, LX/0Mjk;->LL:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0vfi;

    invoke-virtual {v4}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/network/model/ConversationAuditUnreadInfo;->latestAudit:Lcom/ss/android/ugc/aweme/network/model/ConversationAudit;

    invoke-interface {v2, v1, v0}, LX/0vfi;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/network/model/ConversationAudit;)V

    goto :goto_1

    :cond_1
    move-object v9, v8

    goto :goto_0

    :cond_2
    iget-object v5, v9, Lcom/ss/android/ugc/aweme/network/model/ConversationAuditUnreadInfo;->unreadCount:Ljava/lang/Long;

    sget-object v7, LX/0FnR;->LIZ:LX/0FnR;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0aFS;

    invoke-direct {v1, v9, v8}, LX/0aFS;-><init>(Lcom/ss/android/ugc/aweme/network/model/ConversationAuditUnreadInfo;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v8, v8, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v4, LX/0FnR;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, p0, LX/0Mjk;->LL:Ljava/lang/Long;

    invoke-static {v5}, LX/0CRV;->LIZIZ(Ljava/lang/Long;)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Mjk;->LL:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/network/model/ConversationAuditUnreadInfo;->latestAudit:Lcom/ss/android/ugc/aweme/network/model/ConversationAudit;

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/network/model/ConversationAudit;->createTimeInMs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :cond_3
    invoke-static {v8}, LX/0CRV;->LIZIZ(Ljava/lang/Long;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    invoke-virtual {v7, v5, v6, v3, v4}, LX/0FnR;->LJII(JJ)J

    :cond_4
    iget-object v0, p0, LX/0Mjk;->LL:Ljava/lang/Long;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0FnR;->LJIIIIZZ(Ljava/util/List;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
