.class public final synthetic LX/03IC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:Ljava/util/List;

.field public final synthetic LLJJIJI:Ljava/lang/ClassLoader;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic LLJJJ:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/ClassLoader;ZLjava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03IC;->LL:Ljava/util/List;

    iput-object p2, p0, LX/03IC;->LLJJIJI:Ljava/lang/ClassLoader;

    iput-boolean p3, p0, LX/03IC;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/03IC;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p5, p0, LX/03IC;->LLJJJ:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    iget-object v8, p0, LX/03IC;->LL:Ljava/util/List;

    iget-object v7, p0, LX/03IC;->LLJJIJI:Ljava/lang/ClassLoader;

    iget-boolean v6, p0, LX/03IC;->LLJJIJIIJIL:Z

    iget-object v5, p0, LX/03IC;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v4, p0, LX/03IC;->LLJJJ:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v3, "ColdBootClassPreloader@fc46.preloadClasses$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :catchall_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :try_start_0
    sget-boolean v0, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJIJI:Z

    if-nez v0, :cond_0

    invoke-static {v7, v6, v1, v5}, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJIIJJI(Ljava/lang/ClassLoader;ZLjava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-interface {v8}, Ljava/util/List;->clear()V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
