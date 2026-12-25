.class public final LX/0Kyp;
.super LX/0Kyl;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIIJIL:LX/0Kyo;


# direct methods
.method public constructor <init>(LX/0Kyo;LX/0uhn;)V
    .locals 0

    iput-object p1, p0, LX/0Kyp;->LLJJIJIIJIL:LX/0Kyo;

    invoke-direct {p0, p2}, LX/0Kyl;-><init>(LX/0BhK;)V

    return-void
.end method


# virtual methods
.method public final V4(ILjava/lang/Long;Ljava/util/List;Ljava/lang/String;)V
    .locals 6

    iget-object v4, p0, LX/0Kyp;->LLJJIJIIJIL:LX/0Kyo;

    iget-object v3, v4, LX/0Kyo;->LJFF:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v4, LX/0Kyo;->LJI:LX/0M7I;

    if-nez v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    new-instance v1, LX/0M7I;

    if-nez p3, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :goto_1
    invoke-direct {v1, p1, p2, v0, p4}, LX/0M7I;-><init>(ILjava/lang/Long;Ljava/util/List;Ljava/lang/String;)V

    iput-object v1, v4, LX/0Kyo;->LJI:LX/0M7I;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/0Kyl;->LLJJIJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    move-object v0, p3

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v3

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    iget-object v4, p0, LX/0Kyp;->LLJJIJIIJIL:LX/0Kyo;

    iget-boolean v0, v4, LX/0Kyo;->LIZJ:Z

    if-nez v0, :cond_2

    iget-boolean v0, v4, LX/0Kyo;->LJ:Z

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    sget-object v3, Lcom/ss/android/ugc/aweme/im/common/perfmonitor/api/DurationPerfMon;->LIZ:LX/0Lx3;

    new-instance v2, LX/0LoA;

    const-string v1, "message_model_refresh2first_on_query_msg_event"

    invoke-virtual {v4}, LX/0Kyo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0LoA;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0Lx9;

    iget-object v0, p0, LX/0Kyp;->LLJJIJIIJIL:LX/0Kyo;

    iget-object v0, v0, LX/0Kyo;->LIZLLL:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0Lx9;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1}, LX/0Lx3;->LIZIZ(LX/0Lo9;LX/0Lx2;)V

    :cond_2
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BhK;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0BhK;->V4(ILjava/lang/Long;Ljava/util/List;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
