.class public final Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/1GKC;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLJJJJLIIL:J

.field public static final LLJJL:I


# instance fields
.field public LL:Z

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Z

.field public final LLJJIJIL:LX/1GKP;

.field public LLJJJ:LX/09dY;

.field public LLJJJIL:LX/1GKR;

.field public LLJJJJ:LX/1GKF;

.field public LLJJJJJIL:LX/040a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/1GKr;->LIZ()Lcom/ss/android/ugc/aweme/biz/ab/PipoTtpayOpencaSettingModel;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/biz/ab/PipoTtpayOpencaSettingModel;->intervalMs:J

    sput-wide v0, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;->LLJJJJLIIL:J

    invoke-static {}, LX/1GKr;->LIZ()Lcom/ss/android/ugc/aweme/biz/ab/PipoTtpayOpencaSettingModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/biz/ab/PipoTtpayOpencaSettingModel;->loopCount:I

    sput v0, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;->LLJJL:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    new-instance v0, LX/1GKP;

    invoke-direct {v0}, LX/1GKP;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;->LLJJIJIL:LX/1GKP;

    return-void
.end method

.method public static Oa3(Ljava/lang/String;Ljava/lang/Boolean;LX/1GKE;)Ljava/lang/Object;
    .locals 5

    new-instance v0, LX/1G6l;

    invoke-direct {v0}, LX/1G6l;-><init>()V

    iget-object v4, v0, LX/1G6l;->LL:LX/1G6k;

    invoke-static {p0}, LX/1G6m;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/1G6m;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    const-string v0, ""

    invoke-static {p0, v0}, LX/1G6X;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/foundation/network/PipoAccountApi;->LIZ:LX/1G7t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/1G7t;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/foundation/network/PipoAccountApi;

    move-result-object v0

    invoke-interface {v0, v2, v1, p1, p2}, Lcom/ss/android/ugc/aweme/foundation/network/PipoAccountApi;->openCaAccountV2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static Sa3(Ljava/lang/String;)V
    .locals 11

    const/4 v7, 0x2

    new-array v3, v7, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "finish_ca"

    const-string v10, "step"

    invoke-direct {v1, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    aput-object v1, v3, v9

    new-instance v0, Lkotlin/Pair;

    const-string v8, "scene"

    invoke-direct {v0, v8, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    aput-object v0, v3, v2

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v6, "rd_pipo_on_boarding"

    invoke-static {v6, v0}, LX/1G6V;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/1G6V;->LIZ:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "total"

    invoke-direct {v1, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v9

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "duration"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v7

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v6, v0}, LX/1G6V;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    const/4 v0, 0x0

    sput-object v0, LX/1G6V;->LIZ:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final Ka3(LX/1GKF;)LX/1GKT;
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, LX/1GKF;->LIZJ()LX/1GKO;

    move-result-object v3

    :goto_0
    new-instance v2, LX/1GKT;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/1GKO;->LIZJ:LX/1GKQ;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/1GKQ;->DISCOVERY:LX/1GKQ;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;->LLJJJIL:LX/1GKR;

    if-nez v0, :cond_3

    if-eqz v3, :cond_2

    iget-object v4, v3, LX/1GKO;->LIZIZ:LX/1GKR;

    :cond_2
    :goto_1
    invoke-direct {v2, v1, v4}, LX/1GKT;-><init>(LX/1GKQ;LX/1GKR;)V

    return-object v2

    :cond_3
    move-object v4, v0

    goto :goto_1

    :cond_4
    move-object v3, v4

    goto :goto_0
.end method

.method public final La3(Ljava/lang/String;LX/1GKF;LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1GKF;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v4, "/wallet/v1/user/get_user_placement"

    instance-of v0, p3, LX/1GKI;

    if-eqz v0, :cond_0

    move-object v8, p3

    check-cast v8, LX/1GKI;

    iget v2, v8, LX/1GKI;->LLJJJJLIIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/1GKI;->LLJJJJLIIL:I

    :goto_0
    iget-object v10, v8, LX/1GKI;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, v8, LX/1GKI;->LLJJJJLIIL:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v6, :cond_2

    if-ne v0, v7, :cond_1

    iget v3, v8, LX/1GKI;->LLJJJIL:I

    iget v4, v8, LX/1GKI;->LLJJJ:I

    iget-wide v1, v8, LX/1GKI;->LLJJIJIL:J

    iget-object v5, v8, LX/1GKI;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/GetUserPlacementReq;

    iget-object p2, v8, LX/1GKI;->LLJJIJI:LX/1GKF;

    iget-object p1, v8, LX/1GKI;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v8, LX/1GKI;

    invoke-direct {v8, p0, p3}, LX/1GKI;-><init>(Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_c
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v3, v8, LX/1GKI;->LLJJJIL:I

    iget v4, v8, LX/1GKI;->LLJJJ:I

    iget-wide v1, v8, LX/1GKI;->LLJJIJIL:J

    iget-object v5, v8, LX/1GKI;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/GetUserPlacementReq;

    iget-object p2, v8, LX/1GKI;->LLJJIJI:LX/1GKF;

    iget-object p1, v8, LX/1GKI;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_1
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_3
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;->LL:Z

    if-nez v0, :cond_4

    return-object v11

    :cond_4
    :try_start_2
    new-instance v5, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/GetUserPlacementReq;

    invoke-static {p1}, LX/1G6m;->LJFF(Ljava/lang/String;)LX/1G75;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v3, v0, LX/1G75;->LJIIIIZZ:Ljava/lang/String;

    :goto_2
    const-string v2, "FINISH_PAGE"

    const-string v1, "TT_PAY"

    invoke-static {p1, v4}, LX/1G6X;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/GetUserPlacementReq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Ljava/util/HashMap;

    sget-object v1, LX/1F7X;->LIZ:Ljava/util/HashMap;

    const-string v0, "pipo_netrequest_retry_setting"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_5
    move-object v3, v11

    goto :goto_2

    :goto_3
    move-object v1, v0

    :cond_6
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/biz/ab/PipoNetRequestRetryConfig;

    if-eqz v0, :cond_7

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/biz/ab/PipoNetRequestRetryConfig;->intervalMs:J

    goto :goto_4

    :cond_7
    const-wide/16 v1, 0x1f4

    :goto_4
    if-eqz v0, :cond_8

    iget v4, v0, Lcom/ss/android/ugc/aweme/biz/ab/PipoNetRequestRetryConfig;->loopCount:I

    goto :goto_5

    :cond_8
    const/4 v4, 0x1

    :goto_5
    const/4 v3, 0x0

    :goto_6
    if-ge v3, v4, :cond_12
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    new-instance v0, LX/1G6l;

    invoke-direct {v0}, LX/1G6l;-><init>()V

    iget-object v0, v0, LX/1G6l;->LL:LX/1G6k;

    iput-object p1, v8, LX/1GKI;->LL:Ljava/lang/Object;

    iput-object p2, v8, LX/1GKI;->LLJJIJI:LX/1GKF;

    iput-object v5, v8, LX/1GKI;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/GetUserPlacementReq;

    iput-wide v1, v8, LX/1GKI;->LLJJIJIL:J

    iput v4, v8, LX/1GKI;->LLJJJ:I

    iput v3, v8, LX/1GKI;->LLJJJIL:I

    iput v6, v8, LX/1GKI;->LLJJJJLIIL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/ss/android/ugc/aweme/foundation/network/PipoAccountApi;->LIZ:LX/1G7t;

    invoke-static {p1}, LX/1G6m;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1G7t;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/foundation/network/PipoAccountApi;

    move-result-object v10

    invoke-static {p1}, LX/1G6m;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    const-string v0, ""

    :cond_9
    invoke-interface {v10, v0, v5, v8}, Lcom/ss/android/ugc/aweme/foundation/network/PipoAccountApi;->getUserPlacement(Ljava/lang/String;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/GetUserPlacementReq;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_a

    goto :goto_d
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_a
    :goto_7
    :try_start_4
    check-cast v10, LX/06GO;

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_8

    :catchall_2
    move-exception v0

    :goto_8
    :try_start_5
    new-instance v10, LX/030F;

    invoke-direct {v10, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v10}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v10, v11

    :cond_b
    check-cast v10, LX/06GO;

    if-eqz v10, :cond_c

    invoke-virtual {v10}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-ne v0, v6, :cond_c

    const/4 v0, 0x1

    goto :goto_a

    :cond_c
    const/4 v0, 0x0

    :goto_a
    if-eqz v0, :cond_e

    iget-object v0, v10, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/BaseResponse;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/BaseResponse;->LIZ()Z

    move-result v0

    if-ne v0, v6, :cond_d

    const/4 v0, 0x1

    goto :goto_b

    :cond_d
    const/4 v0, 0x0

    :goto_b
    if-eqz v0, :cond_e

    goto :goto_e

    :cond_e
    add-int/lit8 v0, v4, -0x1

    if-ge v3, v0, :cond_f

    iput-object p1, v8, LX/1GKI;->LL:Ljava/lang/Object;

    iput-object p2, v8, LX/1GKI;->LLJJIJI:LX/1GKF;

    iput-object v5, v8, LX/1GKI;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/GetUserPlacementReq;

    iput-wide v1, v8, LX/1GKI;->LLJJIJIL:J

    iput v4, v8, LX/1GKI;->LLJJJ:I

    iput v3, v8, LX/1GKI;->LLJJJIL:I

    iput v7, v8, LX/1GKI;->LLJJJJLIIL:I

    invoke-static {v1, v2, v8}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_f

    goto :goto_10

    :cond_f
    :goto_c
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_6

    :goto_d
    return-object v9

    :goto_e
    iget-object v0, v10, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/BaseResponse;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/GetUserPlacementResp;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/GetUserPlacementResp;->getJumpSchema()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    const/4 v0, 0x1

    goto :goto_f

    :cond_10
    const/4 v0, 0x0

    :goto_f
    if-eqz v0, :cond_11

    return-object v1

    :cond_11
    return-object v11

    :goto_10
    return-object v9

    :cond_12
    sget-object v0, LX/1GJc;->USER_PLACEMENT_FAILED:LX/1GJc;

    invoke-virtual {p0, p1, v0, p2}, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;->Pa3(Ljava/lang/String;LX/1GJc;LX/1GKF;)V

    return-object v11
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    sget-object v0, LX/1GJc;->USER_PLACEMENT_FAILED:LX/1GJc;

    invoke-virtual {p0, p1, v0, p2}, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;->Pa3(Ljava/lang/String;LX/1GJc;LX/1GKF;)V

    return-object v11

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final Ma3(Ljava/lang/Boolean;Ljava/lang/String;)Z
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;->LLJJJ:LX/09dY;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return v1

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/JobSupport;->LJJJZ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;->LLJJIJIIJIL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS118S1100000_34_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS118S1100000_34_I1;-><init>(Ljava/lang/Boolean;Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return v2
.end method

.method public final Na3()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;->LLJJJ:LX/09dY;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LJJJZ(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final Pa3(Ljava/lang/String;LX/1GJc;LX/1GKF;)V
    .locals 7

    const/4 v5, 0x0

    if-eqz p3, :cond_3

    invoke-virtual {p3}, LX/1GKF;->LIZJ()LX/1GKO;

    move-result-object v2

    :goto_0
    sget-object v1, LX/1GCM;->LIZ:LX/1GCM;

    if-eqz v2, :cond_2

    iget-object v3, v2, LX/1GKO;->LIZJ:LX/1GKQ;

    iget-object v4, v2, LX/1GKO;->LIZ:LX/13Rc;

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;->LLJJJIL:LX/1GKR;

    if-nez v0, :cond_1

    if-eqz v2, :cond_0

    iget-object v5, v2, LX/1GKO;->LIZIZ:LX/1GKR;

    :cond_0
    :goto_2
    iget-boolean v6, p0, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;->LL:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, LX/1GJc;->getResult$pipo_foundation_release()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, LX/1GJc;->getValue$pipo_foundation_release()Ljava/lang/String;

    move-result-object v2

    move-object v0, p1

    invoke-static/range {v0 .. v6}, LX/1GCM;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1GKQ;LX/13Rc;LX/1GKR;Z)V

    return-void

    :cond_1
    move-object v5, v0

    goto :goto_2

    :cond_2
    move-object v3, v5

    move-object v4, v5

    goto :goto_1

    :cond_3
    move-object v2, v5

    goto :goto_0
.end method

.method public final Qa3(Ljava/lang/String;Z)V
    .locals 6

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;->LLJJJJJIL:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;->LLJJJJ:LX/1GKF;

    if-nez v5, :cond_2

    new-instance v5, LX/1GKF;

    sget v0, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;->LLJJL:I

    invoke-direct {v5, v0}, LX/1GKF;-><init>(I)V

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;->LLJJJJ:LX/1GKF;

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS73S0210000_34_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p2, p0, v5, v0}, Lkotlin/jvm/internal/AwS73S0210000_34_I1;-><init>(ZLcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;LX/1GKF;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/1GKE;

    const/4 v1, 0x0

    invoke-direct {v2, v5, p0, p1, v1}, LX/1GKE;-><init>(LX/1GKF;Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;->LLJJJJJIL:LX/040a;

    return-void
.end method

.method public final Ra3(LX/1GKF;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS375S0200000_34_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;LX/1GKF;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/1GKC;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1GKC;-><init>(I)V

    return-object v1
.end method
