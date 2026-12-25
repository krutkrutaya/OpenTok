.class public final LX/0e6Y;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic LLJJIJI:LX/06dj;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/CountDownLatch;LX/06dj;)V
    .locals 1

    iput-object p1, p0, LX/0e6Y;->LL:Ljava/util/concurrent/CountDownLatch;

    iput-object p2, p0, LX/0e6Y;->LLJJIJI:LX/06dj;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0e6Y;->LL:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    iget-object v0, p0, LX/0e6Y;->LLJJIJI:LX/06dj;

    iget-object v1, v0, LX/06dj;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    iget-object v0, p0, LX/0e6Y;->LLJJIJI:LX/06dj;

    iget-object v0, v0, LX/06dj;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gtz v0, :cond_2

    iget-object v0, p0, LX/0e6Y;->LLJJIJI:LX/06dj;

    iget-object v0, v0, LX/06dj;->LIZJ:LX/06g7;

    iget-object v4, v0, LX/06g7;->LIZLLL:Ljava/util/List;

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {}, LX/09wv;->LIZ()I

    move-result v0

    shr-int/lit8 v0, v0, 0xc

    and-int/lit8 v0, v0, 0xf

    if-lez v0, :cond_2

    if-lt v1, v0, :cond_2

    if-lt v3, v0, :cond_2

    iget-object v0, p0, LX/0e6Y;->LLJJIJI:LX/06dj;

    iget-object v1, v0, LX/06dj;->LJIILJJIL:LX/09x1;

    if-eqz v1, :cond_2

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, LX/09x1;->LIZIZ(I)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;

    iget v1, v0, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;->LIZIZ:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_4

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_4

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0
.end method
