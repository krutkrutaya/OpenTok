.class public final Lcom/ss/android/ugc/aweme/im/activity/status/sdk/core/ActivityStatusContainer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/activity/status/sdk/api/ActivityStatusService;
.implements LX/0HVb;


# instance fields
.field public final LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:LX/0HbA;

.field public LJFF:LX/0HZm;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/activity/status/sdk/core/ActivityStatusContainer;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/activity/status/sdk/core/ActivityStatusContainer;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/activity/status/sdk/core/ActivityStatusContainer;->LIZLLL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Jdp;)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/activity/status/sdk/core/ActivityStatusContainer;->LJIIJJI()LX/0HbZ;

    move-result-object v2

    if-eqz v2, :cond_0

    instance-of v0, p1, LX/0Jdr;

    if-eqz v0, :cond_1

    check-cast p1, LX/0Jdr;

    iget-object v0, p1, LX/0Jdr;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_0
    invoke-virtual {v2}, LX/0HbZ;->LIZIZ()LX/0HeQ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0HeQ;->LIZLLL(Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0MwK;

    if-eqz v0, :cond_2

    check-cast p1, LX/0MwK;

    iget-object v1, p1, LX/0MwK;->LIZJ:Ljava/util/List;

    goto :goto_0

    :cond_2
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0
.end method

.method public final LIZIZ(LX/0Jdp;)LX/0KBB;
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/activity/status/sdk/core/ActivityStatusContainer;->LJIIJJI()LX/0HbZ;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0HbZ;->LIZIZ()LX/0HeQ;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LX/0Jdr;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Jdr;

    iget-object v3, p1, LX/0Jdr;->LIZIZ:Ljava/lang/String;

    iget-object v0, v4, LX/0HeQ;->LIZIZ:LX/0HeU;

    invoke-virtual {v0, v3}, LX/0HeU;->LIZLLL(Ljava/lang/String;)LX/0K9L;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LX/0KBB;

    const/4 v0, 0x4

    invoke-direct {v1, v3, v2, v5, v0}, LX/0KBB;-><init>(Ljava/lang/String;LX/0K9L;Ljava/util/List;I)V

    return-object v1

    :cond_0
    instance-of v0, p1, LX/0MwK;

    if-eqz v0, :cond_1

    check-cast p1, LX/0MwK;

    iget-object v3, p1, LX/0MwK;->LIZIZ:Ljava/lang/String;

    iget-object v1, p1, LX/0MwK;->LIZJ:Ljava/util/List;

    new-instance v2, LX/0KBB;

    iget-object v0, v4, LX/0HeQ;->LIZIZ:LX/0HeU;

    invoke-virtual {v0, v1}, LX/0HeU;->LIZJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x2

    invoke-direct {v2, v3, v5, v1, v0}, LX/0KBB;-><init>(Ljava/lang/String;LX/0K9L;Ljava/util/List;I)V

    return-object v2

    :cond_1
    return-object v5
.end method

.method public final LIZJ(Ljava/util/Map;LX/0IBc;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0K9L;",
            ">;",
            "LX/0IBc;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/activity/status/sdk/core/ActivityStatusContainer;->LJIIJJI()LX/0HbZ;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0HbZ;->LIZJ()LX/0HaT;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateExternalCache map("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") source("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0Hdx;->LIZLLL(LX/0HTv;LX/0HaT;Ljava/lang/String;)V

    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v3, LX/0HbZ;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HeU;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, p2, p3}, LX/0HeU;->LJI(Ljava/util/List;ZLX/0IBc;Ljava/lang/String;)Ljava/util/Map;

    :cond_0
    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;Z)LX/0HVB;
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/activity/status/sdk/core/ActivityStatusContainer;->LIZLLL:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/aweme/im/activity/status/sdk/core/ActivityStatusContainer;->LJIILIIL(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/activity/status/sdk/core/ActivityStatusContainer;->LJIIJJI()LX/0HbZ;

    move-result-object v5

    const/4 v3, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, LX/0HbZ;->LIZJ()LX/0HaT;

    move-result-object v1

    const-string v0, "createActivityStatusClient, scene is empty, can\'t create"

    invoke-virtual {v5, v1, v0, v3}, LX/0HbZ;->LIZ(LX/0HaT;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-object v3

    :cond_2
    if-eqz p3, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0HbZ;->LJIIJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    :cond_3
    invoke-virtual {v5}, LX/0HbZ;->LIZJ()LX/0HaT;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "createActivityStatusClient("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") existing("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0HbZ;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/0Hdx;->LIZLLL(LX/0HTv;LX/0HaT;Ljava/lang/String;)V

    iget-object v4, v5, LX/0HbZ;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_4

    new-instance v3, LX/0He1;

    iget-object v2, v5, LX/0HbZ;->LIZ:LX/0Hbz;

    iget-object v0, v2, LX/0Hbz;->LIZ:LX/0HbA;

    iget-object v0, v0, LX/0HbA;->LIZ:LX/0Hb3;

    iget-object v0, v0, LX/0Hb3;->LIZ:LX/0Hb6;

    iget-object v1, v0, LX/0Hb6;->LIZ:LX/033M;

    new-instance v0, LX/0He6;

    invoke-direct {v0, v5, p1}, LX/0He6;-><init>(LX/0HbZ;Ljava/lang/String;)V

    invoke-direct {v3, p1, v2, v1, v0}, LX/0He1;-><init>(Ljava/lang/String;LX/0Hbz;LX/033M;LX/0He6;)V

    invoke-virtual {v4, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    check-cast v3, LX/0HVB;

    return-object v3
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/activity/status/sdk/core/ActivityStatusContainer;->LJIIJJI()LX/0HbZ;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0HbZ;->LIZJ()LX/0HaT;

    move-result-object v2

    iget-object v0, v3, LX/0HbZ;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hb8;

    invoke-static {v0}, LX/0HfN;->LIZ(LX/0Hb8;)LX/0HfR;

    move-result-object v0

    iget-boolean v1, v0, LX/0HfR;->LJIILL:Z

    new-instance v0, LX/0VDp;

    invoke-direct {v0, p1}, LX/0VDp;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v2, v1, v0}, LX/0Hdx;->LIZIZ(LX/0HTv;LX/0HaT;ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, LX/0HbZ;->LIZIZ()LX/0HeQ;

    move-result-object v0

    iget-object v3, v0, LX/0HeQ;->LJIIL:LX/03SV;

    new-instance v2, LX/0wXq;

    const/4 v1, 0x0

    invoke-direct {v2, v0, p1, v1}, LX/0wXq;-><init>(LX/0HeQ;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public final LJFF(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/activity/status/sdk/core/ActivityStatusContainer;->LJIIJJI()LX/0HbZ;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0HbZ;->LIZJ()LX/0HaT;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v2, "reportAdditional "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0Hdx;->LIZLLL(LX/0HTv;LX/0HaT;Ljava/lang/String;)V

    iget-object v0, v3, LX/0HbZ;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0I5l;

    iget-object v1, v4, LX/0I5l;->LIZ:LX/0HaT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0Hdx;->LIZLLL(LX/0HTv;LX/0HaT;Ljava/lang/String;)V

    iget-object v3, v4, LX/0I5l;->LJI:LX/03SV;

    new-instance v2, LX/0wXo;

    const/4 v1, 0x0

    invoke-direct {v2, v4, p1, v1}, LX/0wXo;-><init>(LX/0I5l;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public final LJI(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0GM7;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/activity/status/sdk/core/ActivityStatusContainer;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/activity/status/sdk/core/ActivityStatusContainer;->LJ:LX/0HbA;

    if-eqz v0, :cond_1

    iput-object p1, v0, LX/0HbA;->LIZLLL:Ljava/util/List;

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/activity/status/sdk/core/ActivityStatusContainer;->LJIIJJI()LX/0HbZ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0HbZ;->LIZLLL()V

    :cond_2
    return-void
.end method

.method public final LJII(Ljava/lang/String;LX/0HSy;)V
    .locals 7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "activate service("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "), ability is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/im/activity/status/sdk/core/ActivityStatusContainer;->LJIIZILJ(Ljava/lang/String;)V

    sget-object v5, LX/0HSy;->FETCH:LX/0HSy;

    const/4 v2, 0x1

    if-eq p2, v5, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/activity/status/sdk/core/ActivityStatusContainer;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/activity/status/sdk/core/ActivityStatusContainer;->LJIIJJI()LX/0HbZ;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4, p2}, LX/0HbZ;->LJ(LX/0HSy;)V

    invoke-virtual {v4}, LX/0HbZ;->LIZJ()LX/0HaT;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onActivated, ability is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/0Hdx;->LIZLLL(LX/0HTv;LX/0HaT;Ljava/lang/String;)V

    if-eq p2, v5, :cond_7

    sget-object v0, LX/0HSy;->ALL:LX/0HSy;

    if-eq p2, v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    const/16 v5, 0x29

    const-string v3, "onActivated("

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/0HbZ;->LIZIZ()LX/0HeQ;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "enter_foreground"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v6, LX/0HeQ;->LIZJ:LX/0Hb8;

    invoke-static {v0}, LX/0HfN;->LIZ(LX/0Hb8;)LX/0HfR;

    move-result-object v0

    iget-boolean v0, v0, LX/0HfR;->LJIJ:Z

    if-eqz v0, :cond_1

    if-nez v1, :cond_2

    :cond_1
    invoke-virtual {v6}, LX/0HeQ;->LJ()LX/0HT1;

    move-result-object v0

    invoke-virtual {v0}, LX/0HT1;->LIZ()V

    invoke-virtual {v6, p1}, LX/0HeQ;->LJII(Ljava/lang/String;)V

    :cond_2
    iget-object v1, v6, LX/0HeQ;->LIZ:LX/0HaT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/0Hdx;->LIZLLL(LX/0HTv;LX/0HaT;Ljava/lang/String;)V

    :cond_3
    sget-object v0, LX/0HSy;->REPORT:LX/0HSy;

    if-eq p2, v0, :cond_4

    sget-object v0, LX/0HSy;->ALL:LX/0HSy;

    if-ne p2, v0, :cond_6

    :cond_4
    iget-object v0, v4, LX/0HbZ;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0I5l;

    iget-object v1, v4, LX/0I5l;->LIZ:LX/0HaT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0Hdx;->LIZLLL(LX/0HTv;LX/0HaT;Ljava/lang/String;)V

    iget-object v0, v4, LX/0I5l;->LJ:LX/0HQi;

    iget-object v0, v0, LX/0HQi;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v4, LX/0I5l;->LJFF:LX/040a;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iget-object v2, v4, LX/0I5l;->LIZ:LX/0HaT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "start polling ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/0Hdx;->LIZLLL(LX/0HTv;LX/0HaT;Ljava/lang/String;)V

    iget-object v2, v4, LX/0I5l;->LJI:LX/03SV;

    new-instance v1, LX/0I5r;

    invoke-direct {v1, v4, p1, v3}, LX/0I5r;-><init>(LX/0I5l;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v4, LX/0I5l;->LJFF:LX/040a;

    :cond_6
    return-void

    :cond_7
    const/4 v0, 0x1

    goto/16 :goto_0
.end method

.method public final LJIIIIZZ(Ljava/lang/String;LX/0HSy;)V
    .locals 20

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "inactivate service("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x29

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/activity/status/sdk/core/ActivityStatusContainer;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    const-string v0, "[AS][SERVICE]"

    invoke-virtual {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/activity/status/sdk/core/ActivityStatusContainer;->LJIILL(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/activity/status/sdk/core/ActivityStatusContainer;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/activity/status/sdk/core/ActivityStatusContainer;->LJIIJJI()LX/0HbZ;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, LX/0HbZ;->LIZJ()LX/0HaT;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "onInactivated, ability is "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5, v0}, LX/0Hdx;->LIZLLL(LX/0HTv;LX/0HaT;Ljava/lang/String;)V

    sget-object v0, LX/0HSy;->FETCH:LX/0HSy;

    if-eq v2, v0, :cond_1

    sget-object v0, LX/0HSy;->ALL:LX/0HSy;

    if-ne v2, v0, :cond_c

    :cond_1
    invoke-virtual {v1}, LX/0HbZ;->LIZIZ()LX/0HeQ;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "enter_background"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v5, LX/0HeQ;->LIZJ:LX/0Hb8;

    invoke-static {v0}, LX/0HfN;->LIZ(LX/0Hb8;)LX/0HfR;

    move-result-object v0

    iget-boolean v0, v0, LX/0HfR;->LJIJ:Z

    if-eqz v0, :cond_2

    if-nez v3, :cond_6

    :cond_2
    invoke-virtual {v5}, LX/0HeQ;->LJ()LX/0HT1;

    move-result-object v3

    iget-object v0, v3, LX/0HT1;->LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v3, LX/0HT1;->LJIIJJI:LX/040a;

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v7}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v0, v3, LX/0HT1;->LJIIL:LX/040a;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v7}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iget-object v3, v5, LX/0HeQ;->LIZ:LX/0HaT;

    const-string v0, "cancel polling"

    invoke-static {v5, v3, v0}, LX/0Hdx;->LIZLLL(LX/0HTv;LX/0HaT;Ljava/lang/String;)V

    iget-object v0, v5, LX/0HeQ;->LJIIJ:LX/040a;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v7}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v7, v5, LX/0HeQ;->LJIIJ:LX/040a;

    :cond_6
    iget-object v3, v5, LX/0HeQ;->LIZIZ:LX/0HeU;

    invoke-virtual {v3}, LX/0HeU;->LIZIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v9

    invoke-virtual {v3}, LX/0HeU;->LJFF()Landroid/util/LruCache;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/LruCache;->size()I

    move-result v8

    invoke-virtual {v3}, LX/0HeU;->LJ()Landroid/util/LruCache;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/LruCache;->size()I

    move-result v0

    iget-object v7, v3, LX/0HeU;->LJFF:LX/0HeZ;

    new-instance v3, LX/0Y7t;

    invoke-direct {v3, v9, v8, v0}, LX/0Y7t;-><init>(III)V

    const-string v0, "activity_status_cache_info"

    invoke-virtual {v7, v0, v3}, LX/0HeZ;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const-string/jumbo v0, "turn_setting_off"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v3, v5, LX/0HeQ;->LIZIZ:LX/0HeU;

    iget-object v7, v3, LX/0HeU;->LJI:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    invoke-virtual {v3}, LX/0HeU;->LIZIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3}, LX/0HeU;->LIZIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Jgg;

    if-eqz v11, :cond_7

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    sget-object v16, LX/0KAQ;->STATE_DEFAULT:LX/0KAQ;

    invoke-static {v0}, LX/0Mwi;->LIZ(Ljava/lang/String;)LX/0K9L;

    move-result-object v17

    const/16 v19, 0x1

    move-object/from16 v18, v15

    invoke-static/range {v11 .. v19}, LX/0Jgg;->LIZ(LX/0Jgg;IJLjava/lang/String;LX/0KAQ;LX/0K9L;LX/0IBc;I)LX/0Jgg;

    move-result-object v9

    invoke-virtual {v3}, LX/0HeU;->LIZIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v8

    invoke-virtual {v8, v0, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    monitor-exit v7

    invoke-virtual {v3}, LX/0HeU;->LJFF()Landroid/util/LruCache;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    invoke-virtual {v3}, LX/0HeU;->LJ()Landroid/util/LruCache;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    invoke-virtual {v3}, LX/0HeU;->LIZIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jgg;

    iget-object v0, v0, LX/0Jgg;->LJ:LX/0K9L;

    if-eqz v0, :cond_9

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_a
    invoke-virtual {v5, v7}, LX/0HeQ;->LJI(Ljava/util/List;)V

    :cond_b
    iget-object v7, v5, LX/0HeQ;->LIZ:LX/0HaT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "onInactivated("

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v7, v0}, LX/0Hdx;->LIZLLL(LX/0HTv;LX/0HaT;Ljava/lang/String;)V

    :cond_c
    sget-object v0, LX/0HSy;->REPORT:LX/0HSy;

    if-eq v2, v0, :cond_d

    sget-object v0, LX/0HSy;->ALL:LX/0HSy;

    if-ne v2, v0, :cond_f

    :cond_d
    iget-object v0, v1, LX/0HbZ;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0I5l;

    iget-object v3, v5, LX/0I5l;->LIZ:LX/0HaT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onInactivated("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v3, v0}, LX/0Hdx;->LIZLLL(LX/0HTv;LX/0HaT;Ljava/lang/String;)V

    iget-object v0, v5, LX/0I5l;->LJ:LX/0HQi;

    iget-object v0, v0, LX/0HQi;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v5, v4}, LX/0I5l;->LIZ(Ljava/lang/String;)V

    iget-object v0, v1, LX/0HbZ;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    iget-object v0, v1, LX/0HbZ;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HeZ;

    new-instance v2, LX/0Ykp;

    invoke-direct {v2, v1}, LX/0Ykp;-><init>(LX/0HbZ;)V

    const-string v0, "activity_status_client_info"

    invoke-virtual {v3, v0, v2}, LX/0HeZ;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_e
    iget-object v0, v1, LX/0HbZ;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HeU;

    invoke-virtual {v0}, LX/0HeU;->LIZIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v3

    iget-object v0, v1, LX/0HbZ;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    if-lez v3, :cond_f

    iget-object v0, v1, LX/0HbZ;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HeZ;

    new-instance v1, LX/0Y7u;

    invoke-direct {v1, v3}, LX/0Y7u;-><init>(I)V

    const-string v0, "activity_status_client_leak"

    invoke-virtual {v2, v0, v1}, LX/0HeZ;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_f
    return-void
.end method

.method public final LJIIIZ(LX/141y;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "account change("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") uid("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/im/activity/status/sdk/core/ActivityStatusContainer;->LJIIZILJ(Ljava/lang/String;)V

    sget-object v0, LX/141y;->LOGIN:LX/141y;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/aweme/im/activity/status/sdk/core/ActivityStatusContainer;->LJIILIIL(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0HbU;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HbZ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0HbZ;->LJFF()V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/activity/status/sdk/core/ActivityStatusContainer;->LJFF:LX/0HZm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0HZm;->isLogin()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "logout reset curUid to null"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/im/activity/status/sdk/core/ActivityStatusContainer;->LJIIZILJ(Ljava/lang/String;)V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/activity/status/sdk/core/ActivityStatusContainer;->LIZLLL:Ljava/lang/String;

    return-void
.end method

.method public final LJIIJ(LX/0HZc;)V
    .locals 29

    const v0, 0x30067

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v16

    const-string/jumbo v0, "start init service, register account change listener"

    move-object/from16 v5, p0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/im/activity/status/sdk/core/ActivityStatusContainer;->LJIIZILJ(Ljava/lang/String;)V

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/im/activity/status/sdk/core/ActivityStatusContainer;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "activity status service is initialized already, return"

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/im/activity/status/sdk/core/ActivityStatusContainer;->LJIILLIIL(Ljava/lang/String;)V

    if-eqz v16, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void

    :cond_1
    new-instance v15, LX/0HZh;

    invoke-direct {v15}, LX/0HZh;-><init>()V

    move-object/from16 v0, p1

    invoke-virtual {v0, v15}, LX/0HZc;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v14, v15, LX/0HZh;->LIZ:LX/033M;

    if-eqz v14, :cond_8

    iget-object v13, v15, LX/0HZh;->LIZIZ:LX/0Hab;

    if-eqz v13, :cond_8

    iget-object v12, v15, LX/0HZh;->LIZJ:LX/0Had;

    if-eqz v12, :cond_8

    iget-object v11, v15, LX/0HZh;->LIZLLL:LX/0Hah;

    if-eqz v11, :cond_8

    iget-object v10, v15, LX/0HZh;->LJ:LX/0HaR;

    iget-object v9, v15, LX/0HZh;->LJFF:LX/0HaT;

    if-eqz v9, :cond_8

    iget-object v8, v15, LX/0HZh;->LJI:LX/0HaX;

    if-eqz v8, :cond_8

    iget-object v7, v15, LX/0HZh;->LJII:LX/0HZm;

    if-eqz v7, :cond_8

    iget-object v6, v15, LX/0HZh;->LJIIIIZZ:LX/0Hal;

    if-eqz v6, :cond_8

    iget-object v4, v15, LX/0HZh;->LJIIIZ:LX/0Hao;

    if-eqz v4, :cond_8

    iget-object v0, v15, LX/0HZh;->LJIIJ:LX/0Har;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Har;->LIZ()LX/0Hb1;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    new-instance v2, LX/0wXn;

    invoke-direct {v2}, LX/0wXn;-><init>()V

    :cond_3
    new-instance v3, LX/0Hb3;

    new-instance v1, LX/0Hb6;

    iget-object v0, v15, LX/0HZh;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    move-object/from16 v27, v4

    move-object/from16 v28, v0

    move-object/from16 v26, v6

    move-object/from16 v25, v7

    move-object/from16 v24, v8

    move-object/from16 v23, v9

    move-object/from16 v22, v10

    move-object/from16 v21, v11

    move-object/from16 v20, v12

    move-object/from16 v19, v13

    move-object/from16 v18, v14

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v28}, LX/0Hb6;-><init>(LX/033M;LX/0Hab;LX/0Had;LX/0Hah;LX/0HaR;LX/0HaT;LX/0HaX;LX/0HZm;LX/0Hal;LX/0Hao;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0Hb8;

    invoke-direct {v0, v2}, LX/0Hb8;-><init>(LX/02zH;)V

    invoke-direct {v3, v1, v0}, LX/0Hb3;-><init>(LX/0Hb6;LX/0Hb8;)V

    const-string v0, "init service, register account change listener"

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/im/activity/status/sdk/core/ActivityStatusContainer;->LJIIZILJ(Ljava/lang/String;)V

    new-instance v2, LX/0HbA;

    invoke-direct {v2, v3}, LX/0HbA;-><init>(LX/0Hb3;)V

    iput-object v2, v5, Lcom/ss/android/ugc/aweme/im/activity/status/sdk/core/ActivityStatusContainer;->LJ:LX/0HbA;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/activity/status/sdk/api/ActivityStatusExternalToolService;->LIZ:LX/0HbG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HbG;->LIZ()Lcom/ss/android/ugc/aweme/im/activity/status/sdk/api/ActivityStatusExternalToolService;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/activity/status/sdk/core/ActivityStatusExternalToolServiceImpl;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/ss/android/ugc/aweme/im/activity/status/sdk/core/ActivityStatusExternalToolServiceImpl;

    if-eqz v1, :cond_4

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/im/activity/status/sdk/core/ActivityStatusExternalToolServiceImpl;->LIZIZ:LX/0HbA;

    :cond_4
    sget-object v0, Lcom/ss/android/ugc/aweme/im/activity/status/sdk/api/ActivityStatusDebugToolService;->LIZ:LX/0HbM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0HbM;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/activity/status/sdk/api/ActivityStatusDebugToolService;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/activity/status/sdk/core/ActivityStatusDebugToolServiceImpl;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    iget-object v0, v3, LX/0Hb3;->LIZ:LX/0Hb6;

    iget-object v4, v0, LX/0Hb6;->LJII:LX/0HZm;

    iput-object v4, v5, Lcom/ss/android/ugc/aweme/im/activity/status/sdk/core/ActivityStatusContainer;->LJFF:LX/0HZm;

    invoke-interface {v4}, LX/0HZm;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, LX/0HZm;->LIZ()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, Lcom/ss/android/ugc/aweme/im/activity/status/sdk/core/ActivityStatusContainer;->LIZLLL:Ljava/lang/String;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/activity/status/sdk/core/ActivityStatusContainer;->LJ:LX/0HbA;

    const/4 v3, 0x0

    invoke-virtual {v5, v1, v3, v0}, Lcom/ss/android/ugc/aweme/im/activity/status/sdk/core/ActivityStatusContainer;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;LX/0HbA;)V

    :goto_0
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0HcK;

    invoke-direct {v1, v4, v5, v3}, LX/0HcK;-><init>(LX/0HZm;Lcom/ss/android/ugc/aweme/im/activity/status/sdk/core/ActivityStatusContainer;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    if-eqz v16, :cond_6

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_6
    return-void

    :cond_7
    const/4 v3, 0x0

    goto :goto_0

    :cond_8
    const-string v0, "activityStatusConfig is null, return"

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/im/activity/status/sdk/core/ActivityStatusContainer;->LJIILLIIL(Ljava/lang/String;)V

    if-eqz v16, :cond_9

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_9
    return-void
.end method

.method public final LJIIJJI()LX/0HbZ;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/activity/status/sdk/core/ActivityStatusContainer;->LIZLLL:Ljava/lang/String;

    sget-object v0, LX/0HbU;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HbZ;

    return-object v0
.end method

.method public final LJIIL()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/activity/status/sdk/core/ActivityStatusContainer;->LJ:LX/0HbA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0HbA;->LIZ:LX/0Hb3;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Hb3;->LIZ:LX/0Hb6;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Hb6;->LJ:LX/0HaR;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILIIL(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/activity/status/sdk/core/ActivityStatusContainer;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/activity/status/sdk/core/ActivityStatusContainer;->LIZLLL:Ljava/lang/String;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/activity/status/sdk/core/ActivityStatusContainer;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/activity/status/sdk/core/ActivityStatusContainer;->LJ:LX/0HbA;

    invoke-virtual {p0, p1, v1, v0}, Lcom/ss/android/ugc/aweme/im/activity/status/sdk/core/ActivityStatusContainer;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;LX/0HbA;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/activity/status/sdk/core/ActivityStatusContainer;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "account_login"

    sget-object v0, LX/0HSy;->ALL:LX/0HSy;

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/im/activity/status/sdk/core/ActivityStatusContainer;->LJII(Ljava/lang/String;LX/0HSy;)V

    :cond_1
    return-void
.end method

.method public final declared-synchronized LJIILJJIL(Ljava/lang/String;Ljava/lang/String;LX/0HbA;)V
    .locals 5

    monitor-enter p0

    if-eqz p1, :cond_5

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    sget-object v4, LX/0HbU;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HbZ;

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "create instance("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "), it\'s created already, return"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/im/activity/status/sdk/core/ActivityStatusContainer;->LJIILLIIL(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    if-nez p3, :cond_1

    :try_start_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "create instance("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "), service hasn\'t been initialized yet, return"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/im/activity/status/sdk/core/ActivityStatusContainer;->LJIILLIIL(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "create instance("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/im/activity/status/sdk/core/ActivityStatusContainer;->LJIIZILJ(Ljava/lang/String;)V

    if-eqz p2, :cond_2

    invoke-virtual {v4, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HbZ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0HbZ;->LJFF()V

    :cond_2
    new-instance v2, LX/0Hbz;

    new-instance v0, LX/0Hc3;

    invoke-direct {v0, p1}, LX/0Hc3;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, p3, v0}, LX/0Hbz;-><init>(LX/0HbA;LX/0Hc3;)V

    new-instance v3, LX/0HbZ;

    invoke-direct {v3, v2}, LX/0HbZ;-><init>(LX/0Hbz;)V

    invoke-virtual {v4, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v1

    const/4 v0, 0x2

    if-le v1, v0, :cond_3

    iget-object v0, v2, LX/0Hbz;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HeZ;

    const-string v1, "activity_status_instance_info"

    new-instance v0, LX/0V8D;

    invoke-direct {v0}, LX/0V8D;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/0HeZ;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/activity/status/sdk/core/ActivityStatusContainer;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0HSy;->ALL:LX/0HSy;

    invoke-virtual {v3, v0}, LX/0HbZ;->LJ(LX/0HSy;)V

    invoke-virtual {v3}, LX/0HbZ;->LIZLLL()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    monitor-exit p0

    return-void

    :cond_5
    :try_start_3
    const-string v0, "create instance, null or empty uid, return"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/im/activity/status/sdk/core/ActivityStatusContainer;->LJIILLIIL(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIILL(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/activity/status/sdk/core/ActivityStatusContainer;->LJ:LX/0HbA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0HbA;->LIZ:LX/0Hb3;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Hb3;->LIZ:LX/0Hb6;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Hb6;->LJ:LX/0HaR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0HaR;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIILLIIL(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/activity/status/sdk/core/ActivityStatusContainer;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    const-string v0, "[AS][SERVICE]"

    invoke-virtual {p0, v1, v0, p1}, Lcom/ss/android/ugc/aweme/im/activity/status/sdk/core/ActivityStatusContainer;->LJIILL(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIIZILJ(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/activity/status/sdk/core/ActivityStatusContainer;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    const-string v0, "[AS][SERVICE]"

    invoke-virtual {p0, v1, v0, p1}, Lcom/ss/android/ugc/aweme/im/activity/status/sdk/core/ActivityStatusContainer;->LJIILL(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
