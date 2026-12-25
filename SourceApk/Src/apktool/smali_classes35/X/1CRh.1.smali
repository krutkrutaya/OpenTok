.class public final LX/1CRh;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.mall.mixhome.ShopMallMixViewModel$loadMixChunkData$1$collectChunk$1$3$onNext$6"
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
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:LX/1CMs;

.field public final synthetic LLJJJJJIL:LX/1CTf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1CTf<",
            "Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallPageDTO;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:J

.field public final synthetic LLJJLIIIJLLLLLLLZ:J

.field public final synthetic LLJL:Z

.field public final synthetic LLJLIL:Lorg/json/JSONObject;

.field public final synthetic LLJLILLLLZIIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/06L3<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/06FZ;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLLIL:Lcom/google/gson/n;


# direct methods
.method public constructor <init>(ZZLcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;ZZLX/1CMs;LX/1CTf;Ljava/util/concurrent/ConcurrentHashMap;JJZLorg/json/JSONObject;LX/03KJ;Ljava/util/List;Lcom/google/gson/n;LX/03z4;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;",
            "ZZ",
            "LX/1CMs;",
            "LX/1CTf<",
            "Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallPageDTO;",
            ">;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;JJZ",
            "Lorg/json/JSONObject;",
            "LX/03KJ<",
            "LX/06L3<",
            "*>;>;",
            "Ljava/util/List<",
            "LX/06FZ;",
            ">;",
            "Lcom/google/gson/n;",
            "LX/03z4<",
            "-",
            "LX/1CRh;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/1CRh;->LLJJIJI:Z

    iput-boolean p2, p0, LX/1CRh;->LLJJIJIIJIL:Z

    iput-object p3, p0, LX/1CRh;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    iput-boolean p4, p0, LX/1CRh;->LLJJJ:Z

    iput-boolean p5, p0, LX/1CRh;->LLJJJIL:Z

    iput-object p6, p0, LX/1CRh;->LLJJJJ:LX/1CMs;

    iput-object p7, p0, LX/1CRh;->LLJJJJJIL:LX/1CTf;

    iput-object p8, p0, LX/1CRh;->LLJJJJLIIL:Ljava/util/concurrent/ConcurrentHashMap;

    iput-wide p9, p0, LX/1CRh;->LLJJL:J

    iput-wide p11, p0, LX/1CRh;->LLJJLIIIJLLLLLLLZ:J

    iput-boolean p13, p0, LX/1CRh;->LLJL:Z

    move-object/from16 v0, p14

    iput-object v0, p0, LX/1CRh;->LLJLIL:Lorg/json/JSONObject;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1CRh;->LLJLILLLLZIIL:LX/03KJ;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/1CRh;->LLJLL:Ljava/util/List;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/1CRh;->LLJLLIL:Lcom/google/gson/n;

    const/4 v0, 0x2

    move-object/from16 v1, p18

    invoke-direct {p0, v0, v1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 33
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

    new-instance v12, LX/1CRh;

    move-object/from16 v13, p0

    iget-boolean v0, v13, LX/1CRh;->LLJJIJI:Z

    move/from16 v32, v0

    iget-boolean v0, v13, LX/1CRh;->LLJJIJIIJIL:Z

    move/from16 v31, v0

    iget-object v15, v13, LX/1CRh;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    iget-boolean v14, v13, LX/1CRh;->LLJJJ:Z

    iget-boolean v11, v13, LX/1CRh;->LLJJJIL:Z

    iget-object v10, v13, LX/1CRh;->LLJJJJ:LX/1CMs;

    iget-object v9, v13, LX/1CRh;->LLJJJJJIL:LX/1CTf;

    iget-object v8, v13, LX/1CRh;->LLJJJJLIIL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v6, v13, LX/1CRh;->LLJJL:J

    iget-wide v4, v13, LX/1CRh;->LLJJLIIIJLLLLLLLZ:J

    iget-boolean v3, v13, LX/1CRh;->LLJL:Z

    iget-object v2, v13, LX/1CRh;->LLJLIL:Lorg/json/JSONObject;

    iget-object v1, v13, LX/1CRh;->LLJLILLLLZIIL:LX/03KJ;

    iget-object v0, v13, LX/1CRh;->LLJLL:Ljava/util/List;

    iget-object v13, v13, LX/1CRh;->LLJLLIL:Lcom/google/gson/n;

    move-object/from16 v28, v0

    move-object/from16 v29, v13

    move-object/from16 v30, p2

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move/from16 v25, v3

    move-wide/from16 v23, v4

    move-wide/from16 v21, v6

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move/from16 v17, v11

    move-object/from16 v18, v10

    move-object v15, v15

    move/from16 v16, v14

    move/from16 v13, v32

    move/from16 v14, v31

    move-object v12, v12

    invoke-direct/range {v12 .. v30}, LX/1CRh;-><init>(ZZLcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;ZZLX/1CMs;LX/1CTf;Ljava/util/concurrent/ConcurrentHashMap;JJZLorg/json/JSONObject;LX/03KJ;Ljava/util/List;Lcom/google/gson/n;LX/03z4;)V

    move-object/from16 v0, p1

    iput-object v0, v12, LX/1CRh;->LL:Ljava/lang/Object;

    return-object v12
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
    .locals 36

    const-string v22, "ShopMallMixViewModel@a591.loadMixChunkData$1$collectChunk$1$3$onNext$6"

    invoke-static/range {v22 .. v22}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-boolean v2, v4, LX/1CRh;->LLJJIJI:Z

    const/4 v8, 0x0

    const/4 v3, 0x1

    if-nez v2, :cond_0

    iget-boolean v0, v4, LX/1CRh;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    const/16 v28, 0x0

    :goto_0
    iget-object v0, v4, LX/1CRh;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJIIJIL:LX/0Fsp;

    iput-boolean v2, v1, LX/0Fsp;->LJJJJLL:Z

    iget-boolean v0, v4, LX/1CRh;->LLJJJ:Z

    iput-boolean v0, v1, LX/0Fsp;->LJJJJZ:Z

    const/16 v21, 0x0

    const-string v15, "preload_source"

    if-eqz v28, :cond_1

    goto :goto_1

    :cond_0
    const/16 v28, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    iput-boolean v3, v1, LX/0Fsp;->LJJJJLI:Z

    const-string v1, "MixMall"

    const-string v0, "ClickPreload: Request reuse success!"

    invoke-static {v1, v0}, LX/0FFy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, v4, LX/1CRh;->LLJJJIL:Z

    if-eqz v0, :cond_4

    const-class v7, Lcom/ss/android/ugc/aweme/ecommerce/ug/perf/IMallLandingPerfTracker;

    const/4 v1, 0x0

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/ug/perf/IMallLandingPerfTracker;

    if-eqz v5, :cond_4

    sget-object v0, LX/06RR;->LJII:LX/0F5a;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0F5a;->LJFF:Ljava/lang/String;

    :goto_2
    const/4 v0, 0x2

    new-array v7, v0, [Lkotlin/Pair;

    const-string v6, "hit_cache_mode"

    if-eqz v28, :cond_3

    goto :goto_3

    :cond_2
    move-object/from16 v2, v21

    goto :goto_2

    :goto_3
    const/4 v1, 0x1

    :cond_3
    invoke-static {v1}, LX/0jMC;->LIZ(Z)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v7, v8

    iget-object v0, v4, LX/1CRh;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJIIJIL:LX/0Fsp;

    iget-object v0, v0, LX/0Fsp;->LJJJIL:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v7, v3

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-interface {v5, v0, v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/ug/perf/IMallLandingPerfTracker;->LJ(Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    iget-object v0, v4, LX/1CRh;->LLJJJJ:LX/1CMs;

    iget-object v1, v0, LX/1CMs;->LJI:Ljava/lang/String;

    const-string v0, "cold_start"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/05n4;->LJFF(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v10, -0x2

    :goto_4
    new-instance v20, Ljava/util/LinkedHashMap;

    invoke-direct/range {v20 .. v20}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v3, v4, LX/1CRh;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    iget-object v0, v4, LX/1CRh;->LLJJJJJIL:LX/1CTf;

    iget-object v2, v4, LX/1CRh;->LLJLIL:Lorg/json/JSONObject;

    if-eqz v0, :cond_7

    goto :goto_5

    :cond_5
    iget-object v0, v4, LX/1CRh;->LLJJJJJIL:LX/1CTf;

    if-eqz v0, :cond_6

    iget v10, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->code:I

    goto :goto_4

    :cond_6
    const/4 v10, -0x1

    goto :goto_4

    :cond_7
    move-object/from16 v1, v21

    goto :goto_6

    :goto_5
    :try_start_1
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallPageDTO;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallPageDTO;->chunkInfo:Ljava/util/Map;

    :goto_6
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_8

    const-string v0, "tts-server-timing"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v0, LX/1E9n;->LIZ:LX/1E9n;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v20

    invoke-static {v1, v0}, LX/1E9n;->LJFF(Ljava/lang/String;Ljava/util/Map;)V

    :cond_8
    if-eqz v2, :cond_a

    const-string v0, "server-timing"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, LX/1E9n;->LIZ:LX/1E9n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v7}, LX/1E9n;->LJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_9
    const-string v0, "ttnet-timing"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-object v0, LX/1E9n;->LIZ:LX/1E9n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v7}, LX/1E9n;->LJFF(Ljava/lang/String;Ljava/util/Map;)V

    :cond_a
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
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v2, v4, LX/1CRh;->LLJLILLLLZIIL:LX/03KJ;

    iget-object v3, v4, LX/1CRh;->LLJLL:Ljava/util/List;

    iget-boolean v9, v4, LX/1CRh;->LLJL:Z

    iget-object v6, v4, LX/1CRh;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    iget-wide v13, v4, LX/1CRh;->LLJJLIIIJLLLLLLLZ:J

    iget-wide v0, v4, LX/1CRh;->LLJJL:J

    :try_start_2
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v29, LX/1E9n;->LIZ:LX/1E9n;

    iget-object v2, v2, LX/03KJ;->element:Ljava/lang/Object;

    const/16 v32, 0x0

    const/16 v34, 0x1

    const/16 v35, 0xc

    move-object/from16 v30, v2

    move-object/from16 v31, v3

    move-object/from16 v33, v32

    invoke-static/range {v29 .. v35}, LX/1E9n;->LIZJ(LX/1E9n;Ljava/lang/Object;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;ZI)Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-wide/16 v18, 0x0

    if-eqz v9, :cond_11

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJIIJIL:LX/0Fsp;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-wide v2, v2, LX/0Fsp;->LJJIZ:J

    cmp-long v11, v2, v18

    if-lez v11, :cond_b

    const-string v11, "native_t_preload_api_start"

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v2, v6, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJIIJIL:LX/0Fsp;

    iget-wide v2, v2, LX/0Fsp;->LJJJ:J

    cmp-long v11, v2, v18

    if-lez v11, :cond_c

    const-string v11, "native_t_preload_api_execute_start"

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v2, v6, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJIIJIL:LX/0Fsp;

    iget-wide v2, v2, LX/0Fsp;->LJJJI:J

    cmp-long v11, v2, v18

    if-lez v11, :cond_d

    const-string v11, "native_t_preload_api_execute_end"

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v2, v6, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJIIJIL:LX/0Fsp;

    iget-object v3, v2, LX/0Fsp;->LJJJIL:Ljava/lang/String;

    if-eqz v3, :cond_e

    const-string v2, "native_preload_source"

    invoke-virtual {v5, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v2, v6, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJIIJIL:LX/0Fsp;

    iget v2, v2, LX/0Fsp;->LIZJ:I

    if-lez v2, :cond_f

    const-string v3, "native_shop_tab_touch_down_count"

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    const-string v3, "native_hit_preload"

    if-eqz v28, :cond_10

    const/4 v2, 0x1

    goto :goto_8

    :cond_10
    const/4 v2, 0x0

    :goto_8
    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v28, :cond_11

    goto :goto_9

    :cond_11
    move-wide v2, v13

    goto :goto_a

    :goto_9
    iget-object v2, v6, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJIIJIL:LX/0Fsp;

    iget-wide v2, v2, LX/0Fsp;->LJJIZ:J

    :goto_a
    sub-long v16, v0, v2

    const-string v11, "native_start_request_time"

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "native_end_request_time"

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "native_total_duration"

    invoke-static/range {v16 .. v17}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "native_preload_total_duration"

    invoke-static/range {v16 .. v17}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "ttnet_start_time"

    check-cast v8, Ljava/util/LinkedHashMap;

    invoke-virtual {v8, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v2, v12, Ljava/lang/Long;

    if-eqz v2, :cond_12

    check-cast v12, Ljava/lang/Long;

    :goto_b
    const-string v2, "ttnet_end_time"

    invoke-virtual {v8, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v2, v11, Ljava/lang/Long;

    if-eqz v2, :cond_13

    check-cast v11, Ljava/lang/Long;

    goto :goto_c

    :cond_12
    move-object/from16 v12, v21

    goto :goto_b

    :cond_13
    move-object/from16 v11, v21

    :goto_c
    if-eqz v12, :cond_14

    if-eqz v11, :cond_14

    const-string v8, "native_request_preparation_duration"

    if-eqz v9, :cond_15

    if-eqz v28, :cond_15

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJIIJIL:LX/0Fsp;

    iget-wide v2, v2, LX/0Fsp;->LJJIZ:J

    cmp-long v9, v2, v18

    if-lez v9, :cond_15

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJIIJIL:LX/0Fsp;

    iget-wide v2, v2, LX/0Fsp;->LJJIZ:J

    sub-long v16, v16, v2

    :goto_d
    invoke-static/range {v16 .. v17}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "native_response_processing_duration"

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_15
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    sub-long v16, v16, v13

    goto :goto_d
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v1

    goto :goto_e

    :catchall_3
    move-exception v1

    :goto_e
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    :try_start_4
    invoke-static {v5}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v0

    new-instance v8, LX/030F;

    invoke-direct {v8, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    invoke-static {v8}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    move-object/from16 v8, v21

    :cond_16
    check-cast v8, Ljava/lang/String;

    const-string v31, ""

    if-nez v8, :cond_17

    move-object/from16 v8, v31

    :cond_17
    :try_start_5
    invoke-static/range {v20 .. v20}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    move-exception v0

    new-instance v6, LX/030F;

    invoke-direct {v6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    move-object/from16 v6, v21

    :cond_18
    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_19

    move-object/from16 v6, v31

    :cond_19
    iget-object v0, v4, LX/1CRh;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJIIJIL:LX/0Fsp;

    iput-object v8, v0, LX/0Fsp;->LJJJJZI:Ljava/lang/String;

    iget-object v0, v4, LX/1CRh;->LLJJJJLIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    iget-object v7, v4, LX/1CRh;->LLJJJJ:LX/1CMs;

    iget-object v9, v4, LX/1CRh;->LLJJJJJIL:LX/1CTf;

    if-eqz v9, :cond_1d

    iget-object v5, v9, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->message:Ljava/lang/String;

    :goto_12
    iget-wide v2, v4, LX/1CRh;->LLJJL:J

    iget-wide v0, v4, LX/1CRh;->LLJJLIIIJLLLLLLLZ:J

    sub-long/2addr v2, v0

    if-eqz v9, :cond_1a

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallPageDTO;

    if-eqz v0, :cond_1a

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallPageDTO;->service:Ljava/lang/String;

    if-nez v1, :cond_1b

    :cond_1a
    move-object/from16 v1, v31

    :cond_1b
    iget-object v0, v4, LX/1CRh;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJIIJIL:LX/0Fsp;

    iget-object v0, v0, LX/0Fsp;->LJJJIL:Ljava/lang/String;

    if-eqz v0, :cond_1c

    move-object/from16 v31, v0

    :cond_1c
    move-object/from16 v23, v7

    move/from16 v24, v10

    move-object/from16 v25, v5

    move-wide/from16 v26, v2

    move-object/from16 v29, v1

    move-object/from16 v30, v8

    move-object/from16 v32, v6

    invoke-static/range {v23 .. v32}, LX/0GGT;->LJII(LX/1CMs;ILjava/lang/String;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v4, LX/1CRh;->LLJL:Z

    if-eqz v0, :cond_25

    if-nez v28, :cond_25

    iget-object v8, v4, LX/1CRh;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    iget-object v1, v4, LX/1CRh;->LLJLLIL:Lcom/google/gson/n;

    goto :goto_13

    :cond_1d
    move-object/from16 v5, v21

    goto :goto_12

    :goto_13
    :try_start_6
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJIIJIL:LX/0Fsp;

    iget-object v0, v0, LX/0Fsp;->LJJJJI:Lcom/google/gson/n;

    invoke-static {v0, v1}, LX/1CRz;->LIZIZ(Lcom/google/gson/n;Lcom/google/gson/n;)Lcom/google/gson/n;

    move-result-object v7

    invoke-static {v7}, LX/1CRz;->LIZJ(Lcom/google/gson/n;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1f

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v9, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_20

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v5, v2, v0, v1}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-lez v6, :cond_1e

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJIIJIL:LX/0Fsp;

    sget-object v0, LX/1CRn;->PARAMS_NOT_MATCH:LX/1CRn;

    invoke-virtual {v0}, LX/1CRn;->getValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Fsp;->LJJJJ:Ljava/lang/String;

    :cond_1e
    :goto_14
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJIIJIL:LX/0Fsp;

    iget-object v4, v0, LX/0Fsp;->LJJJJ:Ljava/lang/String;

    if-eqz v4, :cond_24

    const-string v3, "rd_mixmall_preload_api_track"

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "has_popup"

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJIIJIL:LX/0Fsp;

    iget-boolean v0, v0, LX/0Fsp;->LJJL:Z

    if-nez v0, :cond_21

    goto :goto_15

    :cond_1f
    const/4 v9, 0x1

    :cond_20
    const/4 v6, 0x0

    goto :goto_14

    :goto_15
    const/4 v9, 0x0

    :cond_21
    invoke-virtual {v2, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "preload_fail_reason"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJIIJIL:LX/0Fsp;

    iget-object v0, v0, LX/0Fsp;->LJJJIL:Ljava/lang/String;

    if-eqz v0, :cond_22

    invoke-virtual {v2, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_22
    if-lez v6, :cond_23

    const-string v0, "request_params_diff"

    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "request_params_diff_size"

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v5, :cond_23

    const-string v0, "request_params_diff_keys"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_23
    invoke-static {v3, v2}, LX/06HB;->LJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v21, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_24
    invoke-static/range {v21 .. v21}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_6
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    :goto_16
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v22 .. v22}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
