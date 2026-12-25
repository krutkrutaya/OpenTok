.class public final LX/02rD;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.foundation.gestures.MouseWheelScrollingLogic$startReceivingMouseWheelEvents$1"
    f = "MouseWheelScrollable.kt"
    l = {
        0x6b,
        0x6e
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

.field public final synthetic LLJJIJIIJIL:LX/00nz;


# direct methods
.method public constructor <init>(LX/00nz;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00nz;",
            "LX/03z4<",
            "-",
            "LX/02rD;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02rD;->LLJJIJIIJIL:LX/00nz;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/02rD;

    iget-object v0, p0, LX/02rD;->LLJJIJIIJIL:LX/00nz;

    invoke-direct {v1, v0, p2}, LX/02rD;-><init>(LX/00nz;LX/03z4;)V

    iput-object p1, v1, LX/02rD;->LLJJIJI:Ljava/lang/Object;

    return-object v1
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
    .locals 12

    move-object v9, p1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/02rD;->LL:I

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v5, :cond_0

    iget-object v2, p0, LX/02rD;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/033M;

    :try_start_0
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, p0, LX/02rD;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/033M;

    :try_start_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_4

    :cond_2
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/02rD;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/033M;

    :cond_3
    :goto_0
    :try_start_2
    invoke-interface {v2}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJIIIIZZ(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/02rD;->LLJJIJIIJIL:LX/00nz;

    iget-object v0, v0, LX/00nz;->LJ:LX/08BE;

    iput-object v2, p0, LX/02rD;->LLJJIJI:Ljava/lang/Object;

    iput v4, p0, LX/02rD;->LL:I

    invoke-virtual {v0, p0}, LX/08BE;->LJFF(LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_4

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    :goto_1
    :try_start_3
    check-cast v9, LX/00ny;

    iget-object v0, p0, LX/02rD;->LLJJIJIIJIL:LX/00nz;

    iget-object v1, v0, LX/00nz;->LIZLLL:LX/01o0;

    sget v0, LX/00nw;->LIZ:F

    invoke-interface {v1, v0}, LX/01o0;->LJLL(F)F

    move-result v10

    iget-object v0, p0, LX/02rD;->LLJJIJIIJIL:LX/00nz;

    iget-object v1, v0, LX/00nz;->LIZLLL:LX/01o0;

    sget v0, LX/00nw;->LIZIZ:F

    invoke-interface {v1, v0}, LX/01o0;->LJLL(F)F

    move-result v11

    iget-object v7, p0, LX/02rD;->LLJJIJIIJIL:LX/00nz;

    iget-object v8, v7, LX/00nz;->LIZ:LX/00oF;

    iput-object v2, p0, LX/02rD;->LLJJIJI:Ljava/lang/Object;

    iput v5, p0, LX/02rD;->LL:I

    invoke-static/range {v7 .. v12}, LX/00nz;->LIZIZ(LX/00nz;LX/00oF;LX/00ny;FFLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    goto :goto_3

    :goto_2
    return-object v6

    :goto_3
    return-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_5
    iget-object v0, p0, LX/02rD;->LLJJIJIIJIL:LX/00nz;

    iput-object v3, v0, LX/00nz;->LJI:LX/03LW;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v1

    goto :goto_4

    :catchall_2
    move-exception v1

    :goto_4
    iget-object v0, p0, LX/02rD;->LLJJIJIIJIL:LX/00nz;

    iput-object v3, v0, LX/00nz;->LJI:LX/03LW;

    throw v1
.end method
