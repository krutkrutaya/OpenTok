.class public final LX/0MVc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MVb;


# static fields
.field public static final LJI:LX/0MVc;


# instance fields
.field public final LIZ:LX/0HYC;

.field public final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/0MVv;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "LX/0MVv;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0MVc;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0MVc;-><init>(I)V

    sput-object v1, LX/0MVc;->LJI:LX/0MVc;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 6

    new-instance v5, LX/0HYC;

    const-string v2, "search"

    const/4 v1, 0x4

    const-string/jumbo v0, "update_supervisor"

    invoke-direct {v5, v0, v2, v1}, LX/0HYC;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v3, LX/0MVd;

    invoke-direct {v3}, LX/0MVd;-><init>()V

    new-instance v2, LX/0MVe;

    invoke-direct {v2}, LX/0MVe;-><init>()V

    new-instance v1, LX/0MVf;

    invoke-direct {v1}, LX/0MVf;-><init>()V

    new-instance v0, LX/0MVg;

    invoke-direct {v0}, LX/0MVg;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, LX/0MVc;->LIZ:LX/0HYC;

    iput-object v4, p0, LX/0MVc;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object v3, p0, LX/0MVc;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/0MVc;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/0MVc;->LJ:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0MVc;->LJFF:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v0, p0, LX/0MVc;->LIZ:LX/0HYC;

    invoke-virtual {v0}, LX/0HYC;->LIZIZ()V

    iget-object v0, p0, LX/0MVc;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MVv;

    iget-object v2, v4, LX/0MVv;->LIZIZ:LX/0HYC;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "clear "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0MVv;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, LX/0HYC;->LIZIZ()V

    invoke-virtual {v4}, LX/0MVv;->LIZ()LX/033M;

    move-result-object v3

    new-instance v2, LX/0ZGa;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v1}, LX/0ZGa;-><init>(LX/0MVv;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, v4, LX/0MVv;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0MVv;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_1
    iget-object v0, v4, LX/0MVv;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/033M;

    invoke-static {v0, v1}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    iget-object v1, v4, LX/0MVv;->LJIIIZ:LX/0uSm;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0uSm;->LJI:LX/0HYC;

    invoke-virtual {v0}, LX/0HYC;->LIZIZ()V

    iget-object v0, v1, LX/0uSm;->LIZJ:LX/0Bq7;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0Bq7;->LJI(LX/0HVs;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0MVc;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final LIZIZ()Ljava/lang/Boolean;
    .locals 5

    iget-object v0, p0, LX/0MVc;->LIZ:LX/0HYC;

    invoke-virtual {v0}, LX/0HYC;->LIZIZ()V

    iget-object v0, p0, LX/0MVc;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, LX/0MVc;->LJ()V

    iget-object v0, p0, LX/0MVc;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MVv;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0MVv;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MW8;

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/0MW8;->LIZ:LX/0MbJ;

    invoke-interface {v0}, LX/0MbJ;->LIZLLL()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "deleteAllMessages: failed, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    const-string v0, "search_update_message"

    invoke-interface {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v3, v4, LX/0MW8;->LIZIZ:Lcom/bytedance/keva/Keva;

    const-string v2, "last_refresh_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    iget-object v3, v4, LX/0MW8;->LIZIZ:Lcom/bytedance/keva/Keva;

    const-string v2, "cold_message_create_time_cursor"

    const-wide/16 v0, -0x1

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(LX/033M;)V
    .locals 8

    iget-object v0, p0, LX/0MVc;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v2, p0, LX/0MVc;->LIZ:LX/0HYC;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateSearchContentManually "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, LX/0HYC;->LIZIZ()V

    invoke-virtual {p0}, LX/0MVc;->LJ()V

    iget-object v0, p0, LX/0MVc;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0MVv;

    if-eqz v6, :cond_3

    monitor-enter v6

    :try_start_0
    iget-boolean v0, v6, LX/0MVv;->LJIIL:Z

    const/4 v5, 0x2

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0MVv;->LIZIZ:LX/0HYC;

    invoke-virtual {v0}, LX/0HYC;->LIZIZ()V

    new-instance v2, LX/0uPH;

    iget-object v0, v6, LX/0MVv;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/033M;

    iget-object v0, v6, LX/0MVv;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MbJ;

    invoke-direct {v2, v1, v0}, LX/0uPH;-><init>(LX/033M;LX/0MbJ;)V

    iput-object v2, v6, LX/0MVv;->LJII:LX/0uPH;

    new-instance v7, LX/0uPI;

    iget-object v0, v6, LX/0MVv;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/033M;

    iget-object v0, v6, LX/0MVv;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MbJ;

    invoke-direct {v7, v1, v0}, LX/0uPI;-><init>(LX/033M;LX/0MbJ;)V

    iput-object v7, v6, LX/0MVv;->LJIIIIZZ:LX/0uPI;

    new-array v2, v5, [LX/03gM;

    iget-object v1, v7, LX/0uPI;->LJIIJJI:LX/09z5;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v0, v7, LX/0uPI;->LJIILIIL:LX/03gM;

    const/4 v3, 0x1

    aput-object v0, v2, v3

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/07jk;->LJJIII(Ljava/lang/Iterable;)LX/08Ki;

    move-result-object v2

    new-instance v0, LX/0uID;

    invoke-direct {v0, v7, v4}, LX/0uID;-><init>(LX/0uPI;LX/03z4;)V

    new-instance v1, LX/0AQM;

    invoke-direct {v1, v0, v2}, LX/0AQM;-><init>(Lkotlin/jvm/functions/Function2;LX/03gM;)V

    iget-object v0, v7, LX/0uPI;->LIZ:LX/033M;

    invoke-static {v0, v1}, LX/07jk;->LJJII(LX/033M;LX/03gM;)LX/03LW;

    new-instance v2, LX/0uSm;

    iget-object v0, v6, LX/0MVv;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/033M;

    iget-object v0, v6, LX/0MVv;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MbJ;

    invoke-direct {v2, v1, v0}, LX/0uSm;-><init>(LX/033M;LX/0MbJ;)V

    iput-object v2, v6, LX/0MVv;->LJIIIZ:LX/0uSm;

    iput-boolean v3, v6, LX/0MVv;->LJIIL:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_0
    :goto_0
    monitor-exit v6

    iget-object v0, v6, LX/0MVv;->LJII:LX/0uPH;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0uPH;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03gc;

    new-instance v2, LX/0uIK;

    sget-object v1, LX/0uII;->LL:LX/0uII;

    const-string v0, ""

    invoke-direct {v2, v1, v0}, LX/0uIK;-><init>(LX/0uII;Ljava/lang/String;)V

    invoke-interface {v3, v2}, LX/03gc;->LIZJ(Ljava/lang/Object;)Z

    :cond_1
    iget-object v3, v6, LX/0MVv;->LJIIIZ:LX/0uSm;

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/0uSm;->LIZ:LX/033M;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0uSk;

    invoke-direct {v0, v3, v4}, LX/0uSk;-><init>(LX/0uSm;LX/03z4;)V

    invoke-static {v2, v1, v4, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    iget-object v0, v6, LX/0MVv;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MW8;

    if-eqz v2, :cond_3

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0uST;

    invoke-direct {v0, v2, v4}, LX/0uST;-><init>(LX/0MW8;LX/03z4;)V

    invoke-static {p1, v1, v4, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_3
    return-void
.end method

.method public final LIZLLL(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0MVc;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, LX/0MVc;->LJ()V

    iget-object v0, p0, LX/0MVc;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MVv;

    if-eqz v4, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/0MVv;->LIZ()LX/033M;

    move-result-object v3

    new-instance v2, LX/0MVG;

    const/4 v1, 0x0

    invoke-direct {v2, v4, p1, v1}, LX/0MVG;-><init>(LX/0MVv;Ljava/util/List;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public final LJ()V
    .locals 3

    iget-object v0, p0, LX/0MVc;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/0MVc;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0MVc;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0MVc;->LIZ:LX/0HYC;

    invoke-virtual {v0}, LX/0HYC;->LIZIZ()V

    iget-object v0, p0, LX/0MVc;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LX/0MVc;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0MVc;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
