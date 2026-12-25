.class public final LX/12Fv;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/12FD;",
        "LX/12FD;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;

.field public final synthetic LLJJIJIIJIL:LX/12Fe;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/12Fb;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;LX/12Fe;ZLX/12Fb;Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;)V
    .locals 1

    iput-boolean p1, p0, LX/12Fv;->LL:Z

    iput-object p2, p0, LX/12Fv;->LLJJIJI:Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;

    iput-object p3, p0, LX/12Fv;->LLJJIJIIJIL:LX/12Fe;

    iput-boolean p4, p0, LX/12Fv;->LLJJIJIL:Z

    iput-object p5, p0, LX/12Fv;->LLJJJ:LX/12Fb;

    iput-object p6, p0, LX/12Fv;->LLJJJIL:Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v8, p1

    check-cast v8, LX/12FD;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "NearbyFakeRefresh isFakeRefresh = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/12Fv;->LL:Z

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-boolean v1, v0, LX/12Fv;->LL:Z

    if-eqz v1, :cond_2

    invoke-static {}, LX/12IH;->LJ()LX/0A4G;

    move-result-object v1

    invoke-static {v1}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/03SI;->LLIIJI(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/12I8;->LIZLLL()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v11, 0x0

    goto :goto_1

    :cond_2
    iget-object v1, v0, LX/12Fv;->LLJJIJI:Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;

    iget-object v11, v1, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->awemeList:Ljava/util/List;

    :cond_3
    :goto_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v0, LX/12Fv;->LLJJIJI:Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;

    iget-boolean v7, v0, LX/12Fv;->LLJJIJIL:Z

    iget-boolean v3, v0, LX/12Fv;->LL:Z

    iget-object v10, v0, LX/12Fv;->LLJJJ:LX/12Fb;

    iget-object v9, v0, LX/12Fv;->LLJJJIL:Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;

    iget-object v2, v4, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->guideEntry:Lcom/ss/android/ugc/nearby/container/model/NearbyNoticeModel;

    const-wide/16 v5, 0x0

    const/4 v12, 0x1

    invoke-static {v2, v5, v6, v12}, LX/12G7;->LIZ(Lcom/ss/android/ugc/nearby/container/model/NearbyNoticeModel;JZ)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_4
    iget-object v2, v4, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->toolGrid:Lcom/ss/android/ugc/nearby/container/model/NearbyToolZoneModel;

    invoke-static {v2, v12}, LX/12GL;->LIZ(Lcom/ss/android/ugc/nearby/container/model/NearbyToolZoneModel;Z)Lcom/ss/android/ugc/nearby/container/model/NearbyToolZoneModel;

    move-result-object v6

    const/4 v5, 0x2

    const/4 v12, 0x0

    if-eqz v6, :cond_5

    sget-object v13, LX/12GO;->LIZ:LX/12GO;

    invoke-virtual {v6}, Lcom/ss/android/ugc/nearby/container/model/NearbyToolZoneModel;->LIZ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v2, LX/12GO;->LIZIZ:Ljava/lang/String;

    iget-object v2, v6, Lcom/ss/android/ugc/nearby/container/model/NearbyToolZoneModel;->tools:Ljava/util/List;

    if-eqz v2, :cond_c

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_2
    sput-object v2, LX/12GO;->LIZJ:Ljava/lang/Integer;

    iget-object v2, v4, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v2

    :goto_3
    sput-object v2, LX/12GO;->LIZLLL:Ljava/lang/String;

    iget-object v2, v6, Lcom/ss/android/ugc/nearby/container/model/NearbyToolZoneModel;->tools:Ljava/util/List;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v2, v5, :cond_5

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eqz v11, :cond_e

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v11, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v6

    const-class v5, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v6, v5}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-interface {v5, v15}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v6

    const-class v5, Lcom/ss/android/ugc/aweme/awemeservice/api/IRequestIdService;

    invoke-virtual {v6, v5}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/awemeservice/api/IRequestIdService;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "32"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v11, v12, v6, v5}, Lcom/ss/android/ugc/aweme/awemeservice/api/IRequestIdService;->LIZJ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isLike()Z

    move-result v16

    iget-object v5, v4, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v17

    :goto_5
    if-nez v7, :cond_8

    if-nez v3, :cond_8

    const/16 v18, 0x1

    :cond_7
    sget-object v21, LX/12Fk;->CACHE:LX/12Fk;

    :goto_6
    invoke-static {v10}, LX/12En;->LIZ(LX/12Fb;)I

    move-result v22

    invoke-static {}, LX/12I7;->LJFF()J

    move-result-wide v5

    new-instance v14, LX/12HB;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    const/16 v24, 0x0

    move-object v5, v10

    const/16 v23, 0x0

    const/16 v25, 0x608

    move-object/from16 v19, v10

    invoke-direct/range {v14 .. v25}, LX/12HB;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/lang/String;ILX/12Fb;Ljava/lang/Long;LX/12Fk;IZLjava/lang/String;I)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v10, v5

    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_8
    const/16 v18, 0x2

    if-eqz v3, :cond_9

    sget-object v21, LX/12Fk;->FAKE_REFRESH:LX/12Fk;

    goto :goto_6

    :cond_9
    if-eqz v7, :cond_7

    sget-object v21, LX/12Fk;->PRELOAD:LX/12Fk;

    goto :goto_6

    :cond_a
    const/16 v17, 0x0

    goto :goto_5

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_c
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_d
    const/4 v7, 0x1

    goto :goto_7

    :cond_e
    const/4 v7, 0x1

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :goto_7
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v0, LX/12Fv;->LLJJIJI:Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;

    iget-object v2, v2, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->hasMore:Ljava/lang/Integer;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v7, :cond_12

    const/4 v2, 0x1

    :goto_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v2, v0, LX/12Fv;->LLJJIJI:Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;

    iget-object v6, v2, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->cacheSaveTime:Ljava/lang/Long;

    iget-object v5, v2, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->cacheHasBeenConsumed:Ljava/lang/Boolean;

    const/4 v15, 0x0

    const/16 v17, 0x0

    iget-boolean v3, v0, LX/12Fv;->LL:Z

    iget-object v2, v2, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->onboardingInfo:Ljava/util/List;

    const/16 v20, 0x1e0

    new-instance v4, LX/12Fo;

    move-object v9, v4

    move-object v10, v1

    move v12, v7

    move-object v13, v6

    move-object v14, v5

    move-object v15, v15

    move-object/from16 v16, v15

    move/from16 v18, v3

    move-object/from16 v19, v2

    invoke-direct/range {v9 .. v20}, LX/12Fo;-><init>(Ljava/util/List;Ljava/lang/Boolean;ZLjava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/util/List;I)V

    invoke-static {}, Lcom/ss/android/ugc/nearby/settings/NearbyDoubleColumnCacheOptExperiment;->LIZ()Z

    move-result v2

    if-nez v2, :cond_10

    invoke-static {}, Lcom/ss/android/ugc/nearby/settings/NearbyFakeRefreshConfig;->LIZJ()Z

    move-result v2

    if-nez v2, :cond_10

    iget-boolean v2, v4, LX/12Fo;->LIZJ:Z

    if-eqz v2, :cond_14

    :goto_9
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/ss/android/ugc/nearby/container/model/NearbyNoticeModel;

    if-nez v1, :cond_f

    instance-of v1, v2, Lcom/ss/android/ugc/nearby/container/model/NearbyPlaceHolderModel;

    if-nez v1, :cond_f

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    iget-boolean v2, v4, LX/12Fo;->LIZJ:Z

    if-eqz v2, :cond_14

    iget-object v3, v4, LX/12Fo;->LJ:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    invoke-virtual {v4}, LX/12Fo;->LIZIZ()Z

    move-result v2

    if-eqz v2, :cond_14

    :cond_11
    iget-boolean v2, v0, LX/12Fv;->LL:Z

    if-nez v2, :cond_14

    goto :goto_9

    :cond_12
    const/4 v2, 0x0

    goto :goto_8

    :cond_13
    const/16 v1, 0x7fe

    invoke-static {v4, v5, v15, v1}, LX/12Fo;->LIZ(LX/12Fo;Ljava/util/List;Ljava/lang/Boolean;I)LX/12Fo;

    move-result-object v4

    :cond_14
    new-instance v1, LX/12FA;

    invoke-direct {v1, v4}, LX/12FA;-><init>(LX/12Fo;)V

    new-instance v4, LX/0S1t;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    const/4 v12, 0x1

    const/16 v16, 0xc

    move-object v11, v4

    invoke-direct/range {v11 .. v16}, LX/0S1t;-><init>(ZJLjava/lang/Integer;I)V

    iget-object v0, v0, LX/12Fv;->LLJJIJIIJIL:LX/12Fe;

    const/16 v11, 0xf8

    move-object v2, v8

    move-object v3, v1

    move-object v5, v0

    move-object v6, v15

    move-object v7, v15

    move-object v8, v15

    move-object v9, v15

    move-object v10, v15

    invoke-static/range {v2 .. v11}, LX/12FD;->LIZ(LX/12FD;LX/12F6;LX/0S1t;LX/12Fe;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;I)LX/12FD;

    move-result-object v0

    return-object v0
.end method
