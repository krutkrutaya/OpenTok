.class public final LX/0LZk;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.explore.vm.ExploreFeedListViewModel$fetchList$repoAwemeList$loadFromNetwork$1$1"
    f = "ExploreFeedListViewModel.kt"
    l = {
        0x493
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/1LmP;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;Ljava/lang/Integer;LX/03z4;LX/03KJ;ZZ)V
    .locals 1

    iput-boolean p5, p0, LX/0LZk;->LLJJIJI:Z

    iput-boolean p6, p0, LX/0LZk;->LLJJIJIIJIL:Z

    iput-object p1, p0, LX/0LZk;->LLJJIJIL:Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    iput-object p4, p0, LX/0LZk;->LLJJJ:LX/03KJ;

    iput-object p2, p0, LX/0LZk;->LLJJJIL:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0LZk;

    iget-boolean v5, p0, LX/0LZk;->LLJJIJI:Z

    iget-boolean v6, p0, LX/0LZk;->LLJJIJIIJIL:Z

    iget-object v1, p0, LX/0LZk;->LLJJIJIL:Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    iget-object v4, p0, LX/0LZk;->LLJJJ:LX/03KJ;

    iget-object v2, p0, LX/0LZk;->LLJJJIL:Ljava/lang/Integer;

    move-object v3, p1

    invoke-direct/range {v0 .. v6}, LX/0LZk;-><init>(Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;Ljava/lang/Integer;LX/03z4;LX/03KJ;ZZ)V

    return-object v0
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
    .locals 10

    const-string v3, "ExploreFeedListViewModel@1463.fetchList$repoAwemeList$loadFromNetwork$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object v6, p0

    iget v1, v6, LX/0LZk;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v8, v6, LX/0LZk;->LLJJIJI:Z

    iget-boolean v9, v6, LX/0LZk;->LLJJIJIIJIL:Z

    iget-object v4, v6, LX/0LZk;->LLJJIJIL:Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    iget-object v7, v6, LX/0LZk;->LLJJJ:LX/03KJ;

    iget-object v5, v6, LX/0LZk;->LLJJJIL:Ljava/lang/Integer;

    iput v0, v6, LX/0LZk;->LL:I

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->Ra3(Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;Ljava/lang/Integer;LX/03z4;LX/03KJ;ZZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
