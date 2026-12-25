.class public final LX/0iGa;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.standalone.renderer.SmbBoardRendererProxy$apply$2"
    f = "SmbBoardRendererProxy.kt"
    l = {
        0x9d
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
.field public LL:I

.field public final synthetic LLJJIJI:LX/0iId;

.field public final synthetic LLJJIJIIJIL:LX/0aKM;


# direct methods
.method public constructor <init>(LX/0iId;LX/0aKM;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0iId;",
            "LX/0aKM;",
            "LX/03z4<",
            "-",
            "LX/0iGa;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0iGa;->LLJJIJI:LX/0iId;

    iput-object p2, p0, LX/0iGa;->LLJJIJIIJIL:LX/0aKM;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0iGa;

    iget-object v1, p0, LX/0iGa;->LLJJIJI:LX/0iId;

    iget-object v0, p0, LX/0iGa;->LLJJIJIIJIL:LX/0aKM;

    invoke-direct {v2, v1, v0, p2}, LX/0iGa;-><init>(LX/0iId;LX/0aKM;LX/03z4;)V

    return-object v2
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

    const-string v7, "SmbBoardRendererProxy@a7bc.apply$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0iGa;->LL:I

    const/4 v6, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iGa;->LLJJIJI:LX/0iId;

    iget-object v1, v0, LX/0iId;->LJI:LX/0aKM;

    invoke-virtual {v0}, LX/0iId;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0aKO;

    if-nez v0, :cond_2

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0iGa;->LLJJIJIIJIL:LX/0aKM;

    instance-of v0, v0, LX/0aKQ;

    if-eqz v0, :cond_6

    :cond_2
    sget-object v5, LX/0iIf;->ANCHOR:LX/0iIf;

    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    iget-object v0, p0, LX/0iGa;->LLJJIJI:LX/0iId;

    iget-object v2, v0, LX/0iId;->LIZ:LX/0iGN;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "scene"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v6

    iget-object v0, p0, LX/0iGa;->LLJJIJI:LX/0iId;

    invoke-virtual {v0}, LX/0iId;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v2, "Released"

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "reason"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v3

    const-string v1, "Render"

    const-string v0, "SmbRequestRejected"

    invoke-static {v5, v1, v0, v4}, LX/0iFe;->LIZLLL(LX/0iIf;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v1, p0, LX/0iGa;->LLJJIJI:LX/0iId;

    iget-object v0, v1, LX/0iId;->LIZJ:LX/09dY;

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0iId;->LJI:LX/0aKM;

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_5

    const-string v2, "InitializationPending"

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const-string v2, "RequestInProgress"

    goto :goto_0

    :cond_6
    iget-object v1, p0, LX/0iGa;->LLJJIJI:LX/0iId;

    iget-object v2, v1, LX/0iId;->LJII:LX/06kK;

    iget-object v0, p0, LX/0iGa;->LLJJIJIIJIL:LX/0aKM;

    iput-object v0, v1, LX/0iId;->LJI:LX/0aKM;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    :try_start_0
    iget-object v1, p0, LX/0iGa;->LLJJIJI:LX/0iId;

    iget-object v0, p0, LX/0iGa;->LLJJIJIIJIL:LX/0aKM;

    iput v3, p0, LX/0iGa;->LL:I

    invoke-virtual {v1, v0, v2, p0}, LX/0iId;->LJ(LX/0aKM;LX/03LW;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :goto_2
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0iGa;->LLJJIJI:LX/0iId;

    iget-object v1, v0, LX/0iId;->LJI:LX/0aKM;

    iget-object v0, p0, LX/0iGa;->LLJJIJIIJIL:LX/0aKM;

    if-ne v1, v0, :cond_9

    const/4 v6, 0x1

    :cond_9
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v2, p0, LX/0iGa;->LLJJIJI:LX/0iId;

    iget-object v1, v2, LX/0iId;->LJI:LX/0aKM;

    iget-object v0, p0, LX/0iGa;->LLJJIJIIJIL:LX/0aKM;

    if-ne v1, v0, :cond_a

    iput-object v4, v2, LX/0iId;->LJI:LX/0aKM;

    iput-object v4, v2, LX/0iId;->LJII:LX/06kK;

    :cond_a
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :catchall_0
    move-exception v3

    iget-object v2, p0, LX/0iGa;->LLJJIJI:LX/0iId;

    iget-object v1, v2, LX/0iId;->LJI:LX/0aKM;

    iget-object v0, p0, LX/0iGa;->LLJJIJIIJIL:LX/0aKM;

    if-ne v1, v0, :cond_b

    iput-object v4, v2, LX/0iId;->LJI:LX/0aKM;

    iput-object v4, v2, LX/0iId;->LJII:LX/06kK;

    :cond_b
    throw v3
.end method
