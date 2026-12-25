.class public final LX/1HeM;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.creative.tangram.workflow.ParseModelTask$execute$result$1"
    f = "ParseModelTask.kt"
    l = {
        0x5d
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
        "LX/1HeN;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1HeR;

.field public final synthetic LLJJIJIL:LX/1HeX;

.field public final synthetic LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0Obi<",
            "**>;>;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/0dHK;


# direct methods
.method public constructor <init>(LX/1HeR;LX/1HeX;Ljava/util/Map;LX/0dHK;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HeR;",
            "LX/1HeX;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;+",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/0Obi<",
            "**>;>;>;",
            "LX/0dHK;",
            "LX/03z4<",
            "-",
            "LX/1HeM;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HeM;->LLJJIJIIJIL:LX/1HeR;

    iput-object p2, p0, LX/1HeM;->LLJJIJIL:LX/1HeX;

    iput-object p3, p0, LX/1HeM;->LLJJJ:Ljava/util/Map;

    iput-object p4, p0, LX/1HeM;->LLJJJIL:LX/0dHK;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/1HeM;

    iget-object v1, p0, LX/1HeM;->LLJJIJIIJIL:LX/1HeR;

    iget-object v2, p0, LX/1HeM;->LLJJIJIL:LX/1HeX;

    iget-object v3, p0, LX/1HeM;->LLJJJ:Ljava/util/Map;

    iget-object v4, p0, LX/1HeM;->LLJJJIL:LX/0dHK;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1HeM;-><init>(LX/1HeR;LX/1HeX;Ljava/util/Map;LX/0dHK;LX/03z4;)V

    iput-object p1, v0, LX/1HeM;->LLJJIJI:Ljava/lang/Object;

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

    const-string v7, "ParseModelTask@a58a.execute$result$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/1HeM;->LL:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1HeM;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, LX/033M;

    invoke-interface {v0}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v1

    check-cast v1, LX/03LW;

    iget-object v0, p0, LX/1HeM;->LLJJIJIIJIL:LX/1HeR;

    iput-object v1, v0, LX/1HeR;->LL:LX/03LW;

    iget-object v0, p0, LX/1HeM;->LLJJIJIIJIL:LX/1HeR;

    iget-boolean v0, v0, LX/1HeR;->LLJJIJI:Z

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-interface {v1, v4}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    :try_start_0
    iget-object v3, p0, LX/1HeM;->LLJJIJIIJIL:LX/1HeR;

    iget-object v2, p0, LX/1HeM;->LLJJIJIL:LX/1HeX;

    iget-object v1, p0, LX/1HeM;->LLJJJ:Ljava/util/Map;

    iget-object v0, p0, LX/1HeM;->LLJJJIL:LX/0dHK;

    iput v5, p0, LX/1HeM;->LL:I

    invoke-virtual {v3, v2, v1, v0, p0}, LX/1HeR;->LJIIIIZZ(LX/1HeX;Ljava/util/Map;LX/0dHK;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, LX/1HeN;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, LX/1HeM;->LLJJIJIIJIL:LX/1HeR;

    iput-object v4, v0, LX/1HeR;->LL:LX/03LW;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/1HeM;->LLJJIJIIJIL:LX/1HeR;

    iput-object v4, v0, LX/1HeR;->LL:LX/03LW;

    throw v1
.end method
