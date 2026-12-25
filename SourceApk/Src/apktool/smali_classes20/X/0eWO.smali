.class public final LX/0eWO;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.ai.canvas.api.lifecycle.CanvasAccountLifecycleCoordinator$enqueueForAccount$job$1$1"
    f = "CanvasAccountLifecycleCoordinator.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/09dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09dS<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/03LW;

.field public final synthetic LLJJIJIIJIL:LX/0FWS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0FWS<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0FWi;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "TT;",
            "LX/0FWh;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/09dS;LX/03LW;LX/0FWS;LX/03KJ;Lkotlin/jvm/functions/Function2;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/09dS<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/03LW;",
            "LX/0FWS<",
            "TT;>;",
            "LX/03KJ<",
            "LX/0FWi;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-TT;-",
            "LX/0FWh;",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0eWO;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0eWO;->LL:LX/09dS;

    iput-object p2, p0, LX/0eWO;->LLJJIJI:LX/03LW;

    iput-object p3, p0, LX/0eWO;->LLJJIJIIJIL:LX/0FWS;

    iput-object p4, p0, LX/0eWO;->LLJJIJIL:LX/03KJ;

    iput-object p5, p0, LX/0eWO;->LLJJJ:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0eWO;

    iget-object v1, p0, LX/0eWO;->LL:LX/09dS;

    iget-object v2, p0, LX/0eWO;->LLJJIJI:LX/03LW;

    iget-object v3, p0, LX/0eWO;->LLJJIJIIJIL:LX/0FWS;

    iget-object v4, p0, LX/0eWO;->LLJJIJIL:LX/03KJ;

    iget-object v5, p0, LX/0eWO;->LLJJJ:Lkotlin/jvm/functions/Function2;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, LX/0eWO;-><init>(LX/09dS;LX/03LW;LX/0FWS;LX/03KJ;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "CanvasAccountLifecycleCoordinator@e172.enqueueForAccount$job$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0eWO;->LL:LX/09dS;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03LW;->isActive()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0eWO;->LLJJIJI:LX/03LW;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03LW;->isActive()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0eWO;->LLJJIJIIJIL:LX/0FWS;

    iget-object v0, p0, LX/0eWO;->LLJJIJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0FWi;

    invoke-virtual {v1, v0}, LX/0FWS;->LIZLLL(LX/0FWi;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0eWO;->LLJJIJIIJIL:LX/0FWS;

    iget-object v0, v0, LX/0FWS;->LIZ:LX/0FWT;

    invoke-interface {v0}, LX/0FWT;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/canvas/task/CanvasTaskLifecycleService;

    move-result-object v3

    if-nez v3, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    :try_start_0
    iget-object v0, p0, LX/0eWO;->LL:LX/09dS;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/03LW;->isActive()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    :goto_1
    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/0eWO;->LLJJIJI:LX/03LW;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/03LW;->isActive()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    iget-object v1, p0, LX/0eWO;->LLJJIJIIJIL:LX/0FWS;

    iget-object v0, p0, LX/0eWO;->LLJJIJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0FWi;

    invoke-virtual {v1, v0}, LX/0FWS;->LIZLLL(LX/0FWi;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0eWO;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LX/0eWO;->LLJJIJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-interface {v1, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p0}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    iget-object v1, p0, LX/0eWO;->LLJJIJIIJIL:LX/0FWS;

    iget-object v0, p0, LX/0eWO;->LLJJIJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0FWi;

    invoke-virtual {v1, v0}, LX/0FWS;->LIZLLL(LX/0FWi;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0eWO;->LLJJIJIIJIL:LX/0FWS;

    iget-object v0, v0, LX/0FWS;->LIZ:LX/0FWT;

    invoke-interface {v0, v3}, LX/0FWT;->LJ(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :goto_3
    if-eqz v1, :cond_8

    :try_start_1
    iget-object v1, p0, LX/0eWO;->LLJJIJIIJIL:LX/0FWS;

    iget-object v0, p0, LX/0eWO;->LLJJIJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0FWi;

    invoke-virtual {v1, v0}, LX/0FWS;->LIZLLL(LX/0FWi;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_8
    const/4 v2, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    iget-object v1, p0, LX/0eWO;->LLJJIJIIJIL:LX/0FWS;

    iget-object v0, p0, LX/0eWO;->LLJJIJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0FWi;

    invoke-virtual {v1, v0}, LX/0FWS;->LIZLLL(LX/0FWi;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0eWO;->LLJJIJIIJIL:LX/0FWS;

    iget-object v0, v0, LX/0FWS;->LIZ:LX/0FWT;

    invoke-interface {v0, v3}, LX/0FWT;->LJ(Ljava/lang/Object;)V

    :cond_9
    iget-object v1, p0, LX/0eWO;->LL:LX/09dS;

    if-eqz v1, :cond_a

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/0eWO;->LLJJIJIIJIL:LX/0FWS;

    iget-object v0, p0, LX/0eWO;->LLJJIJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0FWi;

    invoke-virtual {v1, v0}, LX/0FWS;->LIZLLL(LX/0FWi;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, LX/0eWO;->LLJJIJIIJIL:LX/0FWS;

    iget-object v0, v0, LX/0FWS;->LIZ:LX/0FWT;

    invoke-interface {v0, v3}, LX/0FWT;->LJ(Ljava/lang/Object;)V

    :cond_b
    throw v2
.end method
