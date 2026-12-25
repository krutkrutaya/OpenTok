.class public final LX/1E4z;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0C2V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Type:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TType;>;"
        }
    .end annotation
.end field

.field public LIZIZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "LX/0C2u<",
            "TType;*>;>;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LIZLLL:LX/05PE;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05PE<",
            "+",
            "LX/1E4z<",
            "*>;+",
            "LX/0C2u<",
            "*TType;>;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/concurrent/CountDownLatch;

.field public final LJFF:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/0Mby<",
            "LX/1E55<",
            "Lkotlin/jvm/functions/Function1<",
            "LX/0MRk<",
            "TType;>;",
            "Lkotlin/Unit;",
            ">;>;>;>;"
        }
    .end annotation
.end field

.field public volatile LJI:LX/0MRk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0MRk<",
            "TType;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1E4z;->LIZ:Ljava/lang/Class;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1E4z;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, LX/1E4z;->LJ:Ljava/util/concurrent/CountDownLatch;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/0Mby;

    invoke-direct {v0}, LX/0Mby;-><init>()V

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/1E4z;->LJFF:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0C2V;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0C2V;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0MRk<",
            "TType;>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1E4z;->LJI:LX/0MRk;

    if-eqz v0, :cond_0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/1E4z;->LJFF:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mby;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1E4z;->LJI:LX/0MRk;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    new-instance v1, LX/1E55;

    invoke-direct {v1, p2}, LX/1E55;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/0Mby;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1E4z;->LJI:LX/0MRk;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    if-eqz p1, :cond_1

    iput-object v1, p1, LX/0C2V;->LJII:LX/1E55;

    return-void
.end method

.method public final LIZIZ(LX/0MRk;Z)V
    .locals 5

    iget-object v0, p0, LX/1E4z;->LJI:LX/0MRk;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/1E4z;->LJI:LX/0MRk;

    iget-object v0, p0, LX/1E4z;->LJ:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const/4 v4, 0x0

    if-eqz p2, :cond_1

    move-object v0, p0

    :goto_0
    iget-object v1, v0, LX/1E4z;->LIZLLL:LX/05PE;

    iput-object v4, v0, LX/1E4z;->LIZLLL:LX/05PE;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1E4z;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1E4z;->LJFF:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Mby;

    if-nez v3, :cond_2

    return-void

    :cond_2
    iget-object v2, p0, LX/1E4z;->LJFF:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_3
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_6

    iput-boolean v0, v3, LX/0Mby;->LIZIZ:Z

    :cond_4
    iget-object v0, v3, LX/0Mby;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gtz v0, :cond_4

    invoke-virtual {v3}, LX/0Mby;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v1, LX/0ABx;->LIZ:LX/0ABx;

    new-instance v0, LX/0QO4;

    invoke-direct {v0, v3, p1}, LX/0QO4;-><init>(LX/0Mby;LX/0MRk;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0ABx;->LJI(Lkotlin/jvm/functions/Function0;)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_3

    return-void
.end method
