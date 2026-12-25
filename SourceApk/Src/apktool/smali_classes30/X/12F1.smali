.class public final LX/12F1;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.nearby.container.vm.NearbyContainerViewModel$pullRefresh$1$1"
    f = "NearbyContainerViewModel.kt"
    l = {
        0xca,
        0xcb
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/12Fe;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;LX/12Fe;LX/03z4;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, LX/12F1;->LLJJIJI:Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;

    iput-object p4, p0, LX/12F1;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/12F1;->LLJJIJIL:LX/12Fe;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/12F1;

    iget-object v2, p0, LX/12F1;->LLJJIJI:Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;

    iget-object v1, p0, LX/12F1;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/12F1;->LLJJIJIL:LX/12Fe;

    invoke-direct {v3, v2, v0, p1, v1}, LX/12F1;-><init>(Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;LX/12Fe;LX/03z4;Lkotlin/jvm/functions/Function1;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v9, p1

    const-string v6, "NearbyContainerViewModel@5125.pullRefresh$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/12F1;->LL:I

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_3

    if-ne v0, v4, :cond_5

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Lkotlin/Pair;

    iget-object v0, p0, LX/12F1;->LLJJIJI:Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_1

    sget-object v0, LX/12F7;->LOC_UNAVAILABLE:LX/12F7;

    if-ne v1, v0, :cond_1

    const/4 v10, 0x0

    :goto_0
    iget-object v8, p0, LX/12F1;->LLJJIJI:Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;

    new-instance v7, Lkotlin/jvm/internal/AwS108S0400000_28_I1;

    iget-object v11, p0, LX/12F1;->LLJJIJIL:LX/12Fe;

    const/16 v12, 0xa

    invoke-direct/range {v7 .. v12}, Lkotlin/jvm/internal/AwS108S0400000_28_I1;-><init>(Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;Lkotlin/Pair;LX/12Fo;LX/12Fe;I)V

    invoke-virtual {v8, v7}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v0, p0, LX/12F1;->LLJJIJI:Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/12FD;

    iget-object v0, v0, LX/12FD;->LL:LX/12F6;

    invoke-virtual {v0}, LX/12F6;->LIZ()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/12Fo;

    goto :goto_0

    :cond_2
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/12F1;->LLJJIJI:Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;

    const/16 v0, 0x37

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS183S0000000_9_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS183S0000000_9_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/12F1;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    iput v2, p0, LX/12F1;->LL:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_3
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    iget-object v3, p0, LX/12F1;->LLJJIJI:Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;

    iget-object v2, p0, LX/12F1;->LLJJIJIL:LX/12Fe;

    iput v4, p0, LX/12F1;->LL:I

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1, v2, p0}, Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;->Oa3(JLX/12Fe;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
