.class public abstract LX/0GWT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/lang/Object;

.field public volatile LIZJ:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, LX/0GWT;->LIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0GWT;->LIZIZ:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/0GWT;->LIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    return-void
.end method

.method public abstract LIZIZ()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.end method

.method public final LIZJ()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    iget-object v0, p0, LX/0GWT;->LIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GWT;->LIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL(IZZ)V
    .locals 4

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-eqz p3, :cond_2

    iget-object v3, p0, LX/0GWT;->LIZIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget v0, p0, LX/0GWT;->LIZJ:I

    if-lt v0, p1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_0
    :try_start_1
    iget v0, p0, LX/0GWT;->LIZJ:I

    sub-int/2addr p1, v0

    :goto_0
    if-ge v2, p1, :cond_1

    iget-object v1, p0, LX/0GWT;->LIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p0}, LX/0GWT;->LIZIZ()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    iget v0, p0, LX/0GWT;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0GWT;->LIZJ:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2
    if-eqz p2, :cond_4

    if-le p1, v0, :cond_4

    invoke-static {}, LX/0GyJ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p0, LX/0GWT;->LIZJ:I

    if-lt v0, p1, :cond_3

    return-void

    :cond_3
    iget v0, p0, LX/0GWT;->LIZJ:I

    sub-int v2, p1, v0

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0GYC;

    invoke-direct {v0, p0, v2, p1}, LX/0GYC;-><init>(LX/0GWT;II)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    invoke-static {}, LX/0GyJ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p0, LX/0GWT;->LIZJ:I

    if-ge v0, p1, :cond_6

    iget v0, p0, LX/0GWT;->LIZJ:I

    sub-int/2addr p1, v0

    :goto_1
    if-ge v2, p1, :cond_6

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0R87;

    invoke-direct {v0, p0}, LX/0R87;-><init>(LX/0GWT;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    iget v0, p0, LX/0GWT;->LIZJ:I

    if-ge v0, p1, :cond_6

    new-instance v1, LX/0Usg;

    invoke-direct {v1, p1, p0}, LX/0Usg;-><init>(ILX/0GWT;)V

    sget-object v0, LX/0Gjg;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_6
    return-void
.end method
