.class public final LX/0e8n;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.story.userpanel.vm.StoryUserListViewModel$performMixSearchRefresh$2"
    f = "StoryUserListViewModel.kt"
    l = {
        0x134,
        0x143,
        0x154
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
        "LX/0Jt1<",
        "LX/0e9s;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/story/userpanel/vm/StoryUserListViewModel;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/service/IMentionMixSearchService;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/service/IMentionMixSearchService;Lcom/ss/android/ugc/aweme/story/userpanel/vm/StoryUserListViewModel;LX/03z4;)V
    .locals 1

    iput-object p2, p0, LX/0e8n;->LLJJIJIL:Lcom/ss/android/ugc/aweme/story/userpanel/vm/StoryUserListViewModel;

    iput-object p1, p0, LX/0e8n;->LLJJJ:Lcom/ss/android/ugc/aweme/service/IMentionMixSearchService;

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

    new-instance v2, LX/0e8n;

    iget-object v1, p0, LX/0e8n;->LLJJIJIL:Lcom/ss/android/ugc/aweme/story/userpanel/vm/StoryUserListViewModel;

    iget-object v0, p0, LX/0e8n;->LLJJJ:Lcom/ss/android/ugc/aweme/service/IMentionMixSearchService;

    invoke-direct {v2, v0, v1, p2}, LX/0e8n;-><init>(Lcom/ss/android/ugc/aweme/service/IMentionMixSearchService;Lcom/ss/android/ugc/aweme/story/userpanel/vm/StoryUserListViewModel;LX/03z4;)V

    iput-object p1, v2, LX/0e8n;->LLJJIJIIJIL:Ljava/lang/Object;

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
    .locals 22

    move-object/from16 v1, p1

    const-string v14, "StoryUserListViewModel@f7dd.performMixSearchRefresh$2"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v2, p0

    iget v3, v2, LX/0e8n;->LLJJIJI:I

    const/4 v9, 0x3

    const/4 v0, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-eq v3, v6, :cond_3

    if-eq v3, v0, :cond_6

    if-ne v3, v9, :cond_b

    iget-object v6, v2, LX/0e8n;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0XxX;

    iget-object v1, v2, LX/0e8n;->LLJJJ:Lcom/ss/android/ugc/aweme/service/IMentionMixSearchService;

    iget-object v0, v8, LX/0XxX;->LIZ:Ljava/util/List;

    invoke-interface {v1, v6, v9, v0}, Lcom/ss/android/ugc/aweme/service/IMentionMixSearchService;->LJ(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v4, ""

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v4, v0

    :cond_1
    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v8, v2, LX/0e8n;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, LX/033M;

    new-instance v3, LX/0e8m;

    iget-object v1, v2, LX/0e8n;->LLJJJ:Lcom/ss/android/ugc/aweme/service/IMentionMixSearchService;

    iget-object v0, v2, LX/0e8n;->LLJJIJIL:Lcom/ss/android/ugc/aweme/story/userpanel/vm/StoryUserListViewModel;

    invoke-direct {v3, v1, v0, v5}, LX/0e8m;-><init>(Lcom/ss/android/ugc/aweme/service/IMentionMixSearchService;Lcom/ss/android/ugc/aweme/story/userpanel/vm/StoryUserListViewModel;LX/03z4;)V

    invoke-static {v8, v5, v5, v3, v9}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v4

    new-instance v1, LX/0e8j;

    iget-object v0, v2, LX/0e8n;->LLJJJ:Lcom/ss/android/ugc/aweme/service/IMentionMixSearchService;

    invoke-direct {v1, v0, v5}, LX/0e8j;-><init>(Lcom/ss/android/ugc/aweme/service/IMentionMixSearchService;LX/03z4;)V

    invoke-static {v8, v5, v5, v1, v9}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v3

    iput-object v8, v2, LX/0e8n;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v2, LX/0e8n;->LL:Ljava/lang/Object;

    iput v6, v2, LX/0e8n;->LLJJIJI:I

    invoke-virtual {v4, v2}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_4

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_3
    iget-object v3, v2, LX/0e8n;->LL:Ljava/lang/Object;

    check-cast v3, LX/06Yv;

    iget-object v8, v2, LX/0e8n;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, LX/033M;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0e7z;

    iget-object v6, v1, LX/0e7z;->LIZ:Ljava/util/List;

    iget-object v0, v2, LX/0e8n;->LLJJIJIL:Lcom/ss/android/ugc/aweme/story/userpanel/vm/StoryUserListViewModel;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/story/userpanel/vm/StoryUserListViewModel;->LLJJIJIL:Ljava/lang/String;

    iget v11, v1, LX/0e7z;->LIZJ:I

    iget-object v0, v1, LX/0e7z;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget v9, v1, LX/0e7z;->LIZLLL:F

    iget v5, v1, LX/0e7z;->LJ:F

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    sget-object v10, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "immersive_story"

    invoke-virtual {v4, v1, v0, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "enter_method"

    const-string v0, "input"

    invoke-virtual {v4, v1, v0, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "scene"

    const-string v0, "mention_after_publish"

    invoke-virtual {v4, v1, v0, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "search_keyword"

    invoke-virtual {v4, v0, v12, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "candidates_count"

    invoke-virtual {v4, v11, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "finished"

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "matching_duration"

    invoke-virtual {v4, v9, v0}, LX/063X;->LIZIZ(FLjava/lang/String;)V

    const-string v0, "ranking_duration"

    invoke-virtual {v4, v5, v0}, LX/063X;->LIZIZ(FLjava/lang/String;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "social_search_client_performance"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v1, v2, LX/0e8n;->LLJJIJIL:Lcom/ss/android/ugc/aweme/story/userpanel/vm/StoryUserListViewModel;

    const-string v0, "local"

    invoke-virtual {v1, v0, v6}, Lcom/ss/android/ugc/aweme/story/userpanel/vm/StoryUserListViewModel;->Ra3(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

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
    iput-object v8, v2, LX/0e8n;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v2, LX/0e8n;->LL:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v2, LX/0e8n;->LLJJIJI:I

    invoke-interface {v3, v2}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_6
    iget-object v6, v2, LX/0e8n;->LL:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v8, v2, LX/0e8n;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, LX/033M;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    new-instance v3, LX/0e8k;

    iget-object v1, v2, LX/0e8n;->LLJJJ:Lcom/ss/android/ugc/aweme/service/IMentionMixSearchService;

    iget-object v0, v2, LX/0e8n;->LLJJIJIL:Lcom/ss/android/ugc/aweme/story/userpanel/vm/StoryUserListViewModel;

    const/4 v5, 0x0

    invoke-direct {v3, v1, v0, v5}, LX/0e8k;-><init>(Lcom/ss/android/ugc/aweme/service/IMentionMixSearchService;Lcom/ss/android/ugc/aweme/story/userpanel/vm/StoryUserListViewModel;LX/03z4;)V

    const/4 v4, 0x3

    invoke-static {v8, v5, v5, v3, v4}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v16

    new-instance v3, LX/0e8l;

    iget-object v1, v2, LX/0e8n;->LLJJJ:Lcom/ss/android/ugc/aweme/service/IMentionMixSearchService;

    iget-object v0, v2, LX/0e8n;->LLJJIJIL:Lcom/ss/android/ugc/aweme/story/userpanel/vm/StoryUserListViewModel;

    invoke-direct {v3, v1, v0, v5}, LX/0e8l;-><init>(Lcom/ss/android/ugc/aweme/service/IMentionMixSearchService;Lcom/ss/android/ugc/aweme/story/userpanel/vm/StoryUserListViewModel;LX/03z4;)V

    invoke-static {v8, v5, v5, v3, v4}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v20

    new-instance v15, LX/0e8o;

    iget-object v1, v2, LX/0e8n;->LLJJJ:Lcom/ss/android/ugc/aweme/service/IMentionMixSearchService;

    iget-object v0, v2, LX/0e8n;->LLJJIJIL:Lcom/ss/android/ugc/aweme/story/userpanel/vm/StoryUserListViewModel;

    move-object/from16 v18, v6

    move-object/from16 v19, v0

    move-object/from16 v21, v5

    move-object/from16 v17, v1

    invoke-direct/range {v15 .. v21}, LX/0e8o;-><init>(LX/06Yv;Lcom/ss/android/ugc/aweme/service/IMentionMixSearchService;Ljava/util/List;Lcom/ss/android/ugc/aweme/story/userpanel/vm/StoryUserListViewModel;LX/06Yv;LX/03z4;)V

    iput-object v6, v2, LX/0e8n;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v2, LX/0e8n;->LL:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v2, LX/0e8n;->LLJJIJI:I

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1, v15, v2}, LX/0EJW;->LIZIZ(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_8
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    move-object v0, v4

    :cond_9
    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    iget-object v2, v2, LX/0e8n;->LLJJIJIL:Lcom/ss/android/ugc/aweme/story/userpanel/vm/StoryUserListViewModel;

    iget-boolean v1, v8, LX/0XxX;->LIZIZ:Z

    invoke-virtual {v2, v7, v5, v3}, Lcom/ss/android/ugc/aweme/story/userpanel/vm/StoryUserListViewModel;->Sa3(Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/story/userpanel/vm/StoryUserListViewModel;->Qa3(Ljava/util/List;Z)LX/0Jt1;

    move-result-object v0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
