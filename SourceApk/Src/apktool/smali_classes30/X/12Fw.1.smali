.class public final LX/12Fw;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.nearby.container.vm.NearbyContainerViewModel$pullRefreshWithFakeRefresh$3"
    f = "NearbyContainerViewModel.kt"
    l = {
        0x111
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/12Fe;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;LX/03z4;)V
    .locals 1

    iput-object p2, p0, LX/12Fw;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LX/12Fw;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, LX/12Fw;->LLJJIJIL:Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;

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

    new-instance v3, LX/12Fw;

    iget-object v2, p0, LX/12Fw;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, LX/12Fw;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, LX/12Fw;->LLJJIJIL:Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;

    invoke-direct {v3, v0, v2, v1, p2}, LX/12Fw;-><init>(Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;LX/03z4;)V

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
    .locals 26

    const-string v13, "NearbyContainerViewModel@5125.pullRefreshWithFakeRefresh$3"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v1, p0

    iget v0, v1, LX/12Fw;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_e

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v1, LX/12Fw;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x0

    invoke-virtual {v0, v7, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/12I7;->LJ()Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v0, v1, LX/12Fw;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12Fe;

    const/4 v9, 0x2

    iput v9, v0, LX/12Fe;->LJIILJJIL:I

    sget-object v3, LX/12Fk;->FAKE_REFRESH:LX/12Fk;

    iput-object v3, v0, LX/12Fe;->LJIILLIIL:LX/12Fk;

    iget-object v3, v1, LX/12Fw;->LLJJIJIL:Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/12IH;->LJ()LX/0A4G;

    move-result-object v3

    invoke-static {v3}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/03SI;->LLIIJI(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v10

    invoke-static {}, LX/12I8;->LIZLLL()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v10}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/nearby/settings/NearbyFakeRefreshConfig;->LIZIZ()Lcom/ss/android/ugc/nearby/settings/NearbyFakeRefreshConfig$Config;

    move-result-object v0

    iget-wide v6, v0, Lcom/ss/android/ugc/nearby/settings/NearbyFakeRefreshConfig$Config;->pullDownDelayTime:D

    const/16 v0, 0x3e8

    int-to-double v2, v0

    mul-double/2addr v6, v2

    double-to-long v2, v6

    iput v5, v1, LX/12Fw;->LL:I

    invoke-static {v2, v3, v1}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v6

    iget-object v10, v2, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->guideEntry:Lcom/ss/android/ugc/nearby/container/model/NearbyNoticeModel;

    const-wide/16 v3, 0x0

    invoke-static {v10, v3, v4, v5}, LX/12G7;->LIZ(Lcom/ss/android/ugc/nearby/container/model/NearbyNoticeModel;JZ)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v6, v3}, LX/05qG;->addAll(Ljava/util/Collection;)Z

    :cond_5
    iget-object v3, v2, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->toolGrid:Lcom/ss/android/ugc/nearby/container/model/NearbyToolZoneModel;

    invoke-static {v3, v5}, LX/12GL;->LIZ(Lcom/ss/android/ugc/nearby/container/model/NearbyToolZoneModel;Z)Lcom/ss/android/ugc/nearby/container/model/NearbyToolZoneModel;

    move-result-object v4

    const/16 v19, 0x0

    if-eqz v4, :cond_6

    sget-object v10, LX/12GO;->LIZ:LX/12GO;

    invoke-virtual {v4}, Lcom/ss/android/ugc/nearby/container/model/NearbyToolZoneModel;->LIZ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v3, LX/12GO;->LIZIZ:Ljava/lang/String;

    iget-object v3, v4, Lcom/ss/android/ugc/nearby/container/model/NearbyToolZoneModel;->tools:Ljava/util/List;

    if-eqz v3, :cond_9

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_1
    sput-object v3, LX/12GO;->LIZJ:Ljava/lang/Integer;

    iget-object v3, v2, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v3

    :goto_2
    sput-object v3, LX/12GO;->LIZLLL:Ljava/lang/String;

    iget-object v3, v4, Lcom/ss/android/ugc/nearby/container/model/NearbyToolZoneModel;->tools:Ljava/util/List;

    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lt v3, v9, :cond_6

    invoke-virtual {v6, v4}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_6
    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isLike()Z

    move-result v16

    iget-object v3, v2, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v17

    :goto_4
    sget-object v21, LX/12Fk;->FAKE_REFRESH:LX/12Fk;

    new-instance v14, LX/12HB;

    const/16 v18, 0x2

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    const/16 v25, 0x728

    move/from16 v22, v7

    move/from16 v23, v7

    move-object/from16 v24, v19

    invoke-direct/range {v14 .. v25}, LX/12HB;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/lang/String;ILX/12Fb;Ljava/lang/Long;LX/12Fk;IZLjava/lang/String;I)V

    invoke-virtual {v6, v14}, LX/05qG;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    move-object/from16 v17, v19

    goto :goto_4

    :cond_8
    move-object/from16 v3, v19

    goto :goto_2

    :cond_9
    move-object/from16 v3, v19

    goto :goto_1

    :cond_a
    iget-object v0, v1, LX/12Fw;->LLJJIJIL:Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, v1, LX/12Fw;->LLJJIJIL:Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;

    const/16 v0, 0x58

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS183S0000000_9_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS183S0000000_9_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_6

    :cond_b
    invoke-static {v6}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v15

    iget-object v3, v2, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->hasMore:Ljava/lang/Integer;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v5, :cond_d

    :goto_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    const/16 v17, 0x0

    iget-object v4, v2, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->cacheSaveTime:Ljava/lang/Long;

    const/16 v23, 0x1

    iget-object v2, v2, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->onboardingInfo:Ljava/util/List;

    const/16 v25, 0x1f4

    new-instance v3, LX/12Fo;

    move-object v14, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v19

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move/from16 v22, v17

    move-object/from16 v24, v2

    invoke-direct/range {v14 .. v25}, LX/12Fo;-><init>(Ljava/util/List;Ljava/lang/Boolean;ZLjava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/util/List;I)V

    iget-object v2, v1, LX/12Fw;->LLJJIJIL:Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;

    new-instance v1, LX/0MuN;

    invoke-direct {v1, v3, v0}, LX/0MuN;-><init>(LX/12Fo;LX/12Fe;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_c
    :goto_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_d
    const/4 v5, 0x0

    goto :goto_5

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
