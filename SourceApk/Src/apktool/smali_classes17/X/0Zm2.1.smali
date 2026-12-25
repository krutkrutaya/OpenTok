.class public final LX/0Zm2;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.music.understanding.tasks.LocalEmbScanAbility$doScan$completed$1"
    f = "LocalEmbScanAbility.kt"
    l = {
        0x76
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0PjW;

.field public final synthetic LLJJJ:LX/05Kr;

.field public final synthetic LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lcom/bytedance/ilasdk/api/MaterialScanService;

.field public final synthetic LLJJJJJIL:LX/07k3;

.field public final synthetic LLJJJJLIIL:LX/0a2O;


# direct methods
.method public constructor <init>(LX/0PjW;LX/05Kr;Ljava/util/List;Lcom/bytedance/ilasdk/api/MaterialScanService;LX/07k3;LX/0a2O;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0PjW;",
            "LX/05Kr;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/ilasdk/api/MaterialScanService;",
            "LX/07k3;",
            "LX/0a2O;",
            "LX/03z4<",
            "-",
            "LX/0Zm2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Zm2;->LLJJIJIL:LX/0PjW;

    iput-object p2, p0, LX/0Zm2;->LLJJJ:LX/05Kr;

    iput-object p3, p0, LX/0Zm2;->LLJJJIL:Ljava/util/List;

    iput-object p4, p0, LX/0Zm2;->LLJJJJ:Lcom/bytedance/ilasdk/api/MaterialScanService;

    iput-object p5, p0, LX/0Zm2;->LLJJJJJIL:LX/07k3;

    iput-object p6, p0, LX/0Zm2;->LLJJJJLIIL:LX/0a2O;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0Zm2;

    iget-object v1, p0, LX/0Zm2;->LLJJIJIL:LX/0PjW;

    iget-object v2, p0, LX/0Zm2;->LLJJJ:LX/05Kr;

    iget-object v3, p0, LX/0Zm2;->LLJJJIL:Ljava/util/List;

    iget-object v4, p0, LX/0Zm2;->LLJJJJ:Lcom/bytedance/ilasdk/api/MaterialScanService;

    iget-object v5, p0, LX/0Zm2;->LLJJJJJIL:LX/07k3;

    iget-object v6, p0, LX/0Zm2;->LLJJJJLIIL:LX/0a2O;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0Zm2;-><init>(LX/0PjW;LX/05Kr;Ljava/util/List;Lcom/bytedance/ilasdk/api/MaterialScanService;LX/07k3;LX/0a2O;LX/03z4;)V

    iput-object p1, v0, LX/0Zm2;->LLJJIJIIJIL:Ljava/lang/Object;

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
    .locals 11

    const-string v10, "LocalEmbScanAbility@f10e.doScan$completed$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0Zm2;->LLJJIJI:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_6

    iget-wide v1, p0, LX/0Zm2;->LL:J

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0Zm2;->LLJJJJJIL:LX/07k3;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v1

    iput-wide v4, v0, LX/07k3;->element:J

    sget-object v4, LX/1HrT;->LIZIZ:LX/1HrT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "LocalEmbScanTask scan finished, scanMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Zm2;->LLJJJJJIL:LX/07k3;

    iget-wide v0, v0, LX/07k3;->element:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-object v1, p0, LX/0Zm2;->LLJJJJ:Lcom/bytedance/ilasdk/api/MaterialScanService;

    iget-object v0, p0, LX/0Zm2;->LLJJJIL:Ljava/util/List;

    :try_start_0
    invoke-interface {v1, v0}, Lcom/bytedance/ilasdk/api/MaterialScanService;->LJIIIIZZ(Ljava/util/List;)Ljava/util/Map;

    move-result-object v7

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v7, LX/030F;

    invoke-direct {v7, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v6, p0, LX/0Zm2;->LLJJJJLIIL:LX/0a2O;

    invoke-static {v7}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_3

    sget-object v2, LX/1HrT;->LIZIZ:LX/1HrT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "task_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0a2O;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " LocalEmbScanTask preQuery error"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v5}, LX/05xg;->LJIIJ(LX/05w4;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v7, 0x0

    :cond_4
    check-cast v7, Ljava/util/Map;

    if-nez v7, :cond_5

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v7

    :cond_5
    sget-object v1, LX/0a2D;->LL:LX/0Zly;

    iget-object v0, p0, LX/0Zm2;->LLJJIJIL:LX/0PjW;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7}, LX/0Zly;->LIZLLL(Ljava/util/List;Ljava/util/Map;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    iget-object v1, p0, LX/0Zm2;->LLJJJ:LX/05Kr;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iput-boolean v0, v1, LX/05Kr;->element:Z

    sget-object v2, LX/1HrT;->LIZIZ:LX/1HrT;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "LocalEmbScanTask partition: total="

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Zm2;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cached="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Zm2;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", needsScan="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", preQueryMs="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v8

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v0, p0, LX/0Zm2;->LLJJJJ:Lcom/bytedance/ilasdk/api/MaterialScanService;

    iput-wide v1, p0, LX/0Zm2;->LL:J

    iput v3, p0, LX/0Zm2;->LLJJIJI:I

    invoke-static {v0, v5, p0}, LX/0Zly;->LJ(Lcom/bytedance/ilasdk/api/MaterialScanService;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
