.class public final Lcom/bytedance/als/CoroutineLiveData;
.super Landroidx/lifecycle/MutableLiveData;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/lifecycle/MutableLiveData<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public cancellationJob:LX/03LW;

.field public runningJob:LX/03LW;

.field public final scope:LX/033M;

.field public final timeoutInMs:J

.field public final upstream:LX/03gM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gM<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;LX/03gM;J)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/CoroutineContext;",
            "TT;",
            "LX/03gM<",
            "+TT;>;J)V"
        }
    .end annotation

    invoke-direct {p0, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/bytedance/als/CoroutineLiveData;->upstream:LX/03gM;

    iput-wide p4, p0, Lcom/bytedance/als/CoroutineLiveData;->timeoutInMs:J

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {p1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v1

    check-cast v1, LX/03LW;

    new-instance v0, LX/03Ld;

    invoke-direct {v0, v1}, LX/03Ld;-><init>(LX/03LW;)V

    invoke-interface {v2, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/als/CoroutineLiveData;->scope:LX/033M;

    return-void
.end method

.method private final cancelRun()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/als/CoroutineLiveData;->cancellationJob:LX/03LW;

    if-nez v0, :cond_0

    iget-object v4, p0, Lcom/bytedance/als/CoroutineLiveData;->scope:LX/033M;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v3

    new-instance v2, LX/02oo;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/02oo;-><init>(Lcom/bytedance/als/CoroutineLiveData;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/als/CoroutineLiveData;->cancellationJob:LX/03LW;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Cancel call cannot happen without a maybeRun"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private final maybeRun()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/als/CoroutineLiveData;->cancellationJob:LX/03LW;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, Lcom/bytedance/als/CoroutineLiveData;->cancellationJob:LX/03LW;

    iget-object v0, p0, Lcom/bytedance/als/CoroutineLiveData;->runningJob:LX/03LW;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, Lcom/bytedance/als/CoroutineLiveData;->scope:LX/033M;

    new-instance v1, LX/02op;

    invoke-direct {v1, p0, v3}, LX/02op;-><init>(Lcom/bytedance/als/CoroutineLiveData;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/als/CoroutineLiveData;->runningJob:LX/03LW;

    return-void
.end method


# virtual methods
.method public onActive()V
    .locals 0

    invoke-super {p0}, Landroidx/lifecycle/LiveData;->onActive()V

    invoke-direct {p0}, Lcom/bytedance/als/CoroutineLiveData;->maybeRun()V

    return-void
.end method

.method public onInactive()V
    .locals 0

    invoke-super {p0}, Landroidx/lifecycle/LiveData;->onInactive()V

    invoke-direct {p0}, Lcom/bytedance/als/CoroutineLiveData;->cancelRun()V

    return-void
.end method
