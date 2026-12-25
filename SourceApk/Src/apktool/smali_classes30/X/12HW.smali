.class public final LX/12HW;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;

.field public final synthetic LLJJJ:LX/12HB;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/12HB;Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;)V
    .locals 2

    iput-object p3, p0, LX/12HW;->LLJJIJIL:Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;

    iput-object p2, p0, LX/12HW;->LLJJJ:LX/12HB;

    iput-object p1, p0, LX/12HW;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 58

    if-eqz p1, :cond_2c

    const/4 v2, 0x1

    sput-boolean v2, LX/12GY;->LIZ:Z

    move-object/from16 v0, p0

    iget-object v1, v0, LX/12HW;->LLJJIJIL:Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->st()Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;

    move-result-object v1

    iget-boolean v1, v1, Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;->LLJJJ:Z

    if-nez v1, :cond_2c

    iget-object v1, v0, LX/12HW;->LLJJIJIL:Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->st()Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;

    move-result-object v1

    iput-boolean v2, v1, Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;->LLJJJ:Z

    iget-object v1, v0, LX/12HW;->LLJJIJIL:Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->st()Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;->Ma3()V

    sget-object v1, LX/0BVE;->LIZ:LX/0BVE;

    iget-object v1, v0, LX/12HW;->LLJJIJIL:Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->Dt()I

    move-result v1

    sput v1, LX/0BVE;->LJ:I

    iget-object v1, v0, LX/12HW;->LLJJIJIL:Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;

    iget-object v1, v1, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLLILZJ:LX/07UB;

    invoke-virtual {v1}, LX/07UB;->getValue()Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/ThreadLocalRandom;->nextLong()J

    move-result-wide v1

    xor-long/2addr v3, v1

    const-wide v1, 0x7fffffffffffffffL

    and-long/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sput-object v1, LX/0BVE;->LJFF:Ljava/lang/Long;

    invoke-static {}, LX/12HU;->LIZ()Z

    move-result v1

    const/4 v5, 0x0

    const/4 v9, 0x0

    const-string v12, ""

    if-eqz v1, :cond_e

    iget-object v1, v0, LX/12HW;->LLJJJ:LX/12HB;

    iget-boolean v1, v1, LX/12HB;->LLJJL:Z

    if-eqz v1, :cond_9

    sget-object v1, LX/12Hm;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, LX/12HW;->LLJJIJIL:Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;

    iget-object v1, v1, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLLILZJ:LX/07UB;

    invoke-virtual {v1}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/nearby/feedcard/vm/NearbyFeedSharedViewModel;

    iget-object v1, v1, Lcom/ss/android/ugc/nearby/feedcard/vm/NearbyFeedSharedViewModel;->LLJJJJ:LX/12Fo;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/12Fo;->LIZ:Ljava/util/List;

    if-eqz v1, :cond_5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/12HB;

    if-eqz v1, :cond_0

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/12HB;

    iget-boolean v1, v1, LX/12HB;->LLJJL:Z

    if-eqz v1, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12HB;

    iget-object v1, v1, LX/12HB;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_4

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    check-cast v3, Ljava/util/Collection;

    iget-object v1, v0, LX/12HW;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_7

    const/4 v1, 0x1

    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_4
    invoke-static {v2}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v3, v1}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    goto :goto_5

    :cond_7
    const/4 v1, 0x0

    goto :goto_3

    :cond_8
    move-object v2, v9

    goto :goto_4

    :cond_9
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :goto_5
    sget-object v1, LX/0G0G;->LIZLLL:LX/0G0I;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G0I;->LIZIZ()LX/0Hva;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    iget-object v1, v0, LX/12HW;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    move-object v1, v12

    :cond_a
    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    const-string v3, "key_entrance_id"

    invoke-virtual {v6, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_b

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v1, "key_preview_gids"

    invoke-static {v6, v1, v2}, LX/00fM;->LJJIZ(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_b
    const-class v1, Lcom/ss/android/ugc/nearby/quality/preload/NearbyInnerFeedPreloader;

    invoke-virtual {v7, v6, v1}, LX/0Hva;->LIZIZ(Landroid/os/Bundle;Ljava/lang/Class;)V

    :cond_c
    iget-object v1, v0, LX/12HW;->LLJJIJIL:Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;

    iget-object v1, v1, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLLILZLLLI:LX/07UB;

    invoke-virtual {v1}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/nearby/feedcard/vm/NearbyFeedInnerSharedViewModel;

    new-instance v13, LX/12Fo;

    iget-object v1, v0, LX/12HW;->LLJJJ:LX/12HB;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v17, 0x0

    move-object v8, v13

    const/16 v24, 0x7fc

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move/from16 v21, v5

    move/from16 v22, v5

    move-object/from16 v23, v17

    move/from16 v16, v5

    invoke-direct/range {v13 .. v24}, LX/12Fo;-><init>(Ljava/util/List;Ljava/lang/Boolean;ZLjava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/util/List;I)V

    iget-object v1, v0, LX/12HW;->LLJJIJIL:Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->st()Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;

    move-result-object v6

    iget-object v1, v1, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLLILZJ:LX/07UB;

    invoke-virtual {v1}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/nearby/feedcard/vm/NearbyFeedSharedViewModel;

    new-instance v7, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    const/16 v1, 0x9d

    invoke-direct {v7, v6, v2, v1}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;Lcom/ss/android/ugc/nearby/feedcard/vm/NearbyFeedSharedViewModel;I)V

    iput-object v8, v3, Lcom/ss/android/ugc/nearby/feedcard/vm/NearbyFeedInnerSharedViewModel;->LLJLLIL:LX/12Fo;

    iget-object v1, v3, Lcom/ss/android/ugc/nearby/feedcard/vm/NearbyFeedInnerSharedViewModel;->LLJLLL:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    if-eqz v14, :cond_17

    invoke-static {v14}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/12FY;

    :goto_6
    instance-of v1, v6, LX/12HB;

    if-eqz v1, :cond_15

    check-cast v6, LX/12HB;

    if-eqz v6, :cond_16

    iget-object v1, v6, LX/12HB;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_7
    iput-object v1, v3, Lcom/ss/android/ugc/nearby/feedcard/vm/NearbyFeedInnerSharedViewModel;->LLL:Ljava/lang/String;

    iput-boolean v5, v3, Lcom/ss/android/ugc/nearby/feedcard/vm/NearbyFeedInnerSharedViewModel;->LLLF:Z

    iput-object v9, v3, Lcom/ss/android/ugc/nearby/feedcard/vm/NearbyFeedInnerSharedViewModel;->LLJJL:Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_14

    move-object v1, v4

    :goto_8
    iput-object v1, v3, Lcom/ss/android/ugc/nearby/feedcard/vm/NearbyFeedInnerSharedViewModel;->LLJZ:Ljava/util/List;

    if-eqz v6, :cond_d

    iget-object v1, v3, Lcom/ss/android/ugc/nearby/feedcard/vm/NearbyFeedInnerSharedViewModel;->LLJLLL:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v6, LX/12HB;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getNearbyInfo()Lcom/ss/android/ugc/aweme/feed/model/NearbyInfo;

    move-result-object v2

    if-eqz v2, :cond_13

    sget-object v1, LX/0BVE;->LIZ:LX/0BVE;

    const-string v1, "0"

    invoke-static {v1}, LX/0BVE;->LIZJ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/ss/android/ugc/aweme/feed/model/NearbyInfoKt;->addParamsToNearbyDoubleColumnEventTrack(Lcom/ss/android/ugc/aweme/feed/model/NearbyInfo;Ljava/util/Map;)Lcom/ss/android/ugc/aweme/feed/model/NearbyInfo;

    move-result-object v1

    :goto_9
    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setNearbyInfo(Lcom/ss/android/ugc/aweme/feed/model/NearbyInfo;)V

    :cond_d
    iput-object v7, v3, Lcom/ss/android/ugc/nearby/feedcard/vm/NearbyFeedInnerSharedViewModel;->LLJZIJLIL:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "injectInitialData previewGids="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", entrancePreview="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_12

    iget-boolean v1, v6, LX/12HB;->LLJJL:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_a
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v3}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->manualListRefresh()V

    :cond_e
    iget-object v1, v0, LX/12HW;->LLJJIJIL:Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;

    iget-object v3, v1, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLJLILLLLZIIL:LX/12IU;

    if-eqz v3, :cond_10

    iget-object v2, v3, LX/12IU;->LLJJIJI:Ljava/lang/String;

    iget-object v1, v0, LX/12HW;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v3}, LX/12IU;->isPlaying()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_10

    :goto_b
    const/16 v16, 0x1

    :goto_c
    iget-object v1, v0, LX/12HW;->LLJJIJIL:Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;

    iget-object v1, v1, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLLILZJ:LX/07UB;

    invoke-virtual {v1}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/nearby/feedcard/vm/NearbyFeedSharedViewModel;

    iget-object v1, v0, LX/12HW;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/ss/android/ugc/nearby/feedcard/vm/NearbyFeedSharedViewModel;->LLJLLIL:Ljava/lang/String;

    sget-object v1, LX/12Hj;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v7, "local_service_pass_through_params"

    const-string v6, "nearby_inner_session_id"

    const-string v5, "nearby_rank"

    const/4 v11, 0x7

    const-string v8, "homepage_nearby"

    const-string v4, "nearby_tab_city_id"

    const-string v3, "c81061.d2808_i"

    if-eqz v1, :cond_1c

    iget-object v1, v0, LX/12HW;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v2, v0, LX/12HW;->LLJJIJIL:Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;

    iget-object v10, v2, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLJJJJJIL:Landroid/view/View;

    if-eqz v10, :cond_29

    iget-object v9, v0, LX/12HW;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {}, Lcom/ss/android/ugc/nearby/settings/NearbyDualColumnAutoplayExperiment;->LIZ()Lcom/ss/android/ugc/nearby/settings/NearbyDualColumnAutoplayExperiment$Config;

    move-result-object v1

    iget-boolean v1, v1, Lcom/ss/android/ugc/nearby/settings/NearbyDualColumnAutoplayExperiment$Config;->enablePhoto:Z

    if-eqz v1, :cond_f

    iget-object v14, v2, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLJLL:LX/12IT;

    if-eqz v14, :cond_f

    iget-object v13, v14, LX/12IT;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v14}, LX/12IP;->LIZ(LX/12IT;)I

    move-result v21

    :goto_d
    new-instance v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;-><init>()V

    invoke-virtual {v1, v9}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->setAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v1, v8}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->setEventType(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v1, v11}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->setPageType(I)Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v1, v12}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->setEnterMethodValue(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    new-instance v28, Lcom/ss/android/ugc/aweme/model/PhotoModeIngressEtData;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-static {}, LX/06Nv;->LJII()D

    move-result-wide v30

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v32

    move-object/from16 v29, v8

    invoke-direct/range {v28 .. v33}, Lcom/ss/android/ugc/aweme/model/PhotoModeIngressEtData;-><init>(Ljava/lang/String;DJ)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->Dt()I

    move-result v3

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    iget-object v3, v2, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLJJL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v3}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v9

    new-instance v8, Lcom/bytedance/android/bcm/api/model/BcmParams;

    invoke-direct {v8}, Lcom/bytedance/android/bcm/api/model/BcmParams;-><init>()V

    goto :goto_e

    :cond_f
    const/16 v21, 0x0

    goto :goto_d

    :cond_10
    iget-object v1, v0, LX/12HW;->LLJJIJIL:Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;

    iget-object v3, v1, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLJLL:LX/12IT;

    if-eqz v3, :cond_11

    iget-object v2, v3, LX/12IT;->LLJJIJI:Ljava/lang/String;

    iget-object v1, v0, LX/12HW;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-boolean v2, v3, LX/12IT;->LLJJJ:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_11

    goto/16 :goto_b

    :cond_11
    const/16 v16, 0x0

    goto/16 :goto_c

    :cond_12
    move-object v1, v9

    goto/16 :goto_a

    :cond_13
    move-object v1, v9

    goto/16 :goto_9

    :cond_14
    move-object v1, v9

    goto/16 :goto_8

    :cond_15
    move-object v6, v9

    :cond_16
    move-object v1, v9

    goto/16 :goto_7

    :cond_17
    move-object v6, v9

    goto/16 :goto_6

    :goto_e
    :try_start_0
    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, LX/0BVB;->LIZIZ()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_18

    move-object v3, v12

    :cond_18
    invoke-virtual {v13, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->Dt()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v3, LX/03jI;->LIZIZ:LX/03jI;

    invoke-virtual {v3}, LX/03jI;->LJIILJJIL()Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v8, v7, v13}, Lcom/bytedance/android/bcm/api/model/BcmParams;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    new-instance v3, LX/030F;

    invoke-direct {v3, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    invoke-static {v11, v9, v8}, LX/0Kdt;->LIZ(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_19

    move-object v12, v3

    :cond_19
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v20

    if-gez v21, :cond_1a

    const/16 v21, 0x0

    :cond_1a
    iget-object v6, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    iget v5, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mPageType:I

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getFromGroupId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v25

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEnterMethodValue:Ljava/lang/String;

    sget-object v31, Lcom/ss/android/ugc/aweme/model/PostModeEntranceMechanism;->NEARBY_CARD:Lcom/ss/android/ugc/aweme/model/PostModeEntranceMechanism;

    invoke-static {}, LX/06Nv;->LJIIIIZZ()Z

    move-result v36

    new-instance v17, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    const-string v19, "NEARBY"

    const/16 v22, 0x0

    sget-object v29, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v30, 0x0

    const/16 v32, 0x1

    const v56, -0x813dff0

    const/16 v57, 0x5ff

    move-object/from16 v18, v4

    move-object/from16 v23, v6

    move/from16 v24, v5

    move-object/from16 v26, v3

    move/from16 v27, v22

    move/from16 v33, v22

    move/from16 v34, v22

    move-object/from16 v35, v30

    move/from16 v37, v22

    move-object/from16 v38, v30

    move-object/from16 v39, v30

    move-object/from16 v40, v30

    move/from16 v41, v32

    move/from16 v42, v22

    move-object/from16 v43, v30

    move-object/from16 v44, v30

    move-object/from16 v45, v30

    move-object/from16 v46, v30

    move-object/from16 v47, v30

    move-object/from16 v48, v30

    move-object/from16 v49, v30

    move/from16 v50, v22

    move/from16 v51, v22

    move/from16 v52, v22

    move/from16 v53, v22

    move-object/from16 v54, v30

    move-object/from16 v55, v12

    invoke-direct/range {v17 .. v57}, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/model/PhotoModeIngressEtData;Ljava/lang/Boolean;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/model/PostModeEntranceMechanism;ZZZLjava/util/HashMap;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZZZLjava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v6

    if-eqz v6, :cond_1b

    sget-object v5, LX/05BW;->LIZIZ:LX/05BW;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "NearbyFeedCell_"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v12

    move-object v7, v1

    move-object/from16 v8, v17

    move-object/from16 v10, v30

    move-object/from16 v11, v30

    move-object/from16 v13, v30

    invoke-virtual/range {v5 .. v13}, LX/05BW;->LJJJJJL(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    :cond_1b
    const/4 v9, 0x0

    goto/16 :goto_19

    :cond_1c
    iget-object v11, v0, LX/12HW;->LLJJIJIL:Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;

    iget-object v10, v0, LX/12HW;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v13, v11, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLJLILLLLZIIL:LX/12IU;

    if-eqz v13, :cond_24

    iget-object v2, v13, LX/12IU;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-virtual {v13}, LX/12IU;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_24

    iget-object v1, v13, LX/12IU;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1}, LX/12IP;->LJ(Ljava/lang/String;)V

    iget-object v14, v13, LX/12IU;->LLJJJJ:LX/03Pk;

    if-nez v14, :cond_21

    const/4 v9, 0x0

    :goto_10
    invoke-static {}, Lcom/ss/android/ugc/nearby/settings/NearbyDualColumnAutoplayExperiment;->LIZ()Lcom/ss/android/ugc/nearby/settings/NearbyDualColumnAutoplayExperiment$Config;

    move-result-object v1

    iget-boolean v1, v1, Lcom/ss/android/ugc/nearby/settings/NearbyDualColumnAutoplayExperiment$Config;->enablePhoto:Z

    if-eqz v1, :cond_20

    invoke-static {v10}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v13, v11, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLJLL:LX/12IT;

    if-eqz v13, :cond_1f

    iget-object v2, v13, LX/12IT;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {v13}, LX/12IP;->LIZ(LX/12IT;)I

    move-result v13

    :goto_11
    invoke-static {}, Lcom/ss/android/ugc/nearby/settings/NearbyDualColumnAutoplayExperiment;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/12IP;->LIZLLL(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1e

    sget-object v1, LX/12IV;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12Ib;

    if-eqz v1, :cond_1e

    iget-wide v1, v1, LX/12Ib;->LIZ:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_12
    invoke-static {v10, v1}, LX/12IW;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Long;)V

    :cond_1d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->Dt()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    iget-object v1, v11, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLJJL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v1}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v14

    new-instance v3, Lcom/bytedance/android/bcm/api/model/BcmParams;

    invoke-direct {v3}, Lcom/bytedance/android/bcm/api/model/BcmParams;-><init>()V

    goto :goto_14

    :cond_1e
    move-object v1, v9

    goto :goto_12

    :cond_1f
    const/4 v13, 0x0

    goto :goto_11

    :cond_20
    const/4 v13, -0x1

    goto :goto_11

    :cond_21
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v15

    const-string v1, "detachPlayerForHandoff aid="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v13, LX/12IU;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", position="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v13, LX/12IU;->LLJJJJ:LX/03Pk;

    if-eqz v1, :cond_23

    invoke-interface {v1}, LX/03Pe;->getCurrentPosition()J

    move-result-wide v1

    long-to-int v9, v1

    :goto_13
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v15}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v9, v13, LX/12IU;->LLJJJ:LX/12IV;

    iget-boolean v1, v13, LX/12IU;->LLJL:Z

    const/4 v2, 0x1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v9, v1}, LX/12IV;->LJFF(Z)V

    invoke-interface {v14}, LX/03Pk;->LJJIIJZLJL()V

    const/4 v9, 0x0

    invoke-interface {v14, v9}, LX/03Pk;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    iput-object v9, v13, LX/12IU;->LLJJJJ:LX/03Pk;

    iput-boolean v2, v13, LX/12IU;->LLJJIJIL:Z

    iget-object v2, v13, LX/12IU;->LLJLILLLLZIIL:Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    if-eqz v2, :cond_22

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    sput-object v14, LX/12IP;->LIZLLL:LX/03Pk;

    invoke-static {}, LX/09Nb;->LIZIZ()LX/09Nb;

    move-result-object v15

    iput-object v14, v15, LX/09Nb;->LIZ:LX/03Pk;

    iget-object v14, v13, LX/12IU;->LLJJIJI:Ljava/lang/String;

    iput-object v14, v15, LX/09Nb;->LIZIZ:Ljava/lang/String;

    const-wide/16 v1, -0x1

    iput-wide v1, v15, LX/09Nb;->LIZJ:J

    sput-object v14, LX/12IP;->LIZ:Ljava/lang/String;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v13}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, LX/12IP;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "beforeEnterDetail handoff aid="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, LX/12IP;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto/16 :goto_10

    :cond_23
    const/4 v9, 0x0

    goto :goto_13

    :cond_24
    const/4 v9, 0x0

    goto/16 :goto_10

    :goto_14
    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, LX/0BVB;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_25

    move-object v12, v1

    :cond_25
    invoke-virtual {v2, v4, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v11}, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->Dt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, LX/03jI;->LIZIZ:LX/03jI;

    invoke-virtual {v1}, LX/03jI;->LJIILJJIL()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v7, v2}, Lcom/bytedance/android/bcm/api/model/BcmParams;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    new-instance v1, LX/030F;

    invoke-direct {v1, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_15
    invoke-static {v15, v14, v3}, LX/0Kdt;->LIZ(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/12HU;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_2f

    const-string v4, "NEARBY_FEED_INNER"

    :goto_16
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "enterVideoDetailPage videoFrom="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v11}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "//aweme/detail"

    invoke-static {v2, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v5

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    const-string v1, "id"

    invoke-virtual {v5, v1, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "refer"

    invoke-virtual {v5, v1, v8}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v2, "page_type"

    const/4 v1, 0x7

    invoke-virtual {v5, v2, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v1, "video_from"

    invoke-virtual {v5, v1, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v2, "video_type"

    const/16 v1, 0x46

    invoke-virtual {v5, v2, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v2, "profile_enterprise_type"

    invoke-static {v10}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getEnterpriseType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v1

    invoke-virtual {v5, v2, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v1, "source_btm_token"

    invoke-virtual {v5, v1, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v1, LX/12Hn;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-virtual {v11}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-static {v1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    :goto_17
    instance-of v1, v1, LX/04FG;

    if-eqz v1, :cond_26

    const-string v2, "use_saf"

    const/4 v1, 0x2

    invoke-virtual {v5, v2, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    :cond_26
    if-ltz v13, :cond_27

    const-string v1, "story_to_post_photomode_index"

    invoke-virtual {v5, v1, v13}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    :cond_27
    sget-object v1, LX/12Hw;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/12IP;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_2d

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    :cond_28
    :goto_18
    invoke-virtual {v5}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_29
    :goto_19
    iget-object v2, v0, LX/12HW;->LLJJIJIL:Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;

    iget-object v5, v2, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLLIIII:LX/12HZ;

    if-eqz v5, :cond_2b

    iget-object v1, v2, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v1}, LX/12HV;->LIZ(Lcom/bytedance/tux/input/TuxTextView;)I

    move-result v1

    iput v1, v2, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLLLIIIILLL:I

    iget-object v1, v0, LX/12HW;->LLJJIJIL:Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;

    iget v1, v1, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLLLIIIILLL:I

    iput v1, v5, LX/12HZ;->LJIILJJIL:I

    if-eqz v16, :cond_2a

    const-string v9, "1"

    :cond_2a
    iput-object v9, v5, LX/12HZ;->LJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "mob click,index = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/12HW;->LLJJIJIL:Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->Dt()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",isPoiNameFolded = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v5, LX/12HZ;->LJIILJJIL:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",isAutoPlay = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, LX/12HZ;->LJJ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v1, LX/0BVE;->LIZ:LX/0BVE;

    iget-object v1, v0, LX/12HW;->LLJJIJIL:Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;

    invoke-static {v1}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v4

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    new-instance v2, LY/ARunnableS57S0200000_28_I1;

    const/4 v1, 0x3

    invoke-direct {v2, v4, v5, v1}, LY/ARunnableS57S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_2b
    iget-object v1, v0, LX/12HW;->LLJJIJIL:Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v3

    new-instance v2, LY/ARunnableS77S0100000_28_I1;

    iget-object v1, v0, LX/12HW;->LLJJIJIL:Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;

    const/16 v0, 0x49

    invoke-direct {v2, v1, v0}, LY/ARunnableS77S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_2c
    return-void

    :cond_2d
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0bLU;->LIZ(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-string v2, "extra_seek_progress"

    long-to-float v1, v3

    invoke-virtual {v5, v2, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;F)Lcom/bytedance/router/SmartRoute;

    goto/16 :goto_18

    :cond_2e
    move-object v1, v9

    goto/16 :goto_17

    :cond_2f
    const-string v4, "NEARBY_FEED_DOUBLE_COLUMN"

    goto/16 :goto_16
.end method
