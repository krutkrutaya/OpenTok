.class public final LX/0Zi5;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.performance.metrics.autoadaptive.MessageHandler$dispatchMessage$1"
    f = "MessageHandler.kt"
    l = {
        0xac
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

.field public final synthetic LLJJIJI:LX/0RyN;

.field public final synthetic LLJJIJIIJIL:LX/0ZiB;


# direct methods
.method public constructor <init>(LX/0RyN;LX/0ZiB;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0RyN;",
            "LX/0ZiB;",
            "LX/03z4<",
            "-",
            "LX/0Zi5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Zi5;->LLJJIJI:LX/0RyN;

    iput-object p2, p0, LX/0Zi5;->LLJJIJIIJIL:LX/0ZiB;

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

    new-instance v2, LX/0Zi5;

    iget-object v1, p0, LX/0Zi5;->LLJJIJI:LX/0RyN;

    iget-object v0, p0, LX/0Zi5;->LLJJIJIIJIL:LX/0ZiB;

    invoke-direct {v2, v1, v0, p2}, LX/0Zi5;-><init>(LX/0RyN;LX/0ZiB;LX/03z4;)V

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
    .locals 9

    const-string v8, "MessageHandler@e520.dispatchMessage$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0Zi5;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_11

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_1
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Zi5;->LLJJIJI:LX/0RyN;

    iget-object v1, v0, LX/0RyN;->LIZIZ:LX/0RyB;

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Zi5;->LLJJIJIIJIL:LX/0ZiB;

    iget v0, v0, LX/0ZiB;->LIZ:I

    iget-object v1, v1, LX/0RyB;->LIZ:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RyF;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0Zi5;->LLJJIJI:LX/0RyN;

    iget-object v0, p0, LX/0Zi5;->LLJJIJIIJIL:LX/0ZiB;

    iget-object v5, v1, LX/0RyN;->LIZ:LX/0RyC;

    if-eqz v5, :cond_1

    iget-object v1, v0, LX/0ZiB;->LIZLLL:Ljava/lang/Object;

    iput v3, p0, LX/0Zi5;->LL:I

    new-instance v3, Lkotlin/jvm/internal/AwS418S0200000_16_I1;

    const/4 v0, 0x1

    invoke-direct {v3, v5, v2, v1, v0}, Lkotlin/jvm/internal/AwS418S0200000_16_I1;-><init>(LX/0RyC;LX/0RyF;Ljava/lang/Object;I)V

    invoke-interface {v2}, LX/0RyF;->getContext()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v0, 0xd26

    const/4 v2, 0x3

    if-eq v1, v0, :cond_7

    const/16 v0, 0xe94

    if-eq v1, v0, :cond_6

    const v0, 0x3305b9

    if-eq v1, v0, :cond_a

    const v0, 0x5c13d641

    if-ne v1, v0, :cond_b

    const-string v0, "default"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v5, LX/0RyC;->LIZ:Landroidx/lifecycle/LifecycleCoroutineScope;

    if-eqz v1, :cond_3

    new-instance v0, LX/0Zi6;

    invoke-direct {v0, v5, v6, v3}, LX/0Zi6;-><init>(LX/0RyC;LX/03z4;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenResumed(Lkotlin/jvm/functions/Function2;)LX/03LW;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v1, v5, LX/0RyC;->LIZJ:LX/03SV;

    new-instance v0, LX/0Zi4;

    invoke-direct {v0, v5, v6, v3}, LX/0Zi4;-><init>(LX/0RyC;LX/03z4;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v6, v6, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    :cond_4
    invoke-interface {v0, p0}, LX/03LW;->LLILLL(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_5

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_5
    :goto_0
    if-ne v1, v4, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_6
    const-string/jumbo v0, "ui"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_1

    :cond_7
    const-string v0, "io"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v5, LX/0RyC;->LIZ:Landroidx/lifecycle/LifecycleCoroutineScope;

    if-eqz v1, :cond_8

    new-instance v0, LX/0Zi0;

    invoke-direct {v0, v5, v6, v3}, LX/0Zi0;-><init>(LX/0RyC;LX/03z4;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenResumed(Lkotlin/jvm/functions/Function2;)LX/03LW;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    iget-object v1, v5, LX/0RyC;->LIZJ:LX/03SV;

    new-instance v0, LX/0Zi3;

    invoke-direct {v0, v5, v6, v3}, LX/0Zi3;-><init>(LX/0RyC;LX/03z4;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v6, v6, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    :cond_9
    invoke-interface {v0, p0}, LX/03LW;->LLILLL(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_5

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_0

    :cond_a
    const-string v0, "main"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_b
    :goto_1
    iget-object v1, v5, LX/0RyC;->LIZ:Landroidx/lifecycle/LifecycleCoroutineScope;

    if-eqz v1, :cond_c

    new-instance v0, LX/0Zi7;

    invoke-direct {v0, v5, v6, v3}, LX/0Zi7;-><init>(LX/0RyC;LX/03z4;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenResumed(Lkotlin/jvm/functions/Function2;)LX/03LW;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_c
    iget-object v1, v5, LX/0RyC;->LIZJ:LX/03SV;

    new-instance v0, LX/0Zi8;

    invoke-direct {v0, v5, v6, v3}, LX/0Zi8;-><init>(LX/0RyC;LX/03z4;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v6, v6, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    :cond_d
    invoke-interface {v0, p0}, LX/03LW;->LLILLL(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_5

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_0

    :cond_e
    iget-object v1, v5, LX/0RyC;->LIZ:Landroidx/lifecycle/LifecycleCoroutineScope;

    if-eqz v1, :cond_f

    new-instance v0, LX/0Zi1;

    invoke-direct {v0, v5, v6, v3}, LX/0Zi1;-><init>(LX/0RyC;LX/03z4;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenResumed(Lkotlin/jvm/functions/Function2;)LX/03LW;

    move-result-object v0

    if-nez v0, :cond_10

    :cond_f
    iget-object v1, v5, LX/0RyC;->LIZJ:LX/03SV;

    new-instance v0, LX/0Zi2;

    invoke-direct {v0, v5, v6, v3}, LX/0Zi2;-><init>(LX/0RyC;LX/03z4;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v6, v6, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    :cond_10
    invoke-interface {v0, p0}, LX/03LW;->LLILLL(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_5

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto/16 :goto_0

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
