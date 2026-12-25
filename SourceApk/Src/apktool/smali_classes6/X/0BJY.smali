.class public final LX/0BJY;
.super LX/03M7;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic LL:LX/0BFw;


# direct methods
.method public constructor <init>(LX/03vl;LX/0BFw;)V
    .locals 0

    iput-object p2, p0, LX/0BJY;->LL:LX/0BFw;

    invoke-direct {p0, p1}, LX/03M7;-><init>(LX/03MR;)V

    return-void
.end method


# virtual methods
.method public final LJJIIZ(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 4

    iget-object v3, p0, LX/0BJY;->LL:LX/0BFw;

    iget-object v0, v3, LX/0BFw;->LLJJIJI:LX/0BFS;

    iget-object v0, v0, LX/0BFS;->LIZIZ:LX/098N;

    iget-object v2, v0, LX/098N;->LIZJ:LX/098E;

    new-instance v1, LX/0Y6b;

    invoke-direct {v1, v3, p2}, LX/0Y6b;-><init>(LX/0BFw;Ljava/lang/Throwable;)V

    const-string v0, "Worker:coroutineScope"

    invoke-interface {v2, v0, p2, v1}, LX/098E;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0BJY;->LL:LX/0BFw;

    iget-object v0, v0, LX/0BFw;->LLJJIJI:LX/0BFS;

    iget-object v0, v0, LX/0BFS;->LIZIZ:LX/098N;

    iget-object v0, v0, LX/098N;->LIZIZ:LX/097W;

    iget-object v2, v0, LX/097W;->LJFF:Lcom/bytedance/applog/priority/PriorityCallback;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Worker "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0BJY;->LL:LX/0BFw;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " CoroutineScope error"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/applog/priority/PriorityCallback;->monitorError(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
