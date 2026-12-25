.class public final LX/0a17;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0RWz;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lcom/facebook/imagepipeline/request/ImageRequest;

.field public final synthetic LLJJIJIL:Landroid/content/Context;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/imagepipeline/request/ImageRequest;LX/0RWz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    iput-object p3, p0, LX/0a17;->LL:LX/0RWz;

    iput-object p6, p0, LX/0a17;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, LX/0a17;->LLJJIJIIJIL:Lcom/facebook/imagepipeline/request/ImageRequest;

    iput-object p1, p0, LX/0a17;->LLJJIJIL:Landroid/content/Context;

    iput-object p4, p0, LX/0a17;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0a17;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0a17;->LL:LX/0RWz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_0

    sget-object v0, LX/0a19;->LIZ:Ljava/util/concurrent/Executor;

    iget-object v6, p0, LX/0a17;->LLJJIJIIJIL:Lcom/facebook/imagepipeline/request/ImageRequest;

    iget-object v5, p0, LX/0a17;->LLJJIJIL:Landroid/content/Context;

    iget-object v4, p0, LX/0a17;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0a17;->LL:LX/0RWz;

    new-instance v2, Lkotlin/jvm/internal/AwS568S0100000_16_I1;

    iget-object v1, p0, LX/0a17;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    const/16 v0, 0xd

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS568S0100000_16_I1;-><init>(Lkotlin/jvm/functions/Function2;I)V

    invoke-static {v6, v5, v4, v3, v2}, LX/0a19;->LIZ(Lcom/facebook/imagepipeline/request/ImageRequest;Landroid/content/Context;Lkotlin/jvm/functions/Function0;LX/0RWz;Lkotlin/jvm/functions/Function2;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, LX/0a19;->LIZ:Ljava/util/concurrent/Executor;

    iget-object v4, p0, LX/0a17;->LLJJIJIIJIL:Lcom/facebook/imagepipeline/request/ImageRequest;

    iget-object v3, p0, LX/0a17;->LLJJIJIL:Landroid/content/Context;

    iget-object v5, p0, LX/0a17;->LL:LX/0RWz;

    new-instance v2, LX/0a18;

    iget-object v8, p0, LX/0a17;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iget-object v6, p0, LX/0a17;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0a17;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v2 .. v8}, LX/0a18;-><init>(Landroid/content/Context;Lcom/facebook/imagepipeline/request/ImageRequest;LX/0RWz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, LX/05gW;->LJIJJLI(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/07Jq;

    move-result-object v6

    if-eqz v5, :cond_1

    monitor-enter v5

    :try_start_0
    iget-object v0, v5, LX/0RWz;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    :cond_1
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v5, Lkotlin/jvm/internal/AwS418S0200000_16_I1;

    const/4 v0, 0x4

    invoke-direct {v5, v1, v2, v0}, Lkotlin/jvm/internal/AwS418S0200000_16_I1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function2;I)V

    new-instance v4, LY/ARunnableS45S0200000_16_I1;

    const/16 v0, 0xd

    invoke-direct {v4, v6, v5, v0}, LY/ARunnableS45S0200000_16_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/02yS;->LJ()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1388

    invoke-interface {v3, v4, v0, v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    new-instance v1, LX/0a1B;

    invoke-direct {v1, v0, v5}, LX/0a1B;-><init>(Ljava/util/concurrent/ScheduledFuture;Lkotlin/jvm/internal/AwS418S0200000_16_I1;)V

    sget-object v0, LX/0a19;->LIZ:Ljava/util/concurrent/Executor;

    invoke-virtual {v6, v1, v0}, LX/07Jq;->LIZIZ(LX/07JL;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
