.class public final LX/0Pjt;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.search.pages.result.autoplay.core.model.dataproviders.neo.SearchListAutoplayHelper$SearchListAutoplay$checkLogicV2$6"
    f = "SearchListAutoplayHelper.kt"
    l = {
        0x1e2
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

.field public final synthetic LLJJIJI:LX/0RKA;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/035b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/0RL9;


# direct methods
.method public constructor <init>(LX/0RKA;Ljava/util/List;LX/0RL9;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0RKA;",
            "Ljava/util/List<",
            "+",
            "LX/035b;",
            ">;",
            "LX/0RL9;",
            "LX/03z4<",
            "-",
            "LX/0Pjt;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Pjt;->LLJJIJI:LX/0RKA;

    iput-object p2, p0, LX/0Pjt;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p3, p0, LX/0Pjt;->LLJJIJIL:LX/0RL9;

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

    new-instance v3, LX/0Pjt;

    iget-object v2, p0, LX/0Pjt;->LLJJIJI:LX/0RKA;

    iget-object v1, p0, LX/0Pjt;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v0, p0, LX/0Pjt;->LLJJIJIL:LX/0RL9;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0Pjt;-><init>(LX/0RKA;Ljava/util/List;LX/0RL9;LX/03z4;)V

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

    const-string v7, "SearchListAutoplayHelper$SearchListAutoplay@5fc1.checkLogicV2$6"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0Pjt;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Pjt;->LLJJIJI:LX/0RKA;

    iget-object v2, v0, LX/0RKA;->LIZLLL:LX/0GZf;

    iget-object v1, p0, LX/0Pjt;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v0, p0, LX/0Pjt;->LLJJIJIL:LX/0RL9;

    invoke-virtual {v2, v1, v0}, LX/0GZf;->LLZILL(Ljava/util/List;LX/0RL9;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0RYa;->LIZ:LX/0RYb;

    sget-object v0, LX/0Rki;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iput v2, p0, LX/0Pjt;->LL:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v0, LX/0RYa;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0Rkk;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v3, v4, v0}, LX/0Rkk;-><init>(IJLX/03z4;)V

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    if-ne p1, v6, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
