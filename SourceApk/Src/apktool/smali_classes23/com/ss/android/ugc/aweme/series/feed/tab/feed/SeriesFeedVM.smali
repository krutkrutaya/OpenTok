.class public final Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;
.super Lcom/bytedance/ext_power_list/AssemSingleListViewModel;
.source "SourceFile"

# interfaces
.implements LX/038p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ext_power_list/AssemSingleListViewModel<",
        "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
        "LX/0lXa;",
        "Ljava/lang/Long;",
        ">;",
        "LX/038p;"
    }
.end annotation


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:LX/0lXN;

.field public LLJJIJIL:LX/0lXl;

.field public LLJJJ:LX/0lXP;

.field public LLJJJIL:LX/0lXZ;

.field public LLJJJJ:LX/0Nou;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Nou<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJJL:I

.field public final LLJJLIIIJLLLLLLLZ:LX/0lWs;

.field public LLJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/04Lu;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLIL:Ljava/lang/String;

.field public final LLJLLL:LX/02zH;

.field public LLJZ:LY/AObserverS188S0100000_21_I1;

.field public final LLJZIJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LLL:LY/ARunnableS70S0100000_21_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;-><init>()V

    const/16 v0, 0xfb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LL:LX/02zH;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJJIJI:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJJL:I

    new-instance v0, LX/0lWs;

    invoke-direct {v0}, LX/0lWs;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJJLIIIJLLLLLLLZ:LX/0lWs;

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x30f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJLIL:LX/02zH;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJLILLLLZIIL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJLL:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJLLIL:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x310

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJLLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS573S0100000_21_I1;

    const/16 v0, 0x8c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS573S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;I)V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJZIJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS70S0100000_21_I1;

    const/16 v0, 0x4a

    invoke-direct {v1, p0, v0}, LY/ARunnableS70S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLL:LY/ARunnableS70S0100000_21_I1;

    return-void
.end method

