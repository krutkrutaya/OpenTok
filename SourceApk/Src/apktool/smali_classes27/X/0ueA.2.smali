.class public final LX/0ueA;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.pinned.PinnedMessagesPendingUnpinController$startCommitRequest$job$1"
    f = "PinnedMessagesPendingUnpinController.kt"
    l = {
        0x141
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

.field public final synthetic LLJJIJIIJIL:LX/0Ltk;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/Long;


# direct methods
.method public constructor <init>(LX/0Ltk;Ljava/lang/String;Ljava/lang/Long;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Ltk;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "LX/03z4<",
            "-",
            "LX/0ueA;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ueA;->LLJJIJIIJIL:LX/0Ltk;

    iput-object p2, p0, LX/0ueA;->LLJJIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0ueA;->LLJJJ:Ljava/lang/Long;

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

    new-instance v3, LX/0ueA;

    iget-object v2, p0, LX/0ueA;->LLJJIJIIJIL:LX/0Ltk;

    iget-object v1, p0, LX/0ueA;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0ueA;->LLJJJ:Ljava/lang/Long;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0ueA;-><init>(LX/0Ltk;Ljava/lang/String;Ljava/lang/Long;LX/03z4;)V

    iput-object p1, v3, LX/0ueA;->LLJJIJI:Ljava/lang/Object;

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

    const-string v7, "PinnedMessagesPendingUnpinController@64a8.startCommitRequest$job$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0ueA;->LL:I

    const/4 v5, 0x0

    const-string v4, "pending_action_discarded_callback_failed"

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iget-object v3, p0, LX/0ueA;->LLJJIJI:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ueA;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, LX/033M;

    invoke-interface {v0}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v3

    :try_start_0
    iget-object v0, p0, LX/0ueA;->LLJJIJIIJIL:LX/0Ltk;

    iget-object v1, v0, LX/0Ltk;->LIZJ:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LX/0ueA;->LLJJIJIL:Ljava/lang/String;

    iput-object v3, p0, LX/0ueA;->LLJJIJI:Ljava/lang/Object;

    iput v2, p0, LX/0ueA;->LL:I

    invoke-interface {v1, v0, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, LX/0HU4;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, p0, LX/0ueA;->LLJJIJIIJIL:LX/0Ltk;

    iget-boolean v0, v1, LX/0Ltk;->LJJ:Z

    if-nez v0, :cond_9

    iget-object v1, v1, LX/0Ltk;->LJIIJ:Ljava/util/LinkedHashMap;

    iget-object v0, p0, LX/0ueA;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0ueB;->LLJJIJI:LX/0ueB;

    if-ne v1, v0, :cond_9

    invoke-virtual {p1}, LX/0HU4;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0ueA;->LLJJIJIIJIL:LX/0Ltk;

    iget-object v1, v0, LX/0Ltk;->LJIIJ:Ljava/util/LinkedHashMap;

    iget-object v0, p0, LX/0ueA;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0ueA;->LLJJIJIIJIL:LX/0Ltk;

    iget-object v1, v0, LX/0Ltk;->LJIIL:Ljava/util/Map;

    iget-object v0, p0, LX/0ueA;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0ueA;->LLJJIJIIJIL:LX/0Ltk;

    invoke-virtual {v0}, LX/0Ltk;->LJ()V

    iget-object v0, p0, LX/0ueA;->LLJJIJIIJIL:LX/0Ltk;

    iget-object v1, v0, LX/0Ltk;->LJFF:Lkotlin/jvm/functions/Function1;

    const-string v0, "sdk_failure"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0ueA;->LLJJIJIIJIL:LX/0Ltk;

    iget-object v0, p1, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0K4P;->getCode()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_3
    invoke-static {v5}, LX/0ueF;->LIZ(Ljava/lang/Integer;)I

    move-result v2

    iget-boolean v0, v1, LX/0Ltk;->LJJ:Z

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0Ltk;->LJIIZILJ:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0Ltk;->LJIL:Ljava/lang/Integer;

    :cond_4
    :goto_1
    iget-object v4, p0, LX/0ueA;->LLJJIJIIJIL:LX/0Ltk;

    const-string v2, "request_completed_callback_failed"

    iget-object v1, p0, LX/0ueA;->LLJJIJIL:Ljava/lang/String;

    goto :goto_2

    :cond_5
    iget-object v1, v1, LX/0Ltk;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0ueA;->LLJJIJIIJIL:LX/0Ltk;

    iget-object v1, v0, LX/0Ltk;->LJIILLIIL:Ljava/util/Map;

    iget-object v0, p0, LX/0ueA;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0ueA;->LLJJJ:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0ueA;->LLJJIJIIJIL:LX/0Ltk;

    iget-object v2, v0, LX/0Ltk;->LJIIJ:Ljava/util/LinkedHashMap;

    iget-object v1, p0, LX/0ueA;->LLJJIJIL:Ljava/lang/String;

    sget-object v0, LX/0ueB;->LLJJIJIIJIL:LX/0ueB;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/0ueA;->LLJJIJIIJIL:LX/0Ltk;

    iget-object v1, v0, LX/0Ltk;->LJIIJ:Ljava/util/LinkedHashMap;

    iget-object v0, p0, LX/0ueA;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0ueA;->LLJJIJIIJIL:LX/0Ltk;

    iget-object v1, v0, LX/0Ltk;->LJIIL:Ljava/util/Map;

    iget-object v0, p0, LX/0ueA;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0ueA;->LLJJIJIIJIL:LX/0Ltk;

    invoke-virtual {v0}, LX/0Ltk;->LJ()V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    :try_start_3
    iget-object v0, v4, LX/0Ltk;->LJIIIIZZ:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    :try_start_4
    iget-object v0, v4, LX/0Ltk;->LJFF:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_3
    iget-object v0, p0, LX/0ueA;->LLJJIJIIJIL:LX/0Ltk;

    iget-object v1, v0, LX/0Ltk;->LJIIJJI:Ljava/util/Map;

    iget-object v0, p0, LX/0ueA;->LLJJIJIL:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    iget-object v0, p0, LX/0ueA;->LLJJIJIIJIL:LX/0Ltk;

    iget-object v1, v0, LX/0Ltk;->LJIIJJI:Ljava/util/Map;

    iget-object v0, p0, LX/0ueA;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_9
    :try_start_5
    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget-object v0, p0, LX/0ueA;->LLJJIJIIJIL:LX/0Ltk;

    iget-object v1, v0, LX/0Ltk;->LJIIJJI:Ljava/util/Map;

    iget-object v0, p0, LX/0ueA;->LLJJIJIL:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    iget-object v0, p0, LX/0ueA;->LLJJIJIIJIL:LX/0Ltk;

    iget-object v1, v0, LX/0Ltk;->LJIIJJI:Ljava/util/Map;

    iget-object v0, p0, LX/0ueA;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :catch_1
    move-exception v5

    goto :goto_7

    :catch_2
    :try_start_6
    iget-object v1, p0, LX/0ueA;->LLJJIJIIJIL:LX/0Ltk;

    iget-boolean v0, v1, LX/0Ltk;->LJJ:Z

    if-nez v0, :cond_b

    iget-object v1, v1, LX/0Ltk;->LJIIJ:Ljava/util/LinkedHashMap;

    iget-object v0, p0, LX/0ueA;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0ueA;->LLJJIJIIJIL:LX/0Ltk;

    iget-object v1, v0, LX/0Ltk;->LJIIL:Ljava/util/Map;

    iget-object v0, p0, LX/0ueA;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0ueA;->LLJJIJIIJIL:LX/0Ltk;

    invoke-virtual {v0}, LX/0Ltk;->LJ()V

    iget-object v0, p0, LX/0ueA;->LLJJIJIIJIL:LX/0Ltk;

    iget-object v1, v0, LX/0Ltk;->LJFF:Lkotlin/jvm/functions/Function1;

    const-string v0, "sdk_exception"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0ueA;->LLJJIJIIJIL:LX/0Ltk;

    invoke-static {v5}, LX/0ueF;->LIZ(Ljava/lang/Integer;)I

    move-result v2

    iget-boolean v0, v1, LX/0Ltk;->LJJ:Z

    if-nez v0, :cond_b

    iget-object v0, v1, LX/0Ltk;->LJIIZILJ:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0Ltk;->LJIL:Ljava/lang/Integer;

    :cond_b
    :goto_4
    iget-object v2, p0, LX/0ueA;->LLJJIJIIJIL:LX/0Ltk;

    iget-object v1, p0, LX/0ueA;->LLJJIJIL:Ljava/lang/String;

    goto :goto_5

    :cond_c
    iget-object v1, v1, LX/0Ltk;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_5
    :try_start_7
    iget-object v0, v2, LX/0Ltk;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catch_3
    :try_start_8
    iget-object v0, v2, LX/0Ltk;->LJFF:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    iget-object v0, p0, LX/0ueA;->LLJJIJIIJIL:LX/0Ltk;

    iget-object v1, v0, LX/0Ltk;->LJIIJJI:Ljava/util/Map;

    iget-object v0, p0, LX/0ueA;->LLJJIJIL:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_d

    iget-object v0, p0, LX/0ueA;->LLJJIJIIJIL:LX/0Ltk;

    iget-object v1, v0, LX/0Ltk;->LJIIJJI:Ljava/util/Map;

    iget-object v0, p0, LX/0ueA;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :catch_4
    move-exception v5

    :goto_7
    :try_start_9
    iget-object v0, p0, LX/0ueA;->LLJJIJIIJIL:LX/0Ltk;

    iget-object v1, v0, LX/0Ltk;->LJIIJ:Ljava/util/LinkedHashMap;

    iget-object v0, p0, LX/0ueA;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_e

    const/4 v2, 0x0

    :cond_e
    iget-object v0, p0, LX/0ueA;->LLJJIJIIJIL:LX/0Ltk;

    iget-object v1, v0, LX/0Ltk;->LJIIL:Ljava/util/Map;

    iget-object v0, p0, LX/0ueA;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_f

    iget-object v0, p0, LX/0ueA;->LLJJIJIIJIL:LX/0Ltk;

    invoke-virtual {v0}, LX/0Ltk;->LJ()V

    :cond_f
    iget-object v2, p0, LX/0ueA;->LLJJIJIIJIL:LX/0Ltk;

    iget-object v1, p0, LX/0ueA;->LLJJIJIL:Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    iget-object v0, v2, LX/0Ltk;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catch_5
    :try_start_b
    iget-object v0, v2, LX/0Ltk;->LJFF:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    throw v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_9

    :catchall_1
    move-exception v2

    :goto_9
    iget-object v0, p0, LX/0ueA;->LLJJIJIIJIL:LX/0Ltk;

    iget-object v1, v0, LX/0Ltk;->LJIIJJI:Ljava/util/Map;

    iget-object v0, p0, LX/0ueA;->LLJJIJIL:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_10

    iget-object v0, p0, LX/0ueA;->LLJJIJIIJIL:LX/0Ltk;

    iget-object v1, v0, LX/0Ltk;->LJIIJJI:Ljava/util/Map;

    iget-object v0, p0, LX/0ueA;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    throw v2
.end method
