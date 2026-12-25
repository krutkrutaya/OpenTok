.class public final LX/0e8o;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.story.userpanel.vm.StoryUserListViewModel$performMixSearchRefresh$2$1"
    f = "StoryUserListViewModel.kt"
    l = {
        0x155,
        0x167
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
        "Lkotlin/Pair<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/aweme/profile/model/User;",
        ">;+",
        "LX/0XxX;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/06Yv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06Yv<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/service/IMentionMixSearchService;

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/story/userpanel/vm/StoryUserListViewModel;

.field public final synthetic LLJJJJ:LX/06Yv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06Yv<",
            "LX/0XxX;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/06Yv;Lcom/ss/android/ugc/aweme/service/IMentionMixSearchService;Ljava/util/List;Lcom/ss/android/ugc/aweme/story/userpanel/vm/StoryUserListViewModel;LX/06Yv;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06Yv<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            ">;>;",
            "Lcom/ss/android/ugc/aweme/service/IMentionMixSearchService;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            ">;",
            "Lcom/ss/android/ugc/aweme/story/userpanel/vm/StoryUserListViewModel;",
            "LX/06Yv<",
            "LX/0XxX;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0e8o;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0e8o;->LLJJIJIIJIL:LX/06Yv;

    iput-object p2, p0, LX/0e8o;->LLJJIJIL:Lcom/ss/android/ugc/aweme/service/IMentionMixSearchService;

    iput-object p3, p0, LX/0e8o;->LLJJJ:Ljava/util/List;

    iput-object p4, p0, LX/0e8o;->LLJJJIL:Lcom/ss/android/ugc/aweme/story/userpanel/vm/StoryUserListViewModel;

    iput-object p5, p0, LX/0e8o;->LLJJJJ:LX/06Yv;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0e8o;

    iget-object v1, p0, LX/0e8o;->LLJJIJIIJIL:LX/06Yv;

    iget-object v2, p0, LX/0e8o;->LLJJIJIL:Lcom/ss/android/ugc/aweme/service/IMentionMixSearchService;

    iget-object v3, p0, LX/0e8o;->LLJJJ:Ljava/util/List;

    iget-object v4, p0, LX/0e8o;->LLJJJIL:Lcom/ss/android/ugc/aweme/story/userpanel/vm/StoryUserListViewModel;

    iget-object v5, p0, LX/0e8o;->LLJJJJ:LX/06Yv;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0e8o;-><init>(LX/06Yv;Lcom/ss/android/ugc/aweme/service/IMentionMixSearchService;Ljava/util/List;Lcom/ss/android/ugc/aweme/story/userpanel/vm/StoryUserListViewModel;LX/06Yv;LX/03z4;)V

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
    .locals 7

    const-string v6, "StoryUserListViewModel@f7dd.performMixSearchRefresh$2$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0e8o;->LLJJIJI:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v1, :cond_1

    if-ne v0, v3, :cond_7

    iget-object v1, p0, LX/0e8o;->LL:Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_0
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0e8o;->LLJJIJIIJIL:LX/06Yv;

    iput v1, p0, LX/0e8o;->LLJJIJI:I

    invoke-interface {v0, p0}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v4, p0, LX/0e8o;->LLJJIJIL:Lcom/ss/android/ugc/aweme/service/IMentionMixSearchService;

    iget-object v1, p0, LX/0e8o;->LLJJJ:Ljava/util/List;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-interface {v4, v1, p1, v0}, Lcom/ss/android/ugc/aweme/service/IMentionMixSearchService;->LJ(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    iget-object v0, p0, LX/0e8o;->LLJJJ:Ljava/util/List;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/0e8o;->LLJJJIL:Lcom/ss/android/ugc/aweme/story/userpanel/vm/StoryUserListViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v5, v4, v0}, Lcom/ss/android/ugc/aweme/story/userpanel/vm/StoryUserListViewModel;->Sa3(Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listClear()V

    invoke-virtual {v1, v0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listAddAll(Ljava/util/Collection;)V

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0egF;

    iget-boolean v0, v0, LX/0egF;->LLJJIJI:Z

    if-nez v0, :cond_5

    const/16 v0, 0x1f4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_5
    iget-object v0, p0, LX/0e8o;->LLJJJJ:LX/06Yv;

    iput-object p1, p0, LX/0e8o;->LL:Ljava/lang/Object;

    iput v3, p0, LX/0e8o;->LLJJIJI:I

    invoke-interface {v0, p0}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_6
    move-object v1, p1

    move-object p1, v0

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
