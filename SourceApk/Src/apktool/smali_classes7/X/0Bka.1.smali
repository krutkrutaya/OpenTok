.class public final synthetic LX/0Bka;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/util/concurrent/ConcurrentLinkedQueue;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/ConcurrentLinkedQueue;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Bka;->LL:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0Bka;->LL:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const-string v5, "TTMTaskScheduleManager@2a07.scheduleTaskQueue$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BkN;

    if-eqz v4, :cond_0

    :try_start_0
    iget-object v1, v4, LX/0BkN;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/0BkN;->LIZ:LX/07NA;

    iget-object v1, v4, LX/0BkN;->LIZIZ:Lcom/tiktok/ttm/TTMParamData;

    iget-object v0, v4, LX/0BkN;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v3, v0}, LX/07NA;->LJIIJJI(Lcom/tiktok/ttm/TTMParamData;ZLjava/lang/String;)LX/0AHE;

    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v6, v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
