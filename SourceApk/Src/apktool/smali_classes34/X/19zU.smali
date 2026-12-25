.class public final LX/19zU;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.preload.TakoCarryPreloadProviderImpl$ensureCarryFirstAnswer$ensureJob$1$3$1"
    f = "TakoCarryPreloadProviderImpl.kt"
    l = {
        0x28d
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

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/03LW;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/preload/TakoCarryPreloadProviderImpl;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/tako/model/TakoSearchCarryInItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/tako/model/TakoSearchCarryInItem;",
            "Lcom/ss/android/ugc/aweme/tako/model/TakoEventTracker;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLX/03LW;Lcom/ss/android/ugc/aweme/tako/preload/TakoCarryPreloadProviderImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/03LW;",
            "Lcom/ss/android/ugc/aweme/tako/preload/TakoCarryPreloadProviderImpl;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/tako/model/TakoSearchCarryInItem;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/model/TakoSearchCarryInItem;",
            "Lcom/ss/android/ugc/aweme/tako/model/TakoEventTracker;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/19zU;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/19zU;->LLJJIJI:Z

    iput-object p2, p0, LX/19zU;->LLJJIJIIJIL:LX/03LW;

    iput-object p3, p0, LX/19zU;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/preload/TakoCarryPreloadProviderImpl;

    iput-object p4, p0, LX/19zU;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/19zU;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/19zU;->LLJJJJ:Ljava/lang/String;

    iput-object p7, p0, LX/19zU;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/19zU;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p9, p0, LX/19zU;->LLJJL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 11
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

    new-instance v0, LX/19zU;

    iget-boolean v1, p0, LX/19zU;->LLJJIJI:Z

    iget-object v2, p0, LX/19zU;->LLJJIJIIJIL:LX/03LW;

    iget-object v3, p0, LX/19zU;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/preload/TakoCarryPreloadProviderImpl;

    iget-object v4, p0, LX/19zU;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/19zU;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/19zU;->LLJJJJ:Ljava/lang/String;

    iget-object v7, p0, LX/19zU;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/19zU;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v9, p0, LX/19zU;->LLJJL:Ljava/lang/String;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/19zU;-><init>(ZLX/03LW;Lcom/ss/android/ugc/aweme/tako/preload/TakoCarryPreloadProviderImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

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
    .locals 12

    const-string v5, "TakoCarryPreloadProviderImpl@fddf.ensureCarryFirstAnswer$ensureJob$1$3$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, LX/19zU;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_7

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/19zU;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/preload/TakoCarryPreloadProviderImpl;

    iget-object v0, p0, LX/19zU;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/tako/preload/TakoCarryPreloadProviderImpl;->LJIIJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v3, p0, LX/19zU;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/preload/TakoCarryPreloadProviderImpl;

    iget-object v6, p0, LX/19zU;->LLJJJ:Ljava/lang/String;

    iget-object v1, p0, LX/19zU;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/19zU;->LLJJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/19zU;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, LX/19zU;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v11, p0, LX/19zU;->LLJJL:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/tako/preload/TakoCarryPreloadProviderImpl;->LJIIL(Lkotlin/jvm/functions/Function0;)Lcom/ss/android/ugc/aweme/tako/model/TakoSearchCarryInItem;

    move-result-object v7

    if-eqz v7, :cond_4

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/19zU;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/19zU;->LLJJIJIIJIL:LX/03LW;

    if-eqz v0, :cond_0

    iput v2, p0, LX/19zU;->LL:I

    invoke-interface {v0, p0}, LX/03LW;->LLILLL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :goto_0
    :try_start_0
    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/tako/model/TakoEventTracker;

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v9, LX/030F;

    invoke-direct {v9, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v9, 0x0

    :cond_2
    check-cast v9, Lcom/ss/android/ugc/aweme/tako/model/TakoEventTracker;

    :try_start_1
    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/tako/preload/TakoCarryPreloadProviderImpl;->LJIIIIZZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/TakoSearchCarryInItem;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/TakoEventTracker;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v4

    invoke-static {v4, v7}, Lcom/ss/android/ugc/aweme/tako/preload/TakoCarryPreloadProviderImpl;->LJIIJJI(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;Lcom/ss/android/ugc/aweme/tako/model/TakoSearchCarryInItem;)Ljava/lang/String;

    move-result-object v3

    iget v1, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    const/16 v0, 0x36

    if-ne v1, v0, :cond_4

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->richText:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :goto_2
    const/4 v0, 0x1

    :goto_3
    if-nez v0, :cond_4

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->clientExt:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;->lockCarriedFollowUp:Z

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->richTextEndFollowup:Ljava/lang/String;

    invoke-static {v6, v4, v3, v1, v0}, LX/19v2;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;Ljava/lang/String;ZLjava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_5
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_5
    if-nez v0, :cond_6

    const/4 v2, 0x0

    :cond_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
