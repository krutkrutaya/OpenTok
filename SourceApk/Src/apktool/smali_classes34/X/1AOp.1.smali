.class public final LX/1AOp;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.otherpage.searchdetailfeed.bottombar.viewmodel.DetailTakoBottomEntranceViewModel$bindData$1"
    f = "DetailTakoBottomEntranceViewModel.kt"
    l = {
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

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/otherpage/searchdetailfeed/bottombar/viewmodel/DetailTakoBottomEntranceViewModel;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJJ:LX/05AF;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/otherpage/searchdetailfeed/bottombar/viewmodel/DetailTakoBottomEntranceViewModel;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/otherpage/searchdetailfeed/bottombar/viewmodel/DetailTakoBottomEntranceViewModel;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "LX/05AF;",
            "LX/03z4<",
            "-",
            "LX/1AOp;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1AOp;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/otherpage/searchdetailfeed/bottombar/viewmodel/DetailTakoBottomEntranceViewModel;

    iput-object p2, p0, LX/1AOp;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p3, p0, LX/1AOp;->LLJJJ:LX/05AF;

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

    new-instance v3, LX/1AOp;

    iget-object v2, p0, LX/1AOp;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/otherpage/searchdetailfeed/bottombar/viewmodel/DetailTakoBottomEntranceViewModel;

    iget-object v1, p0, LX/1AOp;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/1AOp;->LLJJJ:LX/05AF;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1AOp;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/searchdetailfeed/bottombar/viewmodel/DetailTakoBottomEntranceViewModel;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;LX/03z4;)V

    iput-object p1, v3, LX/1AOp;->LLJJIJI:Ljava/lang/Object;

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
    .locals 9

    const-string v8, "DetailTakoBottomEntranceViewModel@9e34.bindData$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/1AOp;->LL:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_2

    iget-object v4, p0, LX/1AOp;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/1ATs;

    iget-object v2, p0, LX/1AOp;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/otherpage/searchdetailfeed/bottombar/viewmodel/DetailTakoBottomEntranceViewModel;

    iput-object p1, v2, Lcom/ss/android/ugc/aweme/tako/otherpage/searchdetailfeed/bottombar/viewmodel/DetailTakoBottomEntranceViewModel;->LL:LX/1ATs;

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x1a5

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(LX/1ATs;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1AOp;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/otherpage/searchdetailfeed/bottombar/viewmodel/DetailTakoBottomEntranceViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/searchdetailfeed/bottombar/viewmodel/DetailTakoBottomEntranceViewModel;->Na3()LX/09w7;

    move-result-object v0

    iget-object v2, v0, LX/09w7;->LIZ:LX/03MC;

    new-instance v1, LX/1ATr;

    invoke-direct {v1, p1, v5}, LX/1ATr;-><init>(LX/1ATs;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v2, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/1AOp;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, LX/033M;

    iget-object v0, p0, LX/1AOp;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/otherpage/searchdetailfeed/bottombar/viewmodel/DetailTakoBottomEntranceViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/searchdetailfeed/bottombar/viewmodel/DetailTakoBottomEntranceViewModel;->Na3()LX/09w7;

    move-result-object v0

    iget-object v3, v0, LX/09w7;->LIZIZ:LX/03MC;

    new-instance v2, LX/1A5d;

    iget-object v1, p0, LX/1AOp;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/1AOp;->LLJJJ:LX/05AF;

    invoke-direct {v2, v1, v0, v5}, LX/1A5d;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;LX/03z4;)V

    iput-object v4, p0, LX/1AOp;->LLJJIJI:Ljava/lang/Object;

    iput v6, p0, LX/1AOp;->LL:I

    invoke-static {p0, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
