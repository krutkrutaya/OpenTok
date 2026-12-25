.class public final LX/0qZw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final LLJJL:LX/0qZx;

.field public static final LLJJLIIIJLLLLLLLZ:Lkotlin/text/Regex;


# instance fields
.field public final LL:I

.field public final LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:Z

.field public final LLJJIJIL:Ljava/lang/Object;

.field public final LLJJJ:Ljava/util/concurrent/CountDownLatch;

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:LX/0qZn;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0qZx;

    invoke-direct {v0}, LX/0qZx;-><init>()V

    sput-object v0, LX/0qZw;->LLJJL:LX/0qZx;

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "/drama/sdk(?:_[A-Za-z0-9.-]+)?\\.js"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0qZw;->LLJJLIIIJLLLLLLLZ:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0qZw;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0qZw;->LL:I

    iput-object p2, p0, LX/0qZw;->LLJJIJI:Ljava/lang/String;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0qZw;->LLJJIJIL:Ljava/lang/Object;

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v1, p0, LX/0qZw;->LLJJJ:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/0qZs;)LX/0qZq;
    .locals 6

    iget v0, p0, LX/0qZw;->LL:I

    const/4 v2, 0x2

    const/4 v4, 0x1

    if-eq v0, v4, :cond_1

    if-eq v0, v2, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v5, 0x0

    if-nez v0, :cond_2

    return-object v5

    :cond_0
    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0qZw;->LLJJIJIL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0qZw;->LLJJJJJIL:Z

    if-eqz v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    monitor-exit v1

    return-object v5

    :cond_3
    :try_start_1
    iget-boolean v0, p0, LX/0qZw;->LLJJJIL:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0qZw;->LLJJJJ:Z

    if-nez v0, :cond_4

    iput-boolean v4, p0, LX/0qZw;->LLJJJIL:Z

    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    :goto_1
    monitor-exit v1

    if-eqz v0, :cond_a

    :try_start_2
    iget v0, p0, LX/0qZw;->LL:I

    if-eq v0, v4, :cond_5

    if-eq v0, v2, :cond_6

    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    const/4 v2, 0x1

    :cond_6
    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/0qZs;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    iget-object v1, p0, LX/0qZw;->LLJJIJIL:Ljava/lang/Object;

    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-boolean v0, p0, LX/0qZw;->LLJJJJJIL:Z

    if-nez v0, :cond_7

    iget-boolean v0, p0, LX/0qZw;->LLJJJJ:Z

    if-nez v0, :cond_7

    move-object v0, v3

    check-cast v0, LX/0qZn;

    iput-object v0, p0, LX/0qZw;->LLJJJJLIIL:LX/0qZn;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iput-boolean v4, p0, LX/0qZw;->LLJJJJ:Z

    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :goto_3
    move-object v3, v5

    :cond_7
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    check-cast v3, LX/0qZn;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, LX/0qZn;->close()V

    :cond_8
    iget-object v1, p0, LX/0qZw;->LLJJIJIL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_7
    iput-boolean v4, p0, LX/0qZw;->LLJJJJ:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    monitor-exit v1

    iget-object v0, p0, LX/0qZw;->LLJJJ:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_7

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_2
    move-exception v0

    move-object v5, v3

    :goto_4
    :try_start_8
    monitor-exit v1

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_3
    move-exception v2

    goto :goto_5

    :catchall_4
    move-exception v2

    move-object v3, v5

    :goto_5
    check-cast v3, LX/0qZn;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, LX/0qZn;->close()V

    :cond_9
    iget-object v1, p0, LX/0qZw;->LLJJIJIL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_9
    iput-boolean v4, p0, LX/0qZw;->LLJJJJ:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    monitor-exit v1

    iget-object v0, p0, LX/0qZw;->LLJJJ:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v2

    :catchall_5
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_a
    :try_start_a
    iget-object v3, p0, LX/0qZw;->LLJJJ:Ljava/util/concurrent/CountDownLatch;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x2

    invoke-virtual {v3, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_b
    :try_end_a
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_0

    iget-object v1, p0, LX/0qZw;->LLJJIJIL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_b
    iput-boolean v4, p0, LX/0qZw;->LLJJJJ:Z

    goto :goto_6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :catchall_6
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_6
    monitor-exit v1

    iget-object v0, p0, LX/0qZw;->LLJJJ:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_b
    :goto_7
    iget-object v2, p0, LX/0qZw;->LLJJIJIL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_c
    iget-boolean v0, p0, LX/0qZw;->LLJJJJJIL:Z

    if-eqz v0, :cond_c

    goto :goto_8

    :cond_c
    iget-object v1, p0, LX/0qZw;->LLJJJJLIIL:LX/0qZn;

    goto :goto_9

    :goto_8
    move-object v1, v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :goto_9
    monitor-exit v2

    if-eqz v1, :cond_d

    const-string v0, "/"

    invoke-static {v0, p1}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0qZn;->LIZ(Ljava/lang/String;)LX/0qZq;

    move-result-object v5

    :cond_d
    return-object v5

    :catchall_7
    move-exception v0

    monitor-exit v2

    throw v0

    :catch_0
    move-exception v0

    throw v0

    :catchall_8
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final close()V
    .locals 3

    iget-object v2, p0, LX/0qZw;->LLJJIJIL:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0qZw;->LLJJJJJIL:Z

    iget-object v1, p0, LX/0qZw;->LLJJJJLIIL:LX/0qZn;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0qZw;->LLJJJJLIIL:LX/0qZn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v0, p0, LX/0qZw;->LLJJJ:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0qZn;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
