.class public final LX/1LoR;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.explore.vm.ExploreFeedListViewModel$fetchList$repoAwemeList$loadFromNetwork$1"
    f = "ExploreFeedListViewModel.kt"
    l = {
        0x493,
        0x494,
        0x496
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

.field public final synthetic LLJJIJI:Ljava/lang/Integer;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/1LmP;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;Ljava/lang/Integer;LX/03z4;LX/03KJ;ZZ)V
    .locals 1

    iput-object p2, p0, LX/1LoR;->LLJJIJI:Ljava/lang/Integer;

    iput-object p1, p0, LX/1LoR;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    iput-boolean p5, p0, LX/1LoR;->LLJJIJIL:Z

    iput-boolean p6, p0, LX/1LoR;->LLJJJ:Z

    iput-object p4, p0, LX/1LoR;->LLJJJIL:LX/03KJ;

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

    new-instance v0, LX/1LoR;

    iget-object v2, p0, LX/1LoR;->LLJJIJI:Ljava/lang/Integer;

    iget-object v1, p0, LX/1LoR;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    iget-boolean v5, p0, LX/1LoR;->LLJJIJIL:Z

    iget-boolean v6, p0, LX/1LoR;->LLJJJ:Z

    iget-object v4, p0, LX/1LoR;->LLJJJIL:LX/03KJ;

    move-object v3, p1

    invoke-direct/range {v0 .. v6}, LX/1LoR;-><init>(Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;Ljava/lang/Integer;LX/03z4;LX/03KJ;ZZ)V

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
    .locals 19

    move-object/from16 v1, p1

    const-string v7, "ExploreFeedListViewModel@1463.fetchList$repoAwemeList$loadFromNetwork$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v15, p0

    iget v0, v15, LX/1LoR;->LL:I

    const/4 v6, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_3

    if-eq v0, v4, :cond_1

    if-ne v0, v6, :cond_7

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/1Lp7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, v15, LX/1LoR;->LLJJIJI:Ljava/lang/Integer;

    if-eqz v2, :cond_6

    iget-object v0, v15, LX/1LoR;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJJJ:LX/1Lp5;

    if-eqz v1, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v8, LX/0LZk;

    iget-boolean v13, v15, LX/1LoR;->LLJJIJIL:Z

    iget-boolean v14, v15, LX/1LoR;->LLJJJ:Z

    iget-object v9, v15, LX/1LoR;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    iget-object v12, v15, LX/1LoR;->LLJJJIL:LX/03KJ;

    iget-object v10, v15, LX/1LoR;->LLJJIJI:Ljava/lang/Integer;

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v14}, LX/0LZk;-><init>(Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;Ljava/lang/Integer;LX/03z4;LX/03KJ;ZZ)V

    iput v5, v15, LX/1LoR;->LL:I

    invoke-virtual {v1, v0, v15, v8}, LX/1Lp5;->LIZIZ(ILX/03z4;LX/0LZk;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    if-nez v1, :cond_0

    :cond_5
    iget-boolean v2, v15, LX/1LoR;->LLJJIJIL:Z

    iget-boolean v1, v15, LX/1LoR;->LLJJJ:Z

    iget-object v13, v15, LX/1LoR;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    iget-object v0, v15, LX/1LoR;->LLJJJIL:LX/03KJ;

    iget-object v14, v15, LX/1LoR;->LLJJIJI:Ljava/lang/Integer;

    iput v4, v15, LX/1LoR;->LL:I

    move/from16 v17, v2

    move/from16 v18, v1

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->Ra3(Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;Ljava/lang/Integer;LX/03z4;LX/03KJ;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_6
    iget-boolean v2, v15, LX/1LoR;->LLJJIJIL:Z

    iget-boolean v1, v15, LX/1LoR;->LLJJJ:Z

    iget-object v13, v15, LX/1LoR;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    iget-object v0, v15, LX/1LoR;->LLJJJIL:LX/03KJ;

    iget-object v14, v15, LX/1LoR;->LLJJIJI:Ljava/lang/Integer;

    iput v6, v15, LX/1LoR;->LL:I

    move/from16 v17, v2

    move/from16 v18, v1

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->Ra3(Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;Ljava/lang/Integer;LX/03z4;LX/03KJ;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
