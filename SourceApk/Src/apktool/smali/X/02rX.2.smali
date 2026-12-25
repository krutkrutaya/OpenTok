.class public final LX/02rX;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.foundation.gestures.ContentInViewNode$launchAnimation$2"
    f = "ContentInViewNode.kt"
    l = {
        0xd7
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/029C;

.field public final synthetic LLJJIJIL:LX/00o3;

.field public final synthetic LLJJJ:LX/00oJ;


# direct methods
.method public constructor <init>(LX/029C;LX/00o3;LX/00oJ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/029C;",
            "LX/00o3;",
            "LX/00oJ;",
            "LX/03z4<",
            "-",
            "LX/02rX;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02rX;->LLJJIJIIJIL:LX/029C;

    iput-object p2, p0, LX/02rX;->LLJJIJIL:LX/00o3;

    iput-object p3, p0, LX/02rX;->LLJJJ:LX/00oJ;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/02rX;

    iget-object v2, p0, LX/02rX;->LLJJIJIIJIL:LX/029C;

    iget-object v1, p0, LX/02rX;->LLJJIJIL:LX/00o3;

    iget-object v0, p0, LX/02rX;->LLJJJ:LX/00oJ;

    invoke-direct {v3, v2, v1, v0, p2}, LX/02rX;-><init>(LX/029C;LX/00o3;LX/00oJ;LX/03z4;)V

    iput-object p1, v3, LX/02rX;->LLJJIJI:Ljava/lang/Object;

    return-object v3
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

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/02rX;->LL:I

    const/4 v10, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02rX;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, LX/033M;

    invoke-interface {v0}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJII(Lkotlin/coroutines/CoroutineContext;)LX/03LW;

    move-result-object v9

    :try_start_0
    iget-object v7, p0, LX/02rX;->LLJJIJIIJIL:LX/029C;

    iput-boolean v3, v7, LX/029C;->LLLFZ:Z

    iget-object v1, v7, LX/029C;->LLJLLIL:LX/00oF;

    sget-object v0, LX/00gI;->Default:LX/00gI;

    new-instance v5, LX/02rW;

    iget-object v6, p0, LX/02rX;->LLJJIJIL:LX/00o3;

    iget-object v8, p0, LX/02rX;->LLJJJ:LX/00oJ;

    invoke-direct/range {v5 .. v10}, LX/02rW;-><init>(LX/00o3;LX/029C;LX/00oJ;LX/03LW;LX/03z4;)V

    iput v3, p0, LX/02rX;->LL:I

    invoke-virtual {v1, v0, v5, p0}, LX/00oF;->LJFF(LX/00gI;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :goto_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/02rX;->LLJJIJIIJIL:LX/029C;

    iget-object v0, v0, LX/029C;->LLJZIJLIL:LX/00oG;

    invoke-virtual {v0}, LX/00oG;->LIZIZ()V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/02rX;->LLJJIJIIJIL:LX/029C;

    iput-boolean v2, v0, LX/029C;->LLLFZ:Z

    iget-object v0, v0, LX/029C;->LLJZIJLIL:LX/00oG;

    invoke-virtual {v0, v10}, LX/00oG;->LIZ(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/02rX;->LLJJIJIIJIL:LX/029C;

    iput-boolean v2, v0, LX/029C;->LLLF:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catch_0
    move-exception v10

    :try_start_1
    throw v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/02rX;->LLJJIJIIJIL:LX/029C;

    iput-boolean v2, v0, LX/029C;->LLLFZ:Z

    iget-object v0, v0, LX/029C;->LLJZIJLIL:LX/00oG;

    invoke-virtual {v0, v10}, LX/00oG;->LIZ(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/02rX;->LLJJIJIIJIL:LX/029C;

    iput-boolean v2, v0, LX/029C;->LLLF:Z

    throw v1
.end method
