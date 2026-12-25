.class public final LX/0Z7p;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.starship.engine.graph.scheduling.SerialScheduler$scheduleForNode$1$1"
    f = "SerialScheduler.kt"
    l = {
        0x136
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/bytedance/android/starship/engine/graph/foundation/Task;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/0Aw1;

.field public final synthetic LLJJJ:LX/0ALT;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/starship/engine/graph/foundation/Task;JLX/0Aw1;LX/0ALT;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/starship/engine/graph/foundation/Task;",
            "J",
            "LX/0Aw1;",
            "LX/0ALT;",
            "LX/03z4<",
            "-",
            "LX/0Z7p;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Z7p;->LLJJIJI:Lcom/bytedance/android/starship/engine/graph/foundation/Task;

    iput-wide p2, p0, LX/0Z7p;->LLJJIJIIJIL:J

    iput-object p4, p0, LX/0Z7p;->LLJJIJIL:LX/0Aw1;

    iput-object p5, p0, LX/0Z7p;->LLJJJ:LX/0ALT;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0Z7p;

    iget-object v1, p0, LX/0Z7p;->LLJJIJI:Lcom/bytedance/android/starship/engine/graph/foundation/Task;

    iget-wide v2, p0, LX/0Z7p;->LLJJIJIIJIL:J

    iget-object v4, p0, LX/0Z7p;->LLJJIJIL:LX/0Aw1;

    iget-object v5, p0, LX/0Z7p;->LLJJJ:LX/0ALT;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0Z7p;-><init>(Lcom/bytedance/android/starship/engine/graph/foundation/Task;JLX/0Aw1;LX/0ALT;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v7, "SerialScheduler@9e09.scheduleForNode$1$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0Z7p;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v4

    iget-object v0, p0, LX/0Z7p;->LLJJIJI:Lcom/bytedance/android/starship/engine/graph/foundation/Task;

    iget-object v3, v0, Lcom/bytedance/android/starship/engine/graph/foundation/Task;->LLJJJJ:Ljava/util/HashSet;

    new-instance v2, LX/0IhO;

    iget-wide v0, p0, LX/0Z7p;->LLJJIJIIJIL:J

    invoke-direct {v2, v0, v1, v4}, LX/0IhO;-><init>(JLX/09dY;)V

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :try_start_1
    iput v5, p0, LX/0Z7p;->LL:I

    invoke-virtual {v4, p0}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :catch_0
    move-exception v3

    :try_start_2
    iget-object v0, p0, LX/0Z7p;->LLJJIJI:Lcom/bytedance/android/starship/engine/graph/foundation/Task;

    iget-object v2, v0, Lcom/bytedance/android/starship/engine/graph/foundation/Task;->LLJJJJJIL:LX/0Aw1;

    if-eqz v2, :cond_3

    const-string v1, "error_msg"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "unknown"

    :cond_2
    invoke-interface {v2, v1, v0}, LX/0Aw1;->LJLLI(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    :goto_0
    iget-object v0, p0, LX/0Z7p;->LLJJIJIL:LX/0Aw1;

    invoke-interface {v0}, LX/0Aw1;->close()V

    iget-object v1, p0, LX/0Z7p;->LLJJIJIL:LX/0Aw1;

    iget-object v0, p0, LX/0Z7p;->LLJJJ:LX/0ALT;

    iget-object v0, v0, LX/0ALT;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0IdW;->LIZ(LX/0Aw1;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/0Z7p;->LLJJIJIL:LX/0Aw1;

    invoke-interface {v0}, LX/0Aw1;->close()V

    iget-object v1, p0, LX/0Z7p;->LLJJIJIL:LX/0Aw1;

    iget-object v0, p0, LX/0Z7p;->LLJJJ:LX/0ALT;

    iget-object v0, v0, LX/0ALT;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0IdW;->LIZ(LX/0Aw1;Ljava/lang/String;)V

    throw v2
.end method
