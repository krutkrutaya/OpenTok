.class public final synthetic LX/0ptH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJI:Lcom/ss/ttm/player/DummySurface;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/ss/ttm/player/DummySurface;LX/0q3X;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ptH;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/0ptH;->LLJJIJI:Lcom/ss/ttm/player/DummySurface;

    iput-object p3, p0, LX/0ptH;->LLJJIJIIJIL:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0ptH;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p0, LX/0ptH;->LLJJIJI:Lcom/ss/ttm/player/DummySurface;

    iget-object v3, p0, LX/0ptH;->LLJJIJIIJIL:Ljava/lang/Runnable;

    sget-object v0, Lcom/ss/ttm/player/AJMediaCodec;->LJJJJ:Ljava/util/ArrayList;

    const-string v2, "AJMediaCodec@bbc4.detachDrmCodec$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v5, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v4}, Lcom/ss/ttm/player/DummySurface;->release()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    :cond_0
    throw v0

    :goto_0
    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    :cond_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
