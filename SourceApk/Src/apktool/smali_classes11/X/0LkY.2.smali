.class public final LX/0LkY;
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


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/ss/android/ugc/aweme/network/model/GetUnreadAuditCountResponse;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/network/model/GetUnreadAuditCountResponse;->unreadList:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/network/model/ConversationAuditUnreadInfo;

    sget-object v4, LX/0FnR;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/network/model/ConversationAuditUnreadInfo;->conversationShortId:Ljava/lang/Long;

    invoke-static {v0}, LX/0CRV;->LIZIZ(Ljava/lang/Long;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/network/model/ConversationAuditUnreadInfo;->unreadCount:Ljava/lang/Long;

    invoke-static {v0}, LX/0CRV;->LIZIZ(Ljava/lang/Long;)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, LX/0FnR;->LIZ:LX/0FnR;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/network/model/ConversationAuditUnreadInfo;->conversationShortId:Ljava/lang/Long;

    invoke-static {v0}, LX/0CRV;->LIZIZ(Ljava/lang/Long;)J

    move-result-wide v5

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/network/model/ConversationAuditUnreadInfo;->latestAudit:Lcom/ss/android/ugc/aweme/network/model/ConversationAudit;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/network/model/ConversationAudit;->createTimeInMs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0CRV;->LIZIZ(Ljava/lang/Long;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {v7, v5, v6, v3, v4}, LX/0FnR;->LJII(JJ)J

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/0FnR;->LIZ:LX/0FnR;

    if-eqz p1, :cond_3

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/network/model/GetUnreadAuditCountResponse;->unreadList:Ljava/util/List;

    if-eqz v1, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/network/model/ConversationAuditUnreadInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/network/model/ConversationAuditUnreadInfo;->conversationShortId:Ljava/lang/Long;

    invoke-static {v0}, LX/0CRV;->LIZIZ(Ljava/lang/Long;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    invoke-static {v3}, LX/0FnR;->LJIIIIZZ(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
