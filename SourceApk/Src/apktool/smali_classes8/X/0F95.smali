.class public final LX/0F95;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0F95;

.field public static final LIZIZ:LX/03SV;

.field public static final LIZJ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/06Yv<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LIZLLL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/06Yv<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public static volatile LJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0F95;

    invoke-direct {v0}, LX/0F95;-><init>()V

    sput-object v0, LX/0F95;->LIZ:LX/0F95;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/0F95;->LIZIZ:LX/03SV;

    new-instance v0, LX/0F98;

    invoke-direct {v0}, LX/0F98;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0F95;->LIZJ:LX/02zH;

    new-instance v0, LX/0F99;

    invoke-direct {v0}, LX/0F99;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0F95;->LIZLLL:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZJ(LX/03z4;)Ljava/lang/Object;
    .locals 2

    sget-object v1, LX/0F95;->LIZJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Yv;

    invoke-interface {v0, p0}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static LIZLLL(Landroid/net/Uri;)Ljava/lang/Integer;
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    const-string v0, "root_enter_from_type"

    invoke-static {p0, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v1, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/Integer;

    return-object v2
.end method

.method public static LJ(Ljava/lang/String;)V
    .locals 6

    sget-object v0, LX/0QiJ;->LIZ:LX/0QiJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/0QiJ;->LIZJ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/SearchSparkConfigPreload;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ab/SearchSparkConfigPreload;->scenes:Ljava/util/Map;

    if-nez v2, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    :cond_0
    const/4 v4, 0x0

    const-string v1, "all"

    if-eqz p0, :cond_6

    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/SceneSparkConfigPreload;

    if-eqz v0, :cond_6

    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/ab/SceneSparkConfigPreload;->enabled:Z

    :goto_0
    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/SearchSparkConfigPreload;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ab/SearchSparkConfigPreload;->scenes:Ljava/util/Map;

    if-nez v0, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_1
    if-eqz p0, :cond_2

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ab/SceneSparkConfigPreload;

    if-nez v2, :cond_3

    :cond_2
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ab/SceneSparkConfigPreload;

    :cond_3
    const/4 v1, 0x1

    if-eqz v2, :cond_4

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/ab/SceneSparkConfigPreload;->enabled:Z

    if-ne v0, v1, :cond_4

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/ab/SceneSparkConfigPreload;->configContainerWarmupEnabled:Z

    if-eqz v0, :cond_4

    const/4 v4, 0x1

    :cond_4
    sget-object v0, LX/0F8k;->LIZ:LX/0F8k;

    new-instance v1, LX/0FBj;

    invoke-direct {v1, p0, v3, v4}, LX/0FBj;-><init>(Ljava/lang/String;ZZ)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "spark_config_preload_decision"

    invoke-static {v0, v1}, LX/0F8k;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    if-eqz v3, :cond_5

    sget-object v0, LX/0Zia;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03LW;

    invoke-interface {v0}, LX/03LW;->start()Z

    if-eqz v4, :cond_5

    sget-object v0, LX/0Zia;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03LW;

    invoke-interface {v0}, LX/03LW;->start()Z

    :cond_5
    return-void

    :cond_6
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/SceneSparkConfigPreload;

    if-eqz v0, :cond_7

    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/ab/SceneSparkConfigPreload;->enabled:Z

    goto :goto_0

    :cond_7
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static LJFF(Landroid/net/Uri;)Lcom/ss/android/ugc/aweme/ab/SceneLynxWarmupConfig;
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0F95;->LIZLLL(Landroid/net/Uri;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, "all"

    :cond_1
    sget-object v0, LX/0F9B;->LIZ:LX/0F9B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0F9B;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ab/SceneLynxWarmupConfig;

    move-result-object v0

    return-object v0
.end method

.method public static LJI(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0F95;->LIZLLL(Landroid/net/Uri;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, "all"

    :cond_1
    return-object p0
.end method

.method public static LJII(Landroid/net/Uri;Lkotlin/jvm/functions/Function0;)V
    .locals 10

    sget-object v0, LX/0F8k;->LIZ:LX/0F8k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F8k;->LJ()Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v3, LX/0Z62;

    invoke-direct {v3, v1, p1, p0, v2}, LX/0Z62;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Landroid/net/Uri;Ljava/lang/Long;)V

    :try_start_0
    invoke-static {p0}, LX/0F95;->LJFF(Landroid/net/Uri;)Lcom/ss/android/ugc/aweme/ab/SceneLynxWarmupConfig;

    move-result-object v0

    iget-wide v4, v0, Lcom/ss/android/ugc/aweme/ab/SceneLynxWarmupConfig;->mallRouteOpenDelayMs:J

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x1388

    invoke-static/range {v4 .. v9}, LX/03K8;->LJII(JJJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const-string v7, "mall_route_delay_fallback"

    if-nez v2, :cond_2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    sget-object v0, LX/0F8k;->LIZ:LX/0F8k;

    new-instance v1, LX/0Z64;

    invoke-direct {v1, v4, v5, p0}, LX/0Z64;-><init>(JLandroid/net/Uri;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "mall_route_delay_start"

    invoke-static {v0, v1}, LX/0F8k;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/0Z62;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    :try_start_1
    sget-object v6, LX/0F95;->LIZIZ:LX/03SV;

    new-instance v2, LX/0Z5u;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v5, v3, v1}, LX/0Z5u;-><init>(JLkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v6, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_1

    check-cast v1, LX/03LW;

    new-instance v0, LX/0Z61;

    invoke-direct {v0, v3}, LX/0Z61;-><init>(LX/0Z62;)V

    invoke-interface {v1, v0}, LX/03LW;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    return-void

    :cond_1
    sget-object v1, LX/0F8k;->LIZ:LX/0F8k;

    new-instance v0, LX/0Z5v;

    invoke-direct {v0, v2}, LX/0Z5v;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, LX/0F8k;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, LX/0Z62;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    sget-object v1, LX/0F8k;->LIZ:LX/0F8k;

    new-instance v0, LX/0Z5w;

    invoke-direct {v0, v2}, LX/0Z5w;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, LX/0F8k;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, LX/0Z62;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static LJIIIIZZ(Ljava/lang/String;)V
    .locals 4

    sget-object v0, LX/0F9B;->LIZ:LX/0F9B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0F9B;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ab/SceneLynxWarmupConfig;

    move-result-object v3

    sget-object v0, LX/0F8k;->LIZ:LX/0F8k;

    new-instance v1, LX/0F9M;

    invoke-direct {v1, v3, p0}, LX/0F9M;-><init>(Lcom/ss/android/ugc/aweme/ab/SceneLynxWarmupConfig;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "warmup_decision"

    invoke-static {v0, v1}, LX/0F8k;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/ab/SceneLynxWarmupConfig;->warmupEnabled:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0F95;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    :cond_0
    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/ab/SceneLynxWarmupConfig;->warmupEnabled:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/ab/SceneLynxWarmupConfig;->bdxBridgeWarmupEnabled:Z

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :goto_0
    new-instance v1, LX/0F9O;

    invoke-direct {v1, p0, v2, v3}, LX/0F9O;-><init>(Ljava/lang/String;ZLcom/ss/android/ugc/aweme/ab/SceneLynxWarmupConfig;)V

    const-string v0, "bdx_bridge_warmup_decision"

    invoke-static {v0, v1}, LX/0F8k;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    if-eqz v2, :cond_1

    sget-object v0, LX/0F95;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(JLjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v3, p4

    instance-of v0, v3, LX/0Z5x;

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, LX/0Z5x;

    iget v2, v5, LX/0Z5x;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Z5x;->LLJJIJIL:I

    :goto_0
    iget-object v1, v5, LX/0Z5x;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0Z5x;->LLJJIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    iget-object p3, v5, LX/0Z5x;->LL:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    new-instance v5, LX/0Z5x;

    invoke-direct {v5, p0, v3}, LX/0Z5x;-><init>(LX/0F95;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x1388

    move-wide v6, p1

    invoke-static/range {v6 .. v11}, LX/03K8;->LJII(JJJ)J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-nez v0, :cond_3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    :try_start_0
    iput-object p3, v5, LX/0Z5x;->LL:Ljava/lang/Object;

    iput v3, v5, LX/0Z5x;->LLJJIJIL:I

    invoke-static {v1, v2, v5}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, LX/0F95;->LJ:Ljava/lang/String;

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final LIZIZ(Landroid/net/Uri;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0Z5y;

    if-eqz v0, :cond_0

    move-object v8, p2

    check-cast v8, LX/0Z5y;

    iget v2, v8, LX/0Z5y;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0Z5y;->LLJJJ:I

    :goto_0
    iget-object v4, v8, LX/0Z5y;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, LX/0Z5y;->LLJJJ:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_1

    iget-object v5, v8, LX/0Z5y;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    iget-object p1, v8, LX/0Z5y;->LL:Ljava/lang/Object;

    check-cast p1, Landroid/net/Uri;

    goto :goto_1

    :cond_0
    new-instance v8, LX/0Z5y;

    invoke-direct {v8, p0, p2}, LX/0Z5y;-><init>(LX/0F95;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    sput-object v4, LX/0F95;->LJ:Ljava/lang/String;

    invoke-static {p1}, LX/0F95;->LJFF(Landroid/net/Uri;)Lcom/ss/android/ugc/aweme/ab/SceneLynxWarmupConfig;

    move-result-object v0

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/ab/SceneLynxWarmupConfig;->searchPageOpenDelayMs:J

    sget-object v0, LX/0F8k;->LIZ:LX/0F8k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F8k;->LJ()Ljava/lang/Long;

    move-result-object v5

    new-instance v1, LX/0Z63;

    invoke-direct {v1, v2, v3, p1}, LX/0Z63;-><init>(JLandroid/net/Uri;)V

    const-string v0, "search_page_delay_start"

    invoke-static {v0, v1}, LX/0F8k;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :try_start_0
    iput-object p1, v8, LX/0Z5y;->LL:Ljava/lang/Object;

    iput-object v5, v8, LX/0Z5y;->LLJJIJI:Ljava/lang/Object;

    iput v6, v8, LX/0Z5y;->LLJJJ:I

    invoke-virtual {p0, v2, v3, v4, v8}, LX/0F95;->LIZ(JLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_3

    return-object v7
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    :try_start_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    move-object v0, v4

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget-object v2, LX/0F8k;->LIZ:LX/0F8k;

    const-string v1, "search_page_delay_finish"

    new-instance v0, LX/0Z66;

    if-nez v3, :cond_4

    const/4 v6, 0x0

    :cond_4
    invoke-direct {v0, p1, v6, v5}, LX/0Z66;-><init>(Landroid/net/Uri;ZLjava/lang/Long;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0F8k;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v2

    goto :goto_2

    :catch_1
    move-exception v2

    :goto_2
    sget-object v0, LX/0F8k;->LIZ:LX/0F8k;

    new-instance v1, LX/0Z65;

    invoke-direct {v1, p1}, LX/0Z65;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "search_page_delay_cancel"

    invoke-static {v0, v1}, LX/0F8k;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    throw v2
.end method
