.class public final Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner$RequestHandler;
.implements Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner$ResponseHandler;


# static fields
.field public static final LIZLLL:LX/053p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/053p<",
            "Ljava/lang/String;",
            "LX/0g7h;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/0qrJ;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:LX/03SV;

.field public static final LJI:LX/03SV;

.field public static final LJII:Z

.field public static final LJIIIIZZ:Z

.field public static final LJIIIZ:Z

.field public static final LJIIJ:J


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:LX/053p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/053p<",
            "Ljava/lang/String;",
            "LX/0g7h;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/033M;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v2, LX/053p;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x8

    invoke-direct {v2, v0, v1}, LX/053p;-><init>(ILjava/lang/Float;)V

    sput-object v2, Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkHandler;->LIZLLL:LX/053p;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkHandler;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/0548;->LIZJ:LX/054A;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkHandler;->LJFF:LX/03SV;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkHandler;->LJI:LX/03SV;

    sget-object v2, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcPbNaPrefetchOptConfig;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcPbNaPrefetchOptConfig$EcPbNativePrefetchOptConfigModel;

    iget v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcPbNaPrefetchOptConfig$EcPbNativePrefetchOptConfigModel;->optDeferDispatch:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    const/4 v0, 0x1

    :goto_0
    sput-boolean v0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkHandler;->LJII:Z

    iget v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcPbNaPrefetchOptConfig$EcPbNativePrefetchOptConfigModel;->optReuseApiData:I

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    :goto_1
    sput-boolean v0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkHandler;->LJIIIIZZ:Z

    iget v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcPbNaPrefetchOptConfig$EcPbNativePrefetchOptConfigModel;->optCpuBoost:I

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    :goto_2
    sput-boolean v0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkHandler;->LJIIIZ:Z

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcPbNaPrefetchOptConfig$EcPbNativePrefetchOptConfigModel;->cpuBoostDurationMs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_3
    sput-wide v0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkHandler;->LJIIJ:J

    return-void

    :cond_0
    const-wide/16 v0, 0x64

    goto :goto_3

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkHandler;->LIZ:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkHandler;->LIZLLL:LX/053p;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkHandler;->LIZIZ:LX/053p;

    sget-object v0, LX/0548;->LIZLLL:LX/054A;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkHandler;->LIZJ:LX/033M;

    return-void
.end method

