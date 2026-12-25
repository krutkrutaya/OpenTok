.class public final Lcom/ss/android/ugc/aweme/im/ai/canvas/transport/CanvasImSessionApiImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/session/CanvasImSessionApi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)LX/1IKJ;
    .locals 2

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/im/ai/canvas/transport/CanvasImSessionApiImpl;->LIZIZ(Ljava/lang/String;)LX/0HOE;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/1IKJ;

    invoke-direct {v0, p1, v1}, LX/1IKJ;-><init>(Ljava/lang/String;LX/0HOE;)V

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;)LX/0HOE;
    .locals 6

    sget-object v0, LX/0HO7;->LIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v5, LX/0HO7;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v5, v2, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v3, :cond_2

    :cond_0
    :goto_0
    invoke-static {}, LX/0HO7;->LIZ()J

    move-result-wide v1

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v2, p1}, LX/0HO7;->LIZJ(JLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0HOE;

    invoke-direct {v0, p1, v1, v2}, LX/0HOE;-><init>(Ljava/lang/String;J)V

    return-object v0

    :cond_1
    :try_start_0
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v1

    sget-object v0, LX/0HO7;->LIZLLL:LX/0HOA;

    invoke-interface {v1, v0}, LX/09DI;->LJI(LX/0Cqx;)V

    invoke-virtual {v5, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5, v4, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    goto :goto_0

    :catchall_0
    move-exception v1

    sget-object v0, LX/0HO7;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v4, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    throw v1

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
