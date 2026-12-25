.class public final LX/17si;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.rank.impl.page.presentation.CreatorRankingPageViewModel$consumeMatchRecommendResult$3$1"
    f = "CreatorRankingPageViewModel.kt"
    l = {
        0x238,
        0x239,
        0x23e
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

.field public final synthetic LLJJIJI:Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;

.field public final synthetic LLJJIJIIJIL:LX/17t5;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;LX/17t5;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;",
            "LX/17t5;",
            "LX/03z4<",
            "-",
            "LX/17si;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/17si;->LLJJIJI:Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;

    iput-object p2, p0, LX/17si;->LLJJIJIIJIL:LX/17t5;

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

    new-instance v2, LX/17si;

    iget-object v1, p0, LX/17si;->LLJJIJI:Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;

    iget-object v0, p0, LX/17si;->LLJJIJIIJIL:LX/17t5;

    invoke-direct {v2, v1, v0, p2}, LX/17si;-><init>(Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;LX/17t5;LX/03z4;)V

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
    .locals 10

    const-string v9, "CreatorRankingPageViewModel@3458.consumeMatchRecommendResult$3$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/17si;->LL:I

    const/4 v6, 0x0

    const/4 v5, 0x3

    const/4 v7, 0x2

    const-string v2, "audience_interact_command"

    const/4 v8, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_4

    if-eq v0, v7, :cond_6

    if-ne v0, v5, :cond_0

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/17si;->LLJJIJI:Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;

    iget-object v1, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJZ:LX/17qf;

    iget-object v0, v1, LX/17qf;->LJII:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/17qf;->LJIIIIZZ:LX/040a;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v6, v1, LX/17qf;->LJIIIIZZ:LX/040a;

    :cond_3
    :try_start_1
    iget-object v0, p0, LX/17si;->LLJJIJI:Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->Za3()LX/17uO;

    move-result-object v1

    iget-object v0, p0, LX/17si;->LLJJIJIIJIL:LX/17t5;

    iget-object v0, v0, LX/17t5;->LIZ:LX/17s3;

    iput v4, p0, LX/17si;->LL:I

    check-cast v1, LX/17um;

    invoke-virtual {v1, v0, p0}, LX/17um;->LJFF(LX/17s3;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_4
    :try_start_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, LX/17si;->LLJJIJI:Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->Xa3()LX/17sf;

    move-result-object v1

    iget-object v0, p0, LX/17si;->LLJJIJIIJIL:LX/17t5;

    iput v7, p0, LX/17si;->LL:I

    invoke-virtual {v1, v0, p0}, LX/17sf;->LIZIZ(LX/17t5;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_6
    :try_start_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, LX/17u7;

    iget-object v0, p0, LX/17si;->LLJJIJI:Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;

    iget-object v1, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LL:LX/03gj;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->Xa3()LX/17sf;

    iget-object v0, p0, LX/17si;->LLJJIJI:Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17sq;

    invoke-static {v0, p1}, LX/17sf;->LIZ(LX/17sq;LX/17u7;)LX/17sq;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/17si;->LLJJIJI:Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;

    iput v5, p0, LX/17si;->LL:I

    invoke-virtual {v0, p1, p0}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->db3(LX/17u7;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_8
    :goto_0
    iget-object v0, p0, LX/17si;->LLJJIJI:Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17sq;

    iget-object v3, v0, LX/17sq;->LJ:LX/17tB;

    if-eqz v3, :cond_a

    iget-object v0, p0, LX/17si;->LLJJIJIIJIL:LX/17t5;

    iget-object v1, v3, LX/17tB;->LIZ:LX/17s3;

    iget-object v0, v0, LX/17t5;->LIZ:LX/17s3;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v6, v3

    :cond_9
    if-eqz v6, :cond_a

    iget-object v0, v6, LX/17tB;->LIZLLL:LX/17sP;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/17sP;->LIZIZ:LX/17sQ;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/17sQ;->LIZIZ:Ljava/util/Set;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_a

    const/4 v8, 0x1

    :cond_a
    iget-object v0, p0, LX/17si;->LLJJIJI:Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJJL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/17si;->LLJJIJIIJIL:LX/17t5;

    iget-object v0, v0, LX/17t5;->LIZ:LX/17s3;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez v8, :cond_b

    iget-object v0, p0, LX/17si;->LLJJIJI:Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJZ:LX/17qf;

    invoke-virtual {v0, v2}, LX/17qf;->LIZIZ(Ljava/lang/String;)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v5

    iget-object v0, p0, LX/17si;->LLJJIJI:Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17sq;

    iget-object v3, v0, LX/17sq;->LJ:LX/17tB;

    if-eqz v3, :cond_d

    iget-object v0, p0, LX/17si;->LLJJIJIIJIL:LX/17t5;

    iget-object v1, v3, LX/17tB;->LIZ:LX/17s3;

    iget-object v0, v0, LX/17t5;->LIZ:LX/17s3;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v6, v3

    :cond_c
    if-eqz v6, :cond_d

    iget-object v0, v6, LX/17tB;->LIZLLL:LX/17sP;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/17sP;->LIZIZ:LX/17sQ;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/17sQ;->LIZIZ:Ljava/util/Set;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_d

    const/4 v8, 0x1

    :cond_d
    iget-object v0, p0, LX/17si;->LLJJIJI:Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJJL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/17si;->LLJJIJIIJIL:LX/17t5;

    iget-object v0, v0, LX/17t5;->LIZ:LX/17s3;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-nez v8, :cond_e

    iget-object v0, p0, LX/17si;->LLJJIJI:Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJZ:LX/17qf;

    invoke-virtual {v0, v2}, LX/17qf;->LIZIZ(Ljava/lang/String;)V

    :cond_e
    throw v5
.end method
