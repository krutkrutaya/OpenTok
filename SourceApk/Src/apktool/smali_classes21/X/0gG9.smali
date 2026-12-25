.class public final LX/0gG9;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.pns.gatekeeper.scenario.ScenarioDispatcher$1"
    f = "ScenarioDispatcher.kt"
    l = {
        0x28,
        0x2b,
        0x2e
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
.field public LL:LX/08D6;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0gG8;


# direct methods
.method public constructor <init>(LX/0gG8;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0gG8;",
            "LX/03z4<",
            "-",
            "LX/0gG9;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0gG9;->LLJJIJIL:LX/0gG8;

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

    new-instance v1, LX/0gG9;

    iget-object v0, p0, LX/0gG9;->LLJJIJIL:LX/0gG8;

    invoke-direct {v1, v0, p2}, LX/0gG9;-><init>(LX/0gG8;LX/03z4;)V

    iput-object p1, v1, LX/0gG9;->LLJJIJIIJIL:Ljava/lang/Object;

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
    .locals 11

    const-string v10, "ScenarioDispatcher@8341.<init>$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, LX/0gG9;->LLJJIJI:I

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_4

    if-eq v0, v6, :cond_1

    if-ne v0, v7, :cond_0

    iget-object v4, p0, LX/0gG9;->LL:LX/08D6;

    iget-object v3, p0, LX/0gG9;->LLJJIJIIJIL:Ljava/lang/Object;

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v4, p0, LX/0gG9;->LL:LX/08D6;

    iget-object v3, p0, LX/0gG9;->LLJJIJIIJIL:Ljava/lang/Object;

    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0gG9;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v0, p0, LX/0gG9;->LLJJIJIL:LX/0gG8;

    iget-object v0, v0, LX/0gG8;->LIZJ:LX/08BE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/08D8;

    invoke-direct {v4, v0}, LX/08D8;-><init>(LX/08BE;)V

    :cond_3
    :goto_0
    iput-object v3, p0, LX/0gG9;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, p0, LX/0gG9;->LL:LX/08D6;

    iput v5, p0, LX/0gG9;->LLJJIJI:I

    invoke-interface {v4, p0}, LX/08D6;->LIZ(LX/03z6;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_5

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_4
    iget-object v4, p0, LX/0gG9;->LL:LX/08D6;

    iget-object v3, p0, LX/0gG9;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, LX/08D6;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0gG7;

    iget-object v0, v9, LX/0gG7;->LIZJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_7

    :try_start_2
    iput-object v3, p0, LX/0gG9;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, p0, LX/0gG9;->LL:LX/08D6;

    iput v6, p0, LX/0gG9;->LLJJIJI:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_6
    :goto_1
    :try_start_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_1
    move-exception v1

    goto :goto_2

    :catchall_2
    move-exception v1

    :goto_2
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    iget-object v2, v9, LX/0gG7;->LIZ:Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0gG9;->LLJJIJIL:LX/0gG8;

    :try_start_4
    iget-object v1, v0, LX/0gG8;->LIZ:LX/038Y;

    iget-object v0, v9, LX/0gG7;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-object v3, p0, LX/0gG9;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, p0, LX/0gG9;->LL:LX/08D6;

    iput v7, p0, LX/0gG9;->LLJJIJI:I

    invoke-interface {v1, v2, v0, p0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_8

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :cond_8
    :goto_3
    :try_start_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v1

    goto :goto_4

    :catchall_4
    move-exception v1

    goto :goto_4

    :catchall_5
    move-exception v1

    :goto_4
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :goto_5
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :goto_6
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
