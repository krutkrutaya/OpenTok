.class public final Lcom/ss/android/ugc/aweme/poi/detail/container/slash/plugin/PoiDetailDirectionPrefetchPlugin;
.super LX/11kJ;
.source "SourceFile"

# interfaces
.implements LX/11UO;
.implements LX/0NcR;
.implements Lcom/ss/android/ugc/aweme/poi/detail/container/slash/direction/IPoiDetailDirectionAbility;


# instance fields
.field public final LLJJIJI:LX/03cw;

.field public final LLJJIJIIJIL:LX/11pW;

.field public LLJJIJIL:Z


# direct methods
.method public constructor <init>(LX/03cw;)V
    .locals 2

    invoke-direct {p0}, LX/11kJ;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/plugin/PoiDetailDirectionPrefetchPlugin;->LLJJIJI:LX/03cw;

    new-instance v1, LX/11pW;

    const/16 v0, 0xcc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-direct {v1, v0}, LX/11pW;-><init>(Lkotlin/jvm/internal/AFwS158S0000000_28_I1;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/plugin/PoiDetailDirectionPrefetchPlugin;->LLJJIJIIJIL:LX/11pW;

    return-void
.end method


# virtual methods
.method public final GQ(LX/112J;LX/11k6;ZLjava/lang/String;)V
    .locals 6

    if-nez p3, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/plugin/PoiDetailDirectionPrefetchPlugin;->LLJJIJIIJIL:LX/11pW;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/plugin/PoiDetailDirectionPrefetchPlugin;->LJJIII()LX/110d;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/110d;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/plugin/PoiDetailDirectionPrefetchPlugin;->Ih1()Z

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v3, Lkotlin/jvm/internal/AwS141S1100000_28_I1;

    const/16 v0, 0x20

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS141S1100000_28_I1;-><init>(LX/11pW;Ljava/lang/String;I)V

    iget-object v2, v2, LX/11pW;->LIZLLL:LX/03SV;

    new-instance v1, LX/0Z1J;

    invoke-direct {v1, v3, v4}, LX/0Z1J;-><init>(Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/plugin/PoiDetailDirectionPrefetchPlugin;->LLJJIJIL:Z

    if-nez v0, :cond_2

    sget-object v0, LX/113b;->LIZ:LX/113b;

    iget-object v1, p0, LX/11kJ;->LL:LX/11KI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/113b;->LIZJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/113b;->LIZLLL(Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/11KI;->Yz1()Lcom/ss/android/ugc/aweme/slash/data/PageInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "poi_location_info_optimization"

    invoke-static {v1, v0}, LX/11M8;->LIZ(Lcom/ss/android/ugc/aweme/slash/data/PageInfo;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/113b;->LIZLLL(Ljava/lang/Integer;)Z

    move-result v0

    if-eq v2, v0, :cond_2

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/plugin/PoiDetailDirectionPrefetchPlugin;->LLJJIJIL:Z

    const-string v2, "libra_slash_mismatch"

    const/16 v1, 0xc

    const-string v0, "experiment_config_mismatch"

    invoke-static {v0, v2, v4, v1}, LX/1171;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v4

    goto :goto_1

    :cond_4
    move-object v1, v4

    goto :goto_0
.end method

.method public final HC(Ljava/lang/Throwable;LX/11k6;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Ih1()Z
    .locals 2

    sget-object v1, LX/113b;->LIZ:LX/113b;

    iget-object v0, p0, LX/11kJ;->LL:LX/11KI;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/113b;->LIZ(LX/11KI;)Z

    move-result v0

    return v0
.end method

.method public final LJ(LX/11KI;)V
    .locals 8

    iput-object p1, p0, LX/11kJ;->LL:LX/11KI;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/plugin/PoiDetailDirectionPrefetchPlugin;->LLJJIJI:LX/03cw;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/direction/IPoiDetailDirectionAbility;

    const/4 v4, 0x0

    invoke-static {v5, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v2, 0x1

    if-nez v6, :cond_4

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/direction/IPoiDetailDirectionAbility;

    invoke-static {v5, p0, v0, v4, v4}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :goto_0
    invoke-interface {p1}, LX/11KI;->AD0()LX/11MG;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "PoiLocationEvent"

    invoke-virtual {v1, v0, p0}, LX/11MG;->LIZIZ(Ljava/lang/String;LX/0NcR;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/plugin/PoiDetailDirectionPrefetchPlugin;->LJJIII()LX/110d;

    move-result-object v0

    const/4 v5, 0x3

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/110d;->LJIIL:LX/11LN;

    if-eqz v0, :cond_1

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/plugin/PoiDetailDirectionPrefetchPlugin;->LLJJIJIIJIL:LX/11pW;

    iget-object v3, v0, LX/11LN;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/11LN;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/jvm/internal/AwS46S2100000_28_I1;

    const/4 v0, 0x2

    invoke-direct {v2, v6, v3, v1, v0}, Lkotlin/jvm/internal/AwS46S2100000_28_I1;-><init>(LX/11pW;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v6, LX/11pW;->LIZLLL:LX/03SV;

    new-instance v0, LX/0Z1J;

    invoke-direct {v0, v2, v4}, LX/0Z1J;-><init>(Lkotlin/jvm/functions/Function0;LX/03z4;)V

    invoke-static {v1, v4, v4, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/plugin/PoiDetailDirectionPrefetchPlugin;->LLJJIJIIJIL:LX/11pW;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/plugin/PoiDetailDirectionPrefetchPlugin;->LJJIII()LX/110d;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/110d;->LIZ:Ljava/lang/String;

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/plugin/PoiDetailDirectionPrefetchPlugin;->Ih1()Z

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v2, Lkotlin/jvm/internal/AwS141S1100000_28_I1;

    const/16 v0, 0x20

    invoke-direct {v2, v3, v1, v0}, Lkotlin/jvm/internal/AwS141S1100000_28_I1;-><init>(LX/11pW;Ljava/lang/String;I)V

    iget-object v1, v3, LX/11pW;->LIZLLL:LX/03SV;

    new-instance v0, LX/0Z1J;

    invoke-direct {v0, v2, v4}, LX/0Z1J;-><init>(Lkotlin/jvm/functions/Function0;LX/03z4;)V

    invoke-static {v1, v4, v4, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    return-void

    :cond_3
    move-object v1, v4

    goto :goto_1

    :cond_4
    :try_start_0
    invoke-static {v6}, Ljava/lang/reflect/Proxy;->getInvocationHandler(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    move-result-object v1

    instance-of v0, v1, LX/0q5T;

    if-eqz v0, :cond_5

    check-cast v1, LX/0q5T;

    iget-object v0, v1, LX/0q5T;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Proxy instance not create from AbilityInvokeHandler"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/direction/IPoiDetailDirectionAbility;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/direction/IPoiDetailDirectionAbility;

    aput-object v0, v2, v7

    new-instance v1, LX/0q5T;

    invoke-direct {v1}, LX/0q5T;-><init>()V

    iget-object v0, v1, LX/0q5T;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0q5T;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v2, v1}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    check-cast v1, LX/03dX;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/direction/IPoiDetailDirectionAbility;

    invoke-static {v5, v1, v0, v4, v4}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.detail.container.slash.direction.IPoiDetailDirectionAbility"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIJJI(LX/11KI;)V
    .locals 2

    invoke-interface {p1}, LX/11KI;->AD0()LX/11MG;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "PoiLocationEvent"

    invoke-virtual {v1, v0, p0}, LX/11MG;->LIZJ(Ljava/lang/String;LX/0NcR;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/plugin/PoiDetailDirectionPrefetchPlugin;->LLJJIJIIJIL:LX/11pW;

    iget-object v1, v0, LX/11pW;->LIZJ:LX/03Ld;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    iput-object v0, p0, LX/11kJ;->LL:LX/11KI;

    return-void
.end method

.method public final LJJIII()LX/110d;
    .locals 1

    iget-object v0, p0, LX/11kJ;->LL:LX/11KI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11KI;->v30()LX/12Ba;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/110d;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Nz(Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Oi(LX/112J;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final R71()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "LX/11FH;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/plugin/PoiDetailDirectionPrefetchPlugin;->LLJJIJIIJIL:LX/11pW;

    iget-object v0, v0, LX/11pW;->LJ:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final a00()Z
    .locals 2

    sget-object v1, LX/113b;->LIZ:LX/113b;

    iget-object v0, p0, LX/11kJ;->LL:LX/11KI;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/113b;->LIZIZ(LX/11KI;)Z

    move-result v0

    return v0
.end method

.method public final cF(Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onEvent(LX/0SBb;)V
    .locals 6

    instance-of v0, p1, LX/118P;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/118P;

    if-eqz p1, :cond_1

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/plugin/PoiDetailDirectionPrefetchPlugin;->LLJJIJIIJIL:LX/11pW;

    iget-object v0, p1, LX/118P;->LL:LX/11LN;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/11LN;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/11LN;->LIZIZ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkotlin/jvm/internal/AwS46S2100000_28_I1;

    const/4 v0, 0x2

    invoke-direct {v3, v4, v2, v1, v0}, Lkotlin/jvm/internal/AwS46S2100000_28_I1;-><init>(LX/11pW;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v4, LX/11pW;->LIZLLL:LX/03SV;

    new-instance v1, LX/0Z1J;

    invoke-direct {v1, v3, v5}, LX/0Z1J;-><init>(Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    move-object v2, v5

    move-object v1, v5

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final tg(Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
