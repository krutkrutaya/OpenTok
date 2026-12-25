.class public final LX/1C7q;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.tiktok.kmp.live.clotho.engine.SignalRouter$activate$1"
    f = "SignalRouter.kt"
    l = {
        0x28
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

.field public final synthetic LLJJIJI:LX/1C7t;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/1C7y;


# direct methods
.method public constructor <init>(LX/1C7t;ILX/1C7y;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1C7t;",
            "I",
            "LX/1C7y;",
            "LX/03z4<",
            "-",
            "LX/1C7q;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1C7q;->LLJJIJI:LX/1C7t;

    iput p2, p0, LX/1C7q;->LLJJIJIIJIL:I

    iput-object p3, p0, LX/1C7q;->LLJJIJIL:LX/1C7y;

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

    new-instance v3, LX/1C7q;

    iget-object v2, p0, LX/1C7q;->LLJJIJI:LX/1C7t;

    iget v1, p0, LX/1C7q;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/1C7q;->LLJJIJIL:LX/1C7y;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1C7q;-><init>(LX/1C7t;ILX/1C7y;LX/03z4;)V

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
    .locals 8

    const-string v7, "SignalRouter@4579.activate$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/1C7q;->LL:I

    const/4 v4, 0x0

    const/4 v5, 0x1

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

    :try_start_0
    iget-object v3, p0, LX/1C7q;->LLJJIJI:LX/1C7t;

    iget-object v0, v3, LX/1C7t;->LIZ:LX/1C7I;

    iget-object v2, v0, LX/1C7I;->LJI:LX/03MC;

    new-instance v1, LX/1C7r;

    iget-object v0, p0, LX/1C7q;->LLJJIJIL:LX/1C7y;

    invoke-direct {v1, v0, v3, v4}, LX/1C7r;-><init>(LX/1C7y;LX/1C7t;LX/03z4;)V

    iput v5, p0, LX/1C7q;->LL:I

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, LX/0fuA;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget v2, p0, LX/1C7q;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/1C7q;->LLJJIJI:LX/1C7t;

    iget v0, v1, LX/1C7t;->LJ:I

    if-ne v2, v0, :cond_3

    iput-object p1, v1, LX/1C7t;->LIZLLL:LX/0fuA;

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v0, v1, LX/1C7t;->LIZ:LX/1C7I;

    iget-object v3, v0, LX/1C7I;->LJII:LX/033M;

    iget-object v2, v0, LX/1C7I;->LJI:LX/03MC;

    new-instance v1, LX/0fxu;

    invoke-direct {v1, p1, v4}, LX/0fxu;-><init>(LX/0fuA;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_1

    :catchall_0
    move-exception v3

    sget-object v2, LX/0sJH;->LIZ:LX/0sJH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "signal subscribe failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0sJH;->LIZ(Ljava/lang/String;)V

    iget v2, p0, LX/1C7q;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/1C7q;->LLJJIJI:LX/1C7t;

    iget v0, v1, LX/1C7t;->LJ:I

    if-ne v2, v0, :cond_4

    iput-object v4, v1, LX/1C7t;->LIZJ:LX/1C7y;

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method
