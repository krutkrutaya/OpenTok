.class public final LX/0IYT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06rX;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/videoarch/liveplayer/VideoLiveManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/videoarch/liveplayer/VideoLiveManager;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/videoarch/liveplayer/VideoLiveManager;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0IYT;->LIZ:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/04qm;)V
    .locals 10

    invoke-static {}, LX/0IbP;->LIZ()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, p0, LX/0IYT;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-eqz v6, :cond_6

    iget-object v0, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    if-eqz v0, :cond_6

    new-instance v5, LX/0pbb;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v0, "live stream dry up, push stream may occur error"

    const v8, -0x186a9

    const/4 v7, 0x0

    invoke-direct {v5, v8, v0, v1, v7}, LX/0pbb;-><init>(ILjava/lang/String;Ljava/util/Map;Z)V

    iget-object v0, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    const/4 v9, 0x1

    if-ne p1, v0, :cond_0

    iget-object v0, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJIFFI:LX/0IaA;

    invoke-virtual {v0, v5, v9}, LX/0IaA;->LJIIL(LX/0pbb;Z)V

    :cond_0
    invoke-static {}, LX/0IbP;->LIZJ()V

    iget-object v1, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIILJJIL:LX/0IZB;

    if-eqz v1, :cond_1

    check-cast v1, LX/0IZC;

    const-string/jumbo v0, "onCompletion"

    invoke-virtual {v1, v0}, LX/0IZC;->LJJLI(Ljava/lang/String;)V

    iget-object v0, v1, LX/0IZC;->LLJZIJLIL:LX/0IbD;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0IbD;->onCompletion()V

    :cond_1
    invoke-virtual {v6, v8}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLILII(I)V

    invoke-virtual {v6}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0IbP;->LIZIZ()V

    iget-object v0, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJJIJ:LX/0Ia1;

    iget-object v1, v0, LX/0Ia1;->LJIIJJI:LX/0Ia5;

    sget-object v0, LX/0Ia5;->PLAYER_INITIATED:LX/0Ia5;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v6, v8, v3, v4}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLI(IJ)V

    if-nez v0, :cond_3

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-boolean v0, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLLI:Z

    if-eqz v0, :cond_5

    iget-object v0, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJ:LX/0IZq;

    iget v1, v0, LX/0IZq;->LJFF:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    iget-object v2, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJ:LX/0IZp;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0IZp;->LIZIZ:Ljava/util/Set;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0IZp;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v1, v0, LX/0IZu;->LJJIJ:LX/0Ia1;

    sget-object v0, LX/0Ia5;->PLAYER_INITIATED:LX/0Ia5;

    iput-object v0, v1, LX/0Ia1;->LJIIJJI:LX/0Ia5;

    iget-object v2, v1, LX/0Ia1;->LJIIL:Ljava/util/HashMap;

    const-string/jumbo v1, "player_error_code"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJJIJ:LX/0Ia1;

    iget-object v2, v0, LX/0Ia1;->LJIIL:Ljava/util/HashMap;

    const-string/jumbo v1, "player_error_time"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Ia3;->IN_ROOM:LX/0Ia3;

    invoke-virtual {v6, v8, v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLJJJIL(ILX/0Ia3;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget-object v0, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJ:LX/0IZp;

    iget-object v0, v0, LX/0IZp;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v6}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJLIIL()V

    :cond_5
    iget-object v1, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIZILJ:Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;

    iget-boolean v0, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJJLL:Z

    invoke-virtual {v1, v5, v0}, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LIZIZ(LX/0pbb;Z)V

    :cond_6
    return-void
.end method
