.class public final LX/055r;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03e4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "LX/067H;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, LX/055r;->LIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/067H;)V
    .locals 1

    iget-object v0, p0, LX/055r;->LIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    iput-boolean v0, p1, LX/067H;->LIZLLL:Z

    iget-object v0, p0, LX/055r;->LIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/055r;->LIZIZ()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v0, p0, LX/055r;->LIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/067H;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v2, LX/067H;->LIZLLL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/067H;->LJ:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/067H;->LJ:Z

    iget-object v0, v2, LX/067H;->LIZJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-static {}, LX/04m4;->LIZ()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/0Isc;

    invoke-direct {v0, v2, p0}, LX/0Isc;-><init>(LX/067H;LX/055r;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0}, LX/055r;->LIZJ(LX/067H;Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZJ(LX/067H;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p1, LX/067H;->LIZIZ:LX/05rp;

    invoke-interface {v0, p2}, LX/05rp;->apply(Ljava/lang/Object;)Lkotlin/Unit;

    iget-object v0, p0, LX/055r;->LIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    iget-object v0, p0, LX/055r;->LIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/067H;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/067H;->LIZLLL:Z

    :cond_0
    invoke-virtual {p0}, LX/055r;->LIZIZ()V

    return-void
.end method
