.class public final LX/0FjG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FjC;


# static fields
.field public static final synthetic LLJJLIIIJLLLLLLLZ:I


# instance fields
.field public final LL:LX/0HiW;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:Z

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0HiW;

    const/4 v0, 0x2

    new-array v2, v0, [LX/0Fuv;

    sget-object v1, LX/0Hhd;->LIZ:LX/0Hhd;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v0, LX/0Hgi;->LIZ:LX/0Hgi;

    const/4 v1, 0x1

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0HiW;-><init>(Ljava/util/Set;)V

    iput-object v3, p0, LX/0FjG;->LL:LX/0HiW;

    const-string v0, "ChatListReadStatusUpdater"

    iput-object v0, p0, LX/0FjG;->LLJJIJI:Ljava/lang/String;

    const-string v0, "read_status_updater"

    iput-object v0, p0, LX/0FjG;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v0, LX/0Hid;

    invoke-direct {v0, p0}, LX/0Hid;-><init>(LX/0FjG;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0FjG;->LLJJIJIL:LX/02zH;

    new-instance v0, LX/0Hie;

    invoke-direct {v0}, LX/0Hie;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0FjG;->LLJJJ:LX/02zH;

    new-instance v0, LX/0Hif;

    invoke-direct {v0}, LX/0Hif;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0FjG;->LLJJJIL:LX/02zH;

    iput-boolean v1, p0, LX/0FjG;->LLJJJJ:Z

    new-instance v0, LX/0Hig;

    invoke-direct {v0}, LX/0Hig;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0FjG;->LLJJJJJIL:LX/02zH;

    new-instance v0, LX/0Hih;

    invoke-direct {v0}, LX/0Hih;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0FjG;->LLJJJJLIIL:LX/02zH;

    new-instance v0, LX/0HTr;

    invoke-direct {v0, p0}, LX/0HTr;-><init>(LX/0FjG;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0FjG;->LLJJL:LX/02zH;

    return-void
.end method

.method public static LJIJJLI(LX/0Fv9;)Z
    .locals 7

    iget-object p0, p0, LX/0Fv9;->LIZJ:Ljava/lang/Object;

    instance-of v0, p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    :goto_0
    const/4 v4, 0x0

    if-nez p0, :cond_1

    return v4

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v5

    :goto_1
    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isSingleChat()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isGroupChat()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-boolean v0, LX/0umA;->LIZ:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0HO0;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/setting/ActivityStatusConfig;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/im/common/setting/ActivityStatusConfig;->groupSentMessagePreviewThreshold:J

    add-long/2addr v5, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-lez v0, :cond_3

    sget-object v3, LX/0Jbh;->LIZ:LX/0Jbh;

    const-string v2, "group_chat_operation_enable_read_status"

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0, v4}, LX/0Jbh;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v4, 0x1

    :cond_3
    return v4

    :cond_4
    const-wide/16 v5, 0x0

    goto :goto_1
.end method

.method public static LJJ(Ljava/util/List;)Ljava/util/Set;
    .locals 8

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Fv9;

    iget-object v1, v5, LX/0Fv9;->LIZIZ:LX/0FoI;

    instance-of v0, v1, LX/0FoK;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0FoK;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0FoK;->getConversationId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v4, v5, LX/0Fv9;->LIZJ:Ljava/lang/Object;

    instance-of v0, v4, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v0, :cond_6

    check-cast v4, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    :goto_1
    iget-object v1, v5, LX/0Fv9;->LIZLLL:Ljava/util/Map;

    sget-object v0, LX/0I1p;->LIZ:LX/0I1p;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hhx;

    if-eqz v0, :cond_5

    iget-object v7, v0, LX/0Hhx;->LIZIZ:Ljava/lang/Object;

    :goto_2
    instance-of v0, v7, LX/0I1v;

    if-eqz v0, :cond_4

    check-cast v7, LX/0I1v;

    :goto_3
    const/4 v1, 0x1

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, LX/0Eoa;->isRecalled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, LX/0Eoa;->getMsgType()I

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-virtual {v5}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x407

    if-eq v1, v0, :cond_0

    invoke-static {v5}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v7, :cond_3

    iget-object v1, v7, LX/0I1v;->LIZ:LX/0FnV;

    :goto_4
    sget-object v0, LX/0FnV;->ALL_SEEN:LX/0FnV;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/utils/IIMMsgUtilService;->LIZ:LX/0N5V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0N5V;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/service/utils/IIMMsgUtilService;

    if-eqz v0, :cond_2

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v6

    :cond_1
    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/im/service/utils/IIMMsgUtilService;->LJI(LX/0Eoa;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    invoke-static {v4}, LX/0HUJ;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    move-object v1, v6

    goto :goto_4

    :cond_4
    move-object v7, v6

    goto :goto_3

    :cond_5
    move-object v7, v6

    goto :goto_2

    :cond_6
    move-object v4, v6

    goto :goto_1

    :cond_7
    return-object v3
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FjG;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZIZ()LX/0Hhv;
    .locals 1

    iget-object v0, p0, LX/0FjG;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hhv;

    return-object v0
.end method

.method public final LIZJ()V
    .locals 5

    iget-object v0, p0, LX/0FjG;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    sget-object v0, LX/0HUJ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0FjG;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HU5;

    iget-object v0, v4, LX/0HU5;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, v4, LX/0HU5;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, v4, LX/0HU5;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v4, LX/0HU5;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v4, LX/0HU5;->LJFF:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v4, LX/0HU5;->LJI:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJIIJ()LX/0Cq7;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0HU5;->LJII:LX/0HUB;

    invoke-interface {v1, v0}, LX/0Cq7;->LJFF(LX/0HUB;)V

    :cond_0
    iput-boolean v3, v4, LX/0HU5;->LJI:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    :goto_0
    monitor-exit v2

    :cond_2
    return-void
.end method

.method public final LIZLLL(LX/0FLc;)V
    .locals 5

    invoke-virtual {p0}, LX/0FjG;->LJIL()LX/0Hij;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Hiu;

    invoke-direct {v0, p0, p1}, LX/0Hiu;-><init>(LX/0FjG;LX/0FLc;)V

    invoke-interface {v2, v0, v1}, LX/0Hij;->LJI(LX/0Hiu;Ljava/lang/Object;)V

    :cond_0
    sget-object v0, LX/0HUJ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0FjG;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HU5;

    iget-object v3, v4, LX/0HU5;->LJFF:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v4, LX/0HU5;->LJI:Z

    if-nez v0, :cond_2

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJIIJ()LX/0Cq7;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/0HU5;->LJII:LX/0HUB;

    invoke-interface {v2, v0}, LX/0Cq7;->LIZJ(LX/03jh;)V

    const/4 v1, 0x1

    iput-boolean v1, v4, LX/0HU5;->LJI:Z

    invoke-interface {v2}, LX/0Cq7;->isConnected()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, LX/0HU5;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, v4, LX/0HU5;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_0
    monitor-exit v3

    :cond_3
    return-void
.end method

.method public final LJ()LX/0HhV;
    .locals 1

    iget-object v0, p0, LX/0FjG;->LL:LX/0HiW;

    return-object v0
.end method

.method public final LJFF()Z
    .locals 1

    iget-boolean v0, p0, LX/0FjG;->LLJJJJ:Z

    return v0
.end method

.method public final LJI(LX/0FLc;)V
    .locals 2

    invoke-virtual {p0}, LX/0FjG;->LJIL()LX/0Hij;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Hij;->LIZLLL(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, LX/0HUJ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0FjG;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HU5;

    iget-object v0, v0, LX/0HU5;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final LJII(LX/0FLc;Ljava/util/Collection;Ljava/util/Collection;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FLc;",
            "Ljava/util/Collection<",
            "+",
            "LX/0Fv9<",
            "*>;>;",
            "Ljava/util/Collection<",
            "+",
            "LX/0FoI;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public final LJIIIIZZ(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Hi8;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1}, LX/0HiD;->LIZ(LX/0FjC;Ljava/util/List;)V

    return-void
.end method

.method public final LJIIIZ(LX/0FLc;LX/0Fv9;LX/0Hhy;LX/0Hhx;)LX/0Hhx;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJ(LX/0FLc;LX/0FoI;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJIIJJI(LX/0FLc;LX/0Fv9;LX/0Fjp;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FLc;",
            "LX/0Fv9<",
            "*>;",
            "LX/0Fjp;",
            ")V"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, LX/0HiD;->LIZIZ(LX/0FjC;LX/0FLc;LX/0Fv9;LX/0Fjp;)V

    return-void
.end method

.method public final LJIIL(LX/0FLc;LX/0Fv9;LX/0Hhy;LX/0Hhx;)LX/0Hhx;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FLc;",
            "LX/0Fv9<",
            "*>;",
            "LX/0Hhy<",
            "*>;",
            "LX/0Hhx<",
            "*>;)",
            "LX/0Hhx<",
            "*>;"
        }
    .end annotation

    sget-object v3, LX/0I1p;->LIZ:LX/0I1p;

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p2, LX/0Fv9;->LIZ:LX/0Fo5;

    instance-of v0, v0, LX/0Fo6;

    if-eqz v0, :cond_3

    iget-object v7, p2, LX/0Fv9;->LIZJ:Ljava/lang/Object;

    instance-of v0, v7, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v0, :cond_c

    check-cast v7, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v7, :cond_c

    invoke-static {p2}, LX/0FjG;->LJIJJLI(LX/0Fv9;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/0FjG;->LJIL()LX/0Hij;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v7}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Hij;->LIZ(Ljava/lang/String;)LX/0Msd;

    move-result-object v5

    :goto_0
    invoke-static {v7}, LX/0I1w;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)LX/0FnV;

    move-result-object v0

    if-eqz v5, :cond_0

    invoke-virtual {v7}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0Eoa;->getIndex()J

    move-result-wide v8

    iget-wide v1, v5, LX/0Msd;->LIZIZ:J

    cmp-long v6, v1, v8

    if-ltz v6, :cond_0

    iget-object v1, v5, LX/0Msd;->LIZJ:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v2, v5, LX/0Msd;->LIZJ:Ljava/util/Set;

    invoke-virtual {v7}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getMemberCount()I

    move-result v1

    invoke-virtual {v7}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isSingleChat()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0FnV;->ALL_SEEN:LX/0FnV;

    :cond_0
    :goto_1
    if-nez p4, :cond_8

    new-instance v4, LX/0Hhx;

    new-instance v6, LX/0I1v;

    if-eqz v5, :cond_1

    iget-object v2, v5, LX/0Msd;->LIZJ:Ljava/util/Set;

    if-nez v2, :cond_2

    :cond_1
    sget-object v2, LX/03D8;->INSTANCE:LX/03D8;

    :cond_2
    const/4 v1, 0x6

    invoke-direct {v6, v0, v2, v1}, LX/0I1v;-><init>(LX/0FnV;Ljava/util/Set;I)V

    invoke-direct {v4, v3, v6}, LX/0Hhx;-><init>(LX/0Hhy;Ljava/lang/Object;)V

    :cond_3
    return-object v4

    :cond_4
    invoke-virtual {v7}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isGroupChat()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v0

    add-int/lit8 v1, v1, -0x1

    if-ne v0, v1, :cond_5

    sget-object v0, LX/0FnV;->ALL_SEEN:LX/0FnV;

    goto :goto_1

    :cond_5
    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v0

    if-ge v0, v1, :cond_6

    sget-object v0, LX/0FnV;->PART_SEEN:LX/0FnV;

    goto :goto_1

    :cond_6
    move-object v0, v4

    goto :goto_1

    :cond_7
    move-object v5, v4

    goto :goto_0

    :cond_8
    iget-object v1, p4, LX/0Hhx;->LIZIZ:Ljava/lang/Object;

    check-cast v1, LX/0I1v;

    if-eqz v1, :cond_b

    iput-object v0, v1, LX/0I1v;->LIZ:LX/0FnV;

    if-eqz v5, :cond_9

    iget-object v0, v5, LX/0Msd;->LIZJ:Ljava/util/Set;

    if-nez v0, :cond_a

    :cond_9
    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    :cond_a
    iput-object v0, v1, LX/0I1v;->LIZLLL:Ljava/util/Set;

    move-object v4, v1

    :cond_b
    iput-object v4, p4, LX/0Hhx;->LIZIZ:Ljava/lang/Object;

    return-object p4

    :cond_c
    return-object v4
.end method

.method public final LJIILIIL()V
    .locals 0

    return-void
.end method

.method public final LJIILJJIL()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/0Hi8;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0FjG;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method public final LJIILL(LX/0Fv9;LX/0FLc;)V
    .locals 0

    invoke-static {p0, p2, p1}, LX/0HiD;->LIZJ(LX/0FjC;LX/0FLc;LX/0Fv9;)V

    return-void
.end method

.method public final LJIILLIIL(LX/0FLc;Ljava/util/Collection;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJIIZILJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Hhy<",
            "*>;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0FjG;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final LJIJ()V
    .locals 1

    invoke-virtual {p0}, LX/0FjG;->LJIILJJIL()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method

.method public final LJIJI(LX/0FLc;Ljava/util/Collection;)V
    .locals 0

    return-void
.end method

.method public final LJIJJ(LX/0FLc;Ljava/util/Collection;Ljava/lang/String;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FLc;",
            "Ljava/util/Collection<",
            "+",
            "LX/0Fv9<",
            "*>;>;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Fv9;

    invoke-static {v0}, LX/0FjG;->LJIJJLI(LX/0Fv9;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v0, LX/0HUJ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/0FjG;->LJJ(Ljava/util/List;)Ljava/util/Set;

    move-result-object v5

    iget-object v0, p0, LX/0FjG;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HU5;

    iget-object v0, v1, LX/0HU5;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0HU5;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    iget-object v0, v1, LX/0HU5;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_5

    :cond_2
    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0}, LX/0FjG;->LJIL()LX/0Hij;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/0Hij;->LIZ(Ljava/lang/String;)LX/0Msd;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_4
    invoke-virtual {v4, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0HU5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/0HU5;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_2

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reconcile read status after ws disconnect, size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", page="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0FXE;->LIZ()V

    invoke-virtual {p0}, LX/0FjG;->LJIL()LX/0Hij;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v5}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v0, "read_status_updater"

    invoke-interface {v2, v0, v1, v3}, LX/0Hij;->LJ(Ljava/lang/String;Ljava/util/List;Z)V

    :cond_7
    return-void

    :cond_8
    invoke-virtual {p0, p1, v4}, LX/0FjG;->LJJI(LX/0FLc;Ljava/util/Set;)V

    return-void

    :cond_9
    invoke-static {v3}, LX/0FjG;->LJJ(Ljava/util/List;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/0Fnc;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/experiment/ChatListRevampConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/im/common/experiment/ChatListRevampConfig;->enableReadStatusFromDataSourceCheck:Z

    if-eqz v0, :cond_a

    if-nez p4, :cond_a

    iget-object v0, p0, LX/0FjG;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    :cond_a
    invoke-virtual {p0, p1, v1}, LX/0FjG;->LJJI(LX/0FLc;Ljava/util/Set;)V

    iget-object v0, p0, LX/0FjG;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final LJIL()LX/0Hij;
    .locals 1

    iget-object v0, p0, LX/0FjG;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hij;

    return-object v0
.end method

.method public final LJJI(LX/0FLc;Ljava/util/Set;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FLc;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "syncChatListReadStatus size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", page="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0FXE;->LIZ()V

    invoke-virtual {p0}, LX/0FjG;->LJIL()LX/0Hij;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {p2}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v3, v0, v2, v1}, LX/0Hij;->LJ(Ljava/lang/String;Ljava/util/List;Z)V

    :cond_0
    return-void
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FjG;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final init()V
    .locals 4

    invoke-static {}, LX/0G8j;->LIZ()Lcom/bytedance/ies/im/core/api/experiment/IMReadReceiptOptimizationSettingModel;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/ies/im/core/api/experiment/IMReadReceiptOptimizationSettingModel;->readReceiptPollingTimeInterval:I

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    sput-wide v2, LX/0Hik;->LIZ:J

    invoke-static {}, LX/0G8j;->LIZ()Lcom/bytedance/ies/im/core/api/experiment/IMReadReceiptOptimizationSettingModel;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/ies/im/core/api/experiment/IMReadReceiptOptimizationSettingModel;->batchRequestFirstPageSize:I

    sput v0, LX/0Hik;->LIZJ:I

    invoke-static {}, LX/0G8j;->LIZ()Lcom/bytedance/ies/im/core/api/experiment/IMReadReceiptOptimizationSettingModel;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/ies/im/core/api/experiment/IMReadReceiptOptimizationSettingModel;->batRequestCommonPageSize:I

    sput v0, LX/0Hik;->LIZIZ:I

    return-void
.end method