.method public static final LJIIL(LX/0966;LX/095Z;Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkHandler;ZLX/070w;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;[BLjava/util/Map;)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0966;",
            "LX/095Z<",
            "*>;",
            "Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkHandler;",
            "Z",
            "LX/070w;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v13, p13

    move-object/from16 v0, p0

    iget-boolean v0, v0, LX/0966;->LIZJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v8, p1

    iget-object v11, v8, LX/095Z;->LJI:Ljava/lang/Object;

    :try_start_0
    iget-object v0, v8, LX/095Z;->LJ:LX/06i3;

    invoke-virtual {v0}, LX/06i3;->LIZIZ()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object v4, v2

    :cond_1
    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_2

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    sget-boolean v12, Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkHandler;->LJIIIIZZ:Z

    move-object/from16 v5, p4

    move/from16 v17, p3

    if-eqz v12, :cond_3

    if-eqz v17, :cond_3

    if-eqz v5, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/network/EcLynxNetReuseHandler;->LIZJ:LX/03SV;

    invoke-static {v5}, LX/0qrM;->LIZIZ(LX/070w;)Ljava/lang/String;

    move-result-object v14

    :goto_1
    move-object/from16 v6, p2

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkHandler;->LIZ:Z

    const/4 v3, 0x0

    move-object/from16 v25, p12

    move-object/from16 v19, p8

    move-object/from16 v26, p7

    move/from16 v18, p5

    if-nez v0, :cond_8

    if-eqz v18, :cond_8

    sget-boolean v0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkHandler;->LJII:Z

    if-eqz v0, :cond_8

    if-eqz v5, :cond_8

    new-instance v9, LX/07Dx;

    invoke-direct {v9}, LX/07Dx;-><init>()V

    iget-object v0, v5, LX/070w;->LIZJ:LX/0711;

    iget-object v0, v0, LX/0711;->LJFF:LX/0719;

    invoke-virtual {v0}, LX/0719;->LIZ()Ljava/lang/String;

    move-result-object v7

    iget-object v1, v5, LX/070w;->LIZ:Lcom/bytedance/retrofit2/client/Request;

    iget-boolean v0, v5, LX/070w;->LJI:Z

    invoke-virtual {v9, v7, v1, v0}, LX/07Dx;->LIZ(Ljava/lang/String;Lcom/bytedance/retrofit2/client/Request;Z)Z

    move-result v0

    const/4 v1, 0x3

    const/4 v7, 0x1

    if-eqz v0, :cond_8

    if-nez v5, :cond_4

    return-void

    :cond_3
    move-object v14, v2

    goto :goto_1

    :cond_4
    if-nez v25, :cond_5

    return-void

    :cond_5
    invoke-static {v14}, LX/0qrK;->LIZ(Ljava/lang/String;)LX/0qrJ;

    move-result-object v6

    sget-boolean v0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkHandler;->LJIIIZ:Z

    if-eqz v0, :cond_6

    if-eqz v18, :cond_6

    const/4 v3, 0x1

    :cond_6
    invoke-static {v3, v7}, Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkHandler;->LJIILIIL(ZZ)V

    new-instance v3, LX/0qkt;

    const/16 p0, 0x0

    move-object/from16 v20, v3

    move-object/from16 v21, v5

    move-object/from16 v22, v26

    move-object/from16 v23, v19

    move-object/from16 v24, v25

    move-object/from16 v25, v11

    move-object/from16 v26, v4

    invoke-direct/range {v20 .. v27}, LX/0qkt;-><init>(LX/070w;Ljava/lang/String;Ljava/lang/String;[BLjava/lang/Object;Ljava/util/List;LX/03z4;)V

    if-eqz v18, :cond_7

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkHandler;->LJFF:LX/03SV;

    invoke-static {v0, v2, v2, v3, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v1

    :goto_2
    new-instance v0, LX/0qrH;

    invoke-direct {v0, v14, v6}, LX/0qrH;-><init>(Ljava/lang/String;LX/0qrJ;)V

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    return-void

    :cond_7
    sget-object v0, LX/066Z;->LL:LX/066Z;

    invoke-static {v0, v2, v2, v3, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v1

    goto :goto_2

    :cond_8
    move-object/from16 v7, p6

    if-eqz v12, :cond_a

    if-eqz v7, :cond_9

    move-object v14, v7

    :cond_9
    :goto_3
    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkHandler;->LIZ:Z

    if-eqz v0, :cond_c

    if-eqz v18, :cond_c

    sget-boolean v0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkHandler;->LJII:Z

    if-eqz v0, :cond_c

    if-eqz v7, :cond_c

    if-nez v5, :cond_b

    return-void

    :cond_a
    move-object v14, v2

    goto :goto_3

    :cond_b
    iget-object v0, v5, LX/070w;->LIZ:Lcom/bytedance/retrofit2/client/Request;

    invoke-static {v0}, LX/0qrY;->LIZ(Lcom/bytedance/retrofit2/client/Request;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0qrO;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v10, v5, LX/070w;->LIZ:Lcom/bytedance/retrofit2/client/Request;

    iget-object v0, v5, LX/070w;->LIZJ:LX/0711;

    iget-object v0, v0, LX/0711;->LJFF:LX/0719;

    invoke-virtual {v0}, LX/0719;->LIZ()Ljava/lang/String;

    move-result-object p2

    iget-boolean v9, v5, LX/070w;->LJI:Z

    invoke-static {}, LX/0qrO;->LIZ()V

    new-instance v0, LX/0qrP;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p7

    move-object/from16 p0, v0

    move-object/from16 p1, v10

    move/from16 p3, v9

    move-object/from16 p4, v11

    move-object/from16 p5, v4

    move-object/from16 p6, v7

    invoke-direct/range {p0 .. p8}, LX/0qrP;-><init>(Lcom/bytedance/retrofit2/client/Request;Ljava/lang/String;ZLjava/lang/Object;Ljava/util/List;Ljava/lang/String;J)V

    invoke-static {v1, v0}, LX/0qrO;->LIZJ(Ljava/lang/String;LX/0qrP;)V

    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    if-eqz v12, :cond_12

    if-nez v13, :cond_d

    invoke-static {v0, v1, v7}, LX/0qrK;->LIZIZ(JLjava/lang/String;)Ljava/util/Map;

    move-result-object v13

    :cond_d
    :goto_4
    sget-boolean v7, Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkHandler;->LJIIIZ:Z

    if-eqz v7, :cond_11

    if-eqz v18, :cond_11

    const/4 v7, 0x1

    :goto_5
    if-nez v13, :cond_e

    const/4 v3, 0x1

    :cond_e
    invoke-static {v7, v3}, Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkHandler;->LJIILIIL(ZZ)V

    if-nez v13, :cond_f

    invoke-static {v14}, LX/0qrK;->LIZ(Ljava/lang/String;)LX/0qrJ;

    move-result-object v2

    :cond_f
    new-instance v12, LX/0qrE;

    const/4 v3, 0x0

    move-object v7, v14

    move-wide/from16 v22, p9

    move-object/from16 v24, p11

    move-object/from16 p0, v8

    move-object/from16 p1, v11

    move-object/from16 p2, v4

    move-object/from16 p3, v3

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-wide v15, v0

    invoke-direct/range {v12 .. v30}, LX/0qrE;-><init>(Ljava/util/Map;Ljava/lang/String;JZZLjava/lang/String;LX/070w;Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkHandler;JLjava/lang/String;[BLjava/lang/String;LX/095Z;Ljava/lang/Object;Ljava/util/List;LX/03z4;)V

    if-eqz v18, :cond_10

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkHandler;->LJFF:LX/03SV;

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v12, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v1

    :goto_6
    new-instance v0, LX/0qrI;

    invoke-direct {v0, v7, v2}, LX/0qrI;-><init>(Ljava/lang/String;LX/0qrJ;)V

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    return-void

    :cond_10
    const/4 v1, 0x3

    sget-object v0, LX/066Z;->LL:LX/066Z;

    invoke-static {v0, v3, v3, v12, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v1

    goto :goto_6

    :cond_11
    const/4 v7, 0x0

    goto :goto_5

    :cond_12
    move-object v13, v2

    goto :goto_4
.end method

.method public static LJIILIIL(ZZ)V
    .locals 10

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    :try_start_0
    const-class v6, Lcom/ss/android/ugc/aweme/performanceopt/api/IOptimizerHelperService;

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/16 p0, 0xe

    const/4 p1, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/performanceopt/api/IOptimizerHelperService;

    if-eqz v4, :cond_0

    sget-wide v2, Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkHandler;->LJIIJ:J

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v0, 0x2

    aput v0, v1, v5

    invoke-interface {v4, v2, v3, v1}, Lcom/ss/android/ugc/aweme/performanceopt/api/IOptimizerHelperService;->LJ(J[I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ(J)V
    .locals 4

    sget-boolean v0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkHandler;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkHandler;->LIZJ:LX/033M;

    new-instance v2, LX/0g7g;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, p2, v1}, LX/0g7g;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkHandler;JLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZLLL(LX/095Z;LX/071N;)V
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/095Z<",
            "*>;",
            "LX/071N;",
            ")V"
        }
    .end annotation

    move-object/from16 v10, p1

    iget-object v0, v10, LX/095Z;->LIZIZ:LX/0711;

    iget-object v0, v0, LX/0711;->LJFF:LX/0719;

    invoke-virtual {v0}, LX/0719;->LIZ()Ljava/lang/String;

    move-result-object v20

    iget-object v0, v10, LX/095Z;->LJFF:Lcom/bytedance/retrofit2/mime/TypedInput;

    const/4 v2, 0x0

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/bytedance/retrofit2/mime/TypedInput;->mimeType()Ljava/lang/String;

    move-result-object v17

    :goto_0
    move-object/from16 v0, p2

    move-object/from16 v11, p0

    invoke-virtual {v0, v11}, LX/071N;->LIZ(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, LX/0966;

    if-eqz v0, :cond_11

    check-cast v9, LX/0966;

    if-eqz v9, :cond_0

    iget-object v3, v9, LX/0966;->LIZ:Ljava/lang/String;

    if-nez v3, :cond_10

    :cond_0
    :goto_1
    move-object/from16 v3, v20

    if-nez v9, :cond_10

    move-object v13, v2

    :cond_1
    move-object v1, v2

    :cond_2
    move-object v0, v2

    :goto_2
    if-eqz v0, :cond_f

    const/4 v12, 0x1

    :goto_3
    if-eqz v13, :cond_e

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/network/EcomPbRequestHandler;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/network/EcomPbRequestHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/ss/android/ugc/aweme/ecommerce/network/EcomPbRequestHandler;->LJIIL(LX/070w;)Z

    move-result v14

    :goto_4
    invoke-virtual {v10}, LX/095Z;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    iget-object v0, v10, LX/095Z;->LJFF:Lcom/bytedance/retrofit2/mime/TypedInput;

    if-eqz v0, :cond_d

    iget-boolean v0, v11, Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkHandler;->LIZ:Z

    if-eqz v0, :cond_c

    iget-object v1, v10, LX/095Z;->LJ:LX/06i3;

    const-string v0, "ec_lynx_net_reuse_key"

    invoke-virtual {v1, v0}, LX/06i3;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :goto_5
    iget-object v1, v10, LX/095Z;->LJ:LX/06i3;

    const-string/jumbo v0, "tts-net-hit-reuse"

    invoke-virtual {v1, v0}, LX/06i3;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkHandler;->LJIIIIZZ:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v9, LX/0966;->LIZJ:Z

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1, v15}, LX/0qrK;->LIZIZ(JLjava/lang/String;)Ljava/util/Map;

    move-result-object v22

    if-eqz v22, :cond_5

    const/4 v2, 0x0

    move-object/from16 v1, v20

    move-object/from16 v21, v2

    move-object/from16 v16, v3

    invoke-static/range {v9 .. v22}, Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkHandler;->LJIIL(LX/0966;LX/095Z;Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkHandler;ZLX/070w;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;[BLjava/util/Map;)V

    :catchall_0
    :cond_3
    :goto_6
    const/16 v0, 0x64

    int-to-long v3, v0

    rem-long v5, v18, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-nez v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-string v0, "api_dispatch_handler_total"

    sub-long v3, v3, v18

    if-eqz v14, :cond_13

    sget-object v6, Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkHandler;->LJI:LX/03SV;

    new-instance v5, LX/0g7l;

    move-object v7, v5

    move-wide v8, v3

    move-object v10, v0

    move-object v11, v1

    move-object v12, v2

    invoke-direct/range {v7 .. v12}, LX/0g7l;-><init>(JLjava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v6, v2, v2, v5, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_4
    return-void

    :cond_5
    move-object/from16 v1, v20

    new-instance v20, LX/0GJy;

    move-object/from16 v0, v20

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move/from16 v24, v12

    move-object/from16 v25, v13

    move/from16 v26, v14

    move-object/from16 v27, v15

    move-object/from16 v28, v3

    move-object/from16 v29, v17

    move-wide/from16 v30, v18

    move-object/from16 v32, v1

    invoke-direct/range {v20 .. v32}, LX/0GJy;-><init>(LX/0966;LX/095Z;Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkHandler;ZLX/070w;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    iget-object v7, v10, LX/095Z;->LJII:Ljava/lang/Object;

    instance-of v3, v7, Lcom/bytedance/retrofit2/mime/TypedInput;

    if-eqz v3, :cond_3

    check-cast v7, Lcom/bytedance/retrofit2/mime/TypedInput;

    if-eqz v7, :cond_3

    if-nez v14, :cond_6

    :try_start_0
    invoke-interface {v7}, Lcom/bytedance/retrofit2/mime/TypedInput;->in()Ljava/io/InputStream;

    move-result-object v3

    invoke-static {v3}, LX/071Y;->LIZIZ(Ljava/io/InputStream;)[B

    move-result-object v8

    goto :goto_9

    :cond_6
    invoke-interface {v7}, Lcom/bytedance/retrofit2/mime/TypedInput;->in()Ljava/io/InputStream;

    move-result-object v6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v7}, Lcom/bytedance/retrofit2/mime/TypedInput;->length()J

    move-result-wide v3

    const-wide/16 v8, 0x1

    cmp-long v5, v8, v3

    if-gtz v5, :cond_9

    const-wide/32 v8, 0x40001

    cmp-long v5, v3, v8

    if-gez v5, :cond_9

    long-to-int v9, v3

    new-array v8, v9, [B

    const/4 v4, 0x0

    :goto_7
    if-ge v4, v9, :cond_7

    sub-int v3, v9, v4

    invoke-virtual {v6, v8, v4, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v3

    if-lez v3, :cond_7

    add-int/2addr v4, v3

    goto :goto_7

    :cond_7
    if-ge v4, v9, :cond_8

    invoke-static {v8, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v8

    goto :goto_8

    :cond_8
    invoke-virtual {v6}, Ljava/io/InputStream;->read()I

    move-result v5

    const/4 v3, -0x1

    if-eq v5, v3, :cond_b

    new-instance v4, Ljava/io/ByteArrayOutputStream;

    add-int/lit16 v3, v9, 0x400

    invoke-direct {v4, v3}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    invoke-virtual {v4, v8}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v4, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    invoke-static {v6, v4}, LX/071Y;->LIZ(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v8

    goto :goto_8

    :cond_9
    const-wide/16 v8, -0x1

    cmp-long v5, v3, v8

    if-nez v5, :cond_a

    new-instance v4, Ljava/io/ByteArrayOutputStream;

    const/high16 v3, 0x40000

    invoke-direct {v4, v3}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    invoke-static {v6, v4}, LX/071Y;->LIZ(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v8

    goto :goto_8

    :cond_a
    invoke-static {v6}, LX/071Y;->LIZIZ(Ljava/io/InputStream;)[B

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_b
    :goto_8
    :try_start_2
    invoke-static {v6, v2}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_9
    if-eqz v8, :cond_3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    array-length v3, v8

    if-eqz v3, :cond_3

    invoke-virtual {v0, v8}, LX/0GJy;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0qgn;

    invoke-direct {v0, v7, v8}, LX/0qgn;-><init>(Lcom/bytedance/retrofit2/mime/TypedInput;[B)V

    iput-object v0, v10, LX/095Z;->LJII:Ljava/lang/Object;

    goto/16 :goto_6

    :catchall_1
    move-exception v3

    :try_start_3
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_4
    invoke-static {v6, v3}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_c
    move-object v15, v2

    goto/16 :goto_5

    :cond_d
    move-object/from16 v1, v20

    goto/16 :goto_6

    :cond_e
    const/4 v14, 0x0

    goto/16 :goto_4

    :cond_f
    const/4 v12, 0x0

    goto/16 :goto_3
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_10
    iget-object v13, v9, LX/0966;->LIZIZ:LX/070w;

    if-eqz v13, :cond_1

    iget-boolean v0, v13, LX/070w;->LJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v13, LX/070w;->LIZJ:LX/0711;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/0711;->LJI:LX/06hx;

    const-string v0, "ec_native_prefetch_key"

    invoke-virtual {v4, v0}, LX/06hx;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_11
    move-object v9, v2

    goto/16 :goto_1

    :cond_12
    move-object/from16 v17, v2

    goto/16 :goto_0

    :cond_13
    invoke-static {v3, v4, v0, v1}, LX/0FEi;->LIZJ(JLjava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final LJFF(LX/070w;LX/071N;)V
    .locals 6

    iget-object v0, p1, LX/070w;->LIZJ:LX/0711;

    iget-object v0, v0, LX/0711;->LJFF:LX/0719;

    invoke-virtual {v0}, LX/0719;->LIZ()Ljava/lang/String;

    move-result-object v5

    iget-object v4, p1, LX/070w;->LIZ:Lcom/bytedance/retrofit2/client/Request;

    iget-boolean v3, p1, LX/070w;->LJI:Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkHandler;->LIZ:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkBystander;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkBystander;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkBystander;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :goto_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/054n;

    invoke-interface {v0, v5, v4, v3}, LX/054n;->LIZ(Ljava/lang/String;Lcom/bytedance/retrofit2/client/Request;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    new-instance v2, LX/0966;

    iget-object v0, p1, LX/070w;->LIZJ:LX/0711;

    iget-object v0, v0, LX/0711;->LJFF:LX/0719;

    invoke-virtual {v0}, LX/0719;->LIZ()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p1, LX/070w;->LJI:Z

    invoke-direct {v2, v1, p1, v0}, LX/0966;-><init>(Ljava/lang/String;LX/070w;Z)V

    invoke-virtual {p2, p0, v2}, LX/071N;->LIZIZ(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkBystander;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkBystander;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkBystander;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_0
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)V
    .locals 3

    sget-boolean v0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkHandler;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkHandler;->LIZIZ:LX/053p;

    iget-object v1, v0, LX/053p;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v0, LX/053p;->LIZ:Landroid/util/LruCache;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    check-cast v0, LX/0g7h;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0g7h;->LIZJ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkHandler;->LIZIZ:LX/053p;

    invoke-virtual {v0, p1}, LX/053p;->LIZIZ(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkHandler;->LIZ(J)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkHandler;->LIZ(J)V

    throw v2
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/071i;->LIZ(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final enable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
