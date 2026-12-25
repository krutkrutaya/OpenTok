.class public final Lcom/bytedance/tts/pigeon/paas/components/base/PigeonConversationListComponent;
.super Lcom/bytedance/tts/pigeon/paas/AbsPigeonGlobalProtocol;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/tts/pigeon/paas/components/api/PigeonConversationListComponentApi;


# instance fields
.field public final LL:Lcom/bytedance/tts/pigeon/GECPigeon;

.field public final LLJJIJI:LX/03gj;

.field public final LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/0v3f;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:LX/03gj;

.field public final LLJJJ:LX/02zH;


# direct methods
.method public constructor <init>(Lcom/bytedance/tts/pigeon/GECPigeon;)V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/tts/pigeon/paas/AbsPigeonGlobalProtocol;-><init>()V

    iput-object p1, p0, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonConversationListComponent;->LL:Lcom/bytedance/tts/pigeon/GECPigeon;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonConversationListComponent;->LLJJIJI:LX/03gj;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonConversationListComponent;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonConversationListComponent;->LLJJIJIL:LX/03gj;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/bytedance/tts/pigeon/paas/components/base/PigeonConversationListComponent;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonConversationListComponent;->LLJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJIIJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonConversationListComponent;->LJJLIIIJJIZ()V

    return-void
.end method

.method public final LJIJJLI(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonConversationListComponent;->LJJLIIIJJIZ()V

    return-void
.end method

.method public final LJJIIZI(ILcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 8

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonConversationListComponent;->LJJLIIIJJIZ()V

    return-void

    :cond_0
    iget-object v5, p0, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonConversationListComponent;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-enter v5

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonConversationListComponent;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0v3f;

    iget-object v0, v0, LX/0v3f;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v7, LX/0v3f;

    iget-object v0, p0, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonConversationListComponent;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v6

    if-ltz v6, :cond_5

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    goto :goto_0

    :goto_1
    if-eqz v7, :cond_6

    iget-object v1, p0, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonConversationListComponent;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/0v3f;

    invoke-direct {v0, p2}, LX/0v3f;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    invoke-virtual {v1, v6, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getSortOrder()J

    move-result-wide v3

    iget-object v0, v7, LX/0v3f;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getSortOrder()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    if-nez v6, :cond_4

    invoke-virtual {p2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getSortOrder()J

    move-result-wide v3

    iget-object v0, v7, LX/0v3f;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getSortOrder()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_4

    :catch_0
    :cond_3
    :goto_2
    iget-object v2, p0, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonConversationListComponent;->LLJJIJI:LX/03gj;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonConversationListComponent;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :try_start_1
    iget-object v1, p0, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonConversationListComponent;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v0, LX/0v2Y;->LL:LX/0v2Y;

    invoke-static {v0, v1}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :try_start_2
    invoke-virtual {p0}, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonConversationListComponent;->LJJLIIIJJIZ()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    :goto_3
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final LJJIJ()Lcom/bytedance/tts/pigeon/GECPigeon;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonConversationListComponent;->LL:Lcom/bytedance/tts/pigeon/GECPigeon;

    return-object v0
.end method

.method public final LJJIJIIJI(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 5

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonConversationListComponent;->LJJLIIIJJIZ()V

    return-void

    :cond_0
    iget-object v4, p0, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonConversationListComponent;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonConversationListComponent;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0v3f;

    iget-object v0, v0, LX/0v3f;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v2, LX/0v3f;

    iget-object v0, p0, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonConversationListComponent;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonConversationListComponent;->LLJJIJI:LX/03gj;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonConversationListComponent;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LJJIJIL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bytedance/tts/pigeon/container/protocol/AbsPigeonEventProtocol;->LJJIJIIJI(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    return-void
.end method

.method public final LJJIJL(Z)V
    .locals 2

    if-nez p1, :cond_0

    iget-object v1, p0, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonConversationListComponent;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonConversationListComponent;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    iget-object v1, p0, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonConversationListComponent;->LLJJIJI:LX/03gj;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonConversationListComponent;->LLJJIJIL:LX/03gj;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    const/16 v0, 0x19

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonConversationListComponent;->LL:Lcom/bytedance/tts/pigeon/GECPigeon;

    invoke-static {v0, v1}, LX/0v3k;->LIZJ(Lcom/bytedance/tts/pigeon/GECPigeon;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LJJJJ()LX/03gj;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonConversationListComponent;->LLJJIJI:LX/03gj;

    return-object v0
.end method

.method public final LJJJJZ()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonConversationListComponent;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tts/pigeon/paas/components/api/PigeonIMLoginStateComponentApi;

    invoke-interface {v0}, Lcom/bytedance/tts/pigeon/paas/components/api/PigeonIMLoginStateComponentApi;->LJI()LX/03gj;

    move-result-object v0

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonConversationListComponent;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonConversationListComponent;->LJJLIIIJJIZ()V

    :cond_0
    return-void
.end method

.method public final LJJLIIIJILLIZJL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 4

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonConversationListComponent;->LJJLIIIJJIZ()V

    return-void

    :cond_0
    iget-object v3, p0, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonConversationListComponent;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonConversationListComponent;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/0v3f;

    invoke-direct {v0, p1}, LX/0v3f;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonConversationListComponent;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v0, LX/0v2Y;->LL:LX/0v2Y;

    invoke-static {v0, v1}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    iget-object v2, p0, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonConversationListComponent;->LLJJIJI:LX/03gj;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonConversationListComponent;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJJLIIIJJIZ()V
    .locals 4

    sget-object v0, Lcom/bytedance/tts/pigeon/GECPigeon;->Companion:LX/0v32;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0v32;->LIZ()LX/0PcY;

    move-result-object v0

    invoke-interface {v0}, LX/0PcY;->LIZJ()LX/0v3J;

    move-result-object v0

    iget-object v0, v0, LX/0v3J;->LIZ:LX/03MC;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0v3h;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0v3h;-><init>(Lcom/bytedance/tts/pigeon/paas/components/base/PigeonConversationListComponent;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
