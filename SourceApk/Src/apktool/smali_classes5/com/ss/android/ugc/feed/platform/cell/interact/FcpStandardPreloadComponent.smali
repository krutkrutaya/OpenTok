.class public final Lcom/ss/android/ugc/feed/platform/cell/interact/FcpStandardPreloadComponent;
.super Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/feed/flexible/preload/IFlexibleSparkPreloadRegisterAbility;
.implements LX/03fA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent<",
        "Lcom/ss/android/ugc/feed/platform/cell/interact/FcpStandardPreloadComponent;",
        ">;",
        "Lcom/ss/android/ugc/aweme/feed/flexible/preload/IFlexibleSparkPreloadRegisterAbility;",
        "LX/03fA;"
    }
.end annotation


# static fields
.field public static final synthetic LLJLLIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:LX/040a;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public volatile LLJL:Lcom/ss/android/ugc/feed/platform/componentmanager/IFcpPolicyAbility;

.field public volatile LLJLIL:Lcom/ss/android/ugc/feed/platform/cell/interact/FcpProtocolAbility;

.field public LLJLILLLLZIIL:LX/03cw;

.field public LLJLL:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/feed/platform/cell/interact/FcpStandardPreloadComponent;

    const-string v1, "fcpPolicyAbility"

    const-string v0, "getFcpPolicyAbility()Lcom/ss/android/ugc/feed/platform/componentmanager/IFcpPolicyAbility;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/feed/platform/cell/interact/FcpStandardPreloadComponent;

    const-string v1, "fcpProtocolAbility"

    const-string v0, "getFcpProtocolAbility()Lcom/ss/android/ugc/feed/platform/cell/interact/FcpProtocolAbility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/feed/platform/cell/interact/FcpStandardPreloadComponent;->LLJLLIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoPlayViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    sget-object v0, LX/08iC;->LL:LX/08iC;

    invoke-static {p0, v1, v0}, LX/082f;->LIZJ(Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/039j;Lkotlin/jvm/functions/Function1;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/FcpStandardPreloadComponent;->LLJJJ:LX/02zH;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/FcpStandardPreloadComponent;->LLJJJIL:Ljava/util/Set;

    new-instance v0, LX/08iD;

    invoke-direct {v0}, LX/08iD;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/FcpStandardPreloadComponent;->LLJJJJJIL:LX/02zH;

    new-instance v0, LX/08iG;

    invoke-direct {v0, p0}, LX/08iG;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/FcpStandardPreloadComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/FcpStandardPreloadComponent;->LLJJJJLIIL:LX/02zH;

    new-instance v0, LX/08iH;

    invoke-direct {v0}, LX/08iH;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/FcpStandardPreloadComponent;->LLJJL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LLFZ()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/FcpStandardPreloadComponent;->LLJJJJ:LX/040a;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final LLI(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/interact/FcpStandardPreloadComponent;->Ys()LX/0BpB;

    move-result-object v0

    iget-object v0, v0, LX/0BpB;->LJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Us()LX/049q;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/FcpStandardPreloadComponent;->LLJLL:LX/049q;

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/FcpStandardPreloadComponent;->LLJLILLLLZIIL:LX/03cw;

    if-nez v3, :cond_0

    invoke-static {p0}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/FcpStandardPreloadComponent;->LLJLILLLLZIIL:LX/03cw;

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/CellInteractAreaScope;

    aput-object v0, v2, v1

    invoke-static {v3, v2}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/FcpStandardPreloadComponent;->LLJLL:LX/049q;

    :cond_1
    return-object v0
.end method

.method public final Xs()Lcom/ss/android/ugc/feed/platform/componentmanager/IFcpPolicyAbility;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/FcpStandardPreloadComponent;->LLJL:Lcom/ss/android/ugc/feed/platform/componentmanager/IFcpPolicyAbility;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/FcpStandardPreloadComponent;->LLJL:Lcom/ss/android/ugc/feed/platform/componentmanager/IFcpPolicyAbility;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/interact/FcpStandardPreloadComponent;->Us()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/feed/platform/componentmanager/IFcpPolicyAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/componentmanager/IFcpPolicyAbility;

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/FcpStandardPreloadComponent;->LLJL:Lcom/ss/android/ugc/feed/platform/componentmanager/IFcpPolicyAbility;

    monitor-exit p0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    monitor-exit p0

    :cond_2
    return-object v0
.end method

.method public final Ys()LX/0BpB;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/FcpStandardPreloadComponent;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BpB;

    return-object v0
.end method

.method public final bt(D)V
    .locals 24

    move-object/from16 v8, p0

    invoke-virtual {v8}, Lcom/ss/android/ugc/feed/platform/cell/interact/FcpStandardPreloadComponent;->Xs()Lcom/ss/android/ugc/feed/platform/componentmanager/IFcpPolicyAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/componentmanager/IFcpPolicyAbility;->OX()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    iget-object v0, v8, Lcom/ss/android/ugc/feed/platform/cell/interact/FcpStandardPreloadComponent;->LLJLIL:Lcom/ss/android/ugc/feed/platform/cell/interact/FcpProtocolAbility;

    const/4 v13, 0x0

    if-nez v0, :cond_4

    monitor-enter v8

    :try_start_0
    iget-object v0, v8, Lcom/ss/android/ugc/feed/platform/cell/interact/FcpStandardPreloadComponent;->LLJLIL:Lcom/ss/android/ugc/feed/platform/cell/interact/FcpProtocolAbility;

    if-nez v0, :cond_3

    invoke-virtual {v8}, Lcom/ss/android/ugc/feed/platform/cell/interact/FcpStandardPreloadComponent;->Us()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_2

    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/interact/FcpProtocolAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/interact/FcpProtocolAbility;

    :goto_0
    iput-object v0, v8, Lcom/ss/android/ugc/feed/platform/cell/interact/FcpStandardPreloadComponent;->LLJLIL:Lcom/ss/android/ugc/feed/platform/cell/interact/FcpProtocolAbility;

    monitor-exit v8

    goto :goto_1

    :cond_2
    move-object v0, v13

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_8

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_3
    monitor-exit v8

    :cond_4
    :goto_2
    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/FcpProtocolAbility;->mP0()LX/08iK;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/08iK;->LIZ()Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;->componentPreloadConfig:Ljava/util/List;

    if-eqz v0, :cond_8

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/ComponentPreloadConfig;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/ComponentPreloadConfig;->enableLandingPagePreload:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/ComponentPreloadConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/ComponentPreloadConfig;->componentKey:Ljava/lang/String;

    if-nez v0, :cond_7

    const-string v0, ""

    :cond_7
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_9
    sget-object v0, Lcom/ss/android/ugc/aweme/mix/appdiff/PlaylistFeedStyleAppDiff;->LIZ:LX/08bt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08bt;->LIZ()Lcom/ss/android/ugc/aweme/mix/appdiff/PlaylistFeedStyleAppDiff;

    move-result-object v1

    const-string v0, "bottom_banner_playlist"

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/mix/appdiff/PlaylistFeedStyleAppDiff;->LJIJJ()LX/03FD;

    move-result-object v6

    check-cast v3, Ljava/util/Collection;

    invoke-static {v3, v6}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJJI(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v8, Lcom/ss/android/ugc/feed/platform/cell/interact/FcpStandardPreloadComponent;->LLJJJIL:Ljava/util/Set;

    invoke-static {v1, v0}, LX/06Y8;->LJIILIIL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/0Bcd;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/experiment/FcpStandardPreloadConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/experiment/FcpStandardPreloadConfig;->blockList:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Y8;->LJIILIIL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    sget-object v3, LX/0Bcd;->LIZIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/experiment/FcpStandardPreloadConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/experiment/FcpStandardPreloadConfig;->customizedConfig:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_b

    invoke-virtual {v6, v5}, LX/03FD;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/experiment/FcpStandardPreloadConfig;

    iget-object v1, v0, Lcom/ss/android/ugc/feed/platform/experiment/FcpStandardPreloadConfig;->customizedConfig:Ljava/util/Map;

    const-string v0, "bottom_banner_playlist"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_c

    :cond_b
    const-string/jumbo v0, "start_preload_time"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_d

    :cond_c
    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/experiment/FcpStandardPreloadConfig;

    iget-object v1, v0, Lcom/ss/android/ugc/feed/platform/experiment/FcpStandardPreloadConfig;->defaultConfig:Ljava/util/Map;

    const-string/jumbo v0, "start_preload_time"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_d
    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_a

    check-cast v1, Ljava/lang/Double;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    cmpg-double v0, v3, p1

    if-gtz v0, :cond_a

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1f

    invoke-virtual {v8}, Lcom/ss/android/ugc/feed/platform/cell/interact/FcpStandardPreloadComponent;->Xs()Lcom/ss/android/ugc/feed/platform/componentmanager/IFcpPolicyAbility;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/componentmanager/IFcpPolicyAbility;->rq2()Ljava/util/Map;

    move-result-object v3

    if-nez v3, :cond_10

    :cond_f
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    :cond_10
    invoke-static {v2}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_1f

    invoke-virtual {v8}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent;->df()LX/087w;

    move-result-object v0

    invoke-virtual {v0}, LX/087w;->LIZIZ()LX/07Ei;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/07Ei;->LIZ:Ljava/lang/String;

    :goto_6
    const-string v0, "For You"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v8, Lcom/ss/android/ugc/feed/platform/cell/interact/FcpStandardPreloadComponent;->LLJJJIL:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    new-instance v9, Lcom/ss/android/ugc/feed/platform/standard/preload/FcpStandardDataPreloadScene;

    invoke-static {v2}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v8}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v15

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v3, "anchor_common"

    const-string v11, ""

    if-eqz v0, :cond_14

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v0, "anchor_"

    invoke-static {v2, v0, v10}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Nf;

    iget-object v0, v0, LX/09Nf;->LLJJIJIL:Ljava/lang/String;

    if-eqz v0, :cond_11

    move-object v11, v0

    :cond_11
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_12
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_13
    move-object v1, v13

    goto :goto_6

    :cond_14
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_15
    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v0, "anchor"

    invoke-static {v2, v0, v10}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v5, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09Nf;

    :goto_9
    if-eqz v1, :cond_15

    iget-object v0, v1, LX/09Nf;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/GlobalComponentData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/GlobalComponentData;->getMatchedContainerKey()Ljava/lang/String;

    move-result-object v19

    iget-object v1, v1, LX/09Nf;->LLJJJ:Ljava/lang/String;

    if-nez v1, :cond_16

    move-object v1, v11

    :cond_16
    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v17

    invoke-static {v15}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getGenreType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v15}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getGenreType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v23

    :goto_a
    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_17

    move-object/from16 v21, v11

    :cond_17
    invoke-static {v15}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_18

    move-object/from16 v22, v11

    :cond_18
    new-instance v0, LX/0S5e;

    move-object/from16 v18, v2

    move-object/from16 v20, v1

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, LX/0S5e;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_19
    const-string/jumbo v23, "video"

    goto :goto_a

    :cond_1a
    invoke-virtual {v5, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09Nf;

    goto :goto_9

    :cond_1b
    invoke-static {v8}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/feed/platform/standard/preload/FcpStandardPreloadProtocol;

    invoke-static {v1, v0, v10}, LX/05wP;->LIZIZ(LX/03cw;Ljava/lang/Class;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1e

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/feed/platform/standard/preload/FcpStandardPreloadProtocol;

    invoke-interface {v3}, Lcom/ss/android/ugc/feed/platform/standard/preload/FcpStandardPreloadProtocol;->Nm2()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_1d
    invoke-interface {v3}, Lcom/ss/android/ugc/feed/platform/standard/preload/FcpStandardPreloadProtocol;->X91()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_1e
    new-instance v0, LX/0S5p;

    invoke-direct {v0, v12, v7, v6, v4}, LX/0S5p;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-direct {v9, v0}, Lcom/ss/android/ugc/feed/platform/standard/preload/FcpStandardDataPreloadScene;-><init>(LX/0S5p;)V

    sget-object v0, LX/0FmD;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FmE;

    new-instance v0, LX/0FmF;

    invoke-direct {v0, v9, v13}, LX/0FmF;-><init>(LX/0Ff4;Ljava/util/List;)V

    invoke-virtual {v1, v0}, LX/0FmE;->LIZ(Ljava/lang/Runnable;)V

    :cond_1f
    return-void
.end method

.method public final ct(D)V
    .locals 17

    move-object/from16 v12, p0

    iget-object v0, v12, Lcom/ss/android/ugc/feed/platform/cell/interact/FcpStandardPreloadComponent;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v12}, Lcom/ss/android/ugc/feed/platform/cell/interact/FcpStandardPreloadComponent;->Ys()LX/0BpB;

    move-result-object v0

    iget-object v0, v0, LX/0BpB;->LJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v14

    if-lez v14, :cond_17

    invoke-virtual {v12}, Lcom/ss/android/ugc/feed/platform/cell/interact/FcpStandardPreloadComponent;->Ys()LX/0BpB;

    move-result-object v4

    iget-boolean v0, v4, LX/0BpB;->LJFF:Z

    const/4 v6, 0x1

    move-wide/from16 v2, p1

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0BpB;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v7, v0

    cmpl-double v0, v2, v7

    if-ltz v0, :cond_1

    iput-boolean v6, v4, LX/0BpB;->LJFF:Z

    iput-wide v2, v4, LX/0BpB;->LJI:D

    :cond_1
    iget-object v0, v4, LX/0BpB;->LJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v13, 0x0

    if-nez v0, :cond_17

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sNW;

    invoke-virtual {v4, v2, v3, v0}, LX/0BpB;->LIZ(DLX/0sNW;)Z

    move-result v0

    if-eqz v0, :cond_2

    int-to-double v4, v6

    invoke-static {}, LX/04bU;->LIZJ()D

    move-result-wide v0

    sub-double/2addr v4, v0

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/experiment/FlexiblePanelPerformanceSettings;->LIZ()Lcom/ss/android/ugc/aweme/feed/experiment/FlexiblePanelPerformanceSettings$FlexiblePanelPerformanceConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/experiment/FlexiblePanelPerformanceSettings$FlexiblePanelPerformanceConfig;->memoryLimit:F

    float-to-double v0, v0

    cmpg-double v7, v4, v0

    if-gtz v7, :cond_3

    const-string v9, "high_memory_status"

    :goto_0
    sget-object v11, LX/1EBb;->LIZ:LX/1EBb;

    const-string/jumbo v8, "preload"

    const/4 v5, 0x0

    const/4 v0, 0x5

    new-array v10, v0, [Lkotlin/Pair;

    invoke-static {}, LX/08aU;->LIZ()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "device_score"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v10, v13

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/experiment/FlexiblePanelPerformanceSettings;->LIZ()Lcom/ss/android/ugc/aweme/feed/experiment/FlexiblePanelPerformanceSettings$FlexiblePanelPerformanceConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/experiment/FlexiblePanelPerformanceSettings$FlexiblePanelPerformanceConfig;->deviceScoreLimit:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "allow_device_score"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v10, v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "timestamp"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v10, v0

    invoke-static {}, LX/04bU;->LIZJ()D

    move-result-wide v6

    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double/2addr v6, v0

    double-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "mem_status"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v10, v0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "component_count"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v10, v0

    invoke-static {v10}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v5, v5, v9, v0}, LX/1EBb;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v9, :cond_5

    return-void

    :cond_3
    invoke-static {}, LX/08aU;->LIZ()F

    move-result v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/experiment/FlexiblePanelPerformanceSettings;->LIZ()Lcom/ss/android/ugc/aweme/feed/experiment/FlexiblePanelPerformanceSettings$FlexiblePanelPerformanceConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/experiment/FlexiblePanelPerformanceSettings$FlexiblePanelPerformanceConfig;->deviceScoreLimit:F

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_4

    const-string v9, "low_device_score"

    goto/16 :goto_0

    :cond_4
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v12}, Lcom/ss/android/ugc/feed/platform/cell/interact/FcpStandardPreloadComponent;->Xs()Lcom/ss/android/ugc/feed/platform/componentmanager/IFcpPolicyAbility;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/componentmanager/IFcpPolicyAbility;->OX()Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_7

    :cond_6
    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    invoke-virtual {v12}, Lcom/ss/android/ugc/feed/platform/cell/interact/FcpStandardPreloadComponent;->Xs()Lcom/ss/android/ugc/feed/platform/componentmanager/IFcpPolicyAbility;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/componentmanager/IFcpPolicyAbility;->rq2()Ljava/util/Map;

    move-result-object v9

    if-nez v9, :cond_9

    :cond_8
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v9

    :cond_9
    invoke-virtual {v12}, Lcom/ss/android/ugc/feed/platform/cell/interact/FcpStandardPreloadComponent;->Ys()LX/0BpB;

    move-result-object v11

    iget v0, v11, LX/0BpB;->LIZJ:I

    if-lez v0, :cond_14

    iget-object v0, v11, LX/0BpB;->LJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v8}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    iget v6, v11, LX/0BpB;->LIZJ:I

    iget-object v0, v11, LX/0BpB;->LJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_a
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0sNW;

    invoke-virtual {v11, v2, v3, v1}, LX/0BpB;->LIZ(DLX/0sNW;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/0sNW;->LIZ:Ljava/lang/String;

    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    new-instance v1, LX/0sNV;

    invoke-direct {v1, v9}, LX/0sNV;-><init>(Ljava/util/Map;)V

    new-instance v0, LX/0sNU;

    invoke-direct {v0, v1, v11}, LX/0sNU;-><init>(LX/0sNV;LX/0BpB;)V

    invoke-static {v0, v7}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_c
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    add-int/lit8 v13, v13, 0x1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0sNW;

    iget v0, v11, LX/0BpB;->LIZJ:I

    if-lez v0, :cond_13

    invoke-virtual {v11, v2, v3, v4}, LX/0BpB;->LIZ(DLX/0sNW;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v4, LX/0sNW;->LIZJ:LX/1EeY;

    sget-object v0, LX/1EeY;->IMMEDIATE:LX/1EeY;

    if-ne v1, v0, :cond_12

    const-string v9, "event_chain"

    :goto_3
    iget-object v6, v4, LX/0sNW;->LIZ:Ljava/lang/String;

    iget-object v1, v4, LX/0sNW;->LIZIZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v1, ""

    const-string v0, "empty_schema"

    invoke-static {v13, v6, v1, v0, v9}, LX/1EBb;->LJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_d
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_e
    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget v0, v11, LX/0BpB;->LIZJ:I

    if-gtz v0, :cond_11

    const-string/jumbo v0, "quota_limit"

    invoke-static {v13, v6, v1, v0, v9}, LX/1EBb;->LJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    invoke-virtual {v7, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-static {v0, v4}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    :cond_10
    invoke-virtual {v7, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_11
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x23

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v11, LX/0BpB;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v11, LX/0BpB;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget v0, v11, LX/0BpB;->LIZJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v11, LX/0BpB;->LIZJ:I

    invoke-static {v13, v6, v1, v5, v9}, LX/1EBb;->LJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_12
    const-string v9, "default_exposure"

    goto :goto_3

    :cond_13
    invoke-virtual {v10}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v11, LX/0BpB;->LJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_14
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v7

    :cond_15
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    return-void

    :cond_16
    invoke-virtual {v12}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v1, v12, Lcom/ss/android/ugc/feed/platform/cell/interact/FcpStandardPreloadComponent;->LLJJJIL:Ljava/util/Set;

    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/feed/flexible/preload/FlexiblePanelPreloadScene;

    new-instance v0, LX/1EBZ;

    invoke-direct {v0, v8, v7}, LX/1EBZ;-><init>(Ljava/util/List;Ljava/util/Map;)V

    invoke-direct {v2, v0}, Lcom/ss/android/ugc/aweme/feed/flexible/preload/FlexiblePanelPreloadScene;-><init>(LX/1EBZ;)V

    sget-object v0, LX/0FmD;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FmE;

    new-instance v0, LX/0FmF;

    invoke-direct {v0, v2, v5}, LX/0FmF;-><init>(LX/0Ff4;Ljava/util/List;)V

    invoke-virtual {v1, v0}, LX/0FmE;->LIZ(Ljava/lang/Runnable;)V

    :cond_17
    return-void
.end method

.method public final bridge synthetic d2(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final onCreate()V
    .locals 7

    move-object v1, p0

    invoke-super {v1}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->onCreate()V

    iget-object v0, v1, Lcom/ss/android/ugc/feed/platform/cell/interact/FcpStandardPreloadComponent;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/feed/platform/cell/interact/FcpStandardPreloadComponent;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v1, Lcom/ss/android/ugc/feed/platform/cell/interact/FcpStandardPreloadComponent;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v3, LX/09Bw;->LL:LX/09Bw;

    const/4 v4, 0x0

    new-instance v5, LX/09By;

    invoke-direct {v5}, LX/09By;-><init>()V

    const/4 v6, 0x6

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v0, v1, Lcom/ss/android/ugc/feed/platform/cell/interact/FcpStandardPreloadComponent;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v3, LX/09C2;->LL:LX/09C2;

    new-instance v5, LX/09C5;

    invoke-direct {v5}, LX/09C5;-><init>()V

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    :cond_1
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->onDestroy()V

    new-instance v1, Lcom/ss/android/ugc/feed/platform/standard/preload/FcpStandardDataPreloadScene;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/feed/platform/standard/preload/FcpStandardDataPreloadScene;-><init>(LX/0S5p;)V

    invoke-static {v1, v0}, LX/04qO;->LIZJ(LX/0Ff4;Ljava/util/List;)V

    return-void
.end method

.method public final onInActive()V
    .locals 0

    return-void
.end method

.method public final onParentSet()V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent;->onParentSet()V

    invoke-static {p0}, LX/04nN;->LIZLLL(LX/03e4;)V

    return-void
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x192fe8dd

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final qN1(Ljava/lang/String;Ljava/util/List;LX/1EeY;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/1EeY;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/interact/FcpStandardPreloadComponent;->Ys()LX/0BpB;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v6, LX/0BpB;->LJ:Ljava/util/LinkedHashMap;

    new-instance v0, LX/0sNW;

    invoke-direct {v0, p1, v5, p3}, LX/0sNW;-><init>(Ljava/lang/String;Ljava/util/List;LX/1EeY;)V

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, LX/1EeY;->IMMEDIATE:LX/1EeY;

    if-ne p3, v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/FcpStandardPreloadComponent;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/08Aa;

    iget-object v0, v0, LX/08Aa;->LLJLLL:Ljava/lang/Double;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-double v0, v0

    mul-double/2addr v2, v0

    :goto_0
    invoke-virtual {p0, v2, v3}, Lcom/ss/android/ugc/feed/platform/cell/interact/FcpStandardPreloadComponent;->ct(D)V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/interact/FcpStandardPreloadComponent;->Ys()LX/0BpB;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1EeY;->STICKY:LX/1EeY;

    if-ne p3, v0, :cond_2

    iget-boolean v0, v1, LX/0BpB;->LJFF:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/interact/FcpStandardPreloadComponent;->Ys()LX/0BpB;

    move-result-object v0

    iget-wide v0, v0, LX/0BpB;->LJI:D

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/feed/platform/cell/interact/FcpStandardPreloadComponent;->ct(D)V

    return-void

    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "flex_panel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v0, "target_schema"

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1
.end method

.method public final unBind()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/FcpStandardPreloadComponent;->LLJJJIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/FcpStandardPreloadComponent;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/interact/FcpStandardPreloadComponent;->Ys()LX/0BpB;

    move-result-object v2

    iget-object v0, v2, LX/0BpB;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v2, LX/0BpB;->LIZJ:I

    iget-object v0, v2, LX/0BpB;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v2, LX/0BpB;->LJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iput-boolean v1, v2, LX/0BpB;->LJFF:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0BpB;->LJI:D

    return-void
.end method
