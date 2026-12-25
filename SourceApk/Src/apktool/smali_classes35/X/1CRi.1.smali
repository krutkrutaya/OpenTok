.class public final LX/1CRi;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.mall.mixhome.ShopMallMixViewModel$loadMixData$3"
    f = "ShopMallMixViewModel.kt"
    l = {}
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
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

.field public final synthetic LLJJIJIIJIL:LX/06GO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response<",
            "Lcom/google/gson/n;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/1CMs;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response<",
            "Lcom/google/gson/n;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:J

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:Lcom/google/gson/n;


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;LX/06GO;LX/1CMs;ZLcom/ss/android/ugc/aweme/ecommerce/api/model/Response;JJZLcom/google/gson/n;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response<",
            "Lcom/google/gson/n;",
            ">;>;",
            "LX/1CMs;",
            "Z",
            "Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response<",
            "Lcom/google/gson/n;",
            ">;JJZ",
            "Lcom/google/gson/n;",
            "LX/03z4<",
            "-",
            "LX/1CRi;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/1CRi;->LL:Z

    iput-object p2, p0, LX/1CRi;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    iput-object p3, p0, LX/1CRi;->LLJJIJIIJIL:LX/06GO;

    iput-object p4, p0, LX/1CRi;->LLJJIJIL:LX/1CMs;

    iput-boolean p5, p0, LX/1CRi;->LLJJJ:Z

    iput-object p6, p0, LX/1CRi;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    iput-wide p7, p0, LX/1CRi;->LLJJJJ:J

    iput-wide p9, p0, LX/1CRi;->LLJJJJJIL:J

    iput-boolean p11, p0, LX/1CRi;->LLJJJJLIIL:Z

    iput-object p12, p0, LX/1CRi;->LLJJL:Lcom/google/gson/n;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p13}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 14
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

    new-instance v0, LX/1CRi;

    iget-boolean v1, p0, LX/1CRi;->LL:Z

    iget-object v2, p0, LX/1CRi;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    iget-object v3, p0, LX/1CRi;->LLJJIJIIJIL:LX/06GO;

    iget-object v4, p0, LX/1CRi;->LLJJIJIL:LX/1CMs;

    iget-boolean v5, p0, LX/1CRi;->LLJJJ:Z

    iget-object v6, p0, LX/1CRi;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    iget-wide v7, p0, LX/1CRi;->LLJJJJ:J

    iget-wide v9, p0, LX/1CRi;->LLJJJJJIL:J

    iget-boolean v11, p0, LX/1CRi;->LLJJJJLIIL:Z

    iget-object v12, p0, LX/1CRi;->LLJJL:Lcom/google/gson/n;

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v13}, LX/1CRi;-><init>(ZLcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;LX/06GO;LX/1CMs;ZLcom/ss/android/ugc/aweme/ecommerce/api/model/Response;JJZLcom/google/gson/n;LX/03z4;)V

    return-object v0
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
    .locals 30

    const-string v22, "ShopMallMixViewModel@a591.loadMixData$3"

    invoke-static/range {v22 .. v22}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v4, LX/05Kr;

    invoke-direct {v4}, LX/05Kr;-><init>()V

    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/1CRi;->LL:Z

    const-string v3, "preload"

    const/4 v13, 0x0

    const-string v21, "preload_source"

    const/4 v6, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v5, LX/1CRi;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    iget-object v0, v5, LX/1CRi;->LLJJIJIIJIL:LX/06GO;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJIIJIL:LX/0Fsp;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v13

    goto :goto_1

    :goto_0
    :try_start_0
    iget-object v0, v0, LX/06GO;->LIZ:LX/06uT;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06uT;->LIZ:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "MixMall"

    const-string v0, "ClickPreload: Request reuse success!"

    invoke-static {v1, v0}, LX/0FFy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v6, v2, LX/0Fsp;->LJJJJLI:Z

    const/4 v0, 0x1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    const/4 v0, 0x0

    :goto_2
    iput-boolean v0, v4, LX/05Kr;->element:Z

    iget-boolean v0, v5, LX/1CRi;->LLJJJ:Z

    if-nez v0, :cond_2

    const-class v8, Lcom/ss/android/ugc/aweme/ecommerce/ug/perf/IMallLandingPerfTracker;

    const/16 v12, 0xe

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/ug/perf/IMallLandingPerfTracker;

    if-eqz v7, :cond_2

    sget-object v0, LX/06RR;->LJII:LX/0F5a;

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/0F5a;->LJFF:Ljava/lang/String;

    :goto_3
    const/4 v0, 0x2

    new-array v8, v0, [Lkotlin/Pair;

    iget-boolean v0, v4, LX/05Kr;->element:Z

    invoke-static {v0}, LX/0jMC;->LIZ(Z)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "hit_cache_mode"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v9

    iget-object v0, v5, LX/1CRi;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJIIJIL:LX/0Fsp;

    iget-object v0, v0, LX/0Fsp;->LJJJIL:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v21

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v6

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v7, v13, v3, v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/perf/IMallLandingPerfTracker;->LJ(Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/05n4;->LJFF(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v11, -0x2

    :goto_4
    sget-object v1, LX/1E9n;->LIZ:LX/1E9n;

    iget-object v0, v5, LX/1CRi;->LLJJIJIIJIL:LX/06GO;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/06GO;->LIZ:LX/06uT;

    iget-object v13, v0, LX/06uT;->LIZLLL:Ljava/util/List;

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v13, :cond_b

    goto :goto_5

    :cond_4
    iget-object v0, v5, LX/1CRi;->LLJJIJIIJIL:LX/06GO;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/1CRi;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    if-eqz v0, :cond_6

    iget v11, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->code:I

    goto :goto_4

    :cond_5
    iget-object v0, v5, LX/1CRi;->LLJJIJIIJIL:LX/06GO;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/06GO;->LIZ:LX/06uT;

    iget v11, v0, LX/06uT;->LIZIZ:I

    goto :goto_4

    :cond_6
    const/4 v11, -0x1

    goto :goto_4

    :cond_7
    move-object v3, v13

    goto :goto_3

    :goto_5
    :try_start_1
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06FZ;

    iget-object v7, v6, LX/06FZ;->LIZ:Ljava/lang/String;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x6ae3fb06

    if-eq v1, v0, :cond_a

    const v0, -0x3c12a846

    if-eq v1, v0, :cond_9

    const v0, -0x10b0f5ec

    if-ne v1, v0, :cond_8

    const-string v0, "server-timing"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v6, LX/06FZ;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v2}, LX/1E9n;->LJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_6

    :cond_9
    const-string v0, "tts-server-timing"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v6, LX/06FZ;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v3}, LX/1E9n;->LJFF(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_6

    :cond_a
    const-string v0, "ttnet-timing"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v6, LX/06FZ;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v2}, LX/1E9n;->LJFF(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_6

    :cond_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v9, v5, LX/1CRi;->LLJJIJIIJIL:LX/06GO;

    iget-boolean v12, v5, LX/1CRi;->LLJJJJLIIL:Z

    iget-object v7, v5, LX/1CRi;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    iget-wide v15, v5, LX/1CRi;->LLJJJJJIL:J

    iget-wide v2, v5, LX/1CRi;->LLJJJJ:J

    :try_start_2
    invoke-virtual {v6, v8}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v23, LX/1E9n;->LIZ:LX/1E9n;

    if-eqz v9, :cond_c

    iget-object v0, v9, LX/06GO;->LIZ:LX/06uT;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/06uT;->LJFF:Ljava/lang/Object;

    :goto_8
    iget-object v0, v9, LX/06GO;->LIZ:LX/06uT;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/06uT;->LIZLLL:Ljava/util/List;

    :goto_9
    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x1c

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move-object/from16 v27, v26

    invoke-static/range {v23 .. v29}, LX/1E9n;->LIZJ(LX/1E9n;Ljava/lang/Object;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;ZI)Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_a

    :cond_c
    const/4 v1, 0x0

    if-eqz v9, :cond_d

    goto :goto_8

    :cond_d
    const/4 v0, 0x0

    goto :goto_9

    :goto_a
    const-wide/16 v19, 0x0

    if-eqz v12, :cond_14

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJIIJIL:LX/0Fsp;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    iget-wide v0, v0, LX/0Fsp;->LJJIZ:J

    cmp-long v13, v0, v19

    if-lez v13, :cond_e
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    const-string v13, "native_t_preload_api_start"

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJIIJIL:LX/0Fsp;

    iget-wide v0, v0, LX/0Fsp;->LJJJ:J

    cmp-long v13, v0, v19

    if-lez v13, :cond_f

    const-string v13, "native_t_preload_api_execute_start"

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJIIJIL:LX/0Fsp;

    iget-wide v0, v0, LX/0Fsp;->LJJJI:J

    cmp-long v13, v0, v19

    if-lez v13, :cond_10

    const-string v13, "native_t_preload_api_execute_end"

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJIIJIL:LX/0Fsp;

    iget-object v1, v0, LX/0Fsp;->LJJJIL:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string v0, "native_preload_source"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJIIJIL:LX/0Fsp;

    iget v0, v0, LX/0Fsp;->LIZJ:I

    if-lez v0, :cond_12

    const-string v1, "native_shop_tab_touch_down_count"

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    const-string v1, "native_hit_preload"

    iget-boolean v0, v4, LX/05Kr;->element:Z

    if-eqz v0, :cond_13

    const/4 v0, 0x1

    goto :goto_b

    :cond_13
    const/4 v0, 0x0

    goto :goto_b

    :cond_14
    move-wide v0, v15

    goto :goto_c

    :goto_b
    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v4, LX/05Kr;->element:Z

    if-eqz v0, :cond_14

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJIIJIL:LX/0Fsp;

    iget-wide v0, v0, LX/0Fsp;->LJJIZ:J

    :goto_c
    sub-long v17, v2, v0

    const-string v13, "native_start_request_time"

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "native_end_request_time"

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "native_total_duration"

    invoke-static/range {v17 .. v18}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "native_preload_total_duration"

    invoke-static/range {v17 .. v18}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ttnet_start_time"

    check-cast v9, Ljava/util/LinkedHashMap;

    invoke-virtual {v9, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v0, v14, Ljava/lang/Long;

    if-eqz v0, :cond_15

    check-cast v14, Ljava/lang/Long;

    :goto_d
    const-string v0, "ttnet_end_time"

    invoke-virtual {v9, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v0, v13, Ljava/lang/Long;

    if-eqz v0, :cond_16

    check-cast v13, Ljava/lang/Long;

    goto :goto_e

    :cond_15
    const/4 v14, 0x0

    goto :goto_d

    :cond_16
    const/4 v13, 0x0

    :goto_e
    if-eqz v14, :cond_17

    if-eqz v13, :cond_17

    const-string v9, "native_request_preparation_duration"

    if-eqz v12, :cond_18

    iget-boolean v0, v4, LX/05Kr;->element:Z

    if-eqz v0, :cond_18

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJIIJIL:LX/0Fsp;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-wide v0, v0, LX/0Fsp;->LJJIZ:J

    cmp-long v12, v0, v19

    if-lez v12, :cond_18

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJIIJIL:LX/0Fsp;

    iget-wide v0, v0, LX/0Fsp;->LJJIZ:J

    sub-long v17, v17, v0

    :goto_f
    invoke-static/range {v17 .. v18}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "native_response_processing_duration"

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_18
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    sub-long v17, v17, v15

    goto :goto_f
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v1

    goto :goto_10

    :catchall_3
    move-exception v1

    goto :goto_10

    :catchall_4
    move-exception v1

    goto :goto_10

    :catchall_5
    move-exception v1

    :goto_10
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    :try_start_6
    invoke-static {v6}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_6
    move-exception v0

    new-instance v9, LX/030F;

    invoke-direct {v9, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_12
    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v9, 0x0

    :cond_19
    check-cast v9, Ljava/lang/String;

    const-string v18, ""

    if-nez v9, :cond_1a

    move-object/from16 v9, v18

    :cond_1a
    :try_start_7
    invoke-static {v10}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :catchall_7
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_13
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v3, 0x0

    :cond_1b
    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_1c

    move-object/from16 v3, v18

    :cond_1c
    iget-object v0, v5, LX/1CRi;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJIIJIL:LX/0Fsp;

    iput-object v9, v1, LX/0Fsp;->LJJJJZI:Ljava/lang/String;

    iput-object v3, v1, LX/0Fsp;->LJJJLL:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0, v10}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iput-object v0, v1, LX/0Fsp;->LLIILZL:Ljava/util/Map;

    iget-object v10, v5, LX/1CRi;->LLJJIJIL:LX/1CMs;

    iget-object v0, v5, LX/1CRi;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    if-eqz v0, :cond_1d

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->message:Ljava/lang/String;

    :goto_14
    iget-wide v1, v5, LX/1CRi;->LLJJJJ:J

    iget-wide v6, v5, LX/1CRi;->LLJJJJJIL:J

    sub-long/2addr v1, v6

    iget-boolean v7, v4, LX/05Kr;->element:Z

    if-eqz v0, :cond_1e

    goto :goto_15

    :cond_1d
    const/4 v8, 0x0

    goto :goto_14

    :cond_1e
    const/4 v6, 0x0

    goto :goto_16

    :goto_15
    :try_start_8
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v6, Lcom/google/gson/n;

    if-eqz v6, :cond_1e

    const-string v0, "service"

    invoke-static {v6, v0}, LX/06uV;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_16
    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :catchall_8
    move-exception v0

    new-instance v6, LX/030F;

    invoke-direct {v6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_17
    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v6, 0x0

    :cond_1f
    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_20

    move-object/from16 v6, v18

    :cond_20
    iget-object v0, v5, LX/1CRi;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJIIJIL:LX/0Fsp;

    iget-object v0, v0, LX/0Fsp;->LJJJIL:Ljava/lang/String;

    if-eqz v0, :cond_21

    move-object/from16 v18, v0

    :cond_21
    move-object v10, v10

    move v11, v11

    move-object v12, v8

    move-wide v13, v1

    move v15, v7

    move-object/from16 v16, v6

    move-object/from16 v17, v9

    move-object/from16 v19, v3

    invoke-static/range {v10 .. v19}, LX/0GGT;->LJII(LX/1CMs;ILjava/lang/String;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v5, LX/1CRi;->LLJJJJLIIL:Z

    if-eqz v0, :cond_26

    iget-boolean v0, v4, LX/05Kr;->element:Z

    if-nez v0, :cond_26

    iget-object v6, v5, LX/1CRi;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    iget-object v1, v5, LX/1CRi;->LLJJL:Lcom/google/gson/n;

    :try_start_9
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJIIJIL:LX/0Fsp;

    iget-object v0, v0, LX/0Fsp;->LJJJJI:Lcom/google/gson/n;

    invoke-static {v0, v1}, LX/1CRz;->LIZIZ(Lcom/google/gson/n;Lcom/google/gson/n;)Lcom/google/gson/n;

    move-result-object v5

    if-eqz v5, :cond_22

    invoke-virtual {v5}, Lcom/google/gson/n;->size()I

    move-result v0

    if-lez v0, :cond_22

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJIIJIL:LX/0Fsp;

    sget-object v0, LX/1CRn;->PARAMS_NOT_MATCH:LX/1CRn;

    invoke-virtual {v0}, LX/1CRn;->getValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Fsp;->LJJJJ:Ljava/lang/String;

    :cond_22
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJIIJIL:LX/0Fsp;

    iget-object v4, v0, LX/0Fsp;->LJJJJ:Ljava/lang/String;

    if-eqz v4, :cond_24

    const-string v3, "rd_mixmall_preload_api_track"

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    const-string v1, "preload_fail_reason"

    new-instance v0, Lcom/google/gson/q;

    invoke-direct {v0, v4}, Lcom/google/gson/q;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJIIJIL:LX/0Fsp;

    iget-object v0, v0, LX/0Fsp;->LJJJIL:Ljava/lang/String;

    if-eqz v0, :cond_23

    new-instance v1, Lcom/google/gson/q;

    invoke-direct {v1, v0}, Lcom/google/gson/q;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v21

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    :cond_23
    if-eqz v5, :cond_25

    goto :goto_18

    :cond_24
    const/4 v0, 0x0

    goto :goto_19

    :goto_18
    invoke-virtual {v5}, Lcom/google/gson/n;->size()I

    move-result v0

    if-lez v0, :cond_25

    const-string v0, "request_params_diff"

    invoke-virtual {v2, v0, v5}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    :cond_25
    invoke-virtual {v2}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v0}, LX/06HB;->LJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_19
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    :catchall_9
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    :goto_1a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v22 .. v22}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
