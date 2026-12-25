.class public final LX/1NLx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyAssem;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyAssem;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyAssem;",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1NLx;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyAssem;

    iput-object p2, p0, LX/1NLx;->LLJJIJI:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 15

    iget-object v1, p0, LX/1NLx;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyAssem;->LLLI:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyAssem;->bt()LX/1O4F;

    move-result-object v3

    new-instance v2, LY/ARunnableS87S0100000_38_I1;

    iget-object v1, p0, LX/1NLx;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyAssem;

    const/16 v0, 0x125

    invoke-direct {v2, v1, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v5, p0, LX/1NLx;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyAssem;

    iget-object v9, p0, LX/1NLx;->LLJJIJI:Ljava/util/List;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyAssem;->yO()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_d

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLLLLLLLL:Z

    if-ne v0, v3, :cond_d

    const/4 v14, 0x1

    :goto_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyAssem;->yO()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v6

    if-eqz v6, :cond_23

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PdpPerfTag: trackPdpPageDataMounted, viewModel isLoading:  "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLJL:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0za8;->LJI(Ljava/lang/String;)V

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLJL:Z

    if-nez v0, :cond_22

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/1NLz;

    if-eqz v0, :cond_1

    :goto_1
    check-cast v2, LX/1NLz;

    if-eqz v2, :cond_b

    invoke-interface {v2}, LX/1NLz;->getImages()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    :goto_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v11, Ljava/util/HashMap;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLIL:LX/0klr;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0klr;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v0, :cond_4

    :cond_3
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_4
    invoke-direct {v11, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->u:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/ISkuManagerAbility;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/ISkuManagerAbility;->jr0()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpPageDataModel;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpPageDataModel;->skus:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "sku_num"

    invoke-virtual {v11, v0, v2}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJL:Z

    if-eqz v0, :cond_a

    const-string v2, "full_screen"

    :goto_3
    const-string v0, "page_show_type"

    invoke-virtual {v11, v0, v2}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v0, v2, LX/037F;

    if-eqz v0, :cond_6

    check-cast v2, LX/037F;

    if-eqz v2, :cond_6

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLLLLLLL:LX/0Joq;

    invoke-static {v2, v4, v0, v11}, LX/1DhN;->LIZIZ(LX/037F;Ljava/util/List;LX/0Joq;Ljava/util/HashMap;)V

    :cond_6
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyAssem;->et()LX/1NM2;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v4, v0, LX/1NM2;->LIZ:LX/1NM0;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, LX/1NM0;->LIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    const-string v0, "t_meaningful_data_mount_stage_start"

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v0, "t_meaningful_data_mount_stage_end"

    invoke-virtual {v4, v0, v3}, LX/1NM0;->LJII(Ljava/lang/String;Z)V

    :cond_7
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyAssem;->et()LX/1NM2;

    move-result-object v10

    if-eqz v10, :cond_11

    invoke-static {v5}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v0, v2, LX/037D;

    if-eqz v0, :cond_9

    check-cast v2, LX/037D;

    :goto_4
    iget-object v8, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLLLLLLL:LX/0Joq;

    if-eqz v2, :cond_11

    const-string v0, "lib_track_builtin_lane_business"

    invoke-static {v2, v0}, LX/0kQV;->LIZIZ(LX/037D;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;

    move-result-object v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_8
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    move-object v2, v1

    goto :goto_4

    :cond_a
    const-string v2, "half_screen"

    goto :goto_3

    :cond_b
    move-object v0, v1

    goto/16 :goto_2

    :cond_c
    move-object v2, v1

    goto/16 :goto_1

    :cond_d
    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_e
    invoke-static {v12}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v4

    iget-object v2, v10, LX/1NM2;->LIZ:LX/1NM0;

    if-eqz v2, :cond_10

    iget-object v0, v2, LX/1NM0;->LJ:Ljava/util/HashMap;

    if-nez v0, :cond_f

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, v2, LX/1NM0;->LJ:Ljava/util/HashMap;

    :cond_f
    iget-object v0, v2, LX/1NM0;->LJ:Ljava/util/HashMap;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v11}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_10
    iget-object v0, v10, LX/1NM2;->LIZ:LX/1NM0;

    if-eqz v0, :cond_11

    iput-object v8, v0, LX/1NM0;->LJFF:LX/0Joq;

    :cond_11
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyAssem;->et()LX/1NM2;

    move-result-object v2

    if-eqz v2, :cond_12

    const-string v0, "t_meaningful_rendered_trigger"

    invoke-virtual {v2, v0, v3}, LX/1NM2;->LJFF(Ljava/lang/String;Z)V

    :cond_12
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyAssem;->et()LX/1NM2;

    move-result-object v4

    if-eqz v4, :cond_14

    iget-object v10, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLLLLLLL:LX/0Joq;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_13
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0kmu;

    if-eqz v0, :cond_13

    check-cast v2, LX/0kmu;

    if-eqz v2, :cond_13

    invoke-interface {v2}, LX/0kmu;->getGodaNodeId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_13

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_14
    if-eqz v14, :cond_18

    goto :goto_7

    :cond_15
    if-eqz v14, :cond_19

    iget-object v4, v4, LX/1NM2;->LIZ:LX/1NM0;

    if-eqz v4, :cond_16

    const-string v2, "online_node_list"

    const-string v0, "online_node_count"

    invoke-virtual {v4, v2, v0, v8}, LX/1NM0;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_16
    :goto_7
    invoke-static {v5}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v8

    instance-of v0, v8, LX/037F;

    if-eqz v0, :cond_17

    check-cast v8, LX/037E;

    if-eqz v8, :cond_17

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLLLLLLL:LX/0Joq;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/IPageNodeMonitorService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/IPageNodeMonitorService;

    invoke-interface {v8}, LX/037E;->getPageName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v4}, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/IPageNodeMonitorService;->LJI(Ljava/lang/String;LX/0Joq;)V

    :cond_17
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyAssem;->et()LX/1NM2;

    move-result-object v2

    if-eqz v2, :cond_18

    const-string v0, "t_full_page_meaningful_trigger"

    invoke-virtual {v2, v0, v3}, LX/1NM2;->LJFF(Ljava/lang/String;Z)V

    :cond_18
    :goto_8
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyAssem;->LLLLIL:LX/1NLy;

    if-nez v0, :cond_1e

    monitor-enter v5

    goto :goto_9

    :cond_19
    sget-object v2, LX/0kjF;->LIZ:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v2, v0

    if-eq v2, v3, :cond_1b

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1b

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1a

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1a

    const/4 v0, 0x5

    if-eq v2, v0, :cond_1a

    goto :goto_8

    :cond_1a
    iget-object v4, v4, LX/1NM2;->LIZ:LX/1NM0;

    if-eqz v4, :cond_18

    const-string v2, "online_node_list"

    const-string v0, "online_node_count"

    invoke-virtual {v4, v2, v0, v8}, LX/1NM0;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_8

    :cond_1b
    iget-object v4, v4, LX/1NM2;->LIZ:LX/1NM0;

    if-eqz v4, :cond_18

    const-string v2, "cache_node_list"

    const-string v0, "cache_node_count"

    invoke-virtual {v4, v2, v0, v8}, LX/1NM0;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_8

    :goto_9
    :try_start_0
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyAssem;->LLLLIL:LX/1NLy;

    if-nez v0, :cond_1d

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyAssem;->Ts()LX/049q;

    move-result-object v2

    if-eqz v2, :cond_1c

    const-class v0, LX/1NLy;

    invoke-interface {v2, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1NLy;

    const-class v0, LX/1NLy;

    invoke-static {v1, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_1c
    iput-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyAssem;->LLLLIL:LX/1NLy;

    monitor-exit v5

    move-object v0, v1

    goto :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_1d
    monitor-exit v5

    :cond_1e
    :goto_a
    invoke-interface {v0}, LX/1NLy;->LIZIZ()V

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyAssem;->LLLII:Z

    if-nez v0, :cond_21

    invoke-static {}, LX/0Jxu;->LIZ()LX/0Jxv;

    move-result-object v4

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->getProductId()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLLLLLLL:LX/0Joq;

    sget-object v0, LX/0Joq;->PREFETCH_FULL:LX/0Joq;

    if-eq v1, v0, :cond_1f

    sget-object v0, LX/0Joq;->PREFETCH_PART:LX/0Joq;

    if-eq v1, v0, :cond_1f

    sget-object v0, LX/0Joq;->LAST_USED_CACHE:LX/0Joq;

    if-ne v1, v0, :cond_20

    :cond_1f
    const/4 v7, 0x1

    :cond_20
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v7}, LX/0Jxv;->LIZJ(Ljava/lang/String;Z)V

    :cond_21
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyAssem;->gt()LX/1NLy;

    move-result-object v1

    new-instance v0, LX/1NJ8;

    invoke-direct {v0, v5}, LX/1NJ8;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyAssem;)V

    invoke-interface {v1, v0}, LX/1NLy;->LIZJ(LX/1NHw;)V

    iput-boolean v3, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyAssem;->LLLII:Z

    :cond_22
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    if-eqz v0, :cond_23

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->trackId:Ljava/lang/String;

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/1NLk;->LIZIZ(Ljava/lang/String;)LX/1NM0;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-virtual {v2}, LX/1NM0;->LIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    const-string v0, "t_online_update_product_end"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_24

    const-string v0, "t_online_list_render_start"

    invoke-virtual {v2, v0, v3}, LX/1NM0;->LJII(Ljava/lang/String;Z)V

    :cond_23
    :goto_b
    iget-object v0, p0, LX/1NLx;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyAssem;->bt()LX/1O4F;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    iget-object v1, p0, LX/1NLx;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyAssem;

    const/16 v0, 0x5d2

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyAssem;I)V

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/0nvJ;

    invoke-direct {v0, v3, v2}, LX/0nvJ;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void

    :cond_24
    invoke-virtual {v2}, LX/1NM0;->LIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    const-string v0, "t_cache_update_product_end"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_23

    const-string v0, "t_cache_list_render_start"

    invoke-virtual {v2, v0, v3}, LX/1NM0;->LJII(Ljava/lang/String;Z)V

    goto :goto_b
.end method

.method public final run()V
    .locals 3

    const-string v2, "PdpBodyAssem@f8a4.refreshContent$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1NLx;->LIZ()V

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
