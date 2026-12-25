.class public abstract LX/03Px;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03Pt;


# instance fields
.field public final LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/03Q1;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/03Q1;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v2, p0, LX/03Px;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, LX/03Px;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, LX/03Px;->LIZJ:Ljava/lang/ThreadLocal;

    invoke-virtual {p0, v2, v1}, LX/03Px;->LIZJ(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public abstract LIZ()V
.end method

.method public abstract LIZIZ()Lcom/bytedance/pumbaa/aspect/apicalling/base/ProcessorConfig;
.end method

.method public abstract LIZJ(Ljava/util/List;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/03Q1;",
            ">;",
            "Ljava/util/List<",
            "LX/03Q1;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract LIZLLL()Z
.end method

.method public final LJ(LX/03Po;)LX/03Of;
    .locals 10

    :try_start_0
    move-object v7, p1

    move-object v5, p0

    iget-object v0, v7, LX/03Po;->LJFF:LX/03OU;

    iget-object v2, v0, LX/03OU;->LJFF:LX/06jO;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    const-string v0, "pre_check"

    invoke-interface {v2, v0}, LX/06jO;->LIZ(Ljava/lang/String;)LX/08RT;

    move-result-object v3

    :goto_0
    invoke-virtual {v5}, LX/03Px;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "not_init"

    if-eqz v2, :cond_1

    invoke-interface {v2, v0}, LX/06jO;->setStatus(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    move-object v3, v4

    goto :goto_0

    :goto_1
    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/08RT;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-virtual {v5}, LX/03Px;->LIZ()V

    iget-object v1, v5, LX/03Px;->LIZJ:Ljava/lang/ThreadLocal;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object v4

    :cond_2
    :try_start_1
    invoke-virtual {v5}, LX/03Px;->LIZIZ()Lcom/bytedance/pumbaa/aspect/apicalling/base/ProcessorConfig;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-boolean v1, v0, Lcom/bytedance/pumbaa/aspect/apicalling/base/ProcessorConfig;->enable:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_c

    invoke-virtual {v5}, LX/03Px;->LIZ()V

    iget-object v0, v5, LX/03Px;->LIZJ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "reentry"

    if-eqz v2, :cond_3

    invoke-interface {v2, v0}, LX/06jO;->setStatus(Ljava/lang/String;)V

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/08RT;->stop()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    invoke-virtual {v5}, LX/03Px;->LIZ()V

    iget-object v1, v5, LX/03Px;->LIZJ:Ljava/lang/ThreadLocal;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object v4

    :cond_4
    :try_start_2
    iget-object v0, v5, LX/03Px;->LIZJ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    if-eqz v3, :cond_5

    invoke-virtual {v3}, LX/08RT;->stop()V

    :cond_5
    invoke-virtual {v5}, LX/03Px;->LIZIZ()Lcom/bytedance/pumbaa/aspect/apicalling/base/ProcessorConfig;

    move-result-object v6

    if-nez v6, :cond_7

    if-eqz v2, :cond_6

    const-string v0, "no_config"

    invoke-interface {v2, v0}, LX/06jO;->setStatus(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    invoke-virtual {v5}, LX/03Px;->LIZ()V

    iget-object v1, v5, LX/03Px;->LIZJ:Ljava/lang/ThreadLocal;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object v4

    :cond_7
    :try_start_3
    iget v0, v7, LX/03Po;->LIZ:I

    invoke-virtual {v6, v0}, Lcom/bytedance/pumbaa/aspect/apicalling/base/ProcessorConfig;->LIZIZ(I)Z

    move-result v8

    new-instance v9, LX/03KJ;

    invoke-direct {v9}, LX/03KJ;-><init>()V

    if-eqz v8, :cond_8

    move-object v0, v4

    goto :goto_2

    :cond_8
    iget v0, v7, LX/03Po;->LIZ:I

    invoke-virtual {v6, v0}, Lcom/bytedance/pumbaa/aspect/apicalling/base/ProcessorConfig;->LIZ(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    iput-object v0, v9, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v8, :cond_a

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_9

    const-string v0, "not_sampled"

    invoke-interface {v2, v0}, LX/06jO;->setStatus(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_9
    invoke-virtual {v5}, LX/03Px;->LIZ()V

    iget-object v0, v5, LX/03Px;->LIZJ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object v4

    :cond_a
    :try_start_4
    iget-object v0, v7, LX/03Po;->LJIIIIZZ:LX/06jO;

    if-nez v0, :cond_b

    iget v0, v7, LX/03Po;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/pumbaa/base2/performance/PumbaaPerformanceTrackManager;->LIZJ(Ljava/lang/String;)LX/08Xn;

    move-result-object v0

    iput-object v0, v7, LX/03Po;->LJIIIIZZ:LX/06jO;

    :cond_b
    iget v0, v7, LX/03Po;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/03Po;->LJIIIIZZ:LX/06jO;

    new-instance v4, LX/0Jx4;

    invoke-direct/range {v4 .. v9}, LX/0Jx4;-><init>(LX/03Px;Lcom/bytedance/pumbaa/aspect/apicalling/base/ProcessorConfig;LX/03Po;ZLX/03KJ;)V

    invoke-static {v1, v0, v4}, LX/06OE;->LIZ(Ljava/lang/String;LX/06jO;LX/0Jx4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Of;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v5}, LX/03Px;->LIZ()V

    iget-object v1, v5, LX/03Px;->LIZJ:Ljava/lang/ThreadLocal;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object v2

    :cond_c
    :try_start_5
    const-string v0, "disable"

    if-eqz v2, :cond_d

    invoke-interface {v2, v0}, LX/06jO;->setStatus(Ljava/lang/String;)V

    if-eqz v3, :cond_d

    invoke-virtual {v3}, LX/08RT;->stop()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_d
    invoke-virtual {v5}, LX/03Px;->LIZ()V

    iget-object v1, v5, LX/03Px;->LIZJ:Ljava/lang/ThreadLocal;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object v4

    :catch_0
    move-exception v3

    :try_start_6
    sget-object v0, LX/05Dc;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-string v2, "PB_API_CALLING"

    new-instance v1, LX/0JxN;

    invoke-direct {v1, v5, v3}, LX/0JxN;-><init>(LX/03Px;Ljava/lang/Exception;)V

    const/4 v0, 0x6

    invoke-static {v0, v2, v3, v1}, LX/05Dc;->LIZ(ILjava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/03Of;->LIZLLL:LX/03Of;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v5}, LX/03Px;->LIZ()V

    iget-object v1, v5, LX/03Px;->LIZJ:Ljava/lang/ThreadLocal;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object v2

    :catchall_0
    move-exception v2

    invoke-virtual {v5}, LX/03Px;->LIZ()V

    iget-object v1, v5, LX/03Px;->LIZJ:Ljava/lang/ThreadLocal;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw v2
.end method
