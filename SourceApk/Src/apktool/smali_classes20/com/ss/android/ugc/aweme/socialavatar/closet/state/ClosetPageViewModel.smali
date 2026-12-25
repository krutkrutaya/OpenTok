.class public final Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/0eOw;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLLIIIL:I


# instance fields
.field public LL:Landroid/graphics/Bitmap;

.field public LLJJIJI:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Ljava/lang/Long;

.field public volatile LLJJJ:Z

.field public volatile LLJJJIL:Z

.field public LLJJJJ:Ljava/lang/String;

.field public LLJJJJJIL:I

.field public final LLJJJJLIIL:J

.field public LLJJL:LX/040a;

.field public LLJJLIIIJLLLLLLLZ:LX/040a;

.field public LLJL:Z

.field public LLJLIL:Landroid/graphics/Bitmap;

.field public LLJLILLLLZIIL:LX/0eO3;

.field public LLJLL:Ljava/lang/String;

.field public LLJLLIL:LX/040a;

.field public LLJLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0eRL;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lkotlin/Pair<",
            "LX/0eRL;",
            "Ljava/lang/String;",
            ">;",
            "LX/0eP6;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZIJLIL:LX/09dY;

.field public LLL:Z

.field public LLLF:LX/040a;

.field public LLLFF:LX/040a;

.field public LLLFFI:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLFZ:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;

.field public LLLI:Z

.field public LLLII:LX/0ePF;

.field public final LLLIIII:Lkotlin/jvm/internal/AwS508S0100000_18_I1;

