.class public final LX/1VjO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NRD;


# instance fields
.field public final synthetic LL:LX/1VjN;


# direct methods
.method public constructor <init>(LX/1VjN;)V
    .locals 0

    iput-object p1, p0, LX/1VjO;->LL:LX/1VjN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCallback(IIFLjava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/1VjO;->LL:LX/1VjN;

    iget-object v2, v3, LX/1VjN;->LJFF:Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v3, LX/1VjN;->LJIIIIZZ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/1VjN;->LJIIL:Z

    if-nez v0, :cond_1

    sget v0, Lcom/ss/android/vesdk/VEInfo;->TE_RECORD_INFO_ENGINE_START:I

    if-eq p1, v0, :cond_0

    const/16 v0, 0x3e9

    if-ne p1, v0, :cond_2

    :cond_0
    iget-object v0, v3, LX/1VjN;->LJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, v3, LX/1VjN;->LJFF:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    goto :goto_0

    :cond_1
    sget-object v1, LX/1VjN;->LJIILL:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/1VjN;->LJFF:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/1VjP;

    invoke-direct {v0, p1, p2, p3, p4}, LX/1VjP;-><init>(IIFLjava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    sget v0, Lcom/ss/android/vesdk/VEInfo;->TE_RECORD_INFO_ENGINE_START:I

    if-ne p1, v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/1VjN;->LJIIL:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
