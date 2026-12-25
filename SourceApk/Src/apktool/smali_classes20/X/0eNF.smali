.class public final LX/0eNF;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.closet.panel.ClosetPanelLokiViewModel$loadInitial$1"
    f = "ClosetPanelLokiViewModel.kt"
    l = {
        0x59,
        0x5f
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/panel/ClosetPanelLokiViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/panel/ClosetPanelLokiViewModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/socialavatar/closet/panel/ClosetPanelLokiViewModel;",
            "LX/03z4<",
            "-",
            "LX/0eNF;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0eNF;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/panel/ClosetPanelLokiViewModel;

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

    new-instance v1, LX/0eNF;

    iget-object v0, p0, LX/0eNF;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/panel/ClosetPanelLokiViewModel;

    invoke-direct {v1, v0, p2}, LX/0eNF;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/panel/ClosetPanelLokiViewModel;LX/03z4;)V

    iput-object p1, v1, LX/0eNF;->LLJJIJIIJIL:Ljava/lang/Object;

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
    .locals 12

    const-string v11, "ClosetPanelLokiViewModel@fa16.loadInitial$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0eNF;->LLJJIJI:I

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v8, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_2

    if-ne v0, v6, :cond_7

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0eNF;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/panel/ClosetPanelLokiViewModel;

    const/16 v0, 0xa

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0eNF;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, LX/033M;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, LX/0eNC;

    invoke-direct {v0, v4}, LX/0eNC;-><init>(LX/03z4;)V

    invoke-static {v3, v4, v4, v0, v7}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0eNF;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/panel/ClosetPanelLokiViewModel;

    sget-object v0, LX/0eRK;->TOP:LX/0eRK;

    iput-object v3, p0, LX/0eNF;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, p0, LX/0eNF;->LL:Ljava/lang/Object;

    iput v8, p0, LX/0eNF;->LLJJIJI:I

    invoke-virtual {v1, v0, p0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/panel/ClosetPanelLokiViewModel;->Na3(LX/0eRK;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object v2, p0, LX/0eNF;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, p0, LX/0eNF;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, LX/0eRK;->getEntries()LX/02yk;

    move-result-object v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0eRK;->TOP:LX/0eRK;

    if-eq v1, v0, :cond_4

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    iget-object v9, p0, LX/0eNF;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/panel/ClosetPanelLokiViewModel;

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eRK;

    new-instance v0, LX/0eNG;

    invoke-direct {v0, v9, v1, v4}, LX/0eNG;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/panel/ClosetPanelLokiViewModel;LX/0eRK;LX/03z4;)V

    invoke-static {v3, v4, v4, v0, v7}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    new-instance v1, LX/0eNE;

    iget-object v0, p0, LX/0eNF;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/panel/ClosetPanelLokiViewModel;

    invoke-direct {v1, v0, v4}, LX/0eNE;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/panel/ClosetPanelLokiViewModel;LX/03z4;)V

    invoke-static {v3, v4, v4, v1, v7}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0eND;

    iget-object v0, p0, LX/0eNF;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/panel/ClosetPanelLokiViewModel;

    invoke-direct {v1, v0, v4}, LX/0eND;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/panel/ClosetPanelLokiViewModel;LX/03z4;)V

    invoke-static {v3, v4, v4, v1, v7}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iput-object v4, p0, LX/0eNF;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, p0, LX/0eNF;->LL:Ljava/lang/Object;

    iput v6, p0, LX/0eNF;->LLJJIJI:I

    invoke-static {v2, p0}, LX/08CT;->LIZJ(Ljava/util/Collection;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
