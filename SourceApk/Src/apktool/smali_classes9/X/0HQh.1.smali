.class public final LX/0HQh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/033M;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/06Yv<",
            "LX/0uNB;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/033M;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HQh;->LIZ:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0HQh;->LIZIZ:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/06Yv;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06Yv<",
            "LX/0uNB;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0uNB;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0Z8f;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0Z8f;

    iget v2, v5, LX/0Z8f;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Z8f;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v5, LX/0Z8f;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v5, LX/0Z8f;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, LX/0Z8f;

    invoke-direct {v5, p0, p2}, LX/0Z8f;-><init>(LX/0HQh;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    return-object v4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    iput v0, v5, LX/0Z8f;->LLJJIJIIJIL:I

    invoke-interface {p1, v5}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_3

    return-object v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {v5}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    new-instance v4, LX/0uNB;

    invoke-static {}, LX/0KUm;->newBuilder()LX/0uOc;

    move-result-object v2

    iget-object v1, v2, LX/0uOc;->LIZ:LX/0KUm;

    const/16 v0, -0x411

    iput v0, v1, LX/0KUm;->code:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Conversation creation stopped: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v2, LX/0uOc;->LIZ:LX/0KUm;

    iput-object v0, v2, LX/0KUm;->statusMsg:Ljava/lang/String;

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-direct {v4, v0, v2, v0, v1}, LX/0uNB;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0KUm;LX/0ukN;I)V

    :cond_3
    return-object v4
.end method

.method public final LIZIZ(Ljava/lang/String;Z)LX/0Z8h;
    .locals 5

    iget-object v4, p0, LX/0HQh;->LIZIZ:Ljava/util/HashMap;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/0HQh;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Yv;

    if-eqz v3, :cond_0

    if-eqz p2, :cond_0

    new-instance v0, LX/0Z8i;

    invoke-direct {v0, v3}, LX/0Z8i;-><init>(LX/06Yv;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-object v0

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/0HQh;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/033M;

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v1

    iget-object v0, p0, LX/0HQh;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0Z8g;

    invoke-direct {v0, p0, p1, v1, v3}, LX/0Z8g;-><init>(LX/0HQh;Ljava/lang/String;LX/09dY;LX/06Yv;)V

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    new-instance v0, LX/0Z8e;

    invoke-direct {v0, v2, v1, v3}, LX/0Z8e;-><init>(LX/033M;LX/09dY;LX/06Yv;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
