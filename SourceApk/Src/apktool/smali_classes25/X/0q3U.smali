.class public final LX/0q3U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/ttm/player/TTPlayerClient;


# direct methods
.method public constructor <init>(Lcom/ss/ttm/player/TTPlayerClient;)V
    .locals 0

    iput-object p1, p0, LX/0q3U;->LL:Lcom/ss/ttm/player/TTPlayerClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    const-string v2, "TTPlayerClient@76d4.onSurfaceDestroyed$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0q3U;->LL:Lcom/ss/ttm/player/TTPlayerClient;

    iget-object v0, v0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lockInterruptibly()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, p0, LX/0q3U;->LL:Lcom/ss/ttm/player/TTPlayerClient;

    invoke-virtual {v0}, Lcom/ss/ttm/player/TTPlayerClient;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0q3U;->LL:Lcom/ss/ttm/player/TTPlayerClient;

    iget-object v1, v0, Lcom/ss/ttm/player/TTPlayerClient;->LLLF:LX/04rs;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/04rs;->LJII(Landroid/view/Surface;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    iget-object v0, p0, LX/0q3U;->LL:Lcom/ss/ttm/player/TTPlayerClient;

    iget-object v0, v0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    goto :goto_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0q3U;->LL:Lcom/ss/ttm/player/TTPlayerClient;

    iget-object v0, v0, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    sget v0, Lcom/ss/ttm/player/TTPlayerClient;->LLLLII:I

    const-string v1, "TTPlayerClient"

    const-string v0, "mPlayer setsurface null failed."

    invoke-static {p0, v1, v0}, LX/04qN;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const-string v0, "OK"

    return-object v0
.end method
