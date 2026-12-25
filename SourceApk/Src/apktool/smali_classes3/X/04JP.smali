.class public final LX/04JP;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/04JV;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/04JV;

    invoke-direct {v0}, LX/04JV;-><init>()V

    iput-object v0, p0, LX/04JP;->LIZ:LX/04JV;

    return-void
.end method


# virtual methods
.method public final LIZ(JLjava/lang/String;Z)V
    .locals 2

    invoke-static {}, LX/04IC;->LIZ()Lcom/ss/android/ugc/aweme/trace/TraceLogConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/trace/TraceLogConfig;->checkAndReportLog:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0rCi;

    invoke-direct {v0}, LX/0rCi;-><init>()V

    invoke-static {v0}, LX/04IC;->LJIIIIZZ(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, LX/04IC;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CBD;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/04JP;->LIZ:LX/04JV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LX/0CBD;->LIZLLL:Ljava/lang/Object;

    instance-of v0, v1, LX/06Qt;

    if-eqz v0, :cond_4

    check-cast v1, LX/06Qt;

    :goto_0
    if-eqz p4, :cond_3

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/06Qt;->cancel()V

    :cond_1
    :goto_1
    sget-object v0, LX/04IC;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CBE;

    iget-object v0, v0, LX/0CBE;->LIZIZ:LX/0CBD;

    iget-object v0, v0, LX/0CBD;->LIZ:Ljava/lang/String;

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_3
    if-eqz v1, :cond_1

    invoke-interface {v1, p1, p2}, LX/06Qt;->LJ(J)V

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;LX/0CBF;)V
    .locals 2

    invoke-static {p1}, LX/04IC;->LIZIZ(Ljava/lang/String;)LX/0CBE;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/04JP;->LIZ:LX/04JV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v1, LX/0CBE;->LIZJ:LX/0CBF;

    :cond_0
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;LX/0Pv5;)V
    .locals 2

    invoke-static {p1}, LX/04IC;->LIZIZ(Ljava/lang/String;)LX/0CBE;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/04JP;->LIZ:LX/04JV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v1, LX/0CBE;->LIZLLL:LX/0Pv5;

    :cond_0
    return-void
.end method
