.class public final LX/0dZ3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:I

.field public final LIZJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lalj/d<",
            "*>;>;"
        }
    .end annotation
.end field

.field public LIZLLL:J

.field public LJ:J

.field public final LJFF:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lalj/d<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0dZ6;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:Lalj/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lalj/d<",
            "*>;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:LX/0dZ4;

.field public final LJIIIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LJIIJ:Z

.field public LJIIJJI:LX/0dcX;

.field public LJIIL:I

.field public LJIILIIL:Lkotlin/jvm/functions/Function0;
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
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dZ3;->LIZ:Ljava/lang/String;

    iput p2, p0, LX/0dZ3;->LIZIZ:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0dZ3;->LIZJ:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0dZ3;->LJFF:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0dZ3;->LJI:Ljava/util/List;

    new-instance v0, LX/0dZ4;

    invoke-direct {v0, p0}, LX/0dZ4;-><init>(LX/0dZ3;)V

    iput-object v0, p0, LX/0dZ3;->LJIIIIZZ:LX/0dZ4;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0dZ3;->LJIIIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/0dcX;->NEW:LX/0dcX;

    iput-object v0, p0, LX/0dZ3;->LJIIJJI:LX/0dcX;

    const/4 v0, -0x1

    iput v0, p0, LX/0dZ3;->LJIIL:I

    return-void
.end method

.method public static LIZLLL(Ljava/lang/String;)V
    .locals 1

    const-string v0, "PublishCheckerLog"

    invoke-static {v0, p0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Lalj/d;)V
    .locals 3

    iget-object v0, p0, LX/0dZ3;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0dZ3;->LJIIJJI:LX/0dcX;

    sget-object v0, LX/0dcX;->NEW:LX/0dcX;

    if-ne v1, v0, :cond_0

    iput-object p0, p1, Lalj/d;->LL:LX/0dZ3;

    iget-object v0, p0, LX/0dZ3;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const-string v0, "addCheck: "

    if-le v2, v1, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lalj/d;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dZ3;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, LX/0dZ3;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    if-ltz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lalj/d;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", index: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dZ3;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, LX/0dZ3;->LIZJ:Ljava/util/ArrayList;

    invoke-static {v0, v2, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    return-void
.end method

.method public final LIZIZ()Z
    .locals 9

    iget-object v1, p0, LX/0dZ3;->LJIIJJI:LX/0dcX;

    sget-object v0, LX/0dcX;->RUNNING:LX/0dcX;

    const/4 v8, 0x0

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0dcX;->PENDING:LX/0dcX;

    if-eq v1, v0, :cond_0

    return v8

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0dZ3;->LIZLLL:J

    sub-long v6, v2, v0

    iget v0, p0, LX/0dZ3;->LIZIZ:I

    int-to-long v4, v0

    cmp-long v0, v6, v4

    if-lez v0, :cond_2

    iget v1, p0, LX/0dZ3;->LJIIL:I

    if-ltz v1, :cond_1

    iget-object v0, p0, LX/0dZ3;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v1, p0, LX/0dZ3;->LIZJ:Ljava/util/ArrayList;

    iget v0, p0, LX/0dZ3;->LJIIL:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lalj/d;

    invoke-virtual {v0}, Lalj/d;->LIZJ()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "time out by: "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", total time: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0dZ3;->LIZLLL:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dZ3;->LIZLLL(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0dZ3;->LJIIJ:Z

    invoke-virtual {p0}, LX/0dZ3;->LIZJ()V

    return v0

    :cond_2
    return v8
.end method

.method public final LIZJ()V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0dZ3;->LJIIJJI:LX/0dcX;

    sget-object v6, LX/0dcX;->CANCELED:LX/0dcX;

    if-eq v1, v6, :cond_2

    sget-object v0, LX/0dcX;->END:LX/0dcX;

    if-eq v1, v0, :cond_2

    const-string v4, ""

    iget v1, p0, LX/0dZ3;->LJIIL:I

    if-ltz v1, :cond_0

    iget-object v0, p0, LX/0dZ3;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v1, p0, LX/0dZ3;->LIZJ:Ljava/util/ArrayList;

    iget v0, p0, LX/0dZ3;->LJIIL:I

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lalj/d;

    invoke-virtual {v0}, Lalj/d;->LIZJ()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "canceled by: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", total time: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0dZ3;->LIZLLL:J

    sub-long/2addr v2, v0

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dZ3;->LIZLLL(Ljava/lang/String;)V

    iget-object v3, p0, LX/0dZ3;->LIZ:Ljava/lang/String;

    iget-wide v1, p0, LX/0dZ3;->LIZLLL:J

    iget-boolean v0, p0, LX/0dZ3;->LJIIJ:Z

    invoke-static {v1, v2, v3, v4, v0}, LX/0dZ2;->LIZ(JLjava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    iput-object v6, p0, LX/0dZ3;->LJIIJJI:LX/0dcX;

    iget-object v0, p0, LX/0dZ3;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dZ6;

    invoke-interface {v0, v4}, LX/0dZ6;->LIZIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/publish/publishcheck/CheckManager;->LIZ:Lcom/ss/android/ugc/aweme/publish/publishcheck/CheckManager;

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/publish/publishcheck/CheckManager;->LIZLLL(LX/0dZ3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJ(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v2, p0, LX/0dZ3;->LJIIIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS67S0100000_18_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p1, v0}, LY/ARunnableS67S0100000_18_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJFF()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0dZ3;->LJIIJJI:LX/0dcX;

    sget-object v0, LX/0dcX;->NEW:LX/0dcX;

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start: click in illegal state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0dZ3;->LJIIJJI:LX/0dcX;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dZ3;->LIZLLL(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "check start, checker: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0dZ3;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dZ3;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, LX/0dZ3;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dZ6;

    invoke-interface {v0}, LX/0dZ6;->LJ()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0dZ3;->LJFF:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0dZ3;->LIZLLL:J

    iput-wide v0, p0, LX/0dZ3;->LJ:J

    sget-object v0, LX/0dcX;->RUNNING:LX/0dcX;

    iput-object v0, p0, LX/0dZ3;->LJIIJJI:LX/0dcX;

    const/4 v0, -0x1

    iput v0, p0, LX/0dZ3;->LJIIL:I

    iget-object v0, p0, LX/0dZ3;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lalj/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, v2, Lalj/d;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, v2, Lalj/d;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/ACallableS362S0100000_18_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, LY/ACallableS362S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    goto :goto_1

    :cond_2
    iget-object v5, p0, LX/0dZ3;->LIZ:Ljava/lang/String;

    iget-wide v2, p0, LX/0dZ3;->LIZLLL:J

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "checker_name"

    invoke-virtual {v4, v0, v5, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "start_time"

    invoke-virtual {v4, v2, v3, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "tool_performance_publish_check_start"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/0dZ3;->LJIIIIZZ:LX/0dZ4;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0dZ4;->LIZIZ(Lalj/d;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
