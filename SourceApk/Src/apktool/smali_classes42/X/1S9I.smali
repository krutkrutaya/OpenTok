.class public final LX/1S9I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/02LM;

.field public final synthetic LLJJIJI:LX/1RXj;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:LX/0DEG;

.field public final synthetic LLJJJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0DMO;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/02LM;LX/1RXj;Lcom/ss/android/ugc/aweme/feed/model/Aweme;JLX/0DEG;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "LX/1RXj;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "J",
            "LX/0DEG;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0DMO;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1S9I;->LL:LX/02LM;

    iput-object p2, p0, LX/1S9I;->LLJJIJI:LX/1RXj;

    iput-object p3, p0, LX/1S9I;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-wide p4, p0, LX/1S9I;->LLJJIJIL:J

    iput-object p6, p0, LX/1S9I;->LLJJJ:LX/0DEG;

    iput-object p7, p0, LX/1S9I;->LLJJJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 20

    sget-object v0, LX/1S9K;->LIZ:LX/1S9K;

    move-object/from16 v1, p0

    iget-object v8, v1, LX/1S9I;->LL:LX/02LM;

    iget-object v12, v1, LX/1S9I;->LLJJIJI:LX/1RXj;

    iget-object v4, v1, LX/1S9I;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v12, LX/1RXj;->LIZ:Ljava/lang/String;

    const-string v2, "not_interested_click"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x6

    const/4 v3, 0x0

    const/4 v7, 0x1

    const/4 v15, 0x0

    if-nez v0, :cond_2

    sget-object v5, LX/1S9K;->LIZIZ:Ljava/util/LinkedHashSet;

    iget-object v0, v12, LX/1RXj;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/1S9L;

    invoke-direct {v0, v15, v3, v3, v13}, LX/1S9L;-><init>(ILjava/lang/Integer;Ljava/lang/String;I)V

    :goto_0
    iget-object v12, v0, LX/1S9L;->LIZJ:Ljava/lang/String;

    iget v2, v0, LX/1S9L;->LIZ:I

    if-eqz v2, :cond_0

    if-eqz v12, :cond_0

    sget-object v4, LX/1RXg;->LIZ:LX/1RXg;

    iget-object v2, v1, LX/1S9I;->LLJJIJI:LX/1RXj;

    iget-object v5, v2, LX/1RXj;->LIZ:Ljava/lang/String;

    iget-object v6, v2, LX/1RXj;->LIZIZ:Ljava/lang/String;

    iget-object v7, v2, LX/1RXj;->LIZJ:Ljava/lang/String;

    iget-object v8, v2, LX/1RXj;->LJFF:Ljava/lang/String;

    iget-object v9, v2, LX/1RXj;->LJ:Ljava/lang/Integer;

    iget-wide v2, v2, LX/1RXj;->LIZLLL:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget v11, v0, LX/1S9L;->LIZ:I

    iget-wide v13, v1, LX/1S9I;->LLJJIJIL:J

    iget-object v15, v1, LX/1S9I;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v15}, LX/1RXg;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;ILjava/lang/String;JLcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    iget v4, v0, LX/1S9L;->LIZ:I

    if-nez v4, :cond_1

    const/4 v7, 0x1

    :goto_1
    iget-object v2, v1, LX/1S9I;->LLJJJ:LX/0DEG;

    iget-object v3, v1, LX/1S9I;->LLJJJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v1, v1, LX/1S9I;->LLJJIJI:LX/1RXj;

    iget-object v5, v1, LX/1RXj;->LIZ:Ljava/lang/String;

    iget-object v6, v0, LX/1S9L;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual/range {v2 .. v7}, LX/0DEG;->LIZJ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Ljava/lang/Integer;I)V

    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/1QNS;->LJFF:LX/1QNR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/1QNR;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1QNS;

    move-result-object v6

    const/4 v11, 0x2

    const-string v10, "build_initial_feed"

    const/16 v9, 0x2711

    if-eqz v6, :cond_12

    iget-object v5, v6, LX/1QNS;->LIZ:Ljava/lang/String;

    iget-object v0, v12, LX/1RXj;->LIZIZ:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v6}, LX/1QNS;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v15}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    iget-object v0, v12, LX/1RXj;->LIZJ:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v12, LX/1RXj;->LIZ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v5, LX/1S9K;->LIZIZ:Ljava/util/LinkedHashSet;

    iget-object v0, v12, LX/1RXj;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, LX/1S9L;

    invoke-direct {v0, v15, v3, v3, v13}, LX/1S9L;-><init>(ILjava/lang/Integer;Ljava/lang/String;I)V

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Ljava/util/HashSet;->size()I

    move-result v2

    const/16 v0, 0x80

    if-le v2, v0, :cond_4

    invoke-static {v5}, LX/03SI;->LJJJZ(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_4
    sget-object v0, LX/1RXg;->LIZ:LX/1RXg;

    invoke-virtual {v0, v12, v6}, LX/1RXg;->LJII(LX/1RXj;LX/1QNS;)V

    invoke-static {v4}, LX/08YO;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    sget-object v6, LX/03M1;->LIZJ:LX/03NK;

    sget-object v5, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v2, LX/0wOl;

    const/16 v0, 0x12

    invoke-direct {v2, v5, v0}, LX/0wOl;-><init>(LX/03vl;I)V

    invoke-virtual {v6, v2}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v5

    new-instance v2, LX/0eDW;

    invoke-direct {v2, v4, v3}, LX/0eDW;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v5, v3, v3, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v0, LX/1S9L;

    invoke-direct {v0, v15, v3, v3, v13}, LX/1S9L;-><init>(ILjava/lang/Integer;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_5
    iget-object v0, v12, LX/1RXj;->LJ:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_2
    iget-object v0, v12, LX/1RXj;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v6}, LX/1QNS;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v12, LX/1RXj;->LJFF:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, LX/1S9L;

    invoke-direct {v0, v9, v3, v10, v11}, LX/1S9L;-><init>(ILjava/lang/Integer;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_6
    const/4 v5, 0x0

    goto :goto_2

    :cond_7
    sget-object v0, LX/1RXg;->LIZ:LX/1RXg;

    invoke-virtual {v0, v12, v6}, LX/1RXg;->LJII(LX/1RXj;LX/1QNS;)V

    invoke-static {v4}, LX/1QNR;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1QNS;

    move-result-object v0

    if-eqz v0, :cond_9

    sget-object v2, LX/1SDq;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/1SDq;->LJFF(LX/1QNS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-boolean v0, LX/1SDq;->LJI:Z

    if-eqz v0, :cond_9

    sput-boolean v15, LX/1SDq;->LJI:Z

    sput-boolean v7, LX/1SDq;->LJII:Z

    sget-object v0, LX/1SDq;->LIZ:LX/03UB;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/03UB;->pause()V

    :cond_8
    const-string v0, "pause"

    invoke-static {v0}, LX/1SDq;->LIZLLL(Ljava/lang/String;)V

    :cond_9
    sget-object v0, LX/1S9M;->LIZ:LX/1S9M;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1S9M;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_11

    iget-object v0, v6, LX/1QNS;->LIZJ:Ljava/util/List;

    invoke-static {v5, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v11, :cond_10

    iget-object v0, v6, LX/1QNS;->LIZJ:Ljava/util/List;

    invoke-static {v0, v7}, LX/03SI;->LJJJJLL(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_a
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-class v14, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    const/16 v18, 0xe

    move/from16 v16, v15

    move/from16 v17, v15

    move-object/from16 v19, v3

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    if-eqz v0, :cond_a

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    goto :goto_3

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "maa_inner_feed_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    new-instance v2, LX/1S9J;

    invoke-direct {v2}, LX/1S9J;-><init>()V

    new-instance v10, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x550

    invoke-direct {v10, v2, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1S9J;I)V

    new-instance v12, Landroidx/lifecycle/SharedViewModelProvider;

    new-instance v0, Landroidx/lifecycle/ViewModelProvider$NewInstanceFactory;

    invoke-direct {v0}, Landroidx/lifecycle/ViewModelProvider$NewInstanceFactory;-><init>()V

    invoke-direct {v12, v0}, Landroidx/lifecycle/SharedViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelProvider$Factory;)V

    iget-object v2, v2, LX/1S9J;->LL:Landroidx/lifecycle/LifecycleRegistry;

    const-class v0, Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;

    invoke-virtual {v12, v2, v9, v0}, Landroidx/lifecycle/SharedViewModelProvider;->get(Landroidx/lifecycle/Lifecycle;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;

    invoke-virtual {v12, v8}, Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;->Pa3(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v2, Lkotlin/jvm/internal/AwS94S1000000_40_I1;

    const/4 v0, 0x2

    invoke-direct {v2, v9, v0}, Lkotlin/jvm/internal/AwS94S1000000_40_I1;-><init>(Ljava/lang/String;I)V

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;->LLJJJJLIIL:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iput-object v3, v12, Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-boolean v15, v12, Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;->LLJZ:Z

    new-instance v13, LX/032S;

    invoke-static {v8}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {v13, v0, v3}, LX/032S;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, LX/09MM;

    invoke-direct {v0}, LX/09MM;-><init>()V

    iput-boolean v15, v0, LX/09MM;->LIZJ:Z

    iput-boolean v15, v0, LX/09MM;->LJIIJ:Z

    iput v15, v0, LX/09MM;->LIZ:I

    invoke-virtual {v13, v0}, LX/032S;->setListConfig(LX/09MM;)V

    invoke-virtual {v13}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/bytedance/ext_power_list/AssemListViewModel;->setListState(LX/09MF;)V

    invoke-virtual {v12}, Lcom/bytedance/ext_power_list/AssemListViewModel;->getConfig()LX/0JGA;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/032S;->LJIJI(LX/0JGA;)V

    new-instance v14, LX/1RXn;

    iget-object v13, v6, LX/1QNS;->LIZ:Ljava/lang/String;

    invoke-virtual {v6}, LX/1QNS;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v15}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    iget v0, v6, LX/1QNS;->LJ:I

    invoke-direct {v14, v13, v15, v5, v0}, LX/1RXn;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v14, v12, Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;->LLLFF:LX/1RXn;

    iget-object v0, v6, LX/1QNS;->LIZJ:Ljava/util/List;

    invoke-static {v5, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v0, v12, Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v10, v12, Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iput-object v2, v12, Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/1QNS;->LIZJ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_c
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v12, v0}, Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;->Qa3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v13

    iget-object v0, v6, LX/1QNS;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v13, v0, :cond_e

    const/4 v0, 0x1

    :goto_5
    iput-boolean v0, v12, Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;->LLJJJIL:Z

    sget-object v0, LX/1RXg;->LIZ:LX/1RXg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v2, v7}, LX/1RXg;->LIZ(Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;Ljava/util/List;I)V

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v0, LX/1S9G;

    invoke-direct {v0, v2}, LX/1S9G;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    const/4 v0, 0x0

    goto :goto_5

    :cond_f
    iget-object v0, v12, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->vmDispatcher:LX/06K2;

    invoke-interface {v0}, LX/06K2;->getState()LX/06Kn;

    new-instance v2, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x28c

    invoke-direct {v2, v6, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {v12, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    sput-object v9, LX/1S9M;->LIZIZ:Ljava/lang/String;

    :try_start_0
    const-string v0, "//aweme/detail"

    invoke-static {v8, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v6

    const-string v2, "id"

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v2, "video_from"

    const-string v0, "maa_inner_feed"

    invoke-virtual {v6, v2, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "activity_id"

    invoke-virtual {v6, v0, v9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v2, "refer"

    const-string v0, "homepage_hot"

    invoke-virtual {v6, v2, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v6}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v0, LX/030F;

    invoke-direct {v0, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v0}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v10}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;->invoke()Ljava/lang/Object;

    sget-object v0, LX/1S9M;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sput-object v3, LX/1S9M;->LIZIZ:Ljava/lang/String;

    :cond_10
    invoke-static {v4}, LX/1SDq;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    new-instance v0, LX/1S9L;

    const/16 v5, 0x2713

    const-string v4, "push_detail_vc"

    const/4 v2, 0x2

    invoke-direct {v0, v5, v3, v4, v2}, LX/1S9L;-><init>(ILjava/lang/Integer;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_11
    invoke-static {v4}, LX/08YO;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    new-instance v0, LX/1S9L;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v4, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, v2, v5, v3, v4}, LX/1S9L;-><init>(ILjava/lang/Integer;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_12
    new-instance v0, LX/1S9L;

    invoke-direct {v0, v9, v3, v10, v11}, LX/1S9L;-><init>(ILjava/lang/Integer;Ljava/lang/String;I)V

    goto/16 :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "HandleMAAFourGridEventMethod@6b62.handle$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1S9I;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
