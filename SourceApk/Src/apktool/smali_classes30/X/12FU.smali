.class public final LX/12FU;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.nearby.feedcard.vm.NearbyFeedSharedViewModel$afterPreloadRefresh$1"
    f = "NearbyFeedSharedViewModel.kt"
    l = {
        0x257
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

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/nearby/feedcard/vm/NearbyFeedSharedViewModel;

.field public final synthetic LLJJIJIL:LX/12Fe;

.field public final synthetic LLJJJ:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/nearby/feedcard/vm/NearbyFeedSharedViewModel;LX/12Fe;Landroid/view/View;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/nearby/feedcard/vm/NearbyFeedSharedViewModel;",
            "LX/12Fe;",
            "Landroid/view/View;",
            "LX/03z4<",
            "-",
            "LX/12FU;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12FU;->LLJJIJIIJIL:Lcom/ss/android/ugc/nearby/feedcard/vm/NearbyFeedSharedViewModel;

    iput-object p2, p0, LX/12FU;->LLJJIJIL:LX/12Fe;

    iput-object p3, p0, LX/12FU;->LLJJJ:Landroid/view/View;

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

    new-instance v3, LX/12FU;

    iget-object v2, p0, LX/12FU;->LLJJIJIIJIL:Lcom/ss/android/ugc/nearby/feedcard/vm/NearbyFeedSharedViewModel;

    iget-object v1, p0, LX/12FU;->LLJJIJIL:LX/12Fe;

    iget-object v0, p0, LX/12FU;->LLJJJ:Landroid/view/View;

    invoke-direct {v3, v2, v1, v0, p2}, LX/12FU;-><init>(Lcom/ss/android/ugc/nearby/feedcard/vm/NearbyFeedSharedViewModel;LX/12Fe;Landroid/view/View;LX/03z4;)V

    iput-object p1, v3, LX/12FU;->LLJJIJI:Ljava/lang/Object;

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

    const-string v7, "NearbyFeedSharedViewModel@5001.afterPreloadRefresh$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/12FU;->LL:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    iget-object v3, p0, LX/12FU;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/033M;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/12FU;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/033M;

    :try_start_0
    iget-object v0, p0, LX/12FU;->LLJJIJIIJIL:Lcom/ss/android/ugc/nearby/feedcard/vm/NearbyFeedSharedViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/nearby/feedcard/vm/NearbyFeedSharedViewModel;->LLJJL:LX/12FT;

    if-eqz v2, :cond_2

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/12FU;->LLJJIJIL:LX/12Fe;

    iput-object v3, p0, LX/12FU;->LLJJIJI:Ljava/lang/Object;

    iput v5, p0, LX/12FU;->LL:I

    invoke-virtual {v2, v1, v0, p0}, LX/12FT;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    move-object p1, v4

    goto :goto_1

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lkotlin/Pair;

    :goto_1
    invoke-static {v3}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12F7;

    goto :goto_2

    :cond_4
    move-object v0, v4

    :goto_2
    if-nez v0, :cond_6

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/12Fo;

    :cond_5
    if-eqz v4, :cond_6

    iget-object v3, p0, LX/12FU;->LLJJIJIIJIL:Lcom/ss/android/ugc/nearby/feedcard/vm/NearbyFeedSharedViewModel;

    iget-object v2, p0, LX/12FU;->LLJJIJIL:LX/12Fe;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/12Fo;->LJII:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    const/16 v0, 0x129

    invoke-direct {v1, v4, v2, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(LX/12Fo;LX/12Fe;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v2, p0, LX/12FU;->LLJJIJIL:LX/12Fe;

    if-eqz v2, :cond_8

    iget-object v1, p0, LX/12FU;->LLJJJ:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/12Fe;->LIZIZ(Landroid/view/View;Z)V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/12FU;->LLJJIJIL:LX/12Fe;

    if-eqz v1, :cond_7

    invoke-static {v2}, LX/0qgw;->LIZIZ(Ljava/lang/Throwable;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/12Fe;->LJIILL:Ljava/lang/String;

    invoke-virtual {v1}, LX/12Fe;->LIZ()V

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "afterPreloadRefresh cancelled or failed, e="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_8
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