.method public static Ma3(Ljava/util/List;)V
    .locals 4

    const-string v0, "ad_receive_log"

    invoke-static {v0}, LX/0lXm;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0lY5;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {}, LX/03U4;->LIZ()Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->LJJIJIL()Z

    move-result v0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x30e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Ljava/util/List;I)V

    invoke-static {v2, v3, v1}, LX/0ltN;->LIZ(ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final Pa3(Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v5, p7

    move-object/from16 v15, p4

    move-object/from16 v14, p2

    move-object/from16 v6, p0

    move-object/from16 v0, p6

    move/from16 v13, p1

    instance-of v1, v5, LX/0lXS;

    if-eqz v1, :cond_10

    move-object v3, v5

    check-cast v3, LX/0lXS;

    iget v4, v3, LX/0lXS;->LLJJIJI:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_10

    sub-int/2addr v4, v2

    iput v4, v3, LX/0lXS;->LLJJIJI:I

    :goto_0
    iget-object v4, v3, LX/0lXS;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v3, LX/0lXS;->LLJJIJI:I

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_1

    if-ne v1, v5, :cond_11

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v4, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;

    const/16 p3, 0x0

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/16 p5, 0x0

    const/4 v0, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    if-eqz v4, :cond_3

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;->feedItemList:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor;->LIZ:Ljava/util/Map;

    sget-object v0, LX/0lQy;->TOP_TAB:LX/0lQy;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor;->LIZJ(LX/0lQy;)Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;

    move-result-object v1

    const-string v0, "early_feed"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;->LJIILJJIL(Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/series/feed/tab/common/repo/SeriesFeedRepository;

    const/16 v4, 0xa

    const-string p4, ""

    if-eqz v0, :cond_9

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    move-object/from16 v7, p4

    :cond_4
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v7, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    move-object/from16 v4, p4

    :cond_8
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_a
    if-eqz p5, :cond_f

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    move-result v4

    :goto_4
    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v21

    if-eqz p3, :cond_e

    const/16 p0, 0x2

    :goto_5
    iget-object v4, v6, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJJIJIIJIL:LX/0lXN;

    if-eqz v4, :cond_b

    invoke-interface {v4}, LX/0lXN;->LJIIIIZZ()V

    :cond_b
    iget-object v4, v6, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJJIJIIJIL:LX/0lXN;

    if-eqz v4, :cond_c

    invoke-interface {v4}, LX/0lXN;->LLFFF()V

    :cond_c
    iget-object v4, v6, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJJIJIIJIL:LX/0lXN;

    if-eqz v4, :cond_d

    invoke-interface {v4}, LX/0lXN;->getEnterFrom()V

    const-string p4, "homepage_series"

    :cond_d
    const/16 v16, 0x0

    iput v5, v3, LX/0lXS;->LLJJIJI:I

    const/16 v22, 0x0

    const/4 v11, 0x1

    move v12, v11

    move-object/from16 v17, v16

    move-object/from16 v19, v0

    move-object/from16 v20, v16

    move/from16 p1, v22

    move/from16 p2, v11

    move/from16 p3, v22

    move-object/from16 p5, v16

    move-object/from16 p6, v16

    move-object/from16 p7, v3

    move-object/from16 v18, v1

    invoke-virtual/range {v10 .. v30}, Lcom/ss/android/ugc/aweme/series/feed/tab/common/repo/SeriesFeedRepository;->LIZIZ(IZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;ZIZZILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_e
    const/16 p0, 0x0

    goto :goto_5

    :cond_f
    const/4 v4, 0x0

    goto :goto_4

    :cond_10
    new-instance v3, LX/0lXS;

    invoke-direct {v3, v5}, LX/0lXS;-><init>(LX/03z4;)V

    goto/16 :goto_0

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static Qa3(Ljava/lang/String;IILjava/lang/String;IZJLjava/lang/String;II)V
    .locals 2

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    const-string v0, "drama_request_type"

    invoke-virtual {v1, v0, p0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_0

    const/4 p0, 0x1

    :goto_0
    const-string v0, "is_success"

    invoke-virtual {v1, p0, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "duration"

    invoke-virtual {v1, p6, p7, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v0, "video_count"

    invoke-virtual {v1, p1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "error_code"

    invoke-virtual {v1, v0, p3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_message"

    invoke-virtual {v1, v0, p8}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "duplicate_count"

    invoke-virtual {v1, p2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "ads_count"

    invoke-virtual {v1, p4, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "ad_first_index"

    invoke-virtual {v1, p9, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "request_retry_times"

    invoke-virtual {v1, p10, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "mini_drama_tab_feed_response"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final Ka3(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJJIJI:Ljava/util/List;

    invoke-static {v2, v0}, LX/08Mh;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;)I

    move-result v0

    if-gez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final La3(Ljava/lang/String;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    const-string v0, "request_finished"

    invoke-static {v0}, LX/0lXm;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0lY6;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {}, LX/03U4;->LIZ()Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->LJJIJIL()Z

    move-result v0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS103S1200000_21_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, p1, p2, v0}, Lkotlin/jvm/internal/AwS103S1200000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;Ljava/lang/String;Ljava/util/List;I)V

    invoke-static {v2, v3, v1}, LX/0ltN;->LIZ(ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final Na3(LX/03z4;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v5, p1

    instance-of v1, v5, LX/0lXO;

    move-object/from16 v0, p0

    if-eqz v1, :cond_0

    move-object v4, v5

    check-cast v4, LX/0lXO;

    iget v3, v4, LX/0lXO;->LLJJJJ:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v4, LX/0lXO;->LLJJJJ:I

    :goto_0
    iget-object v5, v4, LX/0lXO;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v1, v4, LX/0lXO;->LLJJJJ:I

    const/4 v6, 0x1

    const/16 v20, 0x0

    const/16 v10, 0xa

    const-string v12, ""

    const/16 v16, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v6, :cond_1

    iget-wide v2, v4, LX/0lXO;->LLJJIJIL:J

    iget-object v1, v4, LX/0lXO;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v9, v4, LX/0lXO;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v7, v4, LX/0lXO;->LL:LX/0lYk;

    goto :goto_1

    :cond_0
    new-instance v4, LX/0lXO;

    invoke-direct {v4, v0, v5}, LX/0lXO;-><init>(Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_f
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, LX/0lYi;->LIZ:LX/0lYi;

    invoke-virtual {v1}, LX/0lYi;->LIZIZ()LX/0lYk;

    move-result-object v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJLLL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lXV;

    iget-object v1, v5, LX/0lXV;->LJIIIZ:Ljava/util/List;

    invoke-static {v1}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v24

    iget-object v1, v5, LX/0lXV;->LJIIIZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v1, v5, LX/0lXV;->LJIIIZ:Ljava/util/List;

    invoke-interface/range {v24 .. v24}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_3

    move-object/from16 v24, v20

    :cond_3
    const-string v19, "load_more"

    if-eqz v24, :cond_4

    const-string v9, "reload"

    goto :goto_2

    :cond_4
    move-object/from16 v9, v19

    :goto_2
    :try_start_1
    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/0lXa;

    invoke-virtual {v1}, LX/0lXa;->getListItemState()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    instance-of v5, v1, Ljava/util/Collection;

    if-eqz v5, :cond_5

    move-object v5, v1

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_4

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMobParams()Ljava/util/HashMap;

    move-result-object v11

    if-eqz v11, :cond_7

    const-string v5, "mini_drama_cache_item"

    invoke-virtual {v11, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    :goto_3
    const-string v5, "1"

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_5

    :cond_7
    move-object/from16 v11, v20

    goto :goto_3

    :cond_8
    :goto_4
    const/4 v5, 0x1

    goto :goto_6

    :cond_9
    const/4 v13, 0x0

    goto :goto_7

    :goto_5
    const/4 v5, 0x0

    :goto_6
    if-ne v5, v6, :cond_9

    const/4 v13, 0x1

    :goto_7
    if-eqz v1, :cond_c

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v10}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v5, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_a

    move-object v10, v12

    :cond_a
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    sget-object v10, LX/0l88;->LIZ:LX/02zH;

    invoke-interface {v10}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-static {v10, v5}, LX/03SI;->LLIFFJFJJ(ILjava/util/List;)Ljava/util/List;

    move-result-object v21

    goto :goto_9

    :cond_c
    move-object/from16 v21, v20

    :goto_9
    if-eqz v13, :cond_e

    if-eqz v1, :cond_d

    goto :goto_a

    :cond_d
    const/4 v5, 0x0

    goto :goto_b

    :goto_a
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    :goto_b
    invoke-static {v5}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v20

    :cond_e
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LL:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/series/feed/tab/common/repo/SeriesFeedRepository;

    if-eqz v1, :cond_11

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v13

    :goto_c
    iget-object v11, v0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJLILLLLZIIL:Ljava/util/List;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJLL:Ljava/util/List;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJJIJIIJIL:LX/0lXN;

    if-eqz v5, :cond_f

    invoke-interface {v5}, LX/0lXN;->LJIIIIZZ()V

    :cond_f
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJJIJIIJIL:LX/0lXN;

    if-eqz v5, :cond_10

    invoke-interface {v5}, LX/0lXN;->LLFFF()V

    :cond_10
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJJIJIIJIL:LX/0lXN;

    if-eqz v5, :cond_12

    invoke-interface {v5}, LX/0lXN;->getEnterFrom()V

    goto :goto_d

    :cond_11
    const/4 v13, 0x0

    goto :goto_c
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :goto_d
    const-string v31, "homepage_series"

    goto :goto_e

    :cond_12
    move-object/from16 v31, v12

    :goto_e
    :try_start_2
    invoke-static {v13}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v25

    const/16 v18, 0x0

    iput-object v7, v4, LX/0lXO;->LL:LX/0lYk;

    iput-object v9, v4, LX/0lXO;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v4, LX/0lXO;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide v2, v4, LX/0lXO;->LLJJIJIL:J

    iput v6, v4, LX/0lXO;->LLJJJJ:I

    const/16 v29, 0x1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    const/4 v15, 0x2

    move/from16 v17, v16

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move/from16 v26, v16

    move/from16 v27, v16

    move/from16 v28, v16

    move/from16 v30, v16

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v4

    invoke-virtual/range {v14 .. v34}, Lcom/ss/android/ugc/aweme/series/feed/tab/common/repo/SeriesFeedRepository;->LIZIZ(IZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;ZIZZILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_13

    return-object v8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :cond_13
    :goto_f
    :try_start_4
    check-cast v5, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;

    sget-object v4, LX/0lYi;->LIZ:LX/0lYi;

    invoke-virtual {v4, v7}, LX/0lYi;->LJ(LX/0lYk;)Z

    move-result v4

    if-nez v4, :cond_14

    new-instance v4, Ljava/lang/IllegalStateException;

    const-string v1, "account session changed"

    invoke-direct {v4, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0U1c;

    invoke-direct {v1, v4}, LX/0U1c;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_14
    iget-object v8, v5, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;->feedItemList:Ljava/util/List;

    if-nez v8, :cond_15

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_15
    invoke-virtual {v0, v8}, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->Ka3(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    iget-object v10, v5, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;->hasMore:Ljava/lang/Boolean;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_16

    const/4 v15, 0x1

    goto :goto_10

    :cond_16
    const/4 v15, 0x0

    :goto_10
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v6, "whenLoadMore, origin size: "

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", deduplicate size: "

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v6, v4

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", serverHasMore: "

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v5, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;->hasMore:Ljava/lang/Boolean;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ", finalHasMore: "

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v15, :cond_17

    const/4 v10, 0x1

    goto :goto_11

    :cond_17
    const/4 v10, 0x0

    :goto_11
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v23

    sub-long v23, v23, v2

    const/4 v11, 0x0

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v18

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v19

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int v19, v19, v6

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_18
    :goto_12
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v13

    if-eqz v13, :cond_18

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_19
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v21

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/16 v26, 0x0

    :goto_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v6

    if-nez v6, :cond_1b

    add-int/lit8 v26, v26, 0x1

    goto :goto_13

    :cond_1a
    const/16 v26, -0x1

    :cond_1b
    const/16 v22, 0x1

    iget v6, v5, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;->LIZ:I

    const/4 v14, 0x0

    move-object/from16 v20, v11

    move-object/from16 v25, v11

    move/from16 v27, v6

    move-object/from16 v17, v9

    invoke-static/range {v17 .. v27}, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->Qa3(Ljava/lang/String;IILjava/lang/String;IZJLjava/lang/String;II)V

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJJIJIIJIL:LX/0lXN;

    if-eqz v8, :cond_1c

    const/16 v22, 0x7ffe

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    invoke-static/range {v17 .. v22}, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;->LIZ(Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;Ljava/util/List;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;I)Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;

    move-result-object v6

    const/4 v5, 0x1

    invoke-interface {v8, v6, v11, v5, v7}, LX/0lXN;->LJIIJ(Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;Ljava/lang/Long;ZLX/0lYk;)V

    :cond_1c
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJLILLLLZIIL:Ljava/util/List;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJLL:Ljava/util/List;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJLILLLLZIIL:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v4, v13}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    move-object v7, v4

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1d

    move-object v5, v12

    :cond_1d
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_1e
    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJLL:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1f
    :goto_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_20
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v11, v13}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_21

    move-object v5, v12

    :cond_21
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_22
    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJJIJIIJIL:LX/0lXN;

    if-eqz v5, :cond_23

    invoke-interface {v5}, LX/0lXN;->LJ()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    const-string v12, "home_series"

    :cond_23
    :try_start_5
    invoke-virtual {v0, v12, v4}, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->La3(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->Ma3(Ljava/util/List;)V

    if-eqz v1, :cond_24

    goto :goto_17

    :cond_24
    const/4 v13, 0x0

    goto :goto_18

    :goto_17
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v13

    :goto_18
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v8, 0x0

    :goto_19
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v8, 0x1

    if-ltz v8, :cond_25

    check-cast v10, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v1, Lcom/ss/android/ugc/aweme/awemeservice/api/IRequestIdService;

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/awemeservice/api/IRequestIdService;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "45"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v1

    add-int/2addr v8, v13

    invoke-interface {v6, v8, v5, v1}, Lcom/ss/android/ugc/aweme/awemeservice/api/IRequestIdService;->LIZJ(ILjava/lang/String;Ljava/lang/String;)V

    move v8, v11

    goto :goto_19

    :cond_25
    invoke-static {}, LX/0304;->LJIJI()V

    throw v14

    :cond_26
    new-instance v6, Lkotlin/jvm/internal/AwS14S0010000_21_I1;

    if-eqz v15, :cond_27

    const/4 v5, 0x1

    goto :goto_1a

    :cond_27
    const/4 v5, 0x0

    :goto_1a
    const/16 v1, 0x2e

    invoke-direct {v6, v5, v1}, Lkotlin/jvm/internal/AwS14S0010000_21_I1;-><init>(ZI)V

    invoke-virtual {v0, v6}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_28

    new-instance v1, LX/0Noy;

    invoke-direct {v1, v4}, LX/0Noy;-><init>(Ljava/util/List;)V

    return-object v1

    :cond_28
    sget-object v4, LX/0lX3;->INSTANCE:LX/0lX3;

    new-instance v1, LX/0U1c;

    invoke-direct {v1, v4}, LX/0U1c;-><init>(Ljava/lang/Throwable;)V

    return-object v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v1

    goto :goto_1b

    :catch_1
    move-exception v1

    goto :goto_1b

    :catch_2
    move-exception v1

    goto :goto_1b

    :catch_3
    move-exception v1

    :goto_1b
    instance-of v5, v1, LX/0lXz;

    if-eqz v5, :cond_29

    move-object v4, v1

    check-cast v4, LX/0lXz;

    invoke-virtual {v4}, LX/0lXz;->getRetryTimes()I

    move-result v16

    :cond_29
    if-eqz v5, :cond_2a

    check-cast v1, LX/0lXz;

    invoke-virtual {v1}, LX/0lXz;->getRootCause()Ljava/lang/Throwable;

    move-result-object v1

    :cond_2a
    const/16 v4, 0x24e

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v22

    sub-long v22, v22, v2

    instance-of v2, v1, LX/0Chs;

    if-eqz v2, :cond_2c

    move-object v0, v1

    check-cast v0, LX/0Chr;

    invoke-virtual {v0}, LX/0Chr;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v19

    :goto_1c
    if-eqz v2, :cond_2b

    move-object v0, v1

    check-cast v0, LX/0Chs;

    invoke-virtual {v0}, LX/0Chs;->getErrorMsg()Ljava/lang/String;

    move-result-object v24

    :goto_1d
    const/16 v17, 0x0

    const/16 v25, -0x1

    move/from16 v18, v17

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 v26, v16

    move-object/from16 v16, v9

    invoke-static/range {v16 .. v26}, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->Qa3(Ljava/lang/String;IILjava/lang/String;IZJLjava/lang/String;II)V

    new-instance v0, LX/0U1c;

    invoke-direct {v0, v1}, LX/0U1c;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_2b
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v24

    goto :goto_1d

    :cond_2c
    const-string v19, "-10"

    goto :goto_1c
.end method

.method public final Oa3(LX/03z4;)Ljava/lang/Object;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Nou<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v17, "feed_ui_to_video"

    move-object/from16 v4, p1

    instance-of v1, v4, LX/0lXM;

    move-object/from16 v0, p0

    if-eqz v1, :cond_0

    move-object v6, v4

    check-cast v6, LX/0lXM;

    iget v3, v6, LX/0lXM;->LLJJLIIIJLLLLLLLZ:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v6, LX/0lXM;->LLJJLIIIJLLLLLLLZ:I

    :goto_0
    iget-object v12, v6, LX/0lXM;->LLJJJJLIIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v5, v6, LX/0lXM;->LLJJLIIIJLLLLLLLZ:I

    const-string v16, ""

    const/4 v4, 0x2

    const/4 v3, 0x3

    const/4 v2, 0x1

    const-string v19, "1"

    const-string v15, "preload_cache"

    if-eqz v5, :cond_4

    if-eq v5, v2, :cond_3

    if-eq v5, v4, :cond_2

    if-ne v5, v3, :cond_1

    iget v5, v6, LX/0lXM;->LLJJJJJIL:I

    iget-wide v7, v6, LX/0lXM;->LLJJJJ:J

    iget-object v3, v6, LX/0lXM;->LLJJIJIL:Ljava/lang/Object;

    iget-object v2, v6, LX/0lXM;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Lkotlin/Pair;

    iget-object v4, v6, LX/0lXM;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v1, v6, LX/0lXM;->LL:LX/0lYk;

    move-object/from16 v18, v1

    goto :goto_1

    :cond_0
    new-instance v6, LX/0lXM;

    invoke-direct {v6, v0, v4}, LX/0lXM;-><init>(Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_30
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_34

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v5, v6, LX/0lXM;->LLJJJJJIL:I

    iget-wide v7, v6, LX/0lXM;->LLJJJJ:J

    iget-object v10, v6, LX/0lXM;->LLJJIJIL:Ljava/lang/Object;

    iget-object v2, v6, LX/0lXM;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Lkotlin/Pair;

    iget-object v4, v6, LX/0lXM;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v1, v6, LX/0lXM;->LL:LX/0lYk;

    move-object/from16 v18, v1

    :try_start_1
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_26
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_34

    :cond_3
    iget v5, v6, LX/0lXM;->LLJJJJJIL:I

    iget-wide v7, v6, LX/0lXM;->LLJJJJ:J

    iget-object v11, v6, LX/0lXM;->LLJJJIL:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v6, LX/0lXM;->LLJJJ:Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabCacheWrapper;

    iget-object v9, v6, LX/0lXM;->LLJJIJIL:Ljava/lang/Object;

    check-cast v9, LX/0lX9;

    iget-object v3, v6, LX/0lXM;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v2, v6, LX/0lXM;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Lkotlin/Pair;

    iget-object v1, v6, LX/0lXM;->LL:LX/0lYk;

    move-object/from16 v18, v1

    :try_start_2
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_21
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1b

    :cond_4
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, LX/0lYi;->LIZ:LX/0lYi;

    invoke-virtual {v2}, LX/0lYi;->LIZIZ()LX/0lYk;

    move-result-object v18

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJLIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0l42;

    invoke-static {}, LX/0lR0;->LJFF()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0l42;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    :try_start_3
    sget-object v2, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor;->LIZ:Ljava/util/Map;

    sget-object v2, LX/0lQy;->TOP_TAB:LX/0lQy;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor;->LIZJ(LX/0lQy;)Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_32

    :try_start_4
    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;->LJI(Lkotlin/jvm/functions/Function1;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_31

    :try_start_5
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJJIJIIJIL:LX/0lXN;

    if-eqz v2, :cond_5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_32

    :try_start_6
    invoke-interface {v2}, LX/0lXN;->LJIIIZ()Lkotlin/Pair;

    move-result-object v2

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v3, 0x1

    if-ne v5, v3, :cond_6

    goto :goto_3

    :cond_6
    const/16 v23, 0x0

    goto :goto_4

    :goto_3
    const/16 v23, 0x1

    :goto_4
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_5

    :cond_7
    const/4 v3, 0x0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :goto_5
    :try_start_7
    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v5

    check-cast v5, LX/0lXa;

    invoke-virtual {v5}, LX/0lXa;->getListItemState()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_8
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_32

    :try_start_8
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_8

    goto :goto_6

    :cond_8
    const/4 v5, 0x1

    goto :goto_7

    :goto_6
    const/4 v5, 0x0

    :goto_7
    if-nez v23, :cond_a

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_9

    goto :goto_8
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v3

    goto/16 :goto_2c

    :cond_9
    const/4 v9, 0x1

    goto :goto_9

    :goto_8
    const/4 v9, 0x0

    :goto_9
    if-eqz v9, :cond_a

    const/4 v13, 0x1

    goto :goto_a

    :cond_a
    const/4 v13, 0x0

    :goto_a
    :try_start_9
    invoke-static {}, LX/0lYS;->LIZ()Z

    move-result v12

    if-eqz v12, :cond_b

    if-eqz v23, :cond_b

    const/4 v11, 0x1

    goto :goto_b

    :cond_b
    const/4 v11, 0x0

    :goto_b
    sget-object v9, Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedExService;->LIZ:LX/0lXX;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0lXX;->LIZ()Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedExService;

    move-result-object v9

    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedExService;->LJFF()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_32

    :try_start_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v9, "whenRefresh trigger isFirstRefresh: "

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_c

    const/4 v9, 0x1

    goto :goto_c

    :cond_c
    const/4 v9, 0x0

    :goto_c
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, ", forceInsertLastWatch: "

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v23, :cond_d

    const/4 v9, 0x1

    goto :goto_d

    :cond_d
    const/4 v9, 0x0

    :goto_d
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, ", forceInsertId: "

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", enableTaskPagePreload:"

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v12, :cond_e

    const/4 v9, 0x1

    goto :goto_e

    :cond_e
    const/4 v9, 0x0

    :goto_e
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, ", needBlockFeedCache: "

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_30

    :try_start_b
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2f

    :try_start_c
    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v9, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabPreloadAppDiffProtocol;->LIZ:LX/0lYt;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0lYt;->LIZ()Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabPreloadAppDiffProtocol;

    move-result-object v9
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_30

    :try_start_d
    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabPreloadAppDiffProtocol;->LIZIZ()V

    if-eqz v5, :cond_3c

    if-nez v13, :cond_f

    if-eqz v11, :cond_3c
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_33

    :cond_f
    :try_start_e
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJJIJIIJIL:LX/0lXN;

    if-eqz v4, :cond_10
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_19

    :try_start_f
    invoke-interface {v4, v12, v11}, LX/0lXN;->LJIIJJI(ZZ)LX/0lX9;

    move-result-object v9

    goto :goto_f

    :cond_10
    const/4 v9, 0x0

    :goto_f
    if-eqz v9, :cond_11

    iget-object v10, v9, LX/0lX9;->LIZ:Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabCacheWrapper;

    goto :goto_10

    :cond_11
    const/4 v10, 0x0

    :goto_10
    if-eqz v9, :cond_12

    iget-object v11, v9, LX/0lX9;->LIZIZ:Ljava/lang/String;

    if-nez v11, :cond_13

    :cond_12
    move-object/from16 v11, v16

    :cond_13
    if-eqz v10, :cond_14

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabCacheWrapper;->resp:Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;

    if-eqz v4, :cond_14

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;->feedItemList:Ljava/util/List;

    if-eqz v4, :cond_14

    invoke-interface {v4}, Ljava/util/List;->size()I

    :cond_14
    if-eqz v10, :cond_15

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabCacheWrapper;->resp:Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;

    if-eqz v4, :cond_15

    iget-object v12, v4, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;->feedItemList:Ljava/util/List;

    if-eqz v12, :cond_15

    new-instance v5, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v12, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_15
    const/4 v5, 0x0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1

    :cond_16
    :try_start_10
    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    if-eqz v10, :cond_18
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_18

    :try_start_11
    invoke-static {}, LX/0lYU;->LIZIZ()J

    move-result-wide v4

    invoke-virtual {v10, v4, v5}, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabCacheWrapper;->LIZIZ(J)Z

    move-result v5

    const/4 v4, 0x1

    if-ne v5, v4, :cond_18

    goto :goto_12

    :cond_17
    if-eqz v10, :cond_18

    invoke-static {}, LX/0lYq;->LIZIZ()J

    move-result-wide v4

    invoke-virtual {v10, v4, v5}, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabCacheWrapper;->LIZIZ(J)Z

    move-result v5

    const/4 v4, 0x1

    if-ne v5, v4, :cond_18

    goto :goto_12

    :cond_18
    const/16 v22, 0x0

    goto :goto_13

    :goto_12
    const/16 v22, 0x1

    :goto_13
    if-eqz v10, :cond_19

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabCacheWrapper;->resp:Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;

    if-eqz v4, :cond_19

    const/4 v13, 0x1

    goto :goto_14

    :cond_19
    const/4 v13, 0x0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1

    :goto_14
    :try_start_12
    sget-object v4, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor;->LIZ:Ljava/util/Map;

    sget-object v21, LX/0lQy;->TOP_TAB:LX/0lQy;

    invoke-static/range {v21 .. v21}, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor;->LIZJ(LX/0lQy;)Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;

    move-result-object v5

    if-eqz v13, :cond_1a
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_18

    :try_start_13
    const-string v4, "has_cache"

    goto :goto_15
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_1

    :catch_1
    move-exception v3

    goto/16 :goto_2c

    :cond_1a
    :try_start_14
    const-string v4, "no_cache"

    :goto_15
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_18

    :try_start_15
    sget-object v14, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor;->LIZIZ:Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1b

    iput-object v4, v5, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;->cacheStatus:Ljava/lang/String;

    :cond_1b
    if-eqz v13, :cond_1f
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_17

    :try_start_16
    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    if-eqz v10, :cond_1e

    goto :goto_18

    :cond_1c
    if-eqz v10, :cond_1d

    goto :goto_16

    :cond_1d
    const-wide/16 v4, 0x0

    goto :goto_17

    :goto_16
    iget-object v4, v10, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabCacheWrapper;->timeStamp:Ljava/lang/Long;

    if-eqz v4, :cond_1d

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_17
    invoke-static {}, LX/0lYq;->LIZIZ()J

    move-result-wide v12

    goto :goto_1a

    :goto_18
    iget-object v4, v10, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabCacheWrapper;->timeStamp:Ljava/lang/Long;

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_19
    invoke-static {}, LX/0lYU;->LIZIZ()J

    move-result-wide v12

    :goto_1a
    add-long/2addr v4, v12

    invoke-static/range {v21 .. v21}, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor;->LIZJ(LX/0lQy;)Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;

    move-result-object v20

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v13

    const-class v12, Lcom/ss/android/ugc/aweme/network/INetwork;

    move-object v13, v13

    move-object v12, v12

    invoke-virtual {v13, v12}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/network/INetwork;

    invoke-interface {v12}, Lcom/ss/android/ugc/aweme/network/INetwork;->getServerTimeMills()J

    move-result-wide v12

    sub-long/2addr v4, v12

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, v20

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1f

    move-object/from16 v12, v20

    iput-wide v4, v12, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;->expiredTime:J

    goto :goto_1b

    :cond_1e
    const-wide/16 v4, 0x0

    goto :goto_19
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_3

    :cond_1f
    :goto_1b
    :try_start_17
    invoke-static/range {v21 .. v21}, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor;->LIZJ(LX/0lQy;)Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;

    move-result-object v5

    sget-object v12, LX/0lYf;->LIZ:LX/0lYf;

    sget-object v4, LX/0lYi;->LIZ:LX/0lYi;

    invoke-virtual {v4}, LX/0lYi;->LIZIZ()LX/0lYk;

    move-result-object v4

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0lYf;->LIZ(LX/0lYk;)LX/0lYm;

    move-result-object v4

    if-eqz v4, :cond_20
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_17

    :try_start_18
    iget-object v4, v4, LX/0lYm;->LJI:Ljava/lang/String;

    goto :goto_1c
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_2

    :catch_2
    move-exception v3

    goto/16 :goto_2c

    :cond_20
    const/4 v4, 0x0

    :goto_1c
    if-nez v4, :cond_21

    move-object/from16 v4, v16

    :cond_21
    :try_start_19
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_22

    iput-object v4, v5, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;->preloadTaskStatus:Ljava/lang/String;

    :cond_22
    if-eqz v10, :cond_2f
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_17

    :try_start_1a
    iget-object v4, v10, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabCacheWrapper;->resp:Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;

    if-eqz v4, :cond_2f

    if-eqz v22, :cond_2f
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_d

    :try_start_1b
    iget-object v5, v4, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;->feedItemList:Ljava/util/List;
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_c

    const/16 v14, 0x5b

    const/16 v22, 0x5d

    const-string v21, " - "

    if-eqz v5, :cond_24

    :try_start_1c
    new-instance v12, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v5, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v12, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_1d
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v21

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v4

    if-eqz v4, :cond_23

    invoke-static {v4}, LX/0A70;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;)Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;

    move-result-object v4

    if-eqz v4, :cond_23

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;->isLastWatch()Ljava/lang/Boolean;

    move-result-object v4

    :goto_1e
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move/from16 v4, v22

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v14, 0x5b

    goto :goto_1d

    :cond_23
    const/4 v4, 0x0

    goto :goto_1e

    :cond_24
    const/4 v12, 0x0
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_3

    :cond_25
    :try_start_1d
    invoke-static {v12}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabCacheWrapper;->resp:Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;->feedItemList:Ljava/util/List;

    if-eqz v5, :cond_27
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_c

    :try_start_1e
    new-instance v12, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v5, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v12, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const/16 v4, 0x5b

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v21

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v4

    if-eqz v4, :cond_26

    invoke-static {v4}, LX/0A70;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;)Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;

    move-result-object v4

    if-eqz v4, :cond_26

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;->isLastWatch()Ljava/lang/Boolean;

    move-result-object v4

    :goto_20
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move/from16 v4, v22

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_26
    const/4 v4, 0x0

    goto :goto_20
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_3

    :catch_3
    move-exception v3

    goto/16 :goto_2c

    :cond_27
    const/4 v12, 0x0

    :cond_28
    :try_start_1f
    invoke-static {v12}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v4, Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedExService;->LIZ:LX/0lXX;
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_c

    :try_start_20
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0lXX;->LIZ()Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedExService;

    move-result-object v4
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_b

    :try_start_21
    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedExService;->LJIIIIZZ()V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_c

    :try_start_22
    invoke-static {}, LX/0lR0;->LJ()Ljava/lang/String;

    move-result-object v5

    const-string v4, "slide"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2a
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_a

    :try_start_23
    invoke-static {}, LX/0lXk;->LIZ()J

    move-result-wide v4

    const-wide/16 v13, 0x0

    cmp-long v12, v4, v13

    if-lez v12, :cond_2a

    move-object/from16 v12, v18

    iput-object v12, v6, LX/0lXM;->LL:LX/0lYk;

    iput-object v2, v6, LX/0lXM;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v6, LX/0lXM;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v9, v6, LX/0lXM;->LLJJIJIL:Ljava/lang/Object;

    iput-object v10, v6, LX/0lXM;->LLJJJ:Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabCacheWrapper;

    iput-object v11, v6, LX/0lXM;->LLJJJIL:Ljava/lang/Object;
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_5

    :try_start_24
    iput-wide v7, v6, LX/0lXM;->LLJJJJ:J

    const/4 v12, 0x1

    iput v12, v6, LX/0lXM;->LLJJJJJIL:I

    iput v12, v6, LX/0lXM;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v4, v5, v6}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_29

    return-object v1

    :cond_29
    const/4 v5, 0x1

    goto :goto_21
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_4

    :catch_4
    move-exception v3

    goto/16 :goto_2c

    :catch_5
    move-exception v3

    goto/16 :goto_2c

    :cond_2a
    const/4 v5, 0x1

    :goto_21
    :try_start_25
    invoke-static {}, LX/0P74;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_2b
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_9

    :try_start_26
    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    goto :goto_22
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_6

    :catch_6
    move-exception v3

    goto/16 :goto_2c

    :cond_2b
    :goto_22
    :try_start_27
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJJIJIIJIL:LX/0lXN;

    if-eqz v1, :cond_2c
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_8

    :try_start_28
    invoke-interface {v1, v10}, LX/0lXN;->LIZJ(Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabCacheWrapper;)V
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_7

    :cond_2c
    :try_start_29
    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_8

    :try_start_2a
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJJIJIIJIL:LX/0lXN;

    if-eqz v1, :cond_2d

    invoke-interface {v1}, LX/0lXN;->LJFF()V
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_7

    :cond_2d
    :try_start_2b
    iget-object v12, v10, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabCacheWrapper;->timeStamp:Ljava/lang/Long;

    sget-object v1, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor;->LIZ:Ljava/util/Map;

    sget-object v4, LX/0lQy;->TOP_TAB:LX/0lQy;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor;->LIZJ(LX/0lQy;)Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;->LJIILL()V

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor;->LIZJ(LX/0lQy;)Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;

    move-result-object v1

    invoke-virtual {v1, v11}, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;->LJIILJJIL(Ljava/lang/String;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/series/feed/tab/common/repo/SeriesFeedRepository;->LIZ:Lcom/ss/android/ugc/aweme/series/feed/tab/common/repo/SeriesFeedRepository;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabCacheWrapper;->resp:Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;->feedItemList:Ljava/util/List;

    if-eqz v1, :cond_2e
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_8

    :try_start_2c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_23
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v4, "mini_drama_cache_item"

    move-object/from16 v1, v19

    invoke-static {v6, v4, v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->appendMobParam(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_23
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_7

    :catch_7
    move-exception v3

    goto/16 :goto_2c

    :cond_2e
    :try_start_2d
    sget-object v1, Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedExService;->LIZ:LX/0lXX;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0lXX;->LIZ()Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedExService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedExService;->LIZIZ()V

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabCacheWrapper;->resp:Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;

    const/4 v4, 0x0

    goto/16 :goto_38
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_8

    :catch_8
    move-exception v3

    goto/16 :goto_2c

    :catch_9
    move-exception v3

    goto/16 :goto_2c

    :catch_a
    move-exception v3

    goto/16 :goto_2c

    :catch_b
    move-exception v3

    goto/16 :goto_2c

    :catch_c
    move-exception v3

    goto/16 :goto_2c

    :catch_d
    move-exception v3

    goto/16 :goto_2c

    :cond_2f
    const/4 v10, 0x1

    :try_start_2e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_16

    :try_start_2f
    const-string v4, "init_fetch"
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_15

    :try_start_30
    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v5

    check-cast v5, LX/0lXa;

    invoke-virtual {v5}, LX/0lXa;->getListItemState()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_30
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_14

    :try_start_31
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    :goto_24
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_30

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_f

    :try_start_32
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v11

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJLLIL:Ljava/lang/String;

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_31

    add-int/lit8 v12, v12, 0x1

    goto :goto_24
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_e

    :catch_e
    move-exception v3

    goto/16 :goto_53

    :catch_f
    move-exception v3

    goto/16 :goto_53

    :cond_30
    const/4 v12, -0x1

    :cond_31
    if-ltz v12, :cond_33

    if-eqz v9, :cond_32

    add-int/lit8 v11, v12, -0xf

    const/4 v5, 0x0

    :try_start_33
    invoke-static {v11, v5}, LX/03K8;->LIZ(II)I

    move-result v11

    add-int/lit8 v5, v12, 0x1

    invoke-interface {v9, v11, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v28

    goto :goto_25
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_10

    :catch_10
    move-exception v3

    goto/16 :goto_53

    :cond_32
    const/16 v28, 0x0

    goto :goto_25

    :cond_33
    move-object/from16 v28, v9

    :goto_25
    :try_start_34
    move-object/from16 v5, v18

    iput-object v5, v6, LX/0lXM;->LL:LX/0lYk;

    iput-object v4, v6, LX/0lXM;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v6, LX/0lXM;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v6, LX/0lXM;->LLJJIJIL:Ljava/lang/Object;

    iput-wide v7, v6, LX/0lXM;->LLJJJJ:J

    iput v10, v6, LX/0lXM;->LLJJJJJIL:I

    const/4 v5, 0x2

    iput v5, v6, LX/0lXM;->LLJJLIIIJLLLLLLLZ:I

    const/16 v25, 0x1

    move-object v10, v3
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_13

    :try_start_35
    move-object/from16 v22, v0

    move-object/from16 v24, v3

    move-object/from16 v26, v4

    move-object/from16 v27, v9

    move-object/from16 v29, v6

    invoke-static/range {v22 .. v29}, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->Pa3(Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_34

    return-object v1

    :cond_34
    const/4 v5, 0x1
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_12

    :goto_26
    :try_start_36
    check-cast v12, Lkotlin/Pair;

    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_4a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v26

    sub-long v26, v26, v7

    const/16 v25, 0x1

    const/16 v23, 0x0

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;->feedItemList:Ljava/util/List;

    if-eqz v3, :cond_36

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v21

    :goto_27
    const/16 v22, 0x0

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;->feedItemList:Ljava/util/List;

    if-eqz v3, :cond_37

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_35
    :goto_28
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_36
    const/16 v21, 0x0

    goto :goto_27

    :cond_37
    const/16 v24, 0x0

    goto :goto_29

    :cond_38
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v24

    :goto_29
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;->feedItemList:Ljava/util/List;

    if-eqz v3, :cond_3a

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/16 v29, 0x0

    :goto_2a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v3

    if-nez v3, :cond_3b

    add-int/lit8 v29, v29, 0x1

    goto :goto_2a

    :cond_39
    const/16 v29, -0x1

    goto :goto_2b

    :cond_3a
    const/16 v29, -0x1

    :cond_3b
    :goto_2b
    iget v3, v1, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;->LIZ:I

    move-object/from16 v20, v4

    move-object/from16 v28, v23

    move/from16 v30, v3

    invoke-static/range {v20 .. v30}, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->Qa3(Ljava/lang/String;IILjava/lang/String;IZJLjava/lang/String;II)V

    goto/16 :goto_36
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_11

    :catch_11
    move-exception v3

    goto/16 :goto_53

    :catch_12
    move-exception v3

    goto/16 :goto_53

    :catch_13
    move-exception v3

    goto/16 :goto_53

    :catch_14
    move-exception v3

    goto/16 :goto_53

    :catch_15
    move-exception v3

    goto :goto_2c

    :catch_16
    move-exception v3

    goto :goto_2c

    :catch_17
    move-exception v3

    goto :goto_2c

    :catch_18
    move-exception v3

    goto :goto_2c

    :catch_19
    move-exception v3

    goto :goto_2c

    :cond_3c
    :try_start_37
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    if-eqz v5, :cond_3d
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_2e

    :try_start_38
    const-string v4, "init_fetch"

    goto :goto_2d
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_1a

    :catch_1a
    move-exception v3

    goto :goto_2c

    :catch_1b
    move-exception v3

    :goto_2c
    const/4 v4, 0x0

    goto/16 :goto_53

    :cond_3d
    :try_start_39
    const-string v4, "refresh"
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_2d

    :goto_2d
    :try_start_3a
    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v9

    check-cast v9, LX/0lXa;

    invoke-virtual {v9}, LX/0lXa;->getListItemState()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_3e
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_2c

    :try_start_3b
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    :goto_2e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v11

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJLLIL:Ljava/lang/String;

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3f

    add-int/lit8 v12, v12, 0x1

    goto :goto_2e

    :cond_3e
    const/4 v12, -0x1

    :cond_3f
    if-ltz v12, :cond_41

    if-eqz v10, :cond_40

    add-int/lit8 v11, v12, -0xf

    const/4 v9, 0x0

    invoke-static {v11, v9}, LX/03K8;->LIZ(II)I

    move-result v11

    add-int/lit8 v9, v12, 0x1

    invoke-interface {v10, v11, v9}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v28

    goto :goto_2f
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_1c

    :catch_1c
    move-exception v3

    goto/16 :goto_53

    :cond_40
    const/16 v28, 0x0

    goto :goto_2f

    :cond_41
    move-object/from16 v28, v10

    :goto_2f
    :try_start_3c
    move-object/from16 v9, v18

    iput-object v9, v6, LX/0lXM;->LL:LX/0lYk;

    iput-object v4, v6, LX/0lXM;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v6, LX/0lXM;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v6, LX/0lXM;->LLJJIJIL:Ljava/lang/Object;

    iput-wide v7, v6, LX/0lXM;->LLJJJJ:J

    iput v5, v6, LX/0lXM;->LLJJJJJIL:I

    const/4 v9, 0x3

    iput v9, v6, LX/0lXM;->LLJJLIIIJLLLLLLLZ:I
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_2b

    :try_start_3d
    move-object/from16 v22, v0

    move-object/from16 v24, v3

    move/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v27, v10

    move-object/from16 v29, v6

    invoke-static/range {v22 .. v29}, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->Pa3(Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_42

    return-object v1
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_2a

    :cond_42
    :goto_30
    :try_start_3e
    check-cast v12, Lkotlin/Pair;

    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_4b
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_3e} :catch_29

    :try_start_3f
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v26

    sub-long v26, v26, v7

    const/16 v25, 0x1

    const/16 v23, 0x0

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;->feedItemList:Ljava/util/List;

    if-eqz v6, :cond_44

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v21

    :goto_31
    const/16 v22, 0x0

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;->feedItemList:Ljava/util/List;

    if-eqz v6, :cond_45

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_43
    :goto_32
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_46

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v10

    if-eqz v10, :cond_43

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_44
    const/16 v21, 0x0

    goto :goto_31

    :cond_45
    const/16 v24, 0x0

    goto :goto_33

    :cond_46
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v24

    :goto_33
    iget-object v6, v1, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;->feedItemList:Ljava/util/List;

    if-eqz v6, :cond_48

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/16 v29, 0x0

    :goto_34
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_47

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v6

    if-nez v6, :cond_49

    add-int/lit8 v29, v29, 0x1

    goto :goto_34

    :cond_47
    const/16 v29, -0x1

    goto :goto_35

    :cond_48
    const/16 v29, -0x1

    :cond_49
    :goto_35
    iget v6, v1, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;->LIZ:I

    move-object/from16 v20, v4

    move-object/from16 v28, v23

    move/from16 v30, v6

    invoke-static/range {v20 .. v30}, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->Qa3(Ljava/lang/String;IILjava/lang/String;IZJLjava/lang/String;II)V

    goto :goto_37
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_3f} :catch_1d

    :catch_1d
    move-exception v3

    goto/16 :goto_53

    :cond_4a
    :goto_36
    move-object v3, v10

    :cond_4b
    :goto_37
    const/4 v12, 0x0

    const/4 v9, 0x0

    :goto_38
    :try_start_40
    sget-object v10, LX/0lYi;->LIZ:LX/0lYi;

    move-object/from16 v6, v18

    invoke-virtual {v10, v6}, LX/0lYi;->LJ(LX/0lYk;)Z

    move-result v6

    if-nez v6, :cond_4c
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_40} :catch_28

    :try_start_41
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v1, "account session changed"

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/0Nox;->LIZJ(Ljava/lang/Throwable;)LX/0U1c;

    move-result-object v0

    return-object v0
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_41} :catch_1e

    :cond_4c
    :try_start_42
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJJIJIIJIL:LX/0lXN;

    if-eqz v6, :cond_4d
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_42} :catch_28

    :try_start_43
    invoke-interface {v6}, LX/0lXN;->LJII()V
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_43} :catch_1e

    :cond_4d
    :try_start_44
    iget-object v11, v0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJJIJIL:LX/0lXl;

    if-eqz v11, :cond_4e
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_44} :catch_28

    :try_start_45
    new-instance v10, LX/0lY4;

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;->showLimitedFreePop:Ljava/lang/Boolean;
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_45} :catch_1e

    :try_start_46
    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;->limitedFreePopConfig:Lcom/ss/android/ugc/aweme/minidrama/common/component/service/MiniDramaLimitedFreePopUpConfig;

    invoke-direct {v10, v13, v6}, LX/0lY4;-><init>(ZLcom/ss/android/ugc/aweme/minidrama/common/component/service/MiniDramaLimitedFreePopUpConfig;)V
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_46} :catch_1f

    :try_start_47
    const/4 v6, 0x0

    invoke-interface {v11, v10, v6}, LX/0lXl;->LIZ(LX/0lXW;Z)V

    goto :goto_39
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_47} :catch_20

    :catch_1e
    move-exception v3

    goto/16 :goto_53

    :cond_4e
    :goto_39
    :try_start_48
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJJIJI:Ljava/util/List;

    check-cast v6, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;->feedItemList:Ljava/util/List;

    if-nez v10, :cond_4f
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_48} :catch_27

    :try_start_49
    invoke-static {}, LX/0304;->LJIIIIZZ()LX/03FD;

    move-result-object v10
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_49} :catch_20

    :cond_4f
    :try_start_4a
    invoke-virtual {v0, v10}, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->Ka3(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LX/03SI;->LLIIZ(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v6

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJJIJIIJIL:LX/0lXN;

    if-eqz v11, :cond_50
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_4a} :catch_27

    :try_start_4b
    invoke-interface {v11}, LX/0lXN;->LIZIZ()V
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_4b} :catch_20

    sget-object v13, LX/0lXK;->LIZIZ:Ljava/lang/Integer;

    goto :goto_3a

    :cond_50
    const/4 v13, 0x0

    :goto_3a
    :try_start_4c
    iget-object v11, v0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJJIJIIJIL:LX/0lXN;

    if-eqz v11, :cond_51
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_4c} :catch_26

    :try_start_4d
    invoke-interface {v11}, LX/0lXN;->LJI()V

    goto :goto_3b

    :cond_51
    const/4 v11, 0x0

    goto :goto_3c

    :goto_3b
    const/4 v11, 0x1

    :goto_3c
    if-eqz v11, :cond_52

    if-eqz v13, :cond_52

    sget-object v11, Lcom/ss/android/ugc/aweme/series/feed/INUJUnderTakeManager;->LIZ:LX/04JH;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04JH;->LIZ()Lcom/ss/android/ugc/aweme/series/feed/INUJUnderTakeManager;

    move-result-object v11

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    invoke-interface {v11}, Lcom/ss/android/ugc/aweme/series/feed/INUJUnderTakeManager;->LJIIIIZZ()V
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_4d} :catch_1f

    :cond_52
    :try_start_4e
    iget-object v11, v0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJJLIIIJLLLLLLLZ:LX/0lWs;

    invoke-virtual {v11, v6}, LX/0lWs;->LIZ(Ljava/util/List;)V

    invoke-static {}, LX/0krE;->LIZ()Z

    move-result v11

    if-eqz v11, :cond_54
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_4e} :catch_26

    :try_start_4f
    new-instance v14, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v6, v11}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v14, v11}, Ljava/util/ArrayList;-><init>(I)V

    move-object v11, v6

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_54

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideoControl()Lcom/ss/android/ugc/aweme/feed/model/VideoControl;

    move-result-object v13

    if-eqz v13, :cond_53

    const/4 v11, 0x0

    iput v11, v13, Lcom/ss/android/ugc/aweme/feed/model/VideoControl;->showProgressBar:I

    :cond_53
    sget-object v11, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    :cond_54
    if-eqz v5, :cond_56

    invoke-static {v6}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v13, :cond_55

    const-string v11, "pgc_first_video"

    move-object/from16 v5, v19

    invoke-static {v13, v11, v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->appendMobParam(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v11

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v11, v5}, LX/03Pk;->LJJLIIIJJIZ(Ljava/lang/String;)V

    :cond_55
    sget-object v5, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor;->LIZ:Ljava/util/Map;

    sget-object v5, LX/0lQy;->TOP_TAB:LX/0lQy;

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor;->LIZJ(LX/0lQy;)Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;

    move-result-object v5

    iget v11, v5, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;->isCacheData:I

    const/4 v5, 0x1

    if-ne v11, v5, :cond_56

    invoke-static {v6}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v13, :cond_56

    const-string v11, "pgc_preload"

    move-object/from16 v5, v19

    invoke-static {v13, v11, v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->appendMobParam(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_4f} :catch_1f

    :cond_56
    :try_start_50
    iget-object v5, v1, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;->hasMore:Ljava/lang/Boolean;

    if-eqz v5, :cond_57
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_50} :catch_26

    :try_start_51
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    goto :goto_3e

    :cond_57
    const/4 v15, 0x1

    :goto_3e
    if-eqz v9, :cond_58

    iget-boolean v5, v9, LX/0lX9;->LIZJ:Z

    if-nez v5, :cond_58

    goto :goto_3f
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_51} :catch_1f

    :catch_1f
    move-exception v3

    goto/16 :goto_53

    :cond_58
    const/4 v5, 0x0

    goto :goto_40

    :goto_3f
    const/4 v5, 0x1

    :goto_40
    if-nez v5, :cond_59

    :try_start_52
    iget-object v13, v0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJJIJIIJIL:LX/0lXN;

    if-eqz v13, :cond_5b

    const/16 v21, 0x0

    const/16 v24, 0x7ffe

    move-object/from16 v20, v6

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v19, v1

    invoke-static/range {v19 .. v24}, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;->LIZ(Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;Ljava/util/List;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;I)Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;

    move-result-object v11

    const/4 v9, 0x0

    move-object/from16 v5, v18

    invoke-interface {v13, v11, v12, v9, v5}, LX/0lXN;->LJIIJ(Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;Ljava/lang/Long;ZLX/0lYk;)V

    goto :goto_42
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_52} :catch_20

    :cond_59
    :try_start_53
    const-string v11, "SeriesFeedVM"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v5, "skip unconsume cache writeback, reason=preserve_score_candidates, cacheSource="

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_5a
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_53} :catch_27

    :try_start_54
    iget-object v5, v9, LX/0lX9;->LIZIZ:Ljava/lang/String;

    goto :goto_41

    :cond_5a
    const/4 v5, 0x0
    :try_end_54
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_54} :catch_20

    :goto_41
    :try_start_55
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", feedSize="

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v5, v6

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", cacheTimestamp="

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v11, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    :cond_5b
    :goto_42
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJLILLLLZIIL:Ljava/util/List;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJLL:Ljava/util/List;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJLILLLLZIIL:Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v6, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v12, v5}, Ljava/util/ArrayList;-><init>(I)V

    move-object v11, v6

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_43
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5d
    :try_end_55
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_55} :catch_27

    :try_start_56
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5c

    move-object/from16 v5, v16

    :cond_5c
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_43
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_56 .. :try_end_56} :catch_20

    :cond_5d
    :try_start_57
    check-cast v13, Ljava/util/ArrayList;

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJLL:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_5e
    :goto_44
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5f
    :try_end_57
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_57} :catch_27

    :try_start_58
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v5, v12

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v5

    if-eqz v5, :cond_5e

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_44
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_58} :catch_20

    :cond_5f
    :try_start_59
    new-instance v12, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v9, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v12, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_45
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_61
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_59} :catch_27

    :try_start_5a
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_60

    move-object/from16 v5, v16

    :cond_60
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_45
    :try_end_5a
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_5a} :catch_20

    :catch_20
    move-exception v3

    goto/16 :goto_53

    :cond_61
    :try_start_5b
    check-cast v13, Ljava/util/ArrayList;

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_62
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_5b .. :try_end_5b} :catch_27

    :try_start_5c
    move-object/from16 v5, v16

    iput-object v5, v0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJLLIL:Ljava/lang/String;

    sget-object v5, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor;->LIZ:Ljava/util/Map;

    sget-object v5, LX/0lQy;->TOP_TAB:LX/0lQy;

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor;->LIZJ(LX/0lQy;)Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;

    move-result-object v9

    const/4 v5, 0x0

    invoke-virtual {v9, v5}, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;->LJIIIIZZ(Lkotlin/jvm/functions/Function1;)V

    sget-object v5, Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedExService;->LIZ:LX/0lXX;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0lXX;->LIZ()Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedExService;

    move-result-object v5

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedExService;->LJ()V

    goto :goto_46
    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_5c .. :try_end_5c} :catch_21

    :catch_21
    move-exception v3

    goto/16 :goto_53

    :cond_62
    :try_start_5d
    sget-object v5, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor;->LIZ:Ljava/util/Map;

    sget-object v5, LX/0lQy;->TOP_TAB:LX/0lQy;

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor;->LIZJ(LX/0lQy;)Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;

    move-result-object v12

    new-instance v9, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v5, 0x183

    invoke-direct {v9, v1, v5}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;I)V

    invoke-virtual {v12, v9}, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    sget-object v9, LX/0lXA;->LOAD_DATA_FAIL:LX/0lXA;

    const/4 v5, 0x0

    invoke-virtual {v12, v9, v5}, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;->LIZ(LX/0lXA;Lkotlin/jvm/functions/Function1;)V

    :goto_46
    invoke-interface {v10}, Ljava/util/List;->size()I
    :try_end_5d
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_5d} :catch_25

    :try_start_5e
    move-object v9, v6

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I
    :try_end_5e
    .catch Ljava/lang/Exception; {:try_start_5e .. :try_end_5e} :catch_24

    :try_start_5f
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJLIL:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0l42;

    const/4 v5, 0x1

    iput-boolean v5, v10, LX/0l42;->LIZ:Z

    const/4 v5, 0x0
    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_5f .. :try_end_5f} :catch_25

    :try_start_60
    iput v5, v10, LX/0l42;->LIZIZ:I

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJJIJIIJIL:LX/0lXN;

    if-eqz v10, :cond_63

    invoke-interface {v10}, LX/0lXN;->LIZLLL()V

    goto :goto_47

    :cond_63
    const/4 v10, 0x0

    goto :goto_48

    :goto_47
    const/4 v10, 0x1

    :goto_48
    if-eqz v10, :cond_6a

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJJIJIIJIL:LX/0lXN;

    if-eqz v10, :cond_64

    invoke-interface {v10}, LX/0lXN;->LJIIIZ()Lkotlin/Pair;

    move-result-object v10

    :goto_49
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6a

    goto :goto_4a

    :cond_64
    const/4 v10, 0x0

    goto :goto_49

    :goto_4a
    if-eqz v2, :cond_65

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_4b

    :cond_65
    const/4 v2, 0x0

    :goto_4b
    if-eqz v2, :cond_69

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_67

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_66
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_67

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_66

    const/4 v2, 0x1

    goto :goto_4c

    :cond_67
    const/4 v2, 0x0

    :goto_4c
    const-class v18, Lcom/ss/android/ugc/aweme/service/IPaidContentService;

    const/16 v22, 0xe

    const/16 v23, 0x0

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v21, v5

    invoke-static/range {v18 .. v23}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/service/IPaidContentService;

    if-eqz v3, :cond_69

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJJIJIIJIL:LX/0lXN;

    if-eqz v2, :cond_68

    invoke-interface {v2}, LX/0lXN;->getEnterFrom()V

    :cond_68
    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/service/IPaidContentService;->LIZLLL()V

    :cond_69
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJJIJIIJIL:LX/0lXN;

    if-eqz v2, :cond_6a

    invoke-interface {v2}, LX/0lXN;->LIZ()V

    :cond_6a
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJJIJIIJIL:LX/0lXN;

    if-eqz v2, :cond_6b

    invoke-interface {v2}, LX/0lXN;->LJ()V
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_60} :catch_23

    const-string v2, "home_series"

    goto :goto_4d

    :cond_6b
    move-object/from16 v2, v16

    :goto_4d
    :try_start_61
    invoke-virtual {v0, v2, v6}, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->La3(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->Ma3(Ljava/util/List;)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v10, 0x0

    :goto_4e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v10, 0x1

    if-ltz v10, :cond_6c

    check-cast v11, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/awemeservice/api/IRequestIdService;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/awemeservice/api/IRequestIdService;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "45"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v10, v3, v2}, Lcom/ss/android/ugc/aweme/awemeservice/api/IRequestIdService;->LIZJ(ILjava/lang/String;Ljava/lang/String;)V

    move v10, v12

    goto :goto_4e
    :try_end_61
    .catch Ljava/lang/Exception; {:try_start_61 .. :try_end_61} :catch_23

    :cond_6c
    :try_start_62
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v1, 0x0

    throw v1
    :try_end_62
    .catch Ljava/lang/Exception; {:try_start_62 .. :try_end_62} :catch_22

    :catch_22
    move-exception v3

    goto :goto_53

    :cond_6d
    :try_start_63
    new-instance v5, Lkotlin/jvm/internal/AwS14S0010000_21_I1;

    if-eqz v15, :cond_6e

    const/4 v3, 0x1

    goto :goto_4f

    :cond_6e
    const/4 v3, 0x0

    :goto_4f
    const/16 v2, 0xe

    invoke-direct {v5, v3, v2}, Lkotlin/jvm/internal/AwS14S0010000_21_I1;-><init>(ZI)V

    invoke-virtual {v0, v5}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v1, :cond_6f

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    :cond_6f
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJJIJIIJIL:LX/0lXN;

    if-eqz v1, :cond_70

    invoke-interface {v1}, LX/0lXN;->LJIIIIZZ()V

    goto :goto_50

    :cond_70
    const/4 v1, 0x0

    goto :goto_51

    :goto_50
    const/4 v1, 0x1

    :goto_51
    if-eqz v1, :cond_71

    sget-object v1, Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedExService;->LIZ:LX/0lXX;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0lXX;->LIZ()Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedExService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedExService;->LJII()V

    :cond_71
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v2

    move-object/from16 v1, v17

    invoke-virtual {v2, v1}, LX/039Z;->LJIIJ(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_72

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v3

    const/4 v2, 0x1

    move-object/from16 v1, v17

    invoke-virtual {v3, v1, v2}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    :cond_72
    const/4 v1, -0x1

    iput v1, v0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJJL:I

    invoke-static {v6}, LX/0Nox;->LIZ(Ljava/util/List;)LX/0Noy;

    move-result-object v0

    return-object v0
    :try_end_63
    .catch Ljava/lang/Exception; {:try_start_63 .. :try_end_63} :catch_23

    :catch_23
    move-exception v3

    goto :goto_53

    :catch_24
    move-exception v3

    goto :goto_53

    :catch_25
    move-exception v3

    goto :goto_53

    :catch_26
    move-exception v3

    goto :goto_53

    :catch_27
    move-exception v3

    goto :goto_53

    :catch_28
    move-exception v3

    goto :goto_53

    :catch_29
    move-exception v3

    goto :goto_53

    :catch_2a
    move-exception v3

    goto :goto_53

    :catch_2b
    move-exception v3

    goto :goto_53

    :catch_2c
    move-exception v3

    goto :goto_53

    :catch_2d
    move-exception v3

    goto :goto_53

    :catch_2e
    move-exception v3

    const/4 v4, 0x0

    goto :goto_53

    :catch_2f
    move-exception v3

    const/4 v4, 0x0

    goto :goto_53

    :catch_30
    move-exception v3

    goto :goto_52

    :catch_31
    move-exception v3

    goto :goto_52

    :catch_32
    move-exception v3

    goto :goto_52

    :catch_33
    move-exception v3

    :goto_52
    const/4 v4, 0x0

    goto :goto_53

    :catch_34
    move-exception v3

    :goto_53
    instance-of v2, v3, LX/0lXz;

    if-eqz v2, :cond_77

    move-object v1, v3

    check-cast v1, LX/0lXz;

    invoke-virtual {v1}, LX/0lXz;->getRetryTimes()I

    move-result v18

    :goto_54
    if-eqz v2, :cond_73

    check-cast v3, LX/0lXz;

    invoke-virtual {v3}, LX/0lXz;->getRootCause()Ljava/lang/Throwable;

    move-result-object v3

    :cond_73
    const/16 v1, 0xe9

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    sub-long/2addr v14, v7

    instance-of v1, v3, LX/0Chs;

    if-eqz v1, :cond_76

    move-object v0, v3

    check-cast v0, LX/0Chr;

    invoke-virtual {v0}, LX/0Chr;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    :goto_55
    if-eqz v1, :cond_75

    move-object v0, v3

    check-cast v0, LX/0Chs;

    invoke-virtual {v0}, LX/0Chs;->getErrorMsg()Ljava/lang/String;

    move-result-object v5

    :goto_56
    if-eqz v4, :cond_74

    move-object/from16 v16, v4

    :cond_74
    const/4 v9, 0x0

    const/16 v17, -0x1

    move-object/from16 v8, v16

    move v10, v9

    move-object v11, v6

    move v12, v9

    move v13, v9

    move-object/from16 v16, v5

    invoke-static/range {v8 .. v18}, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->Qa3(Ljava/lang/String;IILjava/lang/String;IZJLjava/lang/String;II)V

    sget-object v0, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor;->LIZ:Ljava/util/Map;

    sget-object v0, LX/0lQy;->TOP_TAB:LX/0lQy;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor;->LIZJ(LX/0lQy;)Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS8S2000000_21_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v6, v5, v0}, Lkotlin/jvm/internal/AwS8S2000000_21_I1;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/0lXA;->LOAD_DATA_FAIL:LX/0lXA;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;->LIZ(LX/0lXA;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, LX/0Nox;->LIZJ(Ljava/lang/Throwable;)LX/0U1c;

    move-result-object v0

    return-object v0

    :cond_75
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    goto :goto_56

    :cond_76
    const-string v6, "-10"

    goto :goto_55

    :cond_77
    const/16 v18, 0x0

    goto :goto_54
.end method

.method public final Ra3(LX/0lXj;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, LX/0lXi;

    const/4 v5, 0x1

    const/4 v9, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    check-cast p1, LX/0lXi;

    iget-object v0, p1, LX/0lXi;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJL:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0lXi;->LIZ:LX/0lXT;

    iget-object v0, v0, LX/0lXT;->LLJJIJIIJIL:LX/0lXN;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJJIJIIJIL:LX/0lXN;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0lXN;->LIZIZ()V

    sget-object v1, LX/0lXK;->LIZIZ:Ljava/lang/Integer;

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJJIJIIJIL:LX/0lXN;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0lXN;->LJI()V

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/series/feed/INUJUnderTakeManager;->LIZ:LX/04JH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04JH;->LIZ()Lcom/ss/android/ugc/aweme/series/feed/INUJUnderTakeManager;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/series/feed/INUJUnderTakeManager;->LIZ()V

    :cond_0
    iget-object v0, p1, LX/0lXi;->LIZ:LX/0lXT;

    iget-object v1, v0, LX/0lXT;->LL:LX/0lXl;

    new-instance v0, LX/0lXP;

    invoke-direct {v0, p0}, LX/0lXP;-><init>(Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJJJ:LX/0lXP;

    invoke-interface {v1, v0}, LX/0lXl;->LIZJ(LX/0lYA;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJJIJIL:LX/0lXl;

    invoke-static {}, LX/04H7;->LIZIZ()Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;->LIZ()LX/03do;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03do;->LJIILJJIL()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJJIJIIJIL:LX/0lXN;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0lXN;->LIZLLL()V

    :goto_2
    if-eqz v5, :cond_1

    new-instance v1, LY/AObserverS188S0100000_21_I1;

    const/16 v0, 0x18

    invoke-direct {v1, p0, v0}, LY/AObserverS188S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJZ:LY/AObserverS188S0100000_21_I1;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    :cond_1
    new-instance v0, LX/0lXZ;

    invoke-direct {v0, p0}, LX/0lXZ;-><init>(Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJJJIL:LX/0lXZ;

    invoke-static {v0}, LX/05dl;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedExService;->LIZ:LX/0lXX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0lXX;->LIZ()Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedExService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedExService;->LIZLLL()V

    new-instance v0, LX/0lY8;

    invoke-direct {v0, v9}, LX/0lY8;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->Ra3(LX/0lXj;)Ljava/lang/Object;

    :cond_2
    return-object v9

    :cond_3
    const/4 v5, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    move-object v1, v9

    goto :goto_0

    :cond_6
    instance-of v0, p1, LX/0lY8;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lXV;

    iget-object v0, v1, LX/0lXV;->LJIIIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v1, LX/0lXV;->LJIIIZ:Ljava/util/List;

    check-cast p1, LX/0lY8;

    iget-object v0, p1, LX/0lY8;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_7

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJJJJJIL:Ljava/lang/String;

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJJIJIIJIL:LX/0lXN;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0lXN;->LJIIL()V

    sget-object v3, LX/0lR0;->LIZ:LX/0lR0;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v3, v2, v1, v0}, LX/0lR0;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iput-object v9, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->manualListRefresh()V

    return-object v9

    :cond_9
    move-object v0, v9

    goto :goto_4

    :cond_a
    move-object v1, v9

    goto :goto_3

    :cond_b
    instance-of v0, p1, LX/0lY7;

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0lXa;

    iget-boolean v0, v0, LX/0lXa;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_d

    sget-object v0, Lcom/ss/android/ugc/aweme/ml/api/MLCommonService;->Companion:LX/04j9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/04jD;->LIZ:Lcom/ss/android/ugc/aweme/ml/api/IMLCommonService;

    check-cast p1, LX/0lY7;

    iget-object v0, p1, LX/0lY7;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ml/api/IMLCommonService;->onBeforeLoadMore(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->manualListLoadMore(Ljava/lang/Object;)V

    :goto_5
    invoke-static {}, LX/07nq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/06M7;->LIZ()V

    :cond_c
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_d
    const/16 v0, 0xea

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :cond_e
    instance-of v0, p1, LX/0lY1;

    const/4 v6, -0x1

    if-eqz v0, :cond_11

    check-cast p1, LX/0lY1;

    iget-object v3, p1, LX/0lY1;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0lXa;

    invoke-virtual {v0}, LX/0lXa;->getListItemState()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    :goto_6
    if-eq v2, v6, :cond_f

    invoke-super {p0, v3}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listRemoveItem(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    new-instance v1, Lkotlin/jvm/internal/AwS102S0101000_21_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS102S0101000_21_I1;-><init>(ILcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :goto_7
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_f
    const/4 v5, 0x0

    goto :goto_7

    :cond_10
    const/4 v2, -0x1

    goto :goto_6

    :cond_11
    instance-of v0, p1, LX/0lXy;

    if-eqz v0, :cond_28

    check-cast p1, LX/0lXy;

    iget v2, p1, LX/0lXy;->LIZ:I

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0lXa;

    iget-object v0, v0, LX/0lXa;->LL:LX/0JG3;

    iget-object v3, v0, LX/0JG3;->LLJJIJIL:Ljava/util/List;

    if-ltz v2, :cond_12

    iget v0, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJJL:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJJL:I

    :cond_12
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJJIJIIJIL:LX/0lXN;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/0lXN;->LJI()V

    const/4 v0, 0x1

    :goto_8
    if-eqz v0, :cond_17

    sget-object v0, Lcom/ss/android/ugc/aweme/series/feed/INUJUnderTakeManager;->LIZ:LX/04JH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04JH;->LIZ()Lcom/ss/android/ugc/aweme/series/feed/INUJUnderTakeManager;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/series/feed/INUJUnderTakeManager;->LJ()V

    iget-object v0, p1, LX/0lXy;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_13

    if-eqz v3, :cond_16

    invoke-static {v2, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_13
    :goto_9
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    :cond_14
    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/series/feed/INUJUnderTakeManager;->LJIILL()V

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/series/feed/INUJUnderTakeManager;->LJIILJJIL()V

    :goto_a
    invoke-static {}, LX/07nq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v3, :cond_15

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    :goto_b
    if-eqz v2, :cond_1c

    if-lez v2, :cond_1b

    sub-int/2addr v0, v5

    if-ne v2, v0, :cond_1b

    goto :goto_d

    :cond_15
    const/4 v0, 0x0

    goto :goto_b

    :cond_16
    move-object v0, v9

    goto :goto_9

    :cond_17
    iget-object v0, p1, LX/0lXy;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_18

    if-eqz v3, :cond_19

    invoke-static {v2, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_18
    :goto_c
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    goto :goto_a

    :cond_19
    move-object v0, v9

    goto :goto_c

    :cond_1a
    const/4 v0, 0x0

    goto :goto_8

    :cond_1b
    const/4 v5, 0x0

    :cond_1c
    :goto_d
    :try_start_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/netdetector/fetchfeed/NoNetDetectHelper;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/07nq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v1, Lcom/ss/android/ugc/aweme/feed/netdetector/fetchfeed/NoNetDetectHelper;->LJIJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1d
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJJIJIL:LX/0lXl;

    if-eqz v1, :cond_1e

    new-instance v0, LX/0lYB;

    invoke-direct {v0}, LX/0lYB;-><init>()V

    invoke-interface {v1, v0, v4}, LX/0lXl;->LIZ(LX/0lXW;Z)V

    :cond_1e
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMobParams()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_1f

    const-string v0, "source_video_id"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_20

    :cond_1f
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v7

    :cond_20
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0lXa;

    invoke-virtual {v0}, LX/0lXa;->getListItemState()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_21
    const/4 v5, -0x1

    :cond_22
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0lXa;

    invoke-virtual {v0}, LX/0lXa;->getListItemState()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJLLIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    move v6, v4

    :cond_23
    const-string v2, ""

    if-le v5, v6, :cond_25

    if-nez v7, :cond_24

    move-object v7, v2

    :cond_24
    iput-object v7, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJLLIL:Ljava/lang/String;

    :cond_25
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0l42;

    invoke-virtual {v0, v3}, LX/0l42;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const-class v4, Lcom/ss/android/ugc/aweme/commercialize/log/ICommerceSessionPositionManagerService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/log/ICommerceSessionPositionManagerService;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJJIJIIJIL:LX/0lXN;

    if-eqz v0, :cond_26

    invoke-interface {v0}, LX/0lXN;->LJ()V

    const-string v2, "home_series"

    :cond_26
    invoke-interface {v1, v3, v2}, Lcom/ss/android/ugc/aweme/commercialize/log/ICommerceSessionPositionManagerService;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    return-object v9

    :cond_27
    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_28
    instance-of v0, p1, LX/0lXE;

    if-eqz v0, :cond_29

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJJIJIL:LX/0lXl;

    if-eqz v1, :cond_2

    sget-object v0, LX/0lYF;->LIZ:LX/0lYF;

    invoke-interface {v1, v0, v4}, LX/0lXl;->LIZ(LX/0lXW;Z)V

    return-object v9

    :cond_29
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final Sa3(JLX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/03z4<",
            "-",
            "LX/0Nou<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0lXR;

    if-eqz v0, :cond_4

    move-object v3, p3

    check-cast v3, LX/0lXR;

    iget v2, v3, LX/0lXR;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v3, LX/0lXR;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v3, LX/0lXR;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v3, LX/0lXR;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v0, :cond_5

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    move-object v1, v4

    check-cast v1, LX/0Nou;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJJJJ:LX/0Nou;

    instance-of v0, v1, LX/0Noy;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0Np0;

    if-eqz v0, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJZIJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLL:LY/ARunnableS70S0100000_21_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJZIJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLL:LY/ARunnableS70S0100000_21_I1;

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    return-object v4

    :cond_3
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v0, v3, LX/0lXR;->LLJJIJIIJIL:I

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->Na3(LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v3, LX/0lXR;

    invoke-direct {v3, p0, p3}, LX/0lXR;-><init>(Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0lXa;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0lXa;-><init>(I)V

    return-object v1
.end method

.method public final newState(LX/0JG3;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JG3<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x182

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(LX/0JG3;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onAccountResult(IZILcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 6

    if-eqz p2, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedExService;->LIZ:LX/0lXX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0lXX;->LIZ()Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedExService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedExService;->LIZLLL()V

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    new-instance v1, LX/0lY8;

    const-string v0, "logout"

    invoke-direct {v1, v0}, LX/0lY8;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->Ra3(LX/0lXj;)Ljava/lang/Object;

    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJJIJIL:LX/0lXl;

    if-eqz v2, :cond_1

    new-instance v1, LX/0lYC;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    invoke-direct {v1}, LX/0lYC;-><init>()V

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0lXl;->LIZ(LX/0lXW;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/03j7;->LIZJ()Lcom/ss/android/ugc/aweme/ILoginService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ILoginService;->getLoginMobEnterMethod()Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedExService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedExService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedExService;->LIZJ()V

    goto :goto_0
.end method

.method public final onCleared()V
    .locals 6

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJZIJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLL:LY/ARunnableS70S0100000_21_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, LX/0lAM;->LIZ:LX/0lAM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0lAM;->LIZ()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJJJJ:LX/0Nou;

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lXV;

    iget-object v0, v1, LX/0lXV;->LJIIIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v1, LX/0lXV;->LJIIIZ:Ljava/util/List;

    const/16 v0, 0xe8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJZ:LY/AObserverS188S0100000_21_I1;

    if-eqz v1, :cond_1

    invoke-static {}, LX/04H7;->LIZIZ()Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;->LIZ()LX/03do;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03do;->LJIILJJIL()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJJJ:LX/0lXP;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJJIJIL:LX/0lXl;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0lXl;->LIZIZ(LX/0lYA;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJJJIL:LX/0lXZ;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    :cond_3
    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    if-eqz v0, :cond_4

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJ(LX/038p;)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJJIJIIJIL:LX/0lXN;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0lXN;->LIZIZ()V

    sget-object v5, LX/0lXK;->LIZIZ:Ljava/lang/Integer;

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJJIJIIJIL:LX/0lXN;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0lXN;->LJI()V

    if-eqz v5, :cond_6

    sget-object v0, Lcom/ss/android/ugc/aweme/series/feed/INUJUnderTakeManager;->LIZ:LX/04JH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04JH;->LIZ()Lcom/ss/android/ugc/aweme/series/feed/INUJUnderTakeManager;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/series/feed/INUJUnderTakeManager;->LIZIZ()V

    :cond_6
    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onCleared()V

    return-void
.end method

.method public final onLoadPageAddData(LX/09M3;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/09M3;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->onLoadPageAddData(LX/09M3;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/09M3;->Refresh:LX/09M3;

    if-ne p1, v0, :cond_0

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJJJJ:LX/0Nou;

    instance-of v0, v0, LX/0U1c;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final onPrepared()V
    .locals 6

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onPrepared()V

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIILL(LX/038p;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic whenLoadMore(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p2}, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->Sa3(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final whenRefresh(LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Nou<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0lXQ;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/0lXQ;

    iget v2, v4, LX/0lXQ;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0lXQ;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/0lXQ;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, LX/0lXQ;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    move-object v0, v3

    check-cast v0, LX/0Nou;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJJJJ:LX/0Nou;

    return-object v3

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v0, v4, LX/0lXQ;->LLJJIJIIJIL:I

    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->Oa3(LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/0lXQ;

    invoke-direct {v4, p0, p1}, LX/0lXQ;-><init>(Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