.field public final LLLIIIIL:LX/0eOA;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLJJJJLIIL:J

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLJLLL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLJZ:Ljava/util/Map;

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLJZIJLIL:LX/09dY;

    new-instance v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLLFZ:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;

    new-instance v4, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x1d2

    invoke-direct {v4, p0, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;I)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLLIIII:Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    new-instance v3, LX/0eOA;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    new-instance v1, LX/0eOZ;

    sget-object v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetOutfitGenerateClient;->LIZ:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetOutfitGenerateClient;

    invoke-direct {v1, v0}, LX/0eOZ;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetOutfitGenerateClient;)V

    new-instance v0, LX/0eOJ;

    invoke-direct {v0, p0}, LX/0eOJ;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, v0, v1, v2}, LX/0eOA;-><init>(LX/0eOJ;LX/0eOZ;LX/033M;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLLIIIIL:LX/0eOA;

    sget-object v0, LX/0eNO;->LIZ:LX/0eNO;

    sget-object v1, LX/0eNO;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0eNO;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static La3()LX/0ePk;
    .locals 1

    sget-object v0, LX/0eNO;->LIZ:LX/0eNO;

    invoke-static {}, LX/0eNO;->LIZ()V

    sget-boolean v0, LX/0eNO;->LJIIJ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0ePk;->READY:LX/0ePk;

    return-object v0

    :cond_0
    sget-boolean v0, LX/0eNO;->LJIIJJI:Z

    if-eqz v0, :cond_1

    sget-boolean v0, LX/0eNO;->LJIIL:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0ePk;->FAILED:LX/0ePk;

    return-object v0

    :cond_1
    sget-object v0, LX/0ePk;->LOADING:LX/0ePk;

    return-object v0
.end method


# virtual methods
.method public final Ka3()V
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLJJJJJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLJJJJJIL:I

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLJJL:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLJJL:LX/040a;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->ib3()V

    return-void
.end method

.method public final Ma3(LX/0eO3;)Ljava/util/List;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0eO3;",
            ")",
            "Ljava/util/List<",
            "LX/0ePl;",
            ">;"
        }
    .end annotation

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->Wa3()Ljava/util/Set;

    move-result-object v9

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0eO3;->LIZ:Ljava/util/Map;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_0
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0eRL;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-object v0, LX/0eQZ;->LIZ:LX/0eQZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0eQZ;->LIZ(Ljava/lang/String;)LX/0ePn;

    move-result-object v10

    const/4 v5, 0x0

    if-eqz v10, :cond_4

    invoke-interface {v9, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0eNO;->LIZ:LX/0eNO;

    invoke-static {}, LX/0eNO;->LIZ()V

    sget-object v1, LX/0eNO;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0eNO;->LJIIIIZZ:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v4, 0x0

    if-nez v0, :cond_6

    invoke-static {}, LX/0eNO;->LIZ()V

    sget-boolean v0, LX/0eNO;->LJIIJ:Z

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/0eNO;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_4

    invoke-static {v6}, LX/0eNO;->LIZJ(Ljava/lang/String;)LX/0eNR;

    move-result-object v11

    iget-object v3, v10, LX/0ePn;->LIZJ:Ljava/lang/String;

    if-eqz v11, :cond_2

    iget-object v12, v11, LX/0eNR;->LJ:Ljava/lang/Long;

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    const-wide/16 v1, 0x1

    cmp-long v0, v1, v13

    if-gtz v0, :cond_5

    const-wide v1, 0x80000000L

    cmp-long v0, v13, v1

    if-gez v0, :cond_5

    const/4 v0, 0x1

    :goto_2
    if-nez v0, :cond_1

    move-object v12, v5

    :cond_1
    if-eqz v12, :cond_2

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v4, v0

    :cond_2
    if-eqz v11, :cond_3

    iget-object v5, v11, LX/0eNR;->LJFF:Ljava/lang/Double;

    :cond_3
    iget-object v1, v10, LX/0ePn;->LIZIZ:LX/0eRK;

    iget-object v0, v10, LX/0ePn;->LIZLLL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    new-instance v16, LX/0ePl;

    move-object/from16 v21, v5

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move/from16 v20, v4

    move-object/from16 v19, v3

    move-object/from16 v18, v6

    move-object/from16 v17, v8

    invoke-direct/range {v16 .. v23}, LX/0ePl;-><init>(LX/0eRL;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Double;LX/0eRK;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    move-object/from16 v5, v16

    :cond_4
    if-eqz v5, :cond_0

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_7
    new-instance v1, LY/AComparatorS21S0000000_18_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, LY/AComparatorS21S0000000_18_I1;-><init>(I)V

    invoke-static {v1, v7}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Oa3(Lkotlin/jvm/functions/Function1;)LX/0eO3;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0eO3;",
            "LX/0eO3;",
            ">;)",
            "LX/0eO3;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0eOw;

    iget-boolean v0, v0, LX/0eOw;->LLJL:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    return-object v4

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0eOw;

    iget-object v0, v0, LX/0eOw;->LLJJIJIL:LX/0eO3;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0eO3;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0eOw;

    iget-object v0, v0, LX/0eOw;->LLJJIJIL:LX/0eO3;

    if-ne v3, v0, :cond_1

    return-object v4

    :cond_1
    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->kb3(LX/0eO3;)I

    move-result v5

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0eOw;

    iget-object v0, v0, LX/0eOw;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0eO2;->LIZJ(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;)LX/0eO3;

    move-result-object v2

    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS86S0201000_18_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v3, v5, v0}, Lkotlin/jvm/internal/AwS86S0201000_18_I1;-><init>(LX/0eO3;LX/0eO3;II)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0eOw;

    iget-object v5, v0, LX/0eOw;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    if-eqz v5, :cond_4

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;->fullBodyImage:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    :goto_1
    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    xor-int/lit8 v1, v0, 0x1

    if-eqz v5, :cond_2

    invoke-static {v5}, LX/0eO2;->LIZJ(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;)LX/0eO3;

    move-result-object v0

    :goto_3
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0eOw;

    iget-boolean v0, v0, LX/0eOw;->LLJJLIIIJLLLLLLLZ:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLJJIJIIJIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLLIIIIL:LX/0eOA;

    invoke-virtual {v0}, LX/0eOA;->LIZ()V

    iput-object v3, v0, LX/0eOA;->LJI:LX/0eO3;

    iput-object v4, v0, LX/0eOA;->LJII:Ljava/lang/String;

    iput-object v3, v0, LX/0eOA;->LJIIIIZZ:LX/0eO3;

    iput-object v4, v0, LX/0eOA;->LJIIIZ:Ljava/lang/Long;

    iput-boolean v2, v0, LX/0eOA;->LJIILIIL:Z

    iput-object v4, v0, LX/0eOA;->LJIILJJIL:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LL:Landroid/graphics/Bitmap;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LL:Landroid/graphics/Bitmap;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->bb3(Landroid/graphics/Bitmap;)V

    const/16 v0, 0x1d9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-object v3

    :cond_2
    move-object v0, v4

    goto :goto_3

    :cond_3
    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    move-object v0, v4

    goto :goto_1

    :cond_5
    move-object v2, v4

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLLIIIIL:LX/0eOA;

    invoke-virtual {v0, v3}, LX/0eOA;->LJFF(LX/0eO3;)V

    return-object v3
.end method

.method public final Pa3(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0eOu;

    if-eqz v0, :cond_4

    move-object v5, p2

    check-cast v5, LX/0eOu;

    iget v2, v5, LX/0eOu;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/0eOu;->LLJJIJIL:I

    :goto_0
    iget-object v0, v5, LX/0eOu;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v1, v5, LX/0eOu;->LLJJIJIL:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_5

    iget-object v2, v5, LX/0eOu;->LL:Ljava/lang/Object;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-eqz v0, :cond_1

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLLFFI:Lkotlin/Pair;

    :cond_1
    return-object v0

    :cond_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {p1}, LX/03SI;->LJZL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLLFFI:Lkotlin/Pair;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseClient;->LIZ:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseClient;

    iput-object v2, v5, LX/0eOu;->LL:Ljava/lang/Object;

    iput v3, v5, LX/0eOu;->LLJJIJIL:I

    invoke-virtual {v0, p1, v5}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseClient;->LIZIZ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v5, LX/0eOu;

    invoke-direct {v5, p0, p2}, LX/0eOu;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Qa3(LX/0eOx;)V
    .locals 16

    move-object/from16 v3, p1

    move-object/from16 v10, p0

    invoke-virtual {v10}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/0eOw;

    iget-boolean v0, v1, LX/0eOw;->LLLF:Z

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0eOw;->LLLFF:Z

    if-nez v0, :cond_0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLLF:LX/040a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v4, :cond_2

    :cond_0
    instance-of v0, v3, LX/0ePo;

    if-nez v0, :cond_1

    instance-of v0, v3, LX/0eP3;

    if-nez v0, :cond_1

    instance-of v0, v3, LX/0eP9;

    if-nez v0, :cond_1

    instance-of v0, v3, LX/0ePA;

    if-nez v0, :cond_1

    instance-of v0, v3, LX/0eP4;

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    instance-of v0, v3, LX/0ePo;

    const-string v6, "item_id"

    if-eqz v0, :cond_4

    new-instance v1, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x116

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(LX/0eOx;I)V

    invoke-virtual {v10, v1}, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->Oa3(Lkotlin/jvm/functions/Function1;)LX/0eO3;

    move-result-object v1

    if-eqz v1, :cond_29

    check-cast v3, LX/0ePo;

    iget-object v0, v3, LX/0ePo;->LIZ:LX/0ePn;

    invoke-virtual {v0}, LX/0ePn;->LIZ()LX/0eRL;

    move-result-object v8

    iget-object v0, v3, LX/0ePo;->LIZ:LX/0ePn;

    iget-object v7, v0, LX/0ePn;->LIZ:Ljava/lang/String;

    iget-object v0, v1, LX/0eO3;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, LX/0eO3;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x6

    invoke-direct {v2, v1, v0}, LX/0eO3;-><init>(Ljava/util/Map;I)V

    invoke-virtual {v10, v2}, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->kb3(LX/0eO3;)I

    move-result v0

    if-lez v0, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS43S1000000_18_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS43S1000000_18_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v10, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v2, v10, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLLII:LX/0ePF;

    if-eqz v2, :cond_28

    iput-boolean v4, v2, LX/0ePF;->LJ:Z

    iget-object v0, v3, LX/0ePo;->LIZ:LX/0ePn;

    iget-object v0, v0, LX/0ePn;->LIZIZ:LX/0eRK;

    sget-object v1, LX/0eRU;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    const-string v5, "top"

    goto/16 :goto_5

    :pswitch_1
    const-string v5, "bottom"

    goto/16 :goto_5

    :pswitch_2
    const-string v5, "shoes"

    goto/16 :goto_5

    :cond_4
    instance-of v0, v3, LX/0eP3;

    if-eqz v0, :cond_5

    new-instance v1, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x113

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(LX/0eOx;I)V

    invoke-virtual {v10, v1}, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->Oa3(Lkotlin/jvm/functions/Function1;)LX/0eO3;

    move-result-object v0

    if-eqz v0, :cond_29

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLLII:LX/0ePF;

    if-eqz v0, :cond_29

    iput-boolean v4, v0, LX/0ePF;->LJ:Z

    return-void

    :cond_5
    instance-of v0, v3, LX/0eP9;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    check-cast v3, LX/0eP9;

    iget-object v3, v3, LX/0eP9;->LIZ:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0eOw;

    iget-object v0, v0, LX/0eOw;->LLJJJ:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    invoke-virtual {v10}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0eOw;

    iget-object v0, v0, LX/0eOw;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;->sceneId:Ljava/lang/String;

    :cond_6
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    new-instance v1, Lkotlin/jvm/internal/AwS1S1010000_18_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS1S1010000_18_I1;-><init>(Ljava/lang/String;ZI)V

    invoke-virtual {v10, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_7
    instance-of v0, v3, LX/0ePA;

    if-eqz v0, :cond_10

    check-cast v3, LX/0ePA;

    iget-object v12, v3, LX/0ePA;->LIZ:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v3

    check-cast v3, LX/0eOw;

    iget-boolean v0, v3, LX/0eOw;->LLJL:Z

    if-nez v0, :cond_29

    iget-boolean v0, v3, LX/0eOw;->LLJJL:Z

    if-nez v0, :cond_29

    iget-boolean v0, v3, LX/0eOw;->LLJJJJJIL:Z

    if-nez v0, :cond_29

    iget-boolean v0, v3, LX/0eOw;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_29

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLLIIIIL:LX/0eOA;

    invoke-virtual {v0}, LX/0eOA;->LJ()Z

    move-result v0

    if-nez v0, :cond_29

    iget-object v0, v3, LX/0eOw;->LLJJIJIL:LX/0eO3;

    iget-object v0, v0, LX/0eO3;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_8

    iget-object v0, v3, LX/0eOw;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;->bodyTypeId:Ljava/lang/String;

    :cond_8
    :goto_0
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLLII:LX/0ePF;

    if-eqz v0, :cond_9

    iput-boolean v4, v0, LX/0ePF;->LJI:Z

    :cond_9
    iget-object v0, v3, LX/0eOw;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    if-eqz v0, :cond_c

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;->bodyTypeId:Ljava/lang/String;

    if-eqz v2, :cond_c

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    :goto_1
    iget-boolean v0, v3, LX/0eOw;->LLJJJJLIIL:Z

    if-eqz v0, :cond_e

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->ib3()V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLJJL:LX/040a;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    iput-object v1, v10, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLJJL:LX/040a;

    iput-object v1, v10, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLJJJJ:Ljava/lang/String;

    iput-object v1, v10, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLJLILLLLZIIL:LX/0eO3;

    iput-object v1, v10, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLJLL:Ljava/lang/String;

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLJLIL:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    :goto_2
    iput-object v1, v10, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLJLIL:Landroid/graphics/Bitmap;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LL:Landroid/graphics/Bitmap;

    iput-object v2, v10, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LL:Landroid/graphics/Bitmap;

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->bb3(Landroid/graphics/Bitmap;)V

    new-instance v1, Lkotlin/jvm/internal/AwS43S1000000_18_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v12, v0}, Lkotlin/jvm/internal/AwS43S1000000_18_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v10, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_b
    move-object v2, v1

    goto :goto_2

    :cond_c
    move-object v2, v1

    goto :goto_1

    :cond_d
    move-object v0, v1

    goto :goto_0

    :cond_e
    iget-object v2, v3, LX/0eOw;->LLJJIJIL:LX/0eO3;

    const/4 v0, 0x5

    invoke-static {v2, v1, v12, v0}, LX/0eO3;->LIZ(LX/0eO3;Ljava/util/Map;Ljava/lang/String;I)LX/0eO3;

    move-result-object v11

    iget-object v0, v3, LX/0eOw;->LLJJIJIL:LX/0eO3;

    iget-object v14, v0, LX/0eO3;->LIZIZ:Ljava/lang/String;

    iput-object v14, v10, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLJJJJ:Ljava/lang/String;

    iget v0, v10, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLJJJJJIL:I

    add-int/lit8 v13, v0, 0x1

    iput v13, v10, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLJJJJJIL:I

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLJJL:LX/040a;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_f
    new-instance v2, Lkotlin/jvm/internal/AwS359S0200000_18_I1;

    const/16 v0, 0x57

    invoke-direct {v2, v11, v10, v0}, Lkotlin/jvm/internal/AwS359S0200000_18_I1;-><init>(LX/0eO3;Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;I)V

    invoke-virtual {v10, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v10}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    new-instance v9, LX/0eNl;

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v15}, LX/0eNl;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;LX/0eO3;Ljava/lang/String;ILjava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v1, v1, v9, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v10, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLJJL:LX/040a;

    return-void

    :cond_10
    instance-of v0, v3, LX/0eP1;

    if-eqz v0, :cond_11

    new-instance v1, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x114

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(LX/0eOx;I)V

    invoke-virtual {v10, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_11
    sget-object v0, LX/0ePS;->LIZ:LX/0ePS;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v10}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/0eOw;

    iget-boolean v0, v1, LX/0eOw;->LLJJL:Z

    if-nez v0, :cond_29

    iget-boolean v0, v1, LX/0eOw;->LLJJJJJIL:Z

    if-nez v0, :cond_29

    iget-boolean v0, v1, LX/0eOw;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_29

    iget-boolean v0, v1, LX/0eOw;->LLJL:Z

    if-nez v0, :cond_29

    const/16 v0, 0x1e9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_12
    sget-object v0, LX/0ePO;->LIZ:LX/0ePO;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v10}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/0eOw;

    iget-boolean v0, v1, LX/0eOw;->LLJL:Z

    if-nez v0, :cond_29

    iget-boolean v0, v1, LX/0eOw;->LLLF:Z

    if-nez v0, :cond_29

    iget-boolean v0, v1, LX/0eOw;->LLLFF:Z

    if-nez v0, :cond_29

    iget-boolean v0, v1, LX/0eOw;->LLJJJJLIIL:Z

    if-eqz v0, :cond_13

    const/16 v0, 0x1e1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_13
    const/16 v0, 0x1e3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_14
    sget-object v0, LX/0ePQ;->LIZ:LX/0ePQ;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->Ka3()V

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLJLIL:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_16

    :goto_3
    iput-object v1, v10, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLJLIL:Landroid/graphics/Bitmap;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LL:Landroid/graphics/Bitmap;

    iput-object v2, v10, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LL:Landroid/graphics/Bitmap;

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->bb3(Landroid/graphics/Bitmap;)V

    iput-object v1, v10, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLJLILLLLZIIL:LX/0eO3;

    iput-object v1, v10, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLJLL:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0eOw;

    iget-object v0, v0, LX/0eOw;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    if-eqz v0, :cond_15

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;->bodyTypeId:Ljava/lang/String;

    :cond_15
    new-instance v2, Lkotlin/jvm/internal/AwS43S1000000_18_I1;

    const/16 v0, 0x9

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS43S1000000_18_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v10, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_16
    move-object v2, v1

    goto :goto_3

    :cond_17
    sget-object v0, LX/0ePL;->LIZ:LX/0ePL;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v10}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0eOw;

    iget-boolean v0, v0, LX/0eOw;->LLJL:Z

    if-eqz v0, :cond_29

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->Ka3()V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->ib3()V

    new-instance v1, Lkotlin/jvm/internal/AwS43S1000000_18_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS43S1000000_18_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v10, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_18
    instance-of v0, v3, LX/0eP8;

    if-eqz v0, :cond_19

    check-cast v3, LX/0eP8;

    iget-boolean v0, v3, LX/0eP8;->LIZ:Z

    invoke-virtual {v10, v0, v2}, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->hb3(ZZ)V

    return-void

    :cond_19
    sget-object v0, LX/0ePT;->LIZ:LX/0ePT;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v0, 0x13f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1a
    sget-object v0, LX/0ePU;->LIZ:LX/0ePU;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->cb3()V

    return-void

    :cond_1b
    instance-of v0, v3, LX/0eP4;

    if-eqz v0, :cond_22

    check-cast v3, LX/0eP4;

    iget-object v5, v3, LX/0eP4;->LIZ:LX/0eRL;

    invoke-virtual {v10}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0eOw;

    iget-object v0, v0, LX/0eOw;->LLJJIJIL:LX/0eO3;

    iget-object v0, v0, LX/0eO3;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_1c

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v8, v10, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLLII:LX/0ePF;

    if-eqz v8, :cond_1c

    new-instance v7, LX/063X;

    invoke-direct {v7}, LX/063X;-><init>()V

    iget-object v2, v8, LX/0ePF;->LIZ:Ljava/lang/String;

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v7, v0, v2, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v2, v8, LX/0ePF;->LIZIZ:Ljava/lang/String;

    const-string v0, "enter_method"

    invoke-virtual {v7, v0, v2, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v7, v6, v9, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v2, v7, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttsocial_avatar_closet_shopping_cart_remove_click"

    invoke-static {v0, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1c
    invoke-virtual {v10}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0eOw;

    iget-object v0, v0, LX/0eOw;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;->items:Ljava/util/List;

    if-nez v0, :cond_1d

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1d
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetItem;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetItem;->itemId:Ljava/lang/String;

    if-eqz v0, :cond_1e

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v2, LX/0eRM;->Companion:LX/0eRN;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetItem;->slot:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0eRN;->LIZIZ(Ljava/lang/Integer;)LX/0eRM;

    move-result-object v0

    invoke-virtual {v0}, LX/0eRM;->toClosetSlot()LX/0eRL;

    move-result-object v0

    if-ne v0, v5, :cond_1e

    :goto_4
    check-cast v6, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetItem;

    if-eqz v6, :cond_1f

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetItem;->itemId:Ljava/lang/String;

    :cond_1f
    const/16 v0, 0x1df

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lkotlin/jvm/internal/AwS102S1100000_18_I1;

    const/16 v0, 0xe

    invoke-direct {v2, v5, v1, v0}, Lkotlin/jvm/internal/AwS102S1100000_18_I1;-><init>(LX/0eRL;Ljava/lang/String;I)V

    invoke-virtual {v10, v2}, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->Oa3(Lkotlin/jvm/functions/Function1;)LX/0eO3;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->Ma3(LX/0eO3;)Ljava/util/List;

    move-result-object v0

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLLII:LX/0ePF;

    if-eqz v1, :cond_20

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->jb3(Ljava/util/List;)LX/0ePH;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v1, v0, v4}, LX/0ePG;->LIZ(LX/0ePF;LX/0ePH;Z)LX/063X;

    move-result-object v0

    iget-object v1, v0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttsocial_avatar_closet_shopping_cart_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_20
    invoke-virtual {v10}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0eOw;

    iget v0, v0, LX/0eOw;->LLJLLIL:I

    if-nez v0, :cond_29

    const/16 v0, 0x1e0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_21
    move-object v6, v1

    goto :goto_4

    :cond_22
    sget-object v0, LX/0ePM;->LIZ:LX/0ePM;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    iput-boolean v2, v10, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLJJJIL:Z

    iput-boolean v4, v10, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLJJJ:Z

    const/16 v0, 0x140

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_23
    sget-object v0, LX/0ePN;->LIZ:LX/0ePN;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v10}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v3

    check-cast v3, LX/0eOw;

    iget-boolean v0, v3, LX/0eOw;->LLLFFI:Z

    if-nez v0, :cond_24

    iget-boolean v0, v3, LX/0eOw;->LLLFF:Z

    if-nez v0, :cond_24

    iget-object v1, v3, LX/0eOw;->LLLIIL:LX/0ePk;

    sget-object v0, LX/0ePk;->READY:LX/0ePk;

    if-ne v1, v0, :cond_24

    invoke-virtual {v10}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0eOw;

    iget-object v0, v0, LX/0eOw;->LLJJIJIL:LX/0eO3;

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->Ma3(LX/0eO3;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->Ua3()Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v2, 0x1

    :cond_24
    iget-boolean v1, v3, LX/0eOw;->LLLIIII:Z

    if-eqz v1, :cond_25

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->fb3()V

    :cond_25
    new-instance v0, LX/0eOs;

    invoke-direct {v0, v10, v1, v2}, LX/0eOs;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;ZZ)V

    invoke-virtual {v10, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_26
    sget-object v0, LX/0ePR;->LIZ:LX/0ePR;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v10}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0eOw;

    iget-boolean v0, v0, LX/0eOw;->LLLF:Z

    if-nez v0, :cond_29

    invoke-virtual {v10}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0eOw;

    iget-boolean v0, v0, LX/0eOw;->LLLFF:Z

    if-nez v0, :cond_29

    invoke-virtual {v10}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/0eOw;

    iget-boolean v0, v1, LX/0eOw;->LLJJJJJIL:Z

    if-nez v0, :cond_27

    iget-boolean v0, v1, LX/0eOw;->LLJJL:Z

    if-nez v0, :cond_27

    const/16 v0, 0x1e4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_27
    const/16 v0, 0x1e2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_3
    const-string v5, "accessories"

    :goto_5
    iget-object v0, v3, LX/0ePo;->LIZ:LX/0ePn;

    iget-object v3, v0, LX/0ePn;->LIZ:Ljava/lang/String;

    invoke-static {v2, v4}, LX/0ePG;->LIZLLL(LX/0ePF;Z)LX/063X;

    move-result-object v2

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "item_category"

    invoke-virtual {v2, v0, v5, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v2, v6, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttsocial_avatar_closet_outfit_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_28
    iget-object v2, v10, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLJZ:Ljava/util/Map;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0eP6;->LL:LX/0eP6;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    return-void

    :cond_2a
    sget-object v0, LX/0ePP;->LIZ:LX/0ePP;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->Ka3()V

    iput-object v1, v10, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLJLILLLLZIIL:LX/0eO3;

    iput-object v1, v10, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLJLL:Ljava/lang/String;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLJLIL:Landroid/graphics/Bitmap;

    iput-object v1, v10, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLJLIL:Landroid/graphics/Bitmap;

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->bb3(Landroid/graphics/Bitmap;)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLLIIIIL:LX/0eOA;

    invoke-virtual {v0}, LX/0eOA;->LIZ()V

    iput-boolean v2, v10, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLL:Z

    invoke-virtual {v10}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0eOw;

    iget-object v0, v0, LX/0eOw;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    if-eqz v0, :cond_2b

    invoke-static {v0}, LX/0eO2;->LIZJ(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;)LX/0eO3;

    move-result-object v2

    :goto_6
    new-instance v1, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x1b7

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(LX/0eO3;I)V

    invoke-virtual {v10, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2b
    new-instance v2, LX/0eO3;

    const/4 v0, 0x7

    invoke-direct {v2, v1, v0}, LX/0eO3;-><init>(Ljava/util/Map;I)V

    goto :goto_6

    :cond_2c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public final Ra3(ZZZLX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "LX/03z4<",
            "-",
            "LX/0eOP;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/0eOt;

    if-eqz v0, :cond_2

    move-object v5, p4

    check-cast v5, LX/0eOt;

    iget v2, v5, LX/0eOt;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0eOt;->LLJJJ:I

    :goto_0
    iget-object v4, v5, LX/0eOt;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/0eOt;->LLJJJ:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    iget-boolean v0, v5, LX/0eOt;->LLJJIJI:Z

    iget-object v1, v5, LX/0eOt;->LL:LX/0eOw;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/0eOP;

    invoke-virtual {p0, v1, v0, v4}, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->eb3(LX/0eOw;ZLX/0eOP;)V

    return-object v4

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/0eOw;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLL:Z

    iput-object v1, v5, LX/0eOt;->LL:LX/0eOw;

    iput-boolean v0, v5, LX/0eOt;->LLJJIJI:Z

    iput v2, v5, LX/0eOt;->LLJJJ:I

    invoke-virtual {p0, p1, p2, p3, v5}, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->Sa3(ZZZLX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v5, LX/0eOt;

    invoke-direct {v5, p0, p4}, LX/0eOt;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Sa3(ZZZLX/03z4;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "LX/03z4<",
            "-",
            "LX/0eOP;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    move/from16 v9, p1

    move/from16 v4, p2

    move/from16 v7, p3

    instance-of v0, v3, LX/0eOr;

    move-object/from16 v8, p0

    if-eqz v0, :cond_17

    move-object v11, v3

    check-cast v11, LX/0eOr;

    iget v2, v11, LX/0eOr;->LLJJJJLIIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_17

    sub-int/2addr v2, v1

    iput v2, v11, LX/0eOr;->LLJJJJLIIL:I

    :goto_0
    iget-object v12, v11, LX/0eOr;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    iget v1, v11, LX/0eOr;->LLJJJJLIIL:I

    const/4 v6, 0x0

    const/16 v17, 0x1

    const/4 v2, 0x0

    const/4 v5, 0x4

    const/4 v13, 0x3

    const/4 v14, 0x2

    if-eqz v1, :cond_2

    move/from16 v0, v17

    if-eq v1, v0, :cond_f

    if-eq v1, v14, :cond_11

    if-eq v1, v13, :cond_13

    if-ne v1, v5, :cond_18

    iget v2, v11, LX/0eOr;->LLJJJIL:I

    iget-boolean v7, v11, LX/0eOr;->LLJJIJIIJIL:Z

    iget-boolean v4, v11, LX/0eOr;->LLJJIJI:Z

    iget-boolean v9, v11, LX/0eOr;->LL:Z

    iget-object v3, v11, LX/0eOr;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    new-instance v10, LX/0eOn;

    if-eqz v2, :cond_1

    const/4 v12, 0x1

    :goto_1
    move v14, v9

    move v15, v7

    move-object v11, v3

    move v13, v4

    invoke-direct/range {v10 .. v15}, LX/0eOn;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;ZZZZ)V

    invoke-virtual {v8, v10}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0eOR;->LIZ:LX/0eOR;

    return-object v0

    :cond_1
    const/4 v12, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLJJJ:Z

    if-nez v0, :cond_1d

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLJJJIL:Z

    if-eqz v0, :cond_1d

    invoke-virtual {v8}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/0eOw;

    iget-object v0, v1, LX/0eOw;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0eO2;->LIZJ(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;)LX/0eO3;

    move-result-object v0

    :goto_2
    iget-object v3, v1, LX/0eOw;->LLJJIJIL:LX/0eO3;

    if-eqz v0, :cond_a

    iget-object v12, v0, LX/0eO3;->LIZ:Ljava/util/Map;

    :goto_3
    iget-object v0, v3, LX/0eO3;->LIZ:Ljava/util/Map;

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v16, v0, 0x1

    iget-boolean v15, v1, LX/0eOw;->LLJJJJLIIL:Z

    if-nez v16, :cond_7

    if-nez v15, :cond_7

    move-object v12, v6

    :cond_3
    iget-boolean v0, v1, LX/0eOw;->LLJJL:Z

    if-eqz v0, :cond_5

    iget-object v3, v1, LX/0eOw;->LLJJJ:Ljava/lang/String;

    if-nez v3, :cond_4

    iget-object v0, v1, LX/0eOw;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    if-eqz v0, :cond_6

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;->sceneId:Ljava/lang/String;

    if-eqz v3, :cond_6

    :cond_4
    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    :goto_4
    iget-boolean v0, v1, LX/0eOw;->LLJJL:Z

    if-eqz v0, :cond_c

    if-nez v3, :cond_c

    new-instance v1, LX/0eOM;

    const-string v0, "closet/save has no scene"

    invoke-direct {v1, v0, v2}, LX/0eOM;-><init>(Ljava/lang/String;Z)V

    return-object v1

    :cond_5
    iget-object v0, v1, LX/0eOw;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    if-eqz v0, :cond_6

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;->sceneId:Ljava/lang/String;

    goto :goto_4

    :cond_6
    move-object v3, v6

    goto :goto_4

    :cond_7
    invoke-virtual {v8, v3}, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->ab3(LX/0eO3;)Ljava/lang/String;

    move-result-object v12

    if-nez v16, :cond_8

    if-eqz v15, :cond_3

    :cond_8
    if-nez v12, :cond_3

    if-nez v16, :cond_9

    if-eqz v15, :cond_9

    const-string v1, "body change has no preview to save"

    :goto_5
    new-instance v0, LX/0eOM;

    invoke-direct {v0, v1, v2}, LX/0eOM;-><init>(Ljava/lang/String;Z)V

    return-object v0

    :cond_9
    const-string v1, "closet/save has no succeeded preview task"

    goto :goto_5

    :cond_a
    move-object v12, v6

    goto :goto_3

    :cond_b
    move-object v0, v6

    goto :goto_2

    :cond_c
    if-nez v16, :cond_d

    if-nez v15, :cond_d

    if-nez v0, :cond_e

    iput-boolean v2, v8, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLJJJIL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS11S0010000_18_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v9, v0}, Lkotlin/jvm/internal/AwS11S0010000_18_I1;-><init>(ZI)V

    invoke-virtual {v8, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0eOR;->LIZ:LX/0eOR;

    return-object v0

    :cond_d
    if-nez v0, :cond_e

    move-object v3, v6

    :cond_e
    iput-object v1, v11, LX/0eOr;->LLJJIJIL:Ljava/lang/Object;

    iput-boolean v9, v11, LX/0eOr;->LL:Z

    iput-boolean v4, v11, LX/0eOr;->LLJJIJI:Z

    iput-boolean v7, v11, LX/0eOr;->LLJJIJIIJIL:Z

    move/from16 v0, v17

    iput v0, v11, LX/0eOr;->LLJJJJLIIL:I

    invoke-virtual {v8, v12, v3, v11}, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->Ya3(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_10

    return-object v10

    :cond_f
    iget-boolean v7, v11, LX/0eOr;->LLJJIJIIJIL:Z

    iget-boolean v4, v11, LX/0eOr;->LLJJIJI:Z

    iget-boolean v9, v11, LX/0eOr;->LL:Z

    iget-object v1, v11, LX/0eOr;->LLJJIJIL:Ljava/lang/Object;

    check-cast v1, LX/0eOw;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_10
    check-cast v12, LX/0ePK;

    instance-of v0, v12, LX/0eP0;

    if-eqz v0, :cond_1b

    check-cast v12, LX/0eP0;

    iget-object v3, v12, LX/0eP0;->LIZ:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v12

    new-instance v0, LX/0eN7;

    invoke-direct {v0, v6}, LX/0eN7;-><init>(LX/03z4;)V

    iput-object v1, v11, LX/0eOr;->LLJJIJIL:Ljava/lang/Object;

    iput-object v3, v11, LX/0eOr;->LLJJJ:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    iput-boolean v9, v11, LX/0eOr;->LL:Z

    iput-boolean v4, v11, LX/0eOr;->LLJJIJI:Z

    iput-boolean v7, v11, LX/0eOr;->LLJJIJIIJIL:Z

    iput v14, v11, LX/0eOr;->LLJJJJLIIL:I

    invoke-static {v11, v12, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_12

    return-object v10

    :cond_11
    iget-boolean v7, v11, LX/0eOr;->LLJJIJIIJIL:Z

    iget-boolean v4, v11, LX/0eOr;->LLJJIJI:Z

    iget-boolean v9, v11, LX/0eOr;->LL:Z

    iget-object v3, v11, LX/0eOr;->LLJJJ:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    iget-object v1, v11, LX/0eOr;->LLJJIJIL:Ljava/lang/Object;

    check-cast v1, LX/0eOw;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_12
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v12, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0ePY;

    invoke-direct {v0, v8, v3, v6}, LX/0ePY;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;LX/03z4;)V

    iput-object v1, v11, LX/0eOr;->LLJJIJIL:Ljava/lang/Object;

    iput-object v3, v11, LX/0eOr;->LLJJJ:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    iput-boolean v9, v11, LX/0eOr;->LL:Z

    iput-boolean v4, v11, LX/0eOr;->LLJJIJI:Z

    iput-boolean v7, v11, LX/0eOr;->LLJJIJIIJIL:Z

    iput v13, v11, LX/0eOr;->LLJJJJLIIL:I

    invoke-static {v11, v12, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_14

    return-object v10

    :cond_13
    iget-boolean v7, v11, LX/0eOr;->LLJJIJIIJIL:Z

    iget-boolean v4, v11, LX/0eOr;->LLJJIJI:Z

    iget-boolean v9, v11, LX/0eOr;->LL:Z

    iget-object v3, v11, LX/0eOr;->LLJJJ:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    iget-object v1, v11, LX/0eOr;->LLJJIJIL:Ljava/lang/Object;

    check-cast v1, LX/0eOw;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_14
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v12, 0x1

    goto :goto_6

    :cond_15
    const/4 v12, 0x0

    :goto_6
    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLJJJ:Z

    if-nez v0, :cond_19

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLJJJIL:Z

    if-eqz v0, :cond_19

    iput-boolean v2, v8, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLL:Z

    invoke-static/range {v17 .. v17}, LX/0Ker;->LJFF(Z)V

    iput-boolean v2, v8, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLJJJIL:Z

    iput-object v6, v8, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLJLILLLLZIIL:LX/0eO3;

    iput-object v6, v8, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLJLL:Ljava/lang/String;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLJLIL:Landroid/graphics/Bitmap;

    iput-object v6, v8, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLJLIL:Landroid/graphics/Bitmap;

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->bb3(Landroid/graphics/Bitmap;)V

    iget-object v1, v1, LX/0eOw;->LLJJJJ:LX/0ePC;

    sget-object v0, LX/0ePC;->BODY:LX/0ePC;

    if-ne v1, v0, :cond_16

    if-nez v9, :cond_16

    const/4 v2, 0x1

    :goto_7
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v1

    new-instance v0, LX/0eN8;

    invoke-direct {v0, v8, v6}, LX/0eN8;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;LX/03z4;)V

    iput-object v3, v11, LX/0eOr;->LLJJIJIL:Ljava/lang/Object;

    iput-object v6, v11, LX/0eOr;->LLJJJ:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    iput-boolean v9, v11, LX/0eOr;->LL:Z

    iput-boolean v4, v11, LX/0eOr;->LLJJIJI:Z

    iput-boolean v7, v11, LX/0eOr;->LLJJIJIIJIL:Z

    iput v2, v11, LX/0eOr;->LLJJJIL:I

    iput v5, v11, LX/0eOr;->LLJJJJLIIL:I

    invoke-static {v11, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_0

    return-object v10

    :cond_16
    const/4 v2, 0x0

    goto :goto_7

    :cond_17
    new-instance v11, LX/0eOr;

    invoke-direct {v11, v8, v3}, LX/0eOr;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;LX/03z4;)V

    goto/16 :goto_0

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_19
    if-eqz v12, :cond_1a

    sget-object v0, LX/0q1x;->LIZ:LX/0q1x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0q1x;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "pending_background_active"

    invoke-static {v0}, LX/0q1x;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    sget-object v0, LX/0q1x;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    sget-object v0, LX/0ePB;->LL:LX/0ePB;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1a
    sget-object v0, LX/0eOQ;->LIZ:LX/0eOQ;

    return-object v0

    :cond_1b
    instance-of v0, v12, LX/0eOz;

    if-eqz v0, :cond_1c

    check-cast v12, LX/0eOz;

    iget-object v0, v12, LX/0eOz;->LIZ:LX/0eOP;

    return-object v0

    :cond_1c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1d
    sget-object v0, LX/0eOQ;->LIZ:LX/0eOQ;

    return-object v0
.end method

.method public final Ta3()LX/0Y9k;
    .locals 25

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v9

    check-cast v9, LX/0eOw;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLLIIIIL:LX/0eOA;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, LX/0eOp;

    iget-object v6, v7, LX/0eOA;->LIZLLL:Ljava/lang/String;

    iget-wide v0, v7, LX/0eOA;->LJ:J

    iget-object v5, v7, LX/0eOA;->LJIIIIZZ:LX/0eO3;

    iget-object v4, v7, LX/0eOA;->LJIIIZ:Ljava/lang/Long;

    iget-object v2, v7, LX/0eOA;->LJIIL:LX/0eOE;

    const/4 v15, 0x0

    if-eqz v2, :cond_16

    const/16 v22, 0x1

    iget-wide v2, v2, LX/0eOE;->LIZ:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    :goto_0
    iget-object v2, v7, LX/0eOA;->LJIIJ:LX/0eO3;

    if-eqz v2, :cond_15

    const/16 v24, 0x1

    :goto_1
    move-object/from16 v16, v11

    move-object/from16 v17, v6

    move-wide/from16 v18, v0

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    invoke-direct/range {v16 .. v24}, LX/0eOp;-><init>(Ljava/lang/String;JLX/0eO3;Ljava/lang/Long;ZLjava/lang/Long;Z)V

    iget-object v7, v9, LX/0eOw;->LLJJJ:Ljava/lang/String;

    if-nez v7, :cond_0

    iget-object v0, v9, LX/0eOw;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    if-eqz v0, :cond_14

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;->sceneId:Ljava/lang/String;

    :cond_0
    :goto_2
    iget-object v1, v9, LX/0eOw;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    const/4 v12, 0x5

    const/16 v0, 0xa

    const-string v6, "scene_id"

    const-string v3, "status"

    const-string v8, "pose_id"

    const-string v10, "body_type_id"

    const-string v20, ""

    if-nez v1, :cond_8

    new-instance v4, LX/0Y9j;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "not loaded"

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v4, v1, v0}, LX/0Y9j;-><init>(Ljava/util/List;Ljava/util/List;)V

    :goto_3
    iget-object v2, v11, LX/0eOp;->LIZJ:LX/0eO3;

    const-string v12, "request_seq"

    if-nez v2, :cond_5

    new-instance v1, Lkotlin/Pair;

    const-string v0, "no succeeded preview"

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_4
    invoke-static {v2, v0}, LX/0eOo;->LIZIZ(LX/0eO3;Ljava/util/List;)LX/0Y9j;

    move-result-object v19

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, LX/0eRK;->getEntries()LX/02yk;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v14, "  "

    if-eqz v0, :cond_17

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eRK;

    invoke-virtual {v1}, LX/0eRK;->getLokiKey()Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0eQg;->LIZ:LX/0eQg;

    invoke-virtual {v0}, LX/0eQg;->LIZ()V

    sget-object v0, LX/0eQg;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_3

    sget-object v0, LX/0ePq;->LIZ:LX/0ePq;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    move-object/from16 v2, v20

    :cond_1
    sget-boolean v0, LX/0ePq;->LJ:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0ePq;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0ePq;->LIZLLL:Ljava/lang/Integer;

    :goto_6
    invoke-static {v0, v1}, LX/0ePq;->LIZ(Ljava/lang/Integer;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0ePn;

    iget-boolean v0, v13, LX/0ePn;->LJII:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v13, LX/0ePn;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v13, LX/0ePn;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_2
    const/4 v0, 0x0

    goto :goto_6

    :cond_3
    const/4 v3, 0x0

    :cond_4
    invoke-static {v15, v5, v3}, LX/0blL;->LIZ(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_5

    :cond_5
    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v0, v11, LX/0eOp;->LIZLLL:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v15

    iget-object v0, v11, LX/0eOp;->LIZJ:LX/0eO3;

    iget-object v0, v0, LX/0eO3;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_6

    move-object/from16 v0, v20

    :cond_6
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v0, v11, LX/0eOp;->LIZJ:LX/0eO3;

    iget-object v0, v0, LX/0eO3;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_7

    move-object/from16 v0, v20

    :cond_7
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_4

    :cond_8
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;->items:Ljava/util/List;

    if-nez v2, :cond_9

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_9
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetItem;

    sget-object v2, LX/0eRM;->Companion:LX/0eRN;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetItem;->slot:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0eRN;->LIZIZ(Ljava/lang/Integer;)LX/0eRM;

    move-result-object v0

    invoke-virtual {v0}, LX/0eRM;->toClosetSlot()LX/0eRL;

    move-result-object v4

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetItem;->itemId:Ljava/lang/String;

    if-nez v2, :cond_a

    move-object/from16 v2, v20

    :cond_a
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetItem;->slot:Ljava/lang/Integer;

    invoke-static {v4, v2, v0}, LX/0eOo;->LIZ(LX/0eRL;Ljava/lang/String;Ljava/lang/Integer;)LX/0Xyb;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    new-instance v4, LX/0Y9j;

    new-array v12, v12, [Lkotlin/Pair;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;->bodyTypeId:Ljava/lang/String;

    if-nez v2, :cond_c

    move-object/from16 v2, v20

    :cond_c
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v12, v15

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;->poseId:Ljava/lang/String;

    if-nez v0, :cond_d

    move-object/from16 v0, v20

    :cond_d
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v12, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;->sceneId:Ljava/lang/String;

    if-nez v0, :cond_e

    move-object/from16 v0, v20

    :cond_e
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v12, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;->savedAtMs:Ljava/lang/Long;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_10

    :cond_f
    move-object/from16 v13, v20

    :cond_10
    new-instance v2, Lkotlin/Pair;

    const-string v0, "saved_at_ms"

    invoke-direct {v2, v0, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v2, v12, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;->fullBodyImage:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_13

    :cond_11
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;->fullBodyImage:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_13

    :cond_12
    const-string v2, "none"

    :cond_13
    new-instance v1, Lkotlin/Pair;

    const-string v0, "full_body_image"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v12, v0

    invoke-static {v12}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v0, v5}, LX/0Y9j;-><init>(Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_3

    :cond_14
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_15
    const/16 v24, 0x0

    goto/16 :goto_1

    :cond_16
    const/16 v22, 0x0

    const/16 v23, 0x0

    goto/16 :goto_0

    :cond_17
    sget-object v1, LX/0eQY;->BODY:LX/0eQY;

    invoke-virtual {v1}, LX/0eQY;->getLokiKey()Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0eQg;->LIZ:LX/0eQg;

    invoke-virtual {v0}, LX/0eQg;->LIZ()V

    sget-object v0, LX/0eQg;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_18

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0ePm;

    iget-boolean v0, v13, LX/0ePm;->LJFF:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v13, LX/0ePm;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v13, LX/0ePm;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_18
    const/4 v3, 0x0

    :cond_19
    invoke-static {v15, v5, v3}, LX/0blL;->LIZ(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/0eQX;->getEntries()LX/02yk;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_a
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eQX;

    invoke-virtual {v1}, LX/0eQX;->getLokiKey()Ljava/lang/String;

    move-result-object v13

    sget-object v0, LX/0eQg;->LIZ:LX/0eQg;

    invoke-virtual {v0}, LX/0eQg;->LIZ()V

    sget-object v0, LX/0eQg;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_22

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ePp;

    iget-boolean v0, v1, LX/0ePp;->LJFF:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v1, LX/0ePp;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0ePp;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v0, :cond_1a

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v16

    xor-int/lit8 v16, v16, 0x1

    if-eqz v16, :cond_1a

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1a
    const-string v0, "\n      extra: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0ePp;->LJIIIZ:Ljava/lang/String;

    if-eqz v0, :cond_21

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v16

    xor-int/lit8 v16, v16, 0x1

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    if-eqz v16, :cond_21

    :goto_c
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n      image: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0ePp;->LIZLLL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1c

    :cond_1b
    const-string v0, "(none)"

    :cond_1c
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0ePp;->LJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v16

    :goto_d
    const-string v0, "\n      animated: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v16, :cond_1d

    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static/range {v16 .. v16}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " urls)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_1d
    iget-object v0, v1, LX/0ePp;->LJIIJ:Ljava/lang/String;

    if-eqz v0, :cond_1e

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    const-string v0, "(none: default_animated_image set but no url_prefix)"

    goto :goto_e

    :cond_1e
    iget-object v0, v1, LX/0ePp;->LJIIJ:Ljava/lang/String;

    if-eqz v0, :cond_1f

    const-string v0, "(none: default_animated_image is empty, static scene)"

    goto :goto_e

    :cond_1f
    const-string v0, "(none: no default_animated_image in extra, static scene)"

    goto :goto_e

    :cond_20
    const/16 v16, 0x0

    goto :goto_d

    :cond_21
    const-string v0, "(empty)"

    goto/16 :goto_c

    :cond_22
    const/4 v5, 0x0

    :cond_23
    invoke-static {v15, v13, v5}, LX/0blL;->LIZ(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_a

    :cond_24
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v5, v9, LX/0eOw;->LLJJIJIL:LX/0eO3;

    const/16 v0, 0x8

    new-array v2, v0, [Lkotlin/Pair;

    iget-object v13, v11, LX/0eOp;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "session_id"

    invoke-direct {v1, v0, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-wide v0, v11, LX/0eOp;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-boolean v0, v11, LX/0eOp;->LJ:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v12

    new-instance v1, Lkotlin/Pair;

    const-string v0, "in_flight"

    invoke-direct {v1, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    iget-object v0, v11, LX/0eOp;->LJFF:Ljava/lang/Long;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_26

    :cond_25
    move-object/from16 v12, v20

    :cond_26
    new-instance v1, Lkotlin/Pair;

    const-string v0, "running_seq"

    invoke-direct {v1, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    iget-boolean v0, v11, LX/0eOp;->LJI:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v11

    new-instance v1, Lkotlin/Pair;

    const-string v0, "waiting_to_send"

    invoke-direct {v1, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    iget-object v0, v9, LX/0eOw;->LLJJIJIL:LX/0eO3;

    iget-object v0, v0, LX/0eO3;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_27

    move-object/from16 v0, v20

    :cond_27
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v2, v0

    iget-object v0, v9, LX/0eOw;->LLJJIJIL:LX/0eO3;

    iget-object v0, v0, LX/0eO3;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_28

    move-object/from16 v0, v20

    :cond_28
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v2, v0

    if-nez v7, :cond_29

    move-object/from16 v7, v20

    :cond_29
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0}, LX/0eOo;->LIZIZ(LX/0eO3;Ljava/util/List;)LX/0Y9j;

    move-result-object v2

    new-instance v1, LX/0Y9k;

    move-object/from16 v0, v19

    invoke-direct {v1, v4, v0, v2, v3}, LX/0Y9k;-><init>(LX/0Y9j;LX/0Y9j;LX/0Y9j;Ljava/lang/String;)V

    return-object v1
.end method

.method public final Ua3()Z
    .locals 7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->Wa3()Ljava/util/Set;

    move-result-object v5

    sget-object v0, LX/0eNO;->LIZ:LX/0eNO;

    invoke-static {}, LX/0eNO;->LJFF()LX/0eNS;

    move-result-object v4

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0eOw;

    iget-object v0, v0, LX/0eOw;->LLJJIJIL:LX/0eO3;

    iget-object v0, v0, LX/0eO3;->LIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v6

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget-boolean v0, v4, LX/0eNS;->LIZ:Z

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0eNS;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eNR;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0eNR;->LIZLLL:Z

    if-ne v0, v1, :cond_2

    invoke-virtual {v4, v2}, LX/0eNS;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0eQZ;->LIZ:LX/0eQZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0eQZ;->LIZ(Ljava/lang/String;)LX/0ePn;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v6, 0x1

    return v6
.end method

.method public final Va3(Z)V
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0eOw;

    iget v4, v0, LX/0eOw;->LL:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLJLLIL:LX/040a;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    if-eq v4, v1, :cond_0

    const/4 v3, 0x3

    if-eq v4, v3, :cond_0

    if-eqz p1, :cond_2

    const/16 v0, 0x142

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    new-instance v1, LX/0eNt;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v4, v0}, LX/0eNt;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;ILX/03z4;)V

    invoke-static {v2, v0, v0, v1, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLJLLIL:LX/040a;

    return-void
.end method

.method public final Wa3()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0eOw;

    iget-object v0, v0, LX/0eOw;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;->items:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetItem;->itemId:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final Xa3(LX/0eO3;LX/0eNm;)V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->ib3()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLJLIL:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LL:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLJLIL:Landroid/graphics/Bitmap;

    :cond_1
    iget-object v1, p2, LX/0eNm;->LIZIZ:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LL:Landroid/graphics/Bitmap;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LL:Landroid/graphics/Bitmap;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->bb3(Landroid/graphics/Bitmap;)V

    iget-object v1, p2, LX/0eNm;->LIZIZ:Landroid/graphics/Bitmap;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0eNn;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0eNn;-><init>(Landroid/graphics/Bitmap;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLJLILLLLZIIL:LX/0eO3;

    iget-object v0, p2, LX/0eNm;->LIZ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLJLL:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x118

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(LX/0eO3;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Ya3(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, LX/0eOv;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0eOv;

    iget v2, v5, LX/0eOv;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0eOv;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v5, LX/0eOv;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/0eOv;->LLJJIJIIJIL:I

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v1, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_3

    if-ne v0, v4, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, LX/0eOv;

    invoke-direct {v5, p0, p3}, LX/0eOv;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLJJJ:Z

    if-nez v0, :cond_d

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLJJJIL:Z

    if-eqz v0, :cond_d

    :try_start_0
    sget-object v3, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetSaveClient;->LIZ:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetSaveClient;

    new-instance v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetSaveRequest;

    invoke-direct {v0, p1, p2}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetSaveRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput v7, v5, LX/0eOv;->LLJJIJIIJIL:I

    invoke-virtual {v3, v0, v5}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetSaveClient;->LIZ(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetSaveRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_3
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLJJJ:Z

    if-nez v0, :cond_9

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLJJJIL:Z

    if-eqz v0, :cond_9

    sget-object v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusClient;->LIZ:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusClient;

    iput v4, v5, LX/0eOv;->LLJJIJIIJIL:I

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusClient;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_5

    return-object v6

    :goto_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusResponse;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusResponse;->getSavedLook()Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    move-result-object v3

    goto :goto_2

    :cond_6
    move-object v3, v1

    :goto_2
    if-eqz v3, :cond_7

    goto :goto_3

    :cond_7
    move-object v0, v1

    goto :goto_4

    :goto_3
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;->fullBodyImage:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_4
    invoke-static {v0}, LX/0eO2;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v8

    if-eqz v3, :cond_8

    if-eqz v8, :cond_8

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;->fullBodyWithSceneImage:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v0}, LX/0eO2;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v9

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;->items:Ljava/util/List;

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;->bodyTypeId:Ljava/lang/String;

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;->poseId:Ljava/lang/String;

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;->sceneId:Ljava/lang/String;

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;->savedAtMs:Ljava/lang/Long;

    invoke-virtual/range {v3 .. v10}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;->copy(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Long;)Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    move-result-object v0

    new-instance v4, LX/0eP0;

    invoke-direct {v4, v0}, LX/0eP0;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;)V

    return-object v4

    :cond_8
    new-instance v4, LX/0eOz;

    new-instance v3, LX/0eOM;

    const-string v0, "closet/status has no usable saved_look after save"

    invoke-direct {v3, v0, v2}, LX/0eOM;-><init>(Ljava/lang/String;Z)V

    invoke-direct {v4, v3}, LX/0eOz;-><init>(LX/0eOP;)V

    return-object v4

    :cond_9
    new-instance v4, LX/0eOz;

    sget-object v0, LX/0eOQ;->LIZ:LX/0eOQ;

    invoke-direct {v4, v0}, LX/0eOz;-><init>(LX/0eOP;)V

    return-object v4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    move-object v1, v3

    :cond_a
    if-nez v1, :cond_c

    :cond_b
    const-string v1, "closet/save failed"

    :cond_c
    new-instance v0, LX/0eOM;

    invoke-direct {v0, v1, v2}, LX/0eOM;-><init>(Ljava/lang/String;Z)V

    new-instance v4, LX/0eOz;

    invoke-direct {v4, v0}, LX/0eOz;-><init>(LX/0eOP;)V

    return-object v4

    :catch_1
    move-exception v0

    throw v0

    :cond_d
    new-instance v1, LX/0eOz;

    sget-object v0, LX/0eOQ;->LIZ:LX/0eOQ;

    invoke-direct {v1, v0}, LX/0eOz;-><init>(LX/0eOP;)V

    return-object v1
.end method

.method public final Za3(LX/02LM;)V
    .locals 5

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0eOw;

    iget-object v0, v0, LX/0eOw;->LLJJIJIL:LX/0eO3;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->Ma3(LX/0eO3;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ePl;

    iget-object v0, v0, LX/0ePl;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ePl;

    iget v0, v0, LX/0ePl;->LIZLLL:I

    if-gtz v0, :cond_2

    return-void

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLLFF:LX/040a;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    new-instance v1, LX/0eN1;

    invoke-direct {v1, p0, v4, p1, v3}, LX/0eN1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;Ljava/util/List;Landroid/app/Activity;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLLFF:LX/040a;

    :cond_5
    return-void
.end method

.method public final ab3(LX/0eO3;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLLIIIIL:LX/0eOA;

    iget-object v0, v0, LX/0eOA;->LJI:LX/0eO3;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLLIIIIL:LX/0eOA;

    iget-object v1, v0, LX/0eOA;->LJII:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLJLILLLLZIIL:LX/0eO3;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLJLL:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    return-object v2
.end method

.method public final bb3(Landroid/graphics/Bitmap;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LL:Landroid/graphics/Bitmap;

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLJLIL:Landroid/graphics/Bitmap;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {p1}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public final cb3()V
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->La3()LX/0ePk;

    move-result-object v1

    sget-object v0, LX/0ePk;->READY:LX/0ePk;

    if-ne v1, v0, :cond_0

    const/16 v0, 0x148

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/16 v0, 0x13a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0eNO;->LIZ:LX/0eNO;

    sget-boolean v0, LX/0eNO;->LJIIL:Z

    if-nez v0, :cond_1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    new-instance v2, LX/0eN9;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0eN9;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return-void
.end method

.method public final db3(LX/0ePH;ZLjava/lang/String;)V
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLLII:LX/0ePF;

    if-nez v1, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, LX/0ePG;->LIZ(LX/0ePF;LX/0ePH;Z)LX/063X;

    move-result-object v2

    const-string v0, "is_success"

    invoke-virtual {v2, p2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-nez p2, :cond_2

    if-nez p3, :cond_3

    :cond_2
    const-string p3, ""

    :cond_3
    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "fail_reason"

    invoke-virtual {v2, v0, p3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttsocial_avatar_closet_purchase_result"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0eOw;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0eOw;-><init>(I)V

    return-object v1
.end method

.method public final eb3(LX/0eOw;ZLX/0eOP;)V
    .locals 17

    sget-object v0, LX/0eOQ;->LIZ:LX/0eOQ;

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v2, p0

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLLII:LX/0ePF;

    if-nez v9, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/0eOR;->LIZ:LX/0eOR;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v3, p1

    if-eqz v7, :cond_8

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/0eOw;

    iget-object v0, v1, LX/0eOw;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0eO2;->LIZJ(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;)LX/0eO3;

    move-result-object v2

    :goto_0
    iget-boolean v0, v3, LX/0eOw;->LLJJJJJIL:Z

    const-string v6, ""

    const-string v5, "is_success"

    const-string v8, "enter_method"

    const-string v4, "enter_from"

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/0eOw;->LLJJL:Z

    if-eqz v0, :cond_b

    :cond_2
    iget-object v10, v2, LX/0eO3;->LIZ:Ljava/util/Map;

    if-eqz v7, :cond_5

    iget-object v0, v1, LX/0eOw;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;->sceneId:Ljava/lang/String;

    :cond_3
    :goto_1
    sget-object v0, LX/0eRL;->TOP:LX/0eRL;

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    sget-object v0, LX/0eRL;->BOTTOM:LX/0eRL;

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    sget-object v0, LX/0eRL;->SHOES:LX/0eRL;

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_4
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/0eRL;->TOP:LX/0eRL;

    if-eq v10, v0, :cond_4

    sget-object v0, LX/0eRL;->BOTTOM:LX/0eRL;

    if-eq v10, v0, :cond_4

    sget-object v0, LX/0eRL;->SHOES:LX/0eRL;

    if-eq v10, v0, :cond_4

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    iget-object v1, v3, LX/0eOw;->LLJJJ:Ljava/lang/String;

    if-nez v1, :cond_3

    iget-object v0, v3, LX/0eOw;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;->sceneId:Ljava/lang/String;

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    iget-object v2, v3, LX/0eOw;->LLJJIJIL:LX/0eO3;

    goto :goto_0

    :cond_8
    move-object v1, v3

    iget-object v2, v3, LX/0eOw;->LLJJIJIL:LX/0eO3;

    goto :goto_0

    :cond_9
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    new-instance v11, LX/063X;

    invoke-direct {v11}, LX/063X;-><init>()V

    iget-object v0, v9, LX/0ePF;->LIZ:Ljava/lang/String;

    sget-object v10, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v11, v4, v0, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v9, LX/0ePF;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v11, v8, v0, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "is_has_new_purchase"

    move/from16 v13, p2

    invoke-virtual {v11, v13, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v11, v7, v5}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-nez v1, :cond_a

    move-object v1, v6

    :cond_a
    const-string v0, "scene_item_id"

    invoke-virtual {v11, v0, v1, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static/range {v16 .. v16}, LX/0ePG;->LIZIZ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "top_item_id_list"

    invoke-virtual {v11, v0, v1, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v15}, LX/0ePG;->LIZIZ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bottom_item_id_list"

    invoke-virtual {v11, v0, v1, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v14}, LX/0ePG;->LIZIZ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "shoes_item_id_list"

    invoke-virtual {v11, v0, v1, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v12}, LX/0ePG;->LIZIZ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "acc_item_id_list"

    invoke-virtual {v11, v0, v1, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v11, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttsocial_avatar_closet_save_outfit_result"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_b
    iget-boolean v0, v3, LX/0eOw;->LLJJJJLIIL:Z

    if-eqz v0, :cond_d

    iget-object v3, v2, LX/0eO3;->LIZIZ:Ljava/lang/String;

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    iget-object v0, v9, LX/0ePF;->LIZ:Ljava/lang/String;

    sget-object v1, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v2, v4, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v9, LX/0ePF;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v8, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v3, :cond_c

    move-object v6, v3

    :cond_c
    const-string v0, "body_type_id"

    invoke-virtual {v2, v0, v6, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v2, v7, v5}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttsocial_avatar_closet_change_non_outfit_result"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_d
    return-void
.end method

.method public final fb3()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLLIIIIL:LX/0eOA;

    iget-object v4, v0, LX/0eOA;->LJI:LX/0eO3;

    const/4 v1, 0x0

    if-nez v4, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0eOw;

    iget-object v0, v0, LX/0eOw;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0eO2;->LIZJ(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;)LX/0eO3;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->kb3(LX/0eO3;)I

    move-result v3

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0eOw;

    iget-object v0, v0, LX/0eOw;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0eO2;->LIZJ(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;)LX/0eO3;

    move-result-object v0

    iget-object v1, v0, LX/0eO3;->LIZ:Ljava/util/Map;

    :cond_2
    iget-object v0, v4, LX/0eO3;->LIZ:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    new-instance v1, Lkotlin/jvm/internal/AwS11S0111000_18_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v4, v2, v3, v0}, Lkotlin/jvm/internal/AwS11S0111000_18_I1;-><init>(LX/0eO3;ZII)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final gb3(Ljava/lang/ref/WeakReference;ZJZLX/0ePH;LX/03z4;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;ZJZ",
            "LX/0ePH;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    move-object/from16 v6, p7

    move-object/from16 v8, p6

    move/from16 v9, p5

    move-wide/from16 v0, p3

    instance-of v2, v6, LX/0eOq;

    move-object/from16 v10, p0

    if-eqz v2, :cond_1a

    move-object v7, v6

    check-cast v7, LX/0eOq;

    iget v5, v7, LX/0eOq;->LLJJJJJIL:I

    const/high16 v4, -0x80000000

    and-int v2, v5, v4

    if-eqz v2, :cond_1a

    sub-int/2addr v5, v4

    iput v5, v7, LX/0eOq;->LLJJJJJIL:I

    :goto_0
    iget-object v6, v7, LX/0eOq;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v14, v7, LX/0eOq;->LLJJJJJIL:I

    const/16 v16, 0x3

    const/4 v15, 0x4

    const/4 v13, 0x0

    const/4 v2, 0x0

    const/16 v4, 0xa

    const/4 v12, 0x2

    const/4 v11, 0x1

    if-eqz v14, :cond_3

    if-eq v14, v11, :cond_4

    if-eq v14, v12, :cond_b

    move/from16 v0, v16

    if-eq v14, v0, :cond_14

    if-ne v14, v15, :cond_1b

    iget-boolean v4, v7, LX/0eOq;->LLJJJ:Z

    iget-wide v0, v7, LX/0eOq;->LLJJIJIL:J

    iget-object v8, v7, LX/0eOq;->LL:Ljava/lang/Object;

    check-cast v8, LX/0eOw;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-nez v6, :cond_2

    new-instance v6, LX/0eOM;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "timed out after "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {v6, v0, v1}, LX/0eOM;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v10, v8, v4, v6}, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->eb3(LX/0eOw;ZLX/0eOP;)V

    :goto_1
    instance-of v0, v6, LX/0eOM;

    if-eqz v0, :cond_1

    iput-boolean v1, v10, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLJJJIL:Z

    const/16 v0, 0x13e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz p2, :cond_8

    new-instance v6, LX/0eNq;

    invoke-direct {v6, v10, v2}, LX/0eNq;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;LX/03z4;)V

    iput-object v3, v7, LX/0eOq;->LL:Ljava/lang/Object;

    iput-object v8, v7, LX/0eOq;->LLJJIJI:LX/0ePH;

    iput-wide v0, v7, LX/0eOq;->LLJJIJIL:J

    iput-boolean v9, v7, LX/0eOq;->LLJJJ:Z

    iput v11, v7, LX/0eOq;->LLJJJJJIL:I

    invoke-static {v0, v1, v6, v7}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_5

    return-object v5

    :cond_4
    iget-boolean v9, v7, LX/0eOq;->LLJJJ:Z

    iget-wide v0, v7, LX/0eOq;->LLJJIJIL:J

    iget-object v8, v7, LX/0eOq;->LLJJIJI:LX/0ePH;

    iget-object v3, v7, LX/0eOq;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_8

    if-nez v6, :cond_7

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLLIIIIL:LX/0eOA;

    iget-object v0, v0, LX/0eOA;->LJIIL:LX/0eOE;

    if-eqz v0, :cond_6

    iget-wide v0, v0, LX/0eOE;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_6
    iput-object v2, v10, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLJJIJIL:Ljava/lang/Long;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLLIIIIL:LX/0eOA;

    invoke-virtual {v0}, LX/0eOA;->LIZ()V

    :cond_7
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f113463

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v8, v13, v0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->db3(LX/0ePH;ZLjava/lang/String;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->fb3()V

    const/16 v0, 0x13b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-virtual {v7}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v2}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    invoke-virtual {v10}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v2

    check-cast v2, LX/0eOw;

    iget-object v2, v2, LX/0eOw;->LLJJIJIL:LX/0eO3;

    invoke-virtual {v10, v2}, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->Ma3(LX/0eO3;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_9

    const/16 v0, 0x13c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v9, v11}, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->hb3(ZZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_9
    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v2, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v11, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ePl;

    iget-object v6, v6, LX/0ePl;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    iput-object v3, v7, LX/0eOq;->LL:Ljava/lang/Object;

    iput-object v8, v7, LX/0eOq;->LLJJIJI:LX/0ePH;

    iput-object v2, v7, LX/0eOq;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide v0, v7, LX/0eOq;->LLJJIJIL:J

    iput-boolean v9, v7, LX/0eOq;->LLJJJ:Z

    iput v12, v7, LX/0eOq;->LLJJJJJIL:I

    invoke-virtual {v10, v11, v7}, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->Pa3(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_c

    return-object v5

    :cond_b
    iget-boolean v9, v7, LX/0eOq;->LLJJJ:Z

    iget-wide v0, v7, LX/0eOq;->LLJJIJIL:J

    iget-object v2, v7, LX/0eOq;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v8, v7, LX/0eOq;->LLJJIJI:LX/0ePH;

    iget-object v3, v7, LX/0eOq;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_d

    sget-object v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;->LJFF:LX/0fnm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0fnm;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v8, v13, v0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->db3(LX/0ePH;ZLjava/lang/String;)V

    const/16 v0, 0x13d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_d
    iget-object v12, v10, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLLFZ:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;

    invoke-static {v10}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v13

    new-instance v14, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v11, 0x1d0

    invoke-direct {v14, v3, v11}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Ljava/lang/ref/WeakReference;I)V

    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v2, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v15, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ePl;

    iget-object v2, v2, LX/0ePl;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    invoke-virtual {v10}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v11

    check-cast v11, LX/0eOw;

    iget-object v3, v11, LX/0eOw;->LLJJIJIL:LX/0eO3;

    iget-object v2, v11, LX/0eOw;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    if-eqz v2, :cond_13

    invoke-static {v2}, LX/0eO2;->LIZJ(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;)LX/0eO3;

    move-result-object v2

    iget-object v4, v2, LX/0eO3;->LIZ:Ljava/util/Map;

    :goto_5
    iget-object v2, v3, LX/0eO3;->LIZ:Ljava/util/Map;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_12

    iget-boolean v2, v11, LX/0eOw;->LLJJJJLIIL:Z

    if-nez v2, :cond_12

    const/4 v4, 0x0

    :goto_6
    iget-boolean v2, v11, LX/0eOw;->LLJJL:Z

    if-eqz v2, :cond_11

    iget-object v3, v11, LX/0eOw;->LLJJJ:Ljava/lang/String;

    if-nez v3, :cond_f

    iget-object v2, v11, LX/0eOw;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    if-eqz v2, :cond_11

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;->sceneId:Ljava/lang/String;

    if-eqz v3, :cond_11

    :cond_f
    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_11

    :goto_7
    if-nez v4, :cond_10

    if-nez v3, :cond_10

    const/4 v11, 0x0

    :goto_8
    new-instance v3, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v2, 0x1d1

    invoke-direct {v3, v10, v2}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;I)V

    iput-object v8, v7, LX/0eOq;->LL:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v7, LX/0eOq;->LLJJIJI:LX/0ePH;

    iput-object v2, v7, LX/0eOq;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide v0, v7, LX/0eOq;->LLJJIJIL:J

    iput-boolean v9, v7, LX/0eOq;->LLJJJ:Z

    const/4 v4, 0x3

    iput v4, v7, LX/0eOq;->LLJJJJJIL:I

    const/4 v4, 0x1

    move-object/from16 v19, v7

    move-object/from16 v16, v6

    move-object/from16 v17, v11

    move-object/from16 v18, v3

    invoke-virtual/range {v12 .. v19}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;->LJ(LX/033M;Lkotlin/jvm/internal/AwS508S0100000_18_I1;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetSaveRequest;Lkotlin/jvm/internal/AwS508S0100000_18_I1;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_15

    return-object v5

    :cond_10
    new-instance v11, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetSaveRequest;

    invoke-direct {v11, v4, v3}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetSaveRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_11
    const/4 v3, 0x0

    goto :goto_7

    :cond_12
    invoke-virtual {v10, v3}, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->ab3(LX/0eO3;)Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_13
    const/4 v4, 0x0

    goto :goto_5

    :cond_14
    iget-boolean v9, v7, LX/0eOq;->LLJJJ:Z

    iget-wide v0, v7, LX/0eOq;->LLJJIJIL:J

    iget-object v8, v7, LX/0eOq;->LL:Ljava/lang/Object;

    check-cast v8, LX/0ePH;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v4, 0x1

    :cond_15
    check-cast v6, LX/0ePJ;

    instance-of v3, v6, LX/0eOy;

    if-eqz v3, :cond_18

    check-cast v6, LX/0eOy;

    iget-object v3, v6, LX/0eOy;->LIZ:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_17

    invoke-virtual {v10, v8, v4, v2}, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->db3(LX/0ePH;ZLjava/lang/String;)V

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLLII:LX/0ePF;

    if-eqz v3, :cond_16

    iput-boolean v4, v3, LX/0ePF;->LJFF:Z

    :cond_16
    iput-boolean v4, v10, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLL:Z

    :cond_17
    iget-object v8, v6, LX/0eOy;->LIZ:Ljava/util/List;

    new-instance v6, Lkotlin/jvm/internal/AwS359S0200000_18_I1;

    const/16 v3, 0x30

    invoke-direct {v6, v10, v8, v3}, Lkotlin/jvm/internal/AwS359S0200000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;Ljava/util/List;I)V

    invoke-virtual {v10, v6}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    const/4 v3, 0x0

    iput-boolean v3, v10, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLJJJ:Z

    iput-boolean v4, v10, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLJJJIL:Z

    invoke-virtual {v10}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v8

    check-cast v8, LX/0eOw;

    iget-boolean v4, v10, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLL:Z

    new-instance v3, LX/0eNr;

    invoke-direct {v3, v10, v9, v2}, LX/0eNr;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;ZLX/03z4;)V

    iput-object v8, v7, LX/0eOq;->LL:Ljava/lang/Object;

    iput-wide v0, v7, LX/0eOq;->LLJJIJIL:J

    iput-boolean v4, v7, LX/0eOq;->LLJJJ:Z

    const/4 v2, 0x4

    iput v2, v7, LX/0eOq;->LLJJJJJIL:I

    invoke-static {v0, v1, v3, v7}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_0

    return-object v5

    :cond_18
    const/4 v1, 0x0

    instance-of v0, v6, LX/0eP5;

    if-eqz v0, :cond_19

    move-object v0, v6

    check-cast v0, LX/0eP5;

    iget-object v0, v0, LX/0eP5;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v10, v8, v1, v0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->db3(LX/0ePH;ZLjava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS359S0200000_18_I1;

    const/16 v0, 0x31

    invoke-direct {v1, v10, v6, v0}, Lkotlin/jvm/internal/AwS359S0200000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;LX/0ePJ;I)V

    invoke-virtual {v10, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :cond_19
    instance-of v0, v6, LX/0eP7;

    if-eqz v0, :cond_1c

    move-object v0, v6

    check-cast v0, LX/0eP7;

    iget-object v0, v0, LX/0eP7;->LIZ:Ljava/lang/String;

    invoke-virtual {v10, v8, v1, v0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->db3(LX/0ePH;ZLjava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x115

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(LX/0ePJ;I)V

    invoke-virtual {v10, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :cond_1a
    new-instance v7, LX/0eOq;

    invoke-direct {v7, v10, v6}, LX/0eOq;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;LX/03z4;)V

    goto/16 :goto_0

    :cond_1b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final hb3(ZZ)V
    .locals 12

    move-object v4, p0

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v10

    check-cast v10, LX/0eOw;

    iget-boolean v0, v10, LX/0eOw;->LLLF:Z

    if-nez v0, :cond_4

    iget-boolean v0, v10, LX/0eOw;->LLLFF:Z

    if-nez v0, :cond_4

    move v9, p2

    move v8, p1

    if-nez v9, :cond_0

    iget v0, v10, LX/0eOw;->LLJLLIL:I

    if-lez v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS11S0010000_18_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS11S0010000_18_I1;-><init>(ZI)V

    invoke-virtual {v4, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    iget-object v0, v10, LX/0eOw;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0eO2;->LIZJ(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;)LX/0eO3;

    move-result-object v0

    iget-object v1, v0, LX/0eO3;->LIZ:Ljava/util/Map;

    :goto_0
    iget-object v0, v10, LX/0eOw;->LLJJIJIL:LX/0eO3;

    iget-object v0, v0, LX/0eO3;->LIZ:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-nez v9, :cond_2

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->La3()LX/0ePk;

    move-result-object v1

    sget-object v0, LX/0ePk;->READY:LX/0ePk;

    if-eq v1, v0, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS11S0010000_18_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS11S0010000_18_I1;-><init>(ZI)V

    invoke-virtual {v4, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->cb3()V

    return-void

    :cond_1
    move-object v1, v11

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings;->LJFF()J

    move-result-wide v6

    iget-boolean v0, v10, LX/0eOw;->LLJJJJJIL:Z

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iget-boolean v0, v10, LX/0eOw;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_3

    const/4 v5, 0x0

    :goto_1
    iput-boolean v1, v4, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLJJJ:Z

    iput-boolean v2, v4, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLJJJIL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS11S0010000_18_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v9, v0}, Lkotlin/jvm/internal/AwS11S0010000_18_I1;-><init>(ZI)V

    invoke-virtual {v4, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    new-instance v3, LX/0eOK;

    invoke-direct/range {v3 .. v11}, LX/0eOK;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;ZJZZLX/0eOw;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v11, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_3
    const/4 v5, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final ib3()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLJJLIIIJLLLLLLLZ:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLJJLIIIJLLLLLLLZ:LX/040a;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLJL:Z

    return-void
.end method

.method public final jb3(Ljava/util/List;)LX/0ePH;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0ePl;",
            ">;)",
            "LX/0ePH;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ePl;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLJZ:Ljava/util/Map;

    iget-object v2, v5, LX/0ePl;->LIZ:LX/0eRL;

    iget-object v1, v5, LX/0ePl;->LIZIZ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eP6;

    const/4 v2, -0x1

    if-eqz v0, :cond_2

    sget-object v1, LX/0ePD;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v3, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ePl;

    iget-object v0, v0, LX/0ePl;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ePl;

    iget v0, v0, LX/0ePl;->LIZLLL:I

    add-int/2addr v3, v0

    goto :goto_2

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v6, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ePl;

    iget-object v0, v0, LX/0ePl;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ePl;

    iget v0, v0, LX/0ePl;->LIZLLL:I

    add-int/2addr v4, v0

    goto :goto_4

    :cond_7
    new-instance v0, LX/0ePH;

    invoke-direct {v0, v3, v4, v5, v2}, LX/0ePH;-><init>(IILjava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public final kb3(LX/0eO3;)I
    .locals 10

    sget-object v0, LX/0eNO;->LIZ:LX/0eNO;

    invoke-static {}, LX/0eNO;->LJFF()LX/0eNS;

    move-result-object v5

    new-instance v4, LX/0eP2;

    sget-object v0, LX/0eQZ;->LIZ:LX/0eQZ;

    invoke-direct {v4, v0}, LX/0eP2;-><init>(LX/0eQZ;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->Wa3()Ljava/util/Set;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x117

    invoke-direct {v2, v5, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(LX/0eNS;I)V

    iget-object v0, p1, LX/0eO3;->LIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v8

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :cond_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0eP2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ePn;

    if-eqz v7, :cond_2

    iget-object v6, v7, LX/0ePn;->LIZ:Ljava/lang/String;

    iget-boolean v0, v5, LX/0eNS;->LIZ:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0eNS;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eNR;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0eNR;->LIZLLL:Z

    if-ne v0, v1, :cond_2

    iget-object v0, v7, LX/0ePn;->LIZ:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v7, LX/0ePn;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0eNS;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v7, LX/0ePn;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v8, v8, 0x1

    if-gez v8, :cond_2

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final onCleared()V
    .locals 3

    sget-object v0, LX/0eNO;->LIZ:LX/0eNO;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLLIIII:Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    sget-object v1, LX/0eNO;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0eNO;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLLFZ:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;->LJII()V

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onCleared()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
