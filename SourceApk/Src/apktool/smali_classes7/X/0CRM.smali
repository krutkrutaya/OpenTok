.class public final LX/0CRM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CRK;


# static fields
.field public static final LIZ:LX/0CRM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CRM;

    invoke-direct {v0}, LX/0CRM;-><init>()V

    sput-object v0, LX/0CRM;->LIZ:LX/0CRM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    sget-object v3, LX/0CV0;->LL:LX/0CV0;

    const/4 v2, 0x0

    const/4 v1, 0x4

    const-string v0, "click_inbox_tab"

    invoke-static {v3, v0, v2, v1}, LX/0CV0;->LJ(LX/0CV0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    new-instance v2, LX/0KXh;

    invoke-direct {v2}, LX/0KXh;-><init>()V

    const/4 v1, 0x2

    const-string v0, "click_inbox_tab_first_time"

    invoke-static {v3, v0, v2, v1}, LX/0CV0;->LJ(LX/0CV0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IMResourceLoggerService;->LIZ:LX/0KXj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0KXj;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IMResourceLoggerService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/analytics/IMResourceLoggerService;->LIZ()V

    :cond_0
    sget-object v0, LX/0K90;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0K90;->LIZ(J)V

    return-void
.end method

.method public final LIZIZ()Z
    .locals 3

    sget-object v0, LX/0FsN;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/0FmQ;->LJIIIIZZ:LX/01PD;

    invoke-virtual {v0}, LX/01PD;->LIZJ()I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LIZJ(LX/0FWj;)V
    .locals 7

    sget-object v0, Lcom/ss/android/ugc/aweme/im/core/chatlist/api/engine/IChatListEngine;->LIZ:LX/0FWn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FWn;->LIZ()Lcom/ss/android/ugc/aweme/im/core/chatlist/api/engine/IChatListEngine;

    move-result-object v0

    invoke-interface {v0}, LX/0EIR;->clear()V

    const/4 v0, 0x2

    new-array v1, v0, [LX/0FSp;

    sget-object v0, LX/0FSp;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v1, v3

    sget-object v0, LX/0FSp;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x1

    aput-object v0, v1, v6

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FSp;

    invoke-virtual {v1}, LX/0FSp;->LJJI()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/0FSp;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06iH;

    invoke-virtual {v0}, LX/06iH;->clear()V

    iget-object v0, v1, LX/0FSp;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iput-object v2, v1, LX/0FSp;->LJ:LX/0Fm1;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/0G2h;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, LX/0G2h;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sput-object v2, LX/0FSp;->LJIIJJI:Lcom/ss/android/ugc/aweme/im/service/chat/InboxSocPubStatusViewModel;

    sput-object v2, LX/0FSp;->LJIIL:LX/0KgJ;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chat/IReportChatMsgManager;->LIZ:LX/0vKc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0vKc;->LIZ()Lcom/ss/android/ugc/aweme/im/chat/IReportChatMsgManager;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/chat/IReportChatMsgManager;->clear()V

    :cond_2
    sget-object v0, LX/0COm;->LIZ:LX/0COm;

    sput-boolean v6, LX/0COm;->LIZJ:Z

    sget-object v1, LX/0COm;->LIZLLL:LX/040a;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lkotlinx/coroutines/JobSupport;->isCompleted()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    sget-object v5, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0COm;->LJFF:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/model/DMUnreadInfo;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/model/DMUnreadInfo;->uid:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0COm;->LJFF:LX/03gj;

    invoke-virtual {v0, v2}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sput-object v2, LX/0COm;->LJ:Ljava/util/Map;

    :cond_4
    sget-object v0, LX/0KtL;->LIZ:LX/0KtL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0KtL;->LIZIZ:LX/03gj;

    invoke-virtual {v0, v2}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v1, LX/0FsN;->LIZ:LX/0FsN;

    const-string v0, "3"

    invoke-static {v1, v0}, LX/0FsN;->LJ(LX/0FsN;Ljava/lang/String;)V

    const/4 v1, -0x1

    sput v1, LX/0FmQ;->LJII:I

    sput v1, LX/0FmQ;->LJ:I

    sget-object v0, LX/0FmQ;->LJIIIIZZ:LX/01PD;

    invoke-virtual {v0, v3}, LX/01PD;->LJ(I)V

    sput v3, LX/0FmQ;->LIZIZ:I

    sput v3, LX/0FmQ;->LIZJ:I

    sput v3, LX/0FmQ;->LJFF:I

    sput-boolean v3, LX/0FmQ;->LIZLLL:Z

    invoke-static {}, LX/0FqN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0FmQ;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/0FmQ;->LJIILJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06iH;

    invoke-virtual {v0}, LX/06iH;->clear()V

    sget-object v0, LX/0FmQ;->LJIIZILJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06iH;

    invoke-virtual {v0}, LX/06iH;->clear()V

    sget-object v0, LX/0FmQ;->LJIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06iH;

    invoke-virtual {v0}, LX/06iH;->clear()V

    sget-object v0, LX/0FmQ;->LJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06iH;

    invoke-virtual {v0}, LX/06iH;->clear()V

    sget-object v0, LX/0FmQ;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01PD;

    invoke-virtual {v0, v1}, LX/01PD;->LJ(I)V

    sget-object v0, LX/0FmQ;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01PD;

    invoke-virtual {v0, v1}, LX/01PD;->LJ(I)V

    sget-object v0, LX/0FmQ;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01PD;

    invoke-virtual {v0, v1}, LX/01PD;->LJ(I)V

    sget-object v0, LX/0FmQ;->LJIILLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01PD;

    invoke-virtual {v0, v1}, LX/01PD;->LJ(I)V

    sget-object v0, LX/0FmQ;->LJIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01PD;

    invoke-virtual {v0, v1}, LX/01PD;->LJ(I)V

    sget-object v0, LX/0FmQ;->LJIJJLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06iH;

    invoke-virtual {v0}, LX/06iH;->clear()V

    sget-object v0, LX/0FmQ;->LJIJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06iH;

    invoke-virtual {v0}, LX/06iH;->clear()V

    sget-object v0, LX/0FmQ;->LJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06iH;

    invoke-virtual {v0}, LX/06iH;->clear()V

    sget-object v0, LX/0FmQ;->LJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    const-string v0, ""

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v0, LX/0FmQ;->LJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01PD;

    invoke-virtual {v0, v1}, LX/01PD;->LJ(I)V

    sget-object v0, LX/0FmQ;->LJJIFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01PD;

    invoke-virtual {v0, v3}, LX/01PD;->LJ(I)V

    :cond_5
    invoke-static {}, LX/0Kra;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0FmQ;->LJJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/0FmQ;->LJJIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/0FmQ;->LJJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01PD;

    invoke-virtual {v0, v1}, LX/01PD;->LJ(I)V

    sget-object v0, LX/0FmQ;->LJJIIJZLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/0FmQ;->LJJIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06iH;

    invoke-virtual {v0}, LX/06iH;->clear()V

    sget-object v0, LX/0FmQ;->LJJIIZI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01PD;

    invoke-virtual {v0, v1}, LX/01PD;->LJ(I)V

    :cond_6
    invoke-static {}, LX/0unq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0FmQ;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01PD;

    invoke-virtual {v0, v1}, LX/01PD;->LJ(I)V

    :cond_7
    sget-object v0, LX/0CV0;->LLJJIJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sput-boolean v6, LX/0CV0;->LLJJIJIIJIL:Z

    sput-boolean v6, LX/0CV0;->LLJJIJIL:Z

    sput-boolean v6, LX/0CV0;->LLJJJ:Z

    sget-object v0, LX/04wY;->LIZJ:LX/04wY;

    invoke-virtual {v0}, LX/04wY;->LJIJJLI()V

    sget-object v0, LX/0FWj;->SDK_LOGOUT:LX/0FWj;

    if-ne p1, v0, :cond_a

    sget-object v1, LX/0Fd6;->LL:LX/0Fd6;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0, v1}, LX/09DI;->LIZLLL(LX/0Cqx;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    sget-object v0, LX/0Fd6;->LLJJIJIL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    sget-object v0, LX/0Fd6;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/0Fd6;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v1, LX/0Fd6;->LLJJJIL:LX/0Fd9;

    monitor-enter v1

    goto :goto_2

    :cond_8
    move-object v0, v2

    goto/16 :goto_1

    :goto_2
    :try_start_0
    iput-object v2, v1, LX/0Fd9;->LIZIZ:Ljava/lang/String;

    iget-object v0, v1, LX/0Fd9;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v0, LX/0Fd6;->LLJJJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fvi;

    invoke-interface {v0}, LX/0Fvi;->clear()V

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_9
    sget-object v0, LX/0LMz;->LIZ:LX/0LMz;

    invoke-virtual {v0}, LX/0LMz;->LIZLLL()V

    :cond_a
    return-void
.end method

.method public final LIZLLL(Z)V
    .locals 4

    sget-object v3, LX/0CV0;->LL:LX/0CV0;

    new-instance v2, LX/0JFE;

    invoke-direct {v2, p1}, LX/0JFE;-><init>(Z)V

    const/4 v1, 0x2

    const-string/jumbo v0, "unread_bubble_show"

    invoke-static {v3, v0, v2, v1}, LX/0CV0;->LJ(LX/0CV0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method

.method public final LJ()V
    .locals 5

    sget-object v0, LX/0Fd6;->LLJJJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Fvi;

    invoke-static {}, LX/0FG0;->LIZJ()LX/0FLe;

    move-result-object v2

    new-instance v1, LX/0G8P;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, LX/0G8P;-><init>(LX/0Fvi;LX/03z4;)V

    invoke-static {v2, v1}, LX/0FXT;->LIZ(LX/0FLc;Lkotlin/jvm/functions/Function2;)LX/03LW;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJFF(Landroid/view/MotionEvent;)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v0, LX/0HPr;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/high16 v0, 0x20000

    and-int/2addr v2, v0

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    sget-boolean v0, LX/1fYB;->LIZ:Z

    if-nez v0, :cond_0

    sput-boolean v1, LX/1fYB;->LIZ:Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-ge v1, v0, :cond_0

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0k4u;

    invoke-direct {v1, v3}, LX/0k4u;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    :goto_0
    invoke-static {}, LX/0FG0;->LIZLLL()LX/0FSp;

    move-result-object v2

    iget-object v0, v2, LX/0FSp;->LJ:LX/0Fm1;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Fm1;->getConfig()LX/0Fig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Fig;->getKey()LX/0FLc;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    invoke-static {}, LX/0FG0;->LIZJ()LX/0FLe;

    move-result-object v1

    :cond_2
    new-instance v0, LX/0KsQ;

    invoke-direct {v0, p1, v2, v3}, LX/0KsQ;-><init>(Landroid/view/MotionEvent;LX/0FSp;LX/03z4;)V

    invoke-static {v1, v0}, LX/0FXT;->LIZ(LX/0FLc;Lkotlin/jvm/functions/Function2;)LX/03LW;

    return-void

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    goto :goto_0
.end method

.method public final LJI()V
    .locals 4

    sget-object v3, LX/0CV0;->LL:LX/0CV0;

    const-string v0, "received_dm_unread"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0CV0;->LIZJ([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "received_notice_unread"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0CV0;->LIZJ([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/0EII;

    invoke-direct {v2}, LX/0EII;-><init>()V

    const/4 v1, 0x2

    const-string/jumbo v0, "unread_badge_show"

    invoke-static {v3, v0, v2, v1}, LX/0CV0;->LJ(LX/0CV0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method

.method public final LJII(Z)V
    .locals 13

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    sget-object v2, LX/0CV0;->LL:LX/0CV0;

    const-string v1, "on_node_show"

    const/4 v0, 0x6

    invoke-static {v2, v1, v3, v0}, LX/0CV0;->LJ(LX/0CV0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IMResourceLoggerService;->LIZ:LX/0KXj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0KXj;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IMResourceLoggerService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/analytics/IMResourceLoggerService;->LIZLLL()V

    :cond_0
    sget-object v0, LX/0HHK;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/resourcemanage/IDMResourceManagementService;->LJJLJLI:LX/0Cjp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Cjp;->LIZ()Lcom/ss/android/ugc/aweme/im/service/resourcemanage/IDMResourceManagementService;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "dm"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/service/resourcemanage/IDMResourceManagementService;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "enter_inbox"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/service/resourcemanage/IDMResourceManagementService;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "open_new_page"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/service/resourcemanage/IDMResourceManagementService;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    sget-object v5, LX/0CV0;->LL:LX/0CV0;

    monitor-enter v5

    :try_start_0
    sget-boolean v0, LX/0CV0;->LLJJJIL:Z

    const/4 v2, 0x3

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    sput-boolean v4, LX/0CV0;->LLJJJIL:Z

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/0U2B;

    invoke-direct {v0, v3}, LX/0U2B;-><init>(LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    goto :goto_1

    :goto_0
    monitor-exit v5

    :goto_1
    sget-object v0, LX/0FmQ;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0FmQ;->LJIIIIZZ:LX/01PD;

    invoke-virtual {v1}, LX/01PD;->LIZJ()I

    move-result v0

    if-ge v0, v4, :cond_4

    invoke-virtual {v1}, LX/01PD;->LIZLLL()I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    sget-object v1, LX/0CV0;->LLJJIJI:Ljava/util/Map;

    const-string v0, "click_inbox_tab_first_time"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :goto_2
    const-string v0, "received_dm_data"

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_3
    sub-long v0, v11, v7

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    cmp-long v0, v5, v9

    if-gtz v0, :cond_8

    const-wide/16 v11, -0x1

    :goto_4
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    sget v0, LX/0FmQ;->LJII:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    sget v0, LX/0FmQ;->LJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    new-instance v6, LX/0uno;

    move-object v11, v3

    invoke-direct/range {v6 .. v11}, LX/0uno;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    invoke-static {v0, v3, v3, v6, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_4
    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IMResourceLoggerService;->LIZ:LX/0KXj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0KXj;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IMResourceLoggerService;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/analytics/IMResourceLoggerService;->LIZJ()V

    :cond_5
    sget-object v0, Lcom/ss/android/ugc/aweme/im/strategy/resourceload/IDMResourceLoadService;->LIZ:LX/0G96;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G96;->LIZ()Lcom/ss/android/ugc/aweme/im/strategy/resourceload/IDMResourceLoadService;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, LX/0Fzu;->DIMENSION_DID:LX/0Fzu;

    invoke-interface {v1, v0, v4}, Lcom/ss/android/ugc/aweme/im/strategy/resourceload/IDMResourceLoadService;->LIZIZ(LX/0Fzu;Z)LX/0DoU;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string/jumbo v0, "vh_preload"

    invoke-interface {v1, v0}, LX/0DoU;->LIZLLL(Ljava/lang/String;)LX/0DoU;

    const-string/jumbo v0, "vh_preload"

    invoke-interface {v1, v0}, LX/0DoU;->LIZIZ(Ljava/lang/String;)LX/0DoU;

    const-string/jumbo v0, "vh_preload"

    invoke-interface {v1, v0}, LX/0DoU;->LIZJ(Ljava/lang/String;)LX/0DoU;

    const-string/jumbo v0, "vh_preload"

    invoke-interface {v1, v0}, LX/0DoU;->LJ(Ljava/lang/String;)LX/0DoU;

    :cond_6
    invoke-static {}, LX/0G96;->LIZ()Lcom/ss/android/ugc/aweme/im/strategy/resourceload/IDMResourceLoadService;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, LX/0Fzu;->DIMENSION_UID:LX/0Fzu;

    invoke-interface {v1, v0, v4}, Lcom/ss/android/ugc/aweme/im/strategy/resourceload/IDMResourceLoadService;->LIZIZ(LX/0Fzu;Z)LX/0DoU;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "conversation_load"

    invoke-interface {v1, v0}, LX/0DoU;->LIZJ(Ljava/lang/String;)LX/0DoU;

    const-string v0, "conversation_load"

    invoke-interface {v1, v0}, LX/0DoU;->LJ(Ljava/lang/String;)LX/0DoU;

    const-string v0, "action_bar_image_preload"

    invoke-interface {v1, v0}, LX/0DoU;->LIZJ(Ljava/lang/String;)LX/0DoU;

    const-string v0, "action_bar_image_preload"

    invoke-interface {v1, v0}, LX/0DoU;->LJ(Ljava/lang/String;)LX/0DoU;

    const-string v0, "light_interaction_entry_icon_preload"

    invoke-interface {v1, v0}, LX/0DoU;->LIZJ(Ljava/lang/String;)LX/0DoU;

    const-string v0, "light_interaction_entry_icon_preload"

    invoke-interface {v1, v0}, LX/0DoU;->LJ(Ljava/lang/String;)LX/0DoU;

    const-string v0, "preshown_sticker_image_preload"

    invoke-interface {v1, v0}, LX/0DoU;->LIZJ(Ljava/lang/String;)LX/0DoU;

    const-string v0, "preshown_sticker_image_preload"

    invoke-interface {v1, v0}, LX/0DoU;->LJ(Ljava/lang/String;)LX/0DoU;

    :cond_7
    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/resourcemanage/IDMResourceManagementService;->LJJLJLI:LX/0Cjp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Cjp;->LIZ()Lcom/ss/android/ugc/aweme/im/service/resourcemanage/IDMResourceManagementService;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "leave_inbox"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/service/resourcemanage/IDMResourceManagementService;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "leave_new_page"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/service/resourcemanage/IDMResourceManagementService;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_8
    sub-long/2addr v11, v5

    goto/16 :goto_4

    :cond_9
    const-wide/16 v5, 0x0

    goto/16 :goto_3

    :cond_a
    const-wide/16 v7, 0x0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final LJIIIIZZ(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/0unq;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/0Fs5;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Fs5;

    invoke-virtual {v1}, LX/0Fs5;->getType()I

    move-result v0

    sget-object v1, LX/0Mse;->LIZIZ:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    invoke-static {}, LX/0unq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0FmQ;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01PD;

    invoke-virtual {v0, v3}, LX/01PD;->LJ(I)V

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/0Fs5;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Fs5;

    invoke-virtual {v1}, LX/0Fs5;->getType()I

    move-result v0

    sget-object v1, LX/0Mse;->LIZIZ:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_1

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    const/4 v3, -0x1

    goto :goto_1

    :cond_4
    sput v2, LX/0FmQ;->LJFF:I

    return-void
.end method

.method public final LJIIIZ()V
    .locals 4

    sget-object v3, LX/0CV0;->LL:LX/0CV0;

    sget-object v0, LX/0CVw;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0FMn;

    invoke-direct {v2}, LX/0FMn;-><init>()V

    const/4 v1, 0x2

    const-string v0, "init"

    invoke-static {v3, v0, v2, v1}, LX/0CV0;->LJ(LX/0CV0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :cond_0
    return-void
.end method

.method public final LJIIJ(LX/0HHb;)V
    .locals 7

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget v0, p1, LX/0HHb;->LJ:I

    if-ne v0, v3, :cond_1

    sget-object v4, LX/0CV0;->LL:LX/0CV0;

    const-string v1, "received_dm_data"

    const/4 v0, 0x6

    const/4 v6, 0x0

    invoke-static {v4, v1, v6, v0}, LX/0CV0;->LJ(LX/0CV0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    sget-object v5, LX/0FsN;->LIZ:LX/0FsN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "r("

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_5

    iget-object v0, p1, LX/0HHb;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_4

    iget-object v0, p1, LX/0HHb;->LIZJ:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    :goto_1
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_3

    iget-object v0, p1, LX/0HHb;->LIZLLL:Ljava/util/Set;

    :goto_2
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    iget v0, p1, LX/0HHb;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_0
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0FsN;->LJ(LX/0FsN;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/0HHb;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_3
    sput v0, LX/0FmQ;->LJ:I

    sget-object v0, LX/0KoZ;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/strategy/resourceload/IDMResourceLoadService;->LIZ:LX/0G96;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G96;->LIZ()Lcom/ss/android/ugc/aweme/im/strategy/resourceload/IDMResourceLoadService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/strategy/resourceload/IDMResourceLoadService;->LIZJ()LX/0G9B;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "conversation_list_preload"

    const/4 v2, 0x0

    const/4 v5, 0x1

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    invoke-interface/range {v0 .. v6}, LX/0G9B;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/Double;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    move-object v0, v6

    goto :goto_2

    :cond_4
    move-object v0, v6

    goto :goto_1

    :cond_5
    move-object v0, v6

    goto :goto_0
.end method

.method public final LJIIJJI(Z)V
    .locals 4

    sget-object v3, LX/0CV0;->LL:LX/0CV0;

    new-instance v2, LX/0E8v;

    invoke-direct {v2, p1}, LX/0E8v;-><init>(Z)V

    const/4 v1, 0x2

    const-string v0, "received_notice_unread"

    invoke-static {v3, v0, v2, v1}, LX/0CV0;->LJ(LX/0CV0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method

.method public final LJIIL(LX/0FWj;)V
    .locals 17

    sget-object v8, LX/04wY;->LIZJ:LX/04wY;

    invoke-virtual {v8}, LX/04wY;->LJIJJLI()V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/core/chatlist/api/engine/IChatListEngine;->LIZ:LX/0FWn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FWn;->LIZ()Lcom/ss/android/ugc/aweme/im/core/chatlist/api/engine/IChatListEngine;

    move-result-object v1

    new-instance v2, LX/0FX7;

    invoke-static {}, LX/0FX1;->LIZ()Lcom/ss/android/ugc/aweme/im/common/experiment/DMSessionLoadConfig;

    move-result-object v0

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/im/common/experiment/DMSessionLoadConfig;->sessionDataMediatorDebounceTimeMs:J

    sget-object v0, LX/0FGV;->LIZ:LX/0FGV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0FGV;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    sget-object v0, LX/0FGV;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-direct/range {v2 .. v7}, LX/0FX7;-><init>(JJZ)V

    invoke-interface {v1, v2}, LX/0EIR;->LJII(LX/0FX7;)V

    invoke-static {}, LX/0FG0;->LIZLLL()LX/0FSp;

    move-result-object v3

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/0FSp;->LJFF:Z

    invoke-virtual {v8}, LX/04wY;->LJJIIZ()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v8}, LX/04wY;->LJJJJ()Lkotlin/Pair;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0FG0;->LIZJ()LX/0FLe;

    move-result-object v9

    :goto_0
    invoke-static {}, LX/0FWn;->LIZ()Lcom/ss/android/ugc/aweme/im/core/chatlist/api/engine/IChatListEngine;

    move-result-object v1

    invoke-static {}, LX/0FG0;->LIZJ()LX/0FLe;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0FSp;->LJIJI(LX/0FLe;)LX/0Fij;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/core/chatlist/api/engine/IChatListEngine;->LJI(LX/0Fig;)LX/0Fm1;

    move-result-object v4

    iget-object v0, v3, LX/0FSp;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FuW;

    invoke-interface {v4, v0}, LX/0Fly;->LIZ(LX/0FuW;)V

    invoke-virtual {v3}, LX/0FSp;->LJJI()Ljava/util/Map;

    move-result-object v1

    invoke-static {}, LX/0FG0;->LIZJ()LX/0FLe;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0FG0;->LIZJ()LX/0FLe;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v4, v3, LX/0FSp;->LJ:LX/0Fm1;

    :cond_0
    invoke-static {}, LX/0FG0;->LIZJ()LX/0FLe;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0FWn;->LIZ()Lcom/ss/android/ugc/aweme/im/core/chatlist/api/engine/IChatListEngine;

    move-result-object v1

    invoke-virtual {v3, v9}, LX/0FSp;->LJIJI(LX/0FLe;)LX/0Fij;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/core/chatlist/api/engine/IChatListEngine;->LJI(LX/0Fig;)LX/0Fm1;

    move-result-object v1

    iget-object v0, v3, LX/0FSp;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FuW;

    invoke-interface {v1, v0}, LX/0Fly;->LIZ(LX/0FuW;)V

    invoke-virtual {v3}, LX/0FSp;->LJJI()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v3, LX/0FSp;->LJ:LX/0Fm1;

    :cond_1
    invoke-virtual {v8}, LX/04wY;->LIZLLL()LX/0EbJ;

    move-result-object v1

    sget-object v0, LX/0EbJ;->PERSONAL_INBOX:LX/0EbJ;

    const/16 v6, 0x7c00

    const/4 v5, 0x1

    if-ne v1, v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    const/4 v7, 0x2

    if-ne v0, v7, :cond_2

    invoke-virtual {v8}, LX/04wY;->LJ()Ljava/util/List;

    move-result-object v0

    sget-object v4, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->UNREAD:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0FUH;->SAME_WITH_TAB:LX/0FUH;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/0vhz;

    invoke-direct {v0, v3, v4, v1, v2}, LX/0vhz;-><init>(LX/0FSp;Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/util/Set;Z)V

    invoke-virtual {v0}, LX/0vhz;->invoke()Ljava/lang/Object;

    :cond_2
    invoke-static {}, LX/0FWn;->LIZ()Lcom/ss/android/ugc/aweme/im/core/chatlist/api/engine/IChatListEngine;

    move-result-object v9

    invoke-static {}, LX/0FG0;->LIZJ()LX/0FLe;

    move-result-object v8

    new-array v4, v7, [LX/0Fnk;

    new-instance v1, LX/0Fnk;

    new-instance v0, LX/0Fuj;

    invoke-direct {v0}, LX/0Fuj;-><init>()V

    invoke-direct {v1, v0}, LX/0Fnk;-><init>(Lkotlin/jvm/functions/Function0;)V

    aput-object v1, v4, v2

    new-instance v1, LX/0Fnk;

    new-instance v0, LX/0Fuo;

    invoke-direct {v0}, LX/0Fuo;-><init>()V

    invoke-direct {v1, v0}, LX/0Fnk;-><init>(Lkotlin/jvm/functions/Function0;)V

    aput-object v1, v4, v5

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v9, v8, v0}, Lcom/ss/android/ugc/aweme/im/core/chatlist/api/engine/IChatListEngine;->LJIILJJIL(LX/0FLe;Ljava/util/List;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v3}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v3}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    :cond_3
    sget-object v1, LX/0FsN;->LIZ:LX/0FsN;

    const-string v0, "1"

    invoke-static {v1, v0}, LX/0FsN;->LJ(LX/0FsN;Ljava/lang/String;)V

    const-string v0, "13"

    invoke-static {v1, v0}, LX/0FsN;->LJ(LX/0FsN;Ljava/lang/String;)V

    sget-object v3, LX/0CV0;->LL:LX/0CV0;

    const-string/jumbo v1, "subscribe"

    new-instance v0, LX/0FvU;

    invoke-direct {v0}, LX/0FvU;-><init>()V

    invoke-static {v3, v1, v0, v7}, LX/0CV0;->LJ(LX/0CV0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    sget-object v0, LX/0FWj;->SDK_LOGIN:LX/0FWj;

    move-object/from16 v1, p1

    if-ne v1, v0, :cond_c

    sget-object v3, LX/0Fd6;->LL:LX/0Fd6;

    sget-object v0, LX/0Fd6;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v1, LX/0Fd6;->LLJJJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    new-instance v0, LX/0Fvk;

    invoke-direct {v0}, LX/0Fvk;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0Fvl;

    invoke-direct {v0}, LX/0Fvl;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0Fvm;

    invoke-direct {v0}, LX/0Fvm;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v0, "im_effect_camera_entrance_on_action_bar"

    invoke-virtual {v4, v6, v2, v0, v5}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v7, :cond_4

    invoke-static {}, LX/0HRa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/0unl;

    invoke-direct {v0}, LX/0unl;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {}, LX/0Fvo;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/0w1P;

    invoke-direct {v0}, LX/0w1P;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v0, LX/0Fvy;

    invoke-direct {v0}, LX/0Fvy;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0Fw2;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/im/core/api/experiment/GroupFakeWriteExperimentData;

    iget-boolean v0, v0, Lcom/bytedance/ies/im/core/api/experiment/GroupFakeWriteExperimentData;->enableFakeWrite:Z

    if-eqz v0, :cond_6

    new-instance v0, LX/0Fwa;

    invoke-direct {v0}, LX/0Fwa;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v0, LX/0Fwe;

    invoke-direct {v0}, LX/0Fwe;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0Fwg;

    invoke-direct {v0}, LX/0Fwg;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0, v3}, LX/09DI;->LJI(LX/0Cqx;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v3}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v3}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    const-class v5, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;

    const/16 v9, 0xe

    const/4 v4, 0x0

    move v6, v2

    move v7, v2

    move v8, v2

    move-object v10, v4

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;->LJIIJ()I

    move-result v0

    if-lez v0, :cond_b

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Fvi;

    invoke-static {}, LX/0FG0;->LIZJ()LX/0FLe;

    move-result-object v1

    new-instance v0, LX/0IR0;

    invoke-direct {v0, v2, v4}, LX/0IR0;-><init>(LX/0Fvi;LX/03z4;)V

    invoke-static {v1, v0}, LX/0FXT;->LIZ(LX/0FLc;Lkotlin/jvm/functions/Function2;)LX/03LW;

    goto :goto_2

    :cond_7
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "dm_inbox_tab_load_opt"

    invoke-virtual {v1, v6, v2, v0, v5}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    goto/16 :goto_1

    :cond_8
    new-instance v9, LX/0FLe;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Set;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    sget-object v10, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    const-string v11, "notification_page"

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/notice/NoticeFeature;->LIZ:LX/0FUW;

    invoke-virtual {v0}, LX/0FUW;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/notice/NoticeFeature;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/notice/NoticeFeature;->LIZLLL()LX/0EbJ;

    move-result-object v14

    if-nez v14, :cond_a

    :cond_9
    sget-object v14, LX/0EbJ;->PERSONAL_INBOX:LX/0EbJ;

    :cond_a
    invoke-direct/range {v9 .. v16}, LX/0FLe;-><init>(LX/0BpA;Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/util/Set;LX/0EbJ;J)V

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/0Fd6;->LIZLLL()V

    return-void

    :cond_c
    sget-object v0, LX/0FWj;->INBOX_MODE_SWITCH:LX/0FWj;

    if-ne v1, v0, :cond_d

    sget-object v0, LX/0Fd6;->LLJJIJIL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    invoke-static {}, LX/0Fd6;->LIZLLL()V

    invoke-static {}, LX/0Fd6;->LIZJ()V

    :cond_d
    return-void
.end method

.method public final LJIILIIL(ILandroidx/recyclerview/widget/RecyclerView$LayoutManager;)V
    .locals 3

    sget-boolean v0, LX/0CV0;->LLJJJJ:Z

    if-nez v0, :cond_0

    const-string v2, "click_inbox_tab_first_time"

    const-string v1, "preloaded"

    const-string v0, "received_dm_data"

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0CV0;->LIZJ([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0CV0;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/0Mpa;

    invoke-direct {v0, p1, p2}, LX/0Mpa;-><init>(ILandroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LJIILJJIL(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x484a17bf

    const-string/jumbo v5, "unread_cnt"

    const-string v6, "account_type"

    if-eq v1, v0, :cond_3

    const v0, -0x25533d9b

    if-eq v1, v0, :cond_2

    const v0, 0x6dc29ca8

    if-ne v1, v0, :cond_0

    const-string v0, "inbox_page"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0CV0;->LL:LX/0CV0;

    const-string/jumbo v1, "total_conv_size"

    sget v0, LX/0CV0;->LLJJL:I

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, LX/0FG0;->LIZLLL()LX/0FSp;

    move-result-object v0

    invoke-virtual {v0}, LX/0FSp;->LJJ()LX/03nz;

    move-result-object v0

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HHb;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0HHb;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    invoke-static {}, LX/0FG0;->LIZLLL()LX/0FSp;

    move-result-object v0

    invoke-virtual {v0}, LX/0FSp;->LJIJJLI()I

    move-result v4

    const-string v0, "inbox_conv_size"

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LIZ:LX/0Dt0;

    invoke-static {v0}, LX/0Dt0;->LIZ(LX/0Dt0;)Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LJIJJLI()LX/0HFK;

    move-result-object v2

    invoke-static {}, LX/09RX;->LIZJ()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0HFK;->LJIIJJI(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget v0, LX/0CV0;->LLJLLL:I

    invoke-virtual {p2, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "cur_page_unread_cnt"

    invoke-virtual {p2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v2, 0x2

    const/4 v1, 0x0

    const-string v0, "im_conv_fluency"

    invoke-static {v3, v0, v1, p2, v2}, LX/0CV0;->LJFF(LX/0CV0;Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;I)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const-string v0, "quick_reply_list"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LIZ:LX/0Dt0;

    invoke-static {v0}, LX/0Dt0;->LIZ(LX/0Dt0;)Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LJIJJLI()LX/0HFK;

    move-result-object v2

    invoke-static {}, LX/09RX;->LIZJ()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0HFK;->LJIIJJI(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, LX/0HFK;->LJII()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "quick_reply_count"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const-string v3, "im_message_request_page_fluency"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p2, v1}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v1

    const-string v0, "quick_reply_list_fps"

    invoke-interface {v1, v0, v3}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_5
    sget-object v0, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LIZ:LX/0Dt0;

    invoke-static {v0}, LX/0Dt0;->LIZ(LX/0Dt0;)Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LJIJJLI()LX/0HFK;

    move-result-object v2

    invoke-static {}, LX/09RX;->LIZJ()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0HFK;->LJIIJJI(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "request_total_count"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-interface {v0, v3, v4}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJIILL(IZ)V
    .locals 4

    sget-object v3, LX/0CV0;->LL:LX/0CV0;

    new-instance v2, LX/0DQM;

    invoke-direct {v2, p1, p2}, LX/0DQM;-><init>(IZ)V

    const/4 v1, 0x2

    const-string v0, "received_dm_unread"

    invoke-static {v3, v0, v2, v1}, LX/0CV0;->LJ(LX/0CV0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method
