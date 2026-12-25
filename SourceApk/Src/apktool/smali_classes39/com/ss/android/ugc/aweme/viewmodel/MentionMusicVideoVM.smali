.class public final Lcom/ss/android/ugc/aweme/viewmodel/MentionMusicVideoVM;
.super Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM<",
        "LX/0ewR;",
        "LX/1Lkz;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJJJLIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;-><init>()V

    return-void
.end method


# virtual methods
.method public final Oa3(IJLjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p5

    instance-of v0, v3, LX/1Lky;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v11, v3

    check-cast v11, LX/1Lky;

    iget v2, v11, LX/1Lky;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/1Lky;->LLJJIJIL:I

    :goto_0
    iget-object v7, v11, LX/1Lky;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    iget v0, v11, LX/1Lky;->LLJJIJIL:I

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v9, 0x2

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v6, :cond_2

    if-ne v0, v9, :cond_1

    iget-object v3, v11, LX/1Lky;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    goto :goto_3

    :cond_0
    new-instance v11, LX/1Lky;

    invoke-direct {v11, v4, v3}, LX/1Lky;-><init>(Lcom/ss/android/ugc/aweme/viewmodel/MentionMusicVideoVM;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v3, v11, LX/1Lky;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    goto :goto_2

    :cond_3
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;->getActivity()LX/02LM;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_e

    :try_start_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;->LLJJIJI:LX/07Cq;

    invoke-virtual {v0}, LX/07Cq;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ZR;

    invoke-interface {v0}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v12

    check-cast v12, LX/1Ll0;

    iput-object v3, v11, LX/1Lky;->LL:Ljava/lang/Object;

    iput v6, v11, LX/1Lky;->LLJJIJIL:I

    move-object/from16 v16, p4

    move-wide/from16 v14, p2

    move/from16 v13, p1

    move-object/from16 v17, v11

    invoke-interface/range {v12 .. v17}, LX/1Ll0;->LJLI(IJLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v10, :cond_4

    return-object v10

    :goto_2
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, LX/03D3;

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;->LLJJJJ:J

    sget-object v13, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v12, Ljava/lang/RuntimeException;

    const-string v2, "time out"

    invoke-direct {v12, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v12}, LX/03D3;->LJJJ(Ljava/lang/Throwable;)LX/1SNH;

    move-result-object v2

    invoke-virtual {v7, v0, v1, v13, v2}, LX/03D3;->LJLJLLL(JLjava/util/concurrent/TimeUnit;LX/03D1;)LX/0FX6;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v0

    iput-object v3, v11, LX/1Lky;->LL:Ljava/lang/Object;

    iput v9, v11, LX/1Lky;->LLJJIJIL:I

    invoke-static {v0, v11}, LX/0G8V;->LIZIZ(LX/03D1;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v10, :cond_5

    return-object v10

    :goto_3
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;->items:Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    const/4 v0, 0x1

    :goto_4
    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_7

    move-object v1, v5

    :cond_7
    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v0, LX/1Lkz;

    invoke-direct {v0, v1}, LX/1Lkz;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x25b

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/viewmodel/MentionMusicVideoVM;I)V

    invoke-virtual {v4, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    instance-of v0, v9, Lcom/ss/android/ugc/aweme/fragments/MentionVideoListFragment;

    if-eqz v0, :cond_9

    check-cast v9, Lcom/ss/android/ugc/aweme/fragments/MentionVideoListFragment;

    goto :goto_6

    :cond_9
    move-object v9, v5

    :goto_6
    if-eqz v9, :cond_c

    iget v1, v9, Lcom/ss/android/ugc/aweme/fragments/MentionVideoListFragment;->LLJJJJJIL:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_c

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/fragments/MentionVideoListFragment;->LLJJL:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    goto :goto_7

    :cond_a
    const/4 v0, 0x1

    :goto_7
    if-nez v0, :cond_c

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/fragments/MentionVideoListFragment;->LLJL:Landroid/view/ViewGroup;

    if-nez v2, :cond_b

    move-object v2, v5

    :cond_b
    new-instance v1, LY/ARunnableS67S0100000_18_I1;

    const/16 v0, 0x64

    invoke-direct {v1, v9, v0}, LY/ARunnableS67S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_c
    iput-boolean v8, v4, Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;->LLJJJIL:Z

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;->isHasMore()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v2, LX/0Jt1;->LIZ:LX/0Jt3;

    iget-wide v0, v7, Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;->cursor:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v5, v0, v3, v6}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v0

    return-object v0

    :cond_d
    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v3}, LX/0U1Z;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_e
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Net Error!"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v3

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;->LLJJJIL:Z

    if-eqz v0, :cond_12

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/fragments/MentionVideoListFragment;

    if-eqz v0, :cond_13

    check-cast v2, Lcom/ss/android/ugc/aweme/fragments/MentionVideoListFragment;

    :goto_8
    if-eqz v2, :cond_11

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/fragments/MentionVideoListFragment;->LLJL:Landroid/view/ViewGroup;

    if-nez v0, :cond_f

    move-object v0, v5

    :cond_f
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/fragments/MentionVideoListFragment;->LLJL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_10

    move-object v5, v0

    :cond_10
    new-instance v1, LY/ARunnableS67S0100000_18_I1;

    const/16 v0, 0x62

    invoke-direct {v1, v2, v0}, LY/ARunnableS67S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_11
    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x25e

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/viewmodel/MentionMusicVideoVM;I)V

    invoke-virtual {v4, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    :cond_12
    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_13
    move-object v2, v5

    goto :goto_8
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0ewR;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0ewR;-><init>(I)V

    return-object v1
.end method

.method public final manualListRefresh()V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x25d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/viewmodel/MentionMusicVideoVM;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    invoke-super {p0}, Lcom/bytedance/ext_power_list/AssemListViewModel;->manualListRefresh()V

    return-void
.end method

.method public final newState(LX/0JG3;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JG3<",
            "LX/1Lkz;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x15b

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(LX/0JG3;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onLoadMore(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    move-object v0, p0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/viewmodel/MentionMusicVideoVM;->LLJJJJLIIL:Ljava/lang/String;

    if-nez v4, :cond_0

    const/4 v4, 0x0

    :cond_0
    iget v1, v0, Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;->LLJJJJJIL:I

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/viewmodel/MentionMusicVideoVM;->Oa3(IJLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final onRefresh(LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/Long;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x1

    move-object v1, p0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;->LLJJJIL:Z

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/viewmodel/MentionMusicVideoVM;->LLJJJJLIIL:Ljava/lang/String;

    if-nez v5, :cond_0

    const/4 v5, 0x0

    :cond_0
    const-wide/16 v3, 0x0

    iget v2, v1, Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;->LLJJJJJIL:I

    move-object v6, p1

    invoke-virtual/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/viewmodel/MentionMusicVideoVM;->Oa3(IJLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
