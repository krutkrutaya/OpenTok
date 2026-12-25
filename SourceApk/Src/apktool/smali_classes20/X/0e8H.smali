.class public final LX/0e8H;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.innercircle.vm.CloseFriendSearchViewModel$onRefresh$3"
    f = "CloseFriendSearchViewModel.kt"
    l = {
        0x5b,
        0x65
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
        "LX/0U1Z<",
        "Ljava/lang/Boolean;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/innercircle/vm/CloseFriendSearchViewModel;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/mixsearch/IMixSearchService;


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/aweme/innercircle/vm/CloseFriendSearchViewModel;Lcom/ss/android/ugc/aweme/mixsearch/IMixSearchService;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/ss/android/ugc/aweme/innercircle/vm/CloseFriendSearchViewModel;",
            "Lcom/ss/android/ugc/aweme/mixsearch/IMixSearchService;",
            "LX/03z4<",
            "-",
            "LX/0e8H;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0e8H;->LLJJIJIL:Z

    iput-object p2, p0, LX/0e8H;->LLJJJ:Lcom/ss/android/ugc/aweme/innercircle/vm/CloseFriendSearchViewModel;

    iput-object p3, p0, LX/0e8H;->LLJJJIL:Lcom/ss/android/ugc/aweme/mixsearch/IMixSearchService;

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

    new-instance v3, LX/0e8H;

    iget-boolean v2, p0, LX/0e8H;->LLJJIJIL:Z

    iget-object v1, p0, LX/0e8H;->LLJJJ:Lcom/ss/android/ugc/aweme/innercircle/vm/CloseFriendSearchViewModel;

    iget-object v0, p0, LX/0e8H;->LLJJJIL:Lcom/ss/android/ugc/aweme/mixsearch/IMixSearchService;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0e8H;-><init>(ZLcom/ss/android/ugc/aweme/innercircle/vm/CloseFriendSearchViewModel;Lcom/ss/android/ugc/aweme/mixsearch/IMixSearchService;LX/03z4;)V

    iput-object p1, v3, LX/0e8H;->LLJJIJIIJIL:Ljava/lang/Object;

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
    .locals 11

    const-string v10, "CloseFriendSearchViewModel@ddcf.onRefresh$3"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0e8H;->LLJJIJI:I

    const/4 v5, 0x2

    const/4 v8, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v8, :cond_6

    if-ne v0, v5, :cond_f

    iget-object v7, p0, LX/0e8H;->LL:Ljava/lang/Object;

    check-cast v7, Ljava/util/Set;

    iget-object v3, p0, LX/0e8H;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_2

    :cond_1
    sget-object p1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    iget-boolean v0, p0, LX/0e8H;->LLJJIJIL:Z

    if-nez v0, :cond_e

    iget-object v0, p0, LX/0e8H;->LLJJJ:Lcom/ss/android/ugc/aweme/innercircle/vm/CloseFriendSearchViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v6

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v3, p1}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0e8H;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, LX/033M;

    new-instance v2, LX/0e8F;

    iget-object v1, p0, LX/0e8H;->LLJJJIL:Lcom/ss/android/ugc/aweme/mixsearch/IMixSearchService;

    iget-object v0, p0, LX/0e8H;->LLJJJ:Lcom/ss/android/ugc/aweme/innercircle/vm/CloseFriendSearchViewModel;

    invoke-direct {v2, v1, v0, v4}, LX/0e8F;-><init>(Lcom/ss/android/ugc/aweme/mixsearch/IMixSearchService;Lcom/ss/android/ugc/aweme/innercircle/vm/CloseFriendSearchViewModel;LX/03z4;)V

    const/4 v3, 0x3

    invoke-static {v7, v4, v4, v2, v3}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v2

    iget-boolean v0, p0, LX/0e8H;->LLJJIJIL:Z

    if-nez v0, :cond_5

    new-instance v1, LX/0e8G;

    iget-object v0, p0, LX/0e8H;->LLJJJ:Lcom/ss/android/ugc/aweme/innercircle/vm/CloseFriendSearchViewModel;

    invoke-direct {v1, v0, v4}, LX/0e8G;-><init>(Lcom/ss/android/ugc/aweme/innercircle/vm/CloseFriendSearchViewModel;LX/03z4;)V

    invoke-static {v7, v4, v4, v1, v3}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v4

    :cond_5
    iput-object v4, p0, LX/0e8H;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v8, p0, LX/0e8H;->LLJJIJI:I

    invoke-virtual {v2, p0}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_7

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_6
    iget-object v4, p0, LX/0e8H;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, LX/06Yv;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, LX/0efY;

    iget-object v9, p1, LX/0efY;->LIZIZ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v9, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oIn;

    iget-object v7, v0, LX/0oIn;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-wide v0, v0, LX/0oIn;->LJ:D

    double-to-float v2, v0

    invoke-virtual {v7, v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->setAffinityScore(F)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0oIn;

    iget v0, v0, LX/0oIn;->LIZIZ:I

    if-ne v0, v5, :cond_9

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oIn;

    iget-object v0, v0, LX/0oIn;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-static {v2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    if-eqz v4, :cond_1

    iput-object v3, p0, LX/0e8H;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v7, p0, LX/0e8H;->LL:Ljava/lang/Object;

    iput v5, p0, LX/0e8H;->LLJJIJI:I

    invoke-interface {v4, p0}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_d
    move-object v3, v4

    :cond_e
    iget-object v2, p0, LX/0e8H;->LLJJJ:Lcom/ss/android/ugc/aweme/innercircle/vm/CloseFriendSearchViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS359S0200000_18_I1;

    const/16 v0, 0x16

    invoke-direct {v1, v3, v7, v0}, Lkotlin/jvm/internal/AwS359S0200000_18_I1;-><init>(Ljava/util/List;Ljava/util/Set;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v1}, LX/0U1Z;-><init>(Ljava/util/List;)V

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
